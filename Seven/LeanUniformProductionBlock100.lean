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
private theorem uniformPeriodProductionBinary07R091 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot07R091P01Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,1,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    binary := by exact uniformPeriodProductionBinary07R091 _ 4 34952 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R091P01Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary07R091 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R091P01Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,3,2,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R091 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R091P01Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨7,2,1,1,2,8,2,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 58123087930888129464564054403394707896467047805676803304830115463843778398216
    binary := by exact uniformPeriodProductionBinary07R091 _ 8 2148040712 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 58123087930888129464564054403394707896467047805676803304830115463843778398216
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R091P01Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨8,2,1,1,2,8,4,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨8,2,1,1,2,8,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 908173248920127023668451066976377406319236003999541045720149001760806019104
    binary := by exact uniformPeriodProductionBinary07R091 _ 8 35652128 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 908173248920127023668451066976377406319236003999541045720149001760806019104
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R091P01Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨9,2,1,1,2,16,6,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨9,2,1,1,2,16,6,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14134992201091474311839791429574503317906020314005222268604382835051102208
    binary := by exact uniformPeriodProductionBinary07R091 _ 16 2392537302597632 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14134992201091474311839791429574503317906020314005222268604382835051102208
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R091P01Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨10,2,1,1,2,32,8,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨10,2,1,1,2,32,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 56539106086072335005235171284016421309475012488640086054616498489633406976
    binary := by exact uniformPeriodProductionBinary07R091 _ 32 166153499473114521015471229209018368 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 56539106086072335005235171284016421309475012488640086054616498489633406976
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R091P01Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨11,2,1,1,2,32,16,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨11,2,1,1,2,32,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14474011158034517761340203848708203855225603197091862029981823613346152185856
    binary := by exact uniformPeriodProductionBinary07R091 _ 32 42535295865117317379960634677508702208 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14474011158034517761340203848708203855225603197091862029981823613346152185856
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R091P01Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨12,2,1,1,2,64,24,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨12,2,1,1,2,64,24,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 862718293348820473429344527386118578617634904593325160502397245587458
    binary := by exact uniformPeriodProductionBinary07R091 _ 64 862718293348820473429344527386118578617634904593325160502397245587458 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 862718293348820473429344527386118578617634904593325160502397245587458
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R091P01Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨30,6,1,2,2,16,4,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨30,6,1,2,2,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14474232013917666482183466990023214177675863498602693226691638486195534569472
    binary := by exact uniformPeriodProductionBinary07R091 _ 16 2305878194122661888 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14474232013917666482183466990023214177675863498602693226691638486195534569472
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R091P01Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨31,6,1,2,2,16,8,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨31,6,1,2,2,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3533748050272867793501822995611136273846646361963548151047763302293831682
    binary := by exact uniformPeriodProductionBinary07R091 _ 16 562958543486978 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3533748050272867793501822995611136273846646361963548151047763302293831682
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R091P01Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨33,6,1,2,2,64,16,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨33,6,1,2,2,64,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 904625697166532776795688177688082723573797316060696632180013756280333139968
    binary := by exact uniformPeriodProductionBinary07R091 _ 64 904625697166532776795688177688082723573797316060696632180013756280333139968 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 904625697166532776795688177688082723573797316060696632180013756280333139968
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R091P01Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨34,6,1,2,2,64,32,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨34,6,1,2,2,64,32,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3213876088517980551258148756545845698347098519536390285296128
    binary := by exact uniformPeriodProductionBinary07R091 _ 64 3213876088517980551258148756545845698347098519536390285296128 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3213876088517980551258148756545845698347098519536390285296128
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R091P01Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R091 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R091P01Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R091 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R091P01Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R091 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R091P01Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨640,74,3,3,4,2,0,27,9,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨640,74,3,3,4,2,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R091 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R091P01Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary07R091 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R091P01Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary07R091 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R091P01Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary07R091 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R091P01Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨756,89,3,4,4,4,3,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨756,89,3,4,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary07R091 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R091P01Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91584,0,6,9,16,16,0,27,9,1,0⟩,3,0,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,12⟩,⟨16,9,6⟩,.cba⟩ ⟨41,9,1,1,6,1,0,3,1,1,0⟩ ⟨91584,0,6,9,16,16,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨41,9,1,1,6,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635104951720737317235370
    binary := by exact uniformPeriodProductionBinary07R091 _ 2 34 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635104951720737317235370
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R091P01Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91640,0,6,9,16,16,0,27,18,1,0⟩,3,0,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,12⟩,⟨16,9,6⟩,.cba⟩ ⟨42,9,1,1,6,1,0,3,2,1,0⟩ ⟨91640,0,6,9,16,16,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨42,9,1,1,6,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635104951720737317235370
    binary := by exact uniformPeriodProductionBinary07R091 _ 2 34 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635104951720737317235370
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R091P01Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91760,0,3,8,9,32,16,9,0,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,6,12⟩,⟨9,8,3⟩,.cba⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91760,0,3,8,9,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14530771982722032366879496157952992358057409840394109997108402699032235876384
    binary := by exact uniformPeriodProductionBinary07R091 _ 8 538976288 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14530771982722032366879496157952992358057409840394109997108402699032235876384
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R091P01Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92723,0,8,9,18,8,3,9,0,1,0⟩,3,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,8⟩,.cab⟩ ⟨182,32,1,2,8,8,3,1,0,1,0⟩ ⟨92723,0,8,9,18,8,3,9,0,1,0⟩ (ledgerChunk03_valid ⟨182,32,1,2,8,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R091 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R091P01Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94460,0,3,6,8,8,3,3,0,1,0⟩,2,0,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,2,3⟩,⟨3,6,8⟩,.abc⟩ ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ ⟨94460,0,3,6,8,8,3,3,0,1,0⟩ (ledgerChunk44_valid ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary07R091 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R091P01Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94653,0,3,6,8,8,3,3,2,1,0⟩,2,0,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨3,8,6⟩,.acb⟩ ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ ⟨94653,0,3,6,8,8,3,3,2,1,0⟩ (ledgerChunk50_valid ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary07R091 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R091P01Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94859,0,24,27,64,64,24,9,6,1,0⟩,5,0,(37)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,3,⟨1,3,8⟩,⟨24,64,27⟩,.acb⟩ ⟨2745,437,1,24,72,8,1,3,1,1,0⟩ ⟨94859,0,24,27,64,64,24,9,6,1,0⟩ (ledgerChunk57_valid ⟨2745,437,1,24,72,8,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635092653891354844200960
    binary := by exact uniformPeriodProductionBinary07R091 _ 2 32 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635092653891354844200960
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot07R091P02Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,3,1,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨143,26,2,2,3,2,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R091 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R091P02Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91974,0,4,4,9,16,4,3,2,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨68,16,1,1,9,4,1,3,2,1,0⟩ ⟨91974,0,4,4,9,16,4,3,2,1,0⟩ (ledgerChunk01_valid ⟨68,16,1,1,9,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    binary := by exact uniformPeriodProductionBinary07R091 _ 4 9252 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R091P02Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91985,0,4,4,9,64,16,3,2,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,9⟩,.abc⟩ ⟨68,16,1,1,9,4,1,3,2,1,0⟩ ⟨91985,0,4,4,9,64,16,3,2,1,0⟩ (ledgerChunk01_valid ⟨68,16,1,1,9,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 452319750434927077592753646242207899379037062291119973173795030992884342784
    binary := by exact uniformPeriodProductionBinary07R091 _ 16 72059793061257216 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 452319750434927077592753646242207899379037062291119973173795030992884342784
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot07R091P03Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,4,2,(18)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R091 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R091P03Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91103,0,8,8,9,16,8,9,0,1,0⟩,4,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,9⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91103,0,8,8,9,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary07R091 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R091P03Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,4,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R091 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R091P03Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,4,1,(12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R091 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot07R091P04Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93307,0,9,12,16,8,4,9,3,1,0⟩,4,0,(23)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,9,16⟩,.bac⟩ ⟨593,70,1,3,12,2,1,3,1,1,0⟩ ⟨93307,0,9,12,16,8,4,9,3,1,0⟩ (ledgerChunk12_valid ⟨593,70,1,3,12,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary07R091 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot07R091P05Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,1,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary07R091 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R091P05Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,1,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    binary := by exact uniformPeriodProductionBinary07R091 _ 4 4369 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R091P05Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,3,2,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R091 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R091P05Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨7,2,1,1,2,8,2,1,0,1,0⟩,0,0,(1)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 58123087930888129464564054403394707896467047805676803304830115463843778398216
    binary := by exact uniformPeriodProductionBinary07R091 _ 8 2148040712 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 58123087930888129464564054403394707896467047805676803304830115463843778398216
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R091P05Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨8,2,1,1,2,8,4,1,0,1,0⟩,0,0,(1)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨8,2,1,1,2,8,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 908173248920127023668451066976377406319236003999541045720149001760806019104
    binary := by exact uniformPeriodProductionBinary07R091 _ 8 35652128 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 908173248920127023668451066976377406319236003999541045720149001760806019104
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R091P05Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨9,2,1,1,2,16,6,1,0,1,0⟩,0,0,(1)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨9,2,1,1,2,16,6,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14134992201091474311839791429574503317906020314005222268604382835051102208
    binary := by exact uniformPeriodProductionBinary07R091 _ 16 2392537302597632 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14134992201091474311839791429574503317906020314005222268604382835051102208
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R091P05Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨10,2,1,1,2,32,8,1,0,1,0⟩,0,0,(1)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨10,2,1,1,2,32,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 56539106086072335005235171284016421309475012488640086054616498489633406976
    binary := by exact uniformPeriodProductionBinary07R091 _ 32 166153499473114521015471229209018368 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 56539106086072335005235171284016421309475012488640086054616498489633406976
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R091P05Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨11,2,1,1,2,32,16,1,0,1,0⟩,0,0,(1)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨11,2,1,1,2,32,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14474011158034517761340203848708203855225603197091862029981823613346152185856
    binary := by exact uniformPeriodProductionBinary07R091 _ 32 42535295865117317379960634677508702208 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14474011158034517761340203848708203855225603197091862029981823613346152185856
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R091P05Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨12,2,1,1,2,64,24,1,0,1,0⟩,0,0,(1)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨12,2,1,1,2,64,24,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 862718293348820473429344527386118578617634904593325160502397245587458
    binary := by exact uniformPeriodProductionBinary07R091 _ 64 862718293348820473429344527386118578617634904593325160502397245587458 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 862718293348820473429344527386118578617634904593325160502397245587458
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R091P05Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7265385991361016183439748078976496179028704920197054998554201349516117938192
    binary := by exact uniformPeriodProductionBinary07R091 _ 8 269488144 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7265385991361016183439748078976496179028704920197054998554201349516117938192
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R091P05Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,2,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨143,26,2,2,3,2,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R091 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R091P05Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,2,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R091 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R091P05Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨158,26,2,2,3,4,3,27,18,1,0⟩,2,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨158,26,2,2,3,4,3,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R091 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R091P05Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨165,26,2,2,3,8,5,3,1,1,0⟩,2,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨165,26,2,2,3,8,5,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary07R091 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R091P05Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨166,26,2,2,3,8,5,3,2,1,0⟩,2,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨166,26,2,2,3,8,5,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary07R091 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R091P05Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,2,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R091 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R091P05Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,4,2,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R091 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R091P05Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨803,96,2,3,9,8,4,9,3,1,0⟩,5,2,(22)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk16_valid ⟨803,96,2,3,9,8,4,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R091 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R091P05Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1440,115,3,3,8,16,8,3,2,1,0⟩,4,1,(22)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk30_valid ⟨1440,115,3,3,8,16,8,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary07R091 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R091P05Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1452,115,3,3,8,32,0,3,2,1,0⟩,4,1,(22)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk30_valid ⟨1452,115,3,3,8,32,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary07R091 _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317552475860368658617685
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R091P05Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R091 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R091P05Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,6,2,(94)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R091 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R091P05Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91069,0,4,4,9,32,12,9,0,1,0⟩,5,2,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,4,4⟩,.bca⟩ ⟨2,1,1,1,1,8,3,1,0,1,0⟩ ⟨91069,0,4,4,9,32,12,9,0,1,0⟩ (ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary07R091 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952638980837032266301440
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R091P05Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91104,0,2,8,9,16,8,9,0,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,6,4⟩,⟨8,2,9⟩,.bac⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91104,0,2,8,9,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079697834046477092978213182568937309843980537305138376997374088
    binary := by exact uniformPeriodProductionBinary07R091 _ 4 6168 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079697834046477092978213182568937309843980537305138376997374088
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R091P05Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91116,0,8,9,16,32,16,9,0,1,0⟩,7,2,(183)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,6⟩,⟨16,9,8⟩,.cba⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91116,0,8,9,16,32,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary07R091 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952638980837032266301440
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R091P05Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91142,0,8,8,9,64,32,9,0,1,0⟩,3,0,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨6,6,8⟩,⟨8,8,9⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91142,0,8,8,9,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7265385991361016183045890715187527974240342769591558040929916019131543453696
    binary := by exact uniformPeriodProductionBinary07R091 _ 8 268435712 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7265385991361016183045890715187527974240342769591558040929916019131543453696
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R091P05Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91143,0,2,8,9,64,32,9,0,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨6,12,8⟩,⟨8,2,9⟩,.bac⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91143,0,2,8,9,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1809279001739708310177917200387469753933223976249639829322560739157678882818
    binary := by exact uniformPeriodProductionBinary07R091 _ 16 288230513590927362 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1809279001739708310177917200387469753933223976249639829322560739157678882818
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R091P05Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91178,0,8,8,9,64,16,9,0,1,0⟩,3,0,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,9⟩,.abc⟩ ⟨7,2,1,1,2,8,2,1,0,1,0⟩ ⟨91178,0,8,8,9,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1816346497840254045761472678796881993645156284128124126093710970622400528384
    binary := by exact uniformPeriodProductionBinary07R091 _ 8 67125248 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1816346497840254045761472678796881993645156284128124126093710970622400528384
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R091P05Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91179,0,2,8,9,64,16,9,0,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,6,4⟩,⟨8,2,9⟩,.bac⟩ ⟨7,2,1,1,2,8,2,1,0,1,0⟩ ⟨91179,0,2,8,9,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 113079937608731769386119825024216859705897090245837105196197855046083289088
    binary := by exact uniformPeriodProductionBinary07R091 _ 16 18014408173166592 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113079937608731769386119825024216859705897090245837105196197855046083289088
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R091P05Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91376,0,9,9,16,16,8,9,0,1,0⟩,6,2,(-10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,16⟩,.abc⟩ ⟨23,5,1,1,4,4,2,1,0,1,0⟩ ⟨91376,0,9,9,16,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨23,5,1,1,4,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary07R091 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R091P05Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91393,0,2,8,9,16,4,9,0,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨9,8,2⟩,.cba⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91393,0,2,8,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637557563964875197102651478523273331840033668730782592075580484
    binary := by exact uniformPeriodProductionBinary07R091 _ 4 33924 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61755780926568637557563964875197102651478523273331840033668730782592075580484
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R091P05Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91418,0,8,8,9,32,12,9,0,1,0⟩,3,0,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨29,6,1,2,2,8,3,1,0,1,0⟩ ⟨91418,0,8,8,9,32,12,9,0,1,0⟩ (ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1673893796103114870265468548343127454038291339480184983825
    binary := by exact uniformPeriodProductionBinary07R091 _ 4 1025 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1673893796103114870265468548343127454038291339480184983825
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R091P05Shot45 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91419,0,2,8,9,32,12,9,0,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨9,8,2⟩,.cba⟩ ⟨29,6,1,2,2,8,3,1,0,1,0⟩ ⟨91419,0,2,8,9,32,12,9,0,1,0⟩ (ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14530771982722032366116397515611866461318740355120037187178584840784472707088
    binary := by exact uniformPeriodProductionBinary07R091 _ 8 536944656 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14530771982722032366116397515611866461318740355120037187178584840784472707088
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R091P05Shot46 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,5,2,(39)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary07R091 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R091P05Shot47 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91507,0,4,5,16,64,32,1,0,1,0⟩,6,2,(67)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,2,4⟩,⟨16,4,5⟩,.bca⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91507,0,4,5,16,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    binary := by exact uniformPeriodProductionBinary07R091 _ 1 8 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R091P05Shot48 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732183562860750111896961371078366232163719664076526173814784
    binary := by exact uniformPeriodProductionBinary07R091 _ 8 1073742848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 29061543965444064732183562860750111896961371078366232163719664076526173814784
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R091P05Shot49 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 418473449025778717566367137085781863514184520888473633860
    binary := by exact uniformPeriodProductionBinary07R091 _ 4 260 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 418473449025778717566367137085781863514184520888473633860
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R091P05Shot50 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,6,3,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary07R091 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R091P05Shot51 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91549,0,5,9,9,32,28,9,0,1,0⟩,6,2,(85)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,6⟩,⟨9,9,5⟩,.cab⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91549,0,5,9,9,32,28,9,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary07R091 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952638980837032266301440
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R091P05Shot52 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91724,0,3,8,9,8,4,9,0,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨9,8,3⟩,.cba⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91724,0,3,8,9,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary07R091 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R091P05Shot53 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91755,0,8,16,27,32,16,9,0,1,0⟩,5,1,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,6,4⟩,⟨16,8,27⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91755,0,8,16,27,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary07R091 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R091P05Shot56 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91934,0,8,9,18,4,2,9,0,1,0⟩,3,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,9,8⟩,.cba⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91934,0,8,9,18,4,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R091 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R091P05Shot57 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91934,0,8,9,18,4,2,9,0,1,0⟩,4,0,(23)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,9,8⟩,.cba⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91934,0,8,9,18,4,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R091 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R091P05Shot58 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92052,0,4,4,9,32,12,3,1,1,0⟩,5,2,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨73,16,1,1,9,8,3,3,1,1,0⟩ ⟨92052,0,4,4,9,32,12,3,1,1,0⟩ (ledgerChunk01_valid ⟨73,16,1,1,9,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary07R091 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952638980837032266301440
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R091P05Shot59 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92075,0,3,4,9,4,0,9,3,1,0⟩,2,0,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨3,9,4⟩,.acb⟩ ⟨85,18,1,3,3,1,0,3,1,1,0⟩ ⟨92075,0,3,4,9,4,0,9,3,1,0⟩ (ledgerChunk01_valid ⟨85,18,1,3,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R091 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R091P05Shot60 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92173,0,27,48,64,32,0,81,54,1,0⟩,5,0,(33)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,27,⟨3,4,9⟩,⟨48,27,64⟩,.bac⟩ ⟨101,22,1,1,12,2,0,3,2,1,0⟩ ⟨92173,0,27,48,64,32,0,81,54,1,0⟩ (ledgerChunk02_valid ⟨101,22,1,1,12,2,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary07R091 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R091P05Shot61 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92328,0,2,3,4,8,6,1,0,1,0⟩,4,2,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92328,0,2,3,4,8,6,1,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary07R091 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R091P05Shot62 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92329,0,3,4,6,8,2,3,0,1,0⟩,3,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92329,0,3,4,6,8,2,3,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary07R091 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R091P05Shot63 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92334,0,6,8,9,16,12,9,0,1,0⟩,6,2,(85)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨9,8,6⟩,.cba⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92334,0,6,8,9,16,12,9,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary07R091 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R091P05Shot64 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92356,0,3,4,6,16,6,3,0,1,0⟩,3,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92356,0,3,4,6,16,6,3,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary07R091 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R091P05Shot65 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92476,0,16,27,36,8,4,81,27,1,0⟩,4,0,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,2,3⟩,⟨36,27,16⟩,.cba⟩ ⟨124,24,1,3,4,2,1,9,3,1,0⟩ ⟨92476,0,16,27,36,8,4,81,27,1,0⟩ (ledgerChunk02_valid ⟨124,24,1,3,4,2,1,9,3,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary07R091 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R091P05Shot66 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92502,0,4,6,9,8,6,27,18,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨2,3,3⟩,⟨9,4,6⟩,.bca⟩ ⟨154,26,2,2,3,4,3,3,1,1,0⟩ ⟨92502,0,4,6,9,8,6,27,18,1,0⟩ (ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary07R091 _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R091P05Shot67 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92532,0,4,6,9,8,6,27,9,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨2,3,3⟩,⟨9,4,6⟩,.bca⟩ ⟨155,26,2,2,3,4,3,3,2,1,0⟩ ⟨92532,0,4,6,9,8,6,27,9,1,0⟩ (ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary07R091 _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R091P05Shot68 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92562,0,4,6,9,8,6,81,54,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨2,3,3⟩,⟨9,4,6⟩,.bca⟩ ⟨156,26,2,2,3,4,3,9,3,1,0⟩ ⟨92562,0,4,6,9,8,6,81,54,1,0⟩ (ledgerChunk03_valid ⟨156,26,2,2,3,4,3,9,3,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary07R091 _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R091P05Shot69 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92586,0,4,6,9,16,10,27,18,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨2,3,3⟩,⟨9,4,6⟩,.bca⟩ ⟨165,26,2,2,3,8,5,3,1,1,0⟩ ⟨92586,0,4,6,9,16,10,27,18,1,0⟩ (ledgerChunk03_valid ⟨165,26,2,2,3,8,5,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    binary := by exact uniformPeriodProductionBinary07R091 _ 4 9252 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R091P05Shot70 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92604,0,4,6,9,16,10,27,9,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨2,3,3⟩,⟨9,4,6⟩,.bca⟩ ⟨166,26,2,2,3,8,5,3,2,1,0⟩ ⟨92604,0,4,6,9,16,10,27,9,1,0⟩ (ledgerChunk03_valid ⟨166,26,2,2,3,8,5,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    binary := by exact uniformPeriodProductionBinary07R091 _ 4 9252 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R091P05Shot71 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92622,0,4,6,9,16,10,81,54,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨2,3,3⟩,⟨9,4,6⟩,.bca⟩ ⟨167,26,2,2,3,8,5,9,3,1,0⟩ ⟨92622,0,4,6,9,16,10,81,54,1,0⟩ (ledgerChunk03_valid ⟨167,26,2,2,3,8,5,9,3,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    binary := by exact uniformPeriodProductionBinary07R091 _ 4 9252 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R091P05Shot73 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92723,0,8,9,18,8,3,9,0,1,0⟩,6,2,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,8⟩,.cab⟩ ⟨182,32,1,2,8,8,3,1,0,1,0⟩ ⟨92723,0,8,9,18,8,3,9,0,1,0⟩ (ledgerChunk03_valid ⟨182,32,1,2,8,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R091 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R091P05Shot74 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92727,0,9,16,18,16,6,9,0,1,0⟩,5,1,(37)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,9,16⟩,.bca⟩ ⟨182,32,1,2,8,8,3,1,0,1,0⟩ ⟨92727,0,9,16,18,16,6,9,0,1,0⟩ (ledgerChunk03_valid ⟨182,32,1,2,8,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary07R091 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R091P05Shot76 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92994,0,4,6,9,2,1,27,9,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,6⟩,.bca⟩ ⟨359,46,1,4,6,2,1,3,1,1,0⟩ ⟨92994,0,4,6,9,2,1,27,9,1,0⟩ (ledgerChunk07_valid ⟨359,46,1,4,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R091 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R091P05Shot77 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93016,0,4,6,9,2,1,27,18,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,6⟩,.bca⟩ ⟨360,46,1,4,6,2,1,3,2,1,0⟩ ⟨93016,0,4,6,9,2,1,27,18,1,0⟩ (ledgerChunk07_valid ⟨360,46,1,4,6,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R091 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R091P05Shot78 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93038,0,4,6,9,2,1,81,54,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,6⟩,.bca⟩ ⟨361,46,1,4,6,2,1,9,6,1,0⟩ ⟨93038,0,4,6,9,2,1,81,54,1,0⟩ (ledgerChunk07_valid ⟨361,46,1,4,6,2,1,9,6,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R091 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R091P05Shot79 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93140,0,3,4,9,4,0,3,1,1,0⟩,2,0,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,3,9⟩,.bac⟩ ⟨421,54,1,3,9,1,0,3,1,1,0⟩ ⟨93140,0,3,4,9,4,0,3,1,1,0⟩ (ledgerChunk08_valid ⟨421,54,1,3,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R091 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R091P05Shot80 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93303,0,3,4,9,2,1,9,3,1,0⟩,4,1,(21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨3,9,4⟩,.acb⟩ ⟨593,70,1,3,12,2,1,3,1,1,0⟩ ⟨93303,0,3,4,9,2,1,9,3,1,0⟩ (ledgerChunk12_valid ⟨593,70,1,3,12,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R091 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R091P05Shot82 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93320,0,4,6,9,8,6,9,6,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,9,4⟩,.cab⟩ ⟨608,71,1,6,6,4,1,3,1,1,0⟩ ⟨93320,0,4,6,9,8,6,9,6,1,0⟩ (ledgerChunk12_valid ⟨608,71,1,6,6,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary07R091 _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R091P05Shot83 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93330,0,4,6,9,16,10,9,6,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,9,4⟩,.cab⟩ ⟨614,71,1,6,6,8,7,3,1,1,0⟩ ⟨93330,0,4,6,9,16,10,9,6,1,0⟩ (ledgerChunk12_valid ⟨614,71,1,6,6,8,7,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    binary := by exact uniformPeriodProductionBinary07R091 _ 4 9252 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R091P05Shot84 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93822,0,8,9,12,8,4,3,2,1,0⟩,5,1,(45)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93822,0,8,9,12,8,4,3,2,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary07R091 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R091P05Shot86 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93987,0,27,27,32,16,12,27,18,1,0⟩,7,1,(186)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨27,27,32⟩,.abc⟩ ⟨1412,115,3,3,8,4,3,3,2,1,0⟩ ⟨93987,0,27,27,32,16,12,27,18,1,0⟩ (ledgerChunk29_valid ⟨1412,115,3,3,8,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary07R091 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R091P05Shot87 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94232,0,18,27,32,16,2,81,27,1,0⟩,4,0,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,27,32⟩,.abc⟩ ⟨1578,133,1,6,16,8,1,9,6,1,0⟩ ⟨94232,0,18,27,32,16,2,81,27,1,0⟩ (ledgerChunk32_valid ⟨1578,133,1,6,16,8,1,9,6,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary07R091 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R091P05Shot88 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94322,0,18,27,32,16,14,81,27,1,0⟩,4,0,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,27,32⟩,.abc⟩ ⟨1581,133,1,6,16,8,7,9,6,1,0⟩ ⟨94322,0,18,27,32,16,14,81,27,1,0⟩ (ledgerChunk32_valid ⟨1581,133,1,6,16,8,7,9,6,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary07R091 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R091P05Shot90 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94468,0,16,27,54,16,6,27,0,1,0⟩,6,1,(19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,27,⟨1,4,9⟩,⟨54,27,16⟩,.cba⟩ ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ ⟨94468,0,16,27,54,16,6,27,0,1,0⟩ (ledgerChunk44_valid ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary07R091 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R091P05Shot92 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94482,0,27,32,32,32,12,27,9,1,0⟩,6,1,(75)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,32,32⟩,.abc⟩ ⟨2130,205,3,8,8,8,3,3,1,1,0⟩ ⟨94482,0,27,32,32,32,12,27,9,1,0⟩ (ledgerChunk44_valid ⟨2130,205,3,8,8,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary07R091 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952638980837032266301440
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R091P05Shot93 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94484,0,27,32,32,32,12,27,18,1,0⟩,6,1,(75)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,32,32⟩,.abc⟩ ⟨2131,205,3,8,8,8,3,3,2,1,0⟩ ⟨94484,0,27,32,32,32,12,27,18,1,0⟩ (ledgerChunk44_valid ⟨2131,205,3,8,8,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary07R091 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952638980837032266301440
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R091P05Shot94 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94550,0,8,12,27,4,3,27,18,1,0⟩,5,1,(14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨27,8,12⟩,.bca⟩ ⟨2189,247,3,8,12,4,3,3,2,1,0⟩ ⟨94550,0,8,12,27,4,3,27,18,1,0⟩ (ledgerChunk45_valid ⟨2189,247,3,8,12,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R091 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R091P05Shot97 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94660,0,16,27,54,16,6,27,9,1,0⟩,6,1,(19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,3,4⟩,⟨54,16,27⟩,.bca⟩ ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ ⟨94660,0,16,27,54,16,6,27,9,1,0⟩ (ledgerChunk50_valid ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary07R091 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R091P05Shot99 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94716,0,9,12,16,8,1,27,18,1,0⟩,3,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,6⟩,⟨9,16,12⟩,.acb⟩ ⟨2447,355,1,16,48,8,1,3,2,1,0⟩ ⟨94716,0,9,12,16,8,1,27,18,1,0⟩ (ledgerChunk50_valid ⟨2447,355,1,16,48,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R091 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R091P05Shot100 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94755,0,9,12,16,8,1,81,27,1,0⟩,3,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,6⟩,⟨9,16,12⟩,.acb⟩ ⟨2448,355,1,16,48,8,1,9,3,1,0⟩ ⟨94755,0,9,12,16,8,1,81,27,1,0⟩ (ledgerChunk51_valid ⟨2448,355,1,16,48,8,1,9,3,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R091 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R091P05Shot102 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94893,0,24,27,32,32,12,9,6,1,0⟩,5,0,(45)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨24,27,32⟩,.abc⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94893,0,24,27,32,32,12,9,6,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary07R091 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R091P05Shot103 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94933,0,4,6,9,16,6,3,1,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,2,4⟩,⟨6,4,9⟩,.bac⟩ ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ ⟨94933,0,4,6,9,16,6,3,1,1,0⟩ (ledgerChunk57_valid ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    binary := by exact uniformPeriodProductionBinary07R091 _ 4 4626 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R091P05Shot105 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨95004,0,4,6,9,8,6,3,1,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,9⟩,.abc⟩ ⟨3034,1004,2,3,18,4,3,3,2,1,0⟩ ⟨95004,0,4,6,9,8,6,3,1,1,0⟩ (ledgerChunk63_valid ⟨3034,1004,2,3,18,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary07R091 _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R091P05Shot106 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨95007,0,4,6,9,16,10,3,1,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,9⟩,.abc⟩ ⟨3044,1004,2,3,18,8,5,3,2,1,0⟩ ⟨95007,0,4,6,9,16,10,3,1,1,0⟩ (ledgerChunk63_valid ⟨3044,1004,2,3,18,8,5,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    binary := by exact uniformPeriodProductionBinary07R091 _ 4 9252 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot07R091P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot07R091P01Shot16,residueSplitUniformBenchRoot07R091P01Shot21,residueSplitUniformBenchRoot07R091P01Shot22,residueSplitUniformBenchRoot07R091P01Shot0,residueSplitUniformBenchRoot07R091P01Shot2,residueSplitUniformBenchRoot07R091P01Shot13,residueSplitUniformBenchRoot07R091P01Shot14,residueSplitUniformBenchRoot07R091P01Shot15,residueSplitUniformBenchRoot07R091P01Shot17,residueSplitUniformBenchRoot07R091P01Shot18,residueSplitUniformBenchRoot07R091P01Shot23,residueSplitUniformBenchRoot07R091P01Shot25,residueSplitUniformBenchRoot07R091P01Shot19,residueSplitUniformBenchRoot07R091P01Shot20,residueSplitUniformBenchRoot07R091P01Shot24,residueSplitUniformBenchRoot07R091P01Shot26,residueSplitUniformBenchRoot07R091P01Shot1,residueSplitUniformBenchRoot07R091P01Shot3,residueSplitUniformBenchRoot07R091P01Shot4,residueSplitUniformBenchRoot07R091P01Shot5,residueSplitUniformBenchRoot07R091P01Shot6,residueSplitUniformBenchRoot07R091P01Shot7,residueSplitUniformBenchRoot07R091P01Shot8,residueSplitUniformBenchRoot07R091P01Shot9,residueSplitUniformBenchRoot07R091P01Shot10,residueSplitUniformBenchRoot07R091P01Shot11,residueSplitUniformBenchRoot07R091P01Shot12,residueSplitUniformBenchRoot07R091P01Shot27]
def residueSplitUniformBenchRoot07R091P01Atoms : List PlainAtom := [⟨1,0,2,1,(0),118,10,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(9),5041,31,27,9,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨3,0,8,1,(9),5041,31,27,18,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨3,2,8,9,(7),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),118,10,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),155,11,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,0,4,1,(0),1268,20,9,0,1,0,14530771982722032366879496157952992358057409840394109997108402699032235876384⟩,⟨2,0,4,1,(4),755,17,3,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),155,11,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),155,11,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,0,8,1,(6),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(4),755,17,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,58123087930888129464564054403394707896467047805676803304830115463843778398216⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,908173248920127023668451066976377406319236003999541045720149001760806019104⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,14134992201091474311839791429574503317906020314005222268604382835051102208⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,56539106086072335005235171284016421309475012488640086054616498489633406976⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,14474011158034517761340203848708203855225603197091862029981823613346152185856⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,862718293348820473429344527386118578617634904593325160502397245587458⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,14474232013917666482183466990023214177675863498602693226691638486195534569472⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3533748050272867793501822995611136273846646361963548151047763302293831682⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,904625697166532776795688177688082723573797316060696632180013756280333139968⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3213876088517980551258148756545845698347098519536390285296128⟩,⟨5,0,32,1,(37),295651,115,9,6,1,0,4184734490257787175663671370857818635092653891354844200960⟩]
theorem residueSplitUniformBenchRoot07R091P01Same : residueSplitUniformBenchRoot07R091P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot07R091P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot07R091P01HintChunk0 : LaneHints := (.node 1101524901889 [8] (.node 1101524893697 [9] (.node 2080374784 [16,17,18,19,20,21,22,23,24,25,26] (.node 2013265920 [16,17,18,19,20,21,22,23,24,25,26] .empty .empty) (.node 1101524893696 [3,5] .empty .empty)) (.node 1101524901888 [3,5] (.node 1101524893698 [15] .empty .empty) .empty)) (.node 1101524910082 [11] (.node 1101524910080 [3,5] (.node 1101524901890 [15] .empty .empty) (.node 1101524910081 [9] .empty .empty)) (.node 1101592002561 [8] (.node 1101592002560 [3,11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R091P01HintChunk1 : LaneHints := (.node 1101659111424 [3,9] (.node 1101592018944 [3,11] (.node 1101592010753 [8] (.node 1101592010752 [3] .empty .empty) (.node 1101592010754 [5] .empty .empty)) (.node 1101592018946 [5] (.node 1101592018945 [12] .empty .empty) .empty)) (.node 1101659119617 [5] (.node 1101659111426 [8] (.node 1101659111425 [5] .empty .empty) (.node 1101659119616 [3,8] .empty .empty)) (.node 1101659127808 [3,9] (.node 1101659119618 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R091P01HintChunk2 : LaneHints := .node 1101592002562 [5] residueSplitUniformBenchRoot07R091P01HintChunk0 residueSplitUniformBenchRoot07R091P01HintChunk1
private def residueSplitUniformBenchRoot07R091P01HintChunk3 : LaneHints := (.node 1101726228482 [11] (.node 1101726220290 [15] (.node 1101726220288 [3,5] (.node 1101659127810 [8] .empty .empty) (.node 1101726220289 [9] .empty .empty)) (.node 1101726228481 [9] (.node 1101726228480 [3,5] .empty .empty) .empty)) (.node 1101793329152 [3,11] (.node 1101726236673 [8] (.node 1101726236672 [3,5] .empty .empty) (.node 1101726236674 [15] .empty .empty)) (.node 1101793329154 [5] (.node 1101793329153 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R091P01HintChunk4 : LaneHints := (.node 1101860438017 [5] (.node 1101793345537 [8] (.node 1101793337346 [5] (.node 1101793337345 [12] .empty .empty) (.node 1101793345536 [3] .empty .empty)) (.node 1101860438016 [3,9] (.node 1101793345538 [5] .empty .empty) .empty)) (.node 1101860446209 [5] (.node 1101860446208 [3,9] (.node 1101860438018 [8] .empty .empty) .empty) (.node 1101860454400 [3,8] (.node 1101860446210 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R091P01HintChunk5 : LaneHints := .node 1101793337344 [3,11] residueSplitUniformBenchRoot07R091P01HintChunk3 residueSplitUniformBenchRoot07R091P01HintChunk4
private def residueSplitUniformBenchRoot07R091P01HintChunk6 : LaneHints := .node 1101659127809 [5] residueSplitUniformBenchRoot07R091P01HintChunk2 residueSplitUniformBenchRoot07R091P01HintChunk5
private def residueSplitUniformBenchRoot07R091P01HintChunk7 : LaneHints := (.node 2201103663110 [13] (.node 2201103638534 [13] (.node 2201103638528 [7] (.node 1101860454402 [12] .empty .empty) (.node 2201103638531 [4] .empty .empty)) (.node 2201103663107 [6] (.node 2201103663104 [4] .empty .empty) .empty)) (.node 2201304973312 [6] (.node 2201103687683 [6] (.node 2201103687680 [7] .empty .empty) (.node 2201103687686 [4] .empty .empty)) (.node 2201304973318 [7] (.node 2201304973315 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R091P01HintChunk8 : LaneHints := (.node 2201506291715 [7] (.node 2201305022467 [10,14] (.node 2201304997894 [4] (.node 2201304997891 [10,14] .empty .empty) (.node 2201305022464 [4] .empty .empty)) (.node 2201506291712 [10] (.node 2201305022470 [7] .empty .empty) .empty)) (.node 2201506316294 [6] (.node 2201506316288 [10,27] (.node 2201506291718 [4] .empty .empty) (.node 2201506316291 [4] .empty .empty)) (.node 2201506340867 [7] (.node 2201506340864 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R091P01HintChunk9 : LaneHints := .node 2201304997888 [6] residueSplitUniformBenchRoot07R091P01HintChunk7 residueSplitUniformBenchRoot07R091P01HintChunk8
private def residueSplitUniformBenchRoot07R091P01HintChunk10 : LaneHints := (.node 2201707675648 [7] (.node 2201707651072 [4] (.node 2201707626499 [6] (.node 2201707626496 [7] .empty .empty) (.node 2201707626502 [4] .empty .empty)) (.node 2201707651078 [13] (.node 2201707651075 [6] .empty .empty) .empty)) (.node 2201908944899 [10,14] (.node 2201707675654 [13] (.node 2201707675651 [4] .empty .empty) (.node 2201908944896 [4] .empty .empty)) (.node 2201908969472 [6] (.node 2201908944902 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R091P01HintChunk11 : LaneHints := (.node 2202110279686 [6] (.node 2201908994054 [7] (.node 2201908994048 [6] (.node 2201908969478 [4] .empty .empty) (.node 2201908994051 [4] .empty .empty)) (.node 2202110279683 [7] (.node 2202110279680 [4] .empty .empty) .empty)) (.node 2202110304262 [6] (.node 2202110304259 [4] (.node 2202110304256 [10,27] .empty .empty) .empty) (.node 2202110328835 [7] (.node 2202110328832 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R091P01HintChunk12 : LaneHints := .node 2201908969475 [10,14] residueSplitUniformBenchRoot07R091P01HintChunk10 residueSplitUniformBenchRoot07R091P01HintChunk11
private def residueSplitUniformBenchRoot07R091P01HintChunk13 : LaneHints := .node 2201506340870 [6] residueSplitUniformBenchRoot07R091P01HintChunk9 residueSplitUniformBenchRoot07R091P01HintChunk12
private def residueSplitUniformBenchRoot07R091P01HintChunk14 : LaneHints := .node 1101860454401 [5] residueSplitUniformBenchRoot07R091P01HintChunk6 residueSplitUniformBenchRoot07R091P01HintChunk13
private def residueSplitUniformBenchRoot07R091P01HintChunk15 : LaneHints := (.node 3301017993216 [0] (.node 3301017944064 [0] (.node 3301017919497 [2] (.node 3301017919488 [0] .empty .empty) (.node 3301017919506 [1] .empty .empty)) (.node 3301017944082 [1] (.node 3301017944073 [2] .empty .empty) .empty)) (.node 3301018017801 [2] (.node 3301017993234 [1] (.node 3301017993225 [2] .empty .empty) (.node 3301018017792 [0] .empty .empty)) (.node 3301018066944 [0] (.node 3301018017810 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R091P01HintChunk16 : LaneHints := (.node 3301621932050 [0] (.node 3301018091538 [1] (.node 3301018091520 [0] (.node 3301018066962 [1] .empty .empty) (.node 3301018091529 [2] .empty .empty)) (.node 3301621932041 [1] (.node 3301621932032 [2] .empty .empty) .empty)) (.node 3301622005760 [2] (.node 3301621956617 [1] (.node 3301621956608 [2] .empty .empty) (.node 3301621956626 [0] .empty .empty)) (.node 3301622005778 [0] (.node 3301622005769 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R091P01HintChunk17 : LaneHints := .node 3301018066953 [2] residueSplitUniformBenchRoot07R091P01HintChunk15 residueSplitUniformBenchRoot07R091P01HintChunk16
private def residueSplitUniformBenchRoot07R091P01HintChunk18 : LaneHints := (.node 3301622104073 [1] (.node 3301622079497 [1] (.node 3301622030354 [0] (.node 3301622030345 [1] .empty .empty) (.node 3301622079488 [2] .empty .empty)) (.node 3301622104064 [2] (.node 3301622079506 [0] .empty .empty) .empty)) (.node 3302225879058 [2] (.node 3302225879040 [1] (.node 3301622104082 [0] .empty .empty) (.node 3302225879049 [0] .empty .empty)) (.node 3302225903625 [0] (.node 3302225903616 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R091P01HintChunk19 : LaneHints := (.node 3302226026496 [1] (.node 3302225977344 [1] (.node 3302225952777 [0] (.node 3302225952768 [1] .empty .empty) (.node 3302225952786 [2] .empty .empty)) (.node 3302225977362 [2] (.node 3302225977353 [0] .empty .empty) .empty)) (.node 3302226051072 [1] (.node 3302226026514 [2] (.node 3302226026505 [0] .empty .empty) .empty) (.node 3302226051090 [2] (.node 3302226051081 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R091P01HintChunk20 : LaneHints := .node 3302225903634 [2] residueSplitUniformBenchRoot07R091P01HintChunk18 residueSplitUniformBenchRoot07R091P01HintChunk19
private def residueSplitUniformBenchRoot07R091P01HintChunk21 : LaneHints := .node 3301622030336 [2] residueSplitUniformBenchRoot07R091P01HintChunk17 residueSplitUniformBenchRoot07R091P01HintChunk20
private def residueSplitUniformBenchRoot07R091P01HintChunk22 : LaneHints := (.node 3302829965321 [2] (.node 3302829916169 [2] (.node 3302829891602 [1] (.node 3302829891593 [2] .empty .empty) (.node 3302829916160 [0] .empty .empty)) (.node 3302829965312 [0] (.node 3302829916178 [1] .empty .empty) .empty)) (.node 3302829989906 [1] (.node 3302829989888 [0] (.node 3302829965330 [1] .empty .empty) (.node 3302829989897 [2] .empty .empty)) (.node 3302830039049 [2] (.node 3302830039040 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R091P01HintChunk23 : LaneHints := (.node 3303433863168 [2] (.node 3303433838592 [2] (.node 3302830063625 [2] (.node 3302830063616 [0] .empty .empty) (.node 3302830063634 [1] .empty .empty)) (.node 3303433838610 [0] (.node 3303433838601 [1] .empty .empty) .empty)) (.node 3303433912320 [2] (.node 3303433863186 [0] (.node 3303433863177 [1] .empty .empty) .empty) (.node 3303433912338 [0] (.node 3303433912329 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R091P01HintChunk24 : LaneHints := .node 3302830039058 [1] residueSplitUniformBenchRoot07R091P01HintChunk22 residueSplitUniformBenchRoot07R091P01HintChunk23
private def residueSplitUniformBenchRoot07R091P01HintChunk25 : LaneHints := (.node 3303434010633 [1] (.node 3303433986057 [1] (.node 3303433936914 [0] (.node 3303433936905 [1] .empty .empty) (.node 3303433986048 [2] .empty .empty)) (.node 3303434010624 [2] (.node 3303433986066 [0] .empty .empty) .empty)) (.node 3304037851154 [2] (.node 3304037851136 [1] (.node 3303434010642 [0] .empty .empty) (.node 3304037851145 [0] .empty .empty)) (.node 3304037875721 [0] (.node 3304037875712 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R091P01HintChunk26 : LaneHints := (.node 3304037998592 [1] (.node 3304037949440 [1] (.node 3304037924873 [0] (.node 3304037924864 [1] .empty .empty) (.node 3304037924882 [2] .empty .empty)) (.node 3304037949458 [2] (.node 3304037949449 [0] .empty .empty) .empty)) (.node 3304038023168 [1] (.node 3304037998610 [2] (.node 3304037998601 [0] .empty .empty) .empty) (.node 3304038023186 [2] (.node 3304038023177 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R091P01HintChunk27 : LaneHints := .node 3304037875730 [2] residueSplitUniformBenchRoot07R091P01HintChunk25 residueSplitUniformBenchRoot07R091P01HintChunk26
private def residueSplitUniformBenchRoot07R091P01HintChunk28 : LaneHints := .node 3303433936896 [2] residueSplitUniformBenchRoot07R091P01HintChunk24 residueSplitUniformBenchRoot07R091P01HintChunk27
private def residueSplitUniformBenchRoot07R091P01HintChunk29 : LaneHints := .node 3302829891584 [0] residueSplitUniformBenchRoot07R091P01HintChunk21 residueSplitUniformBenchRoot07R091P01HintChunk28
private def residueSplitUniformBenchRoot07R091P01HintChunk30 : LaneHints := .node 2202110328838 [4] residueSplitUniformBenchRoot07R091P01HintChunk14 residueSplitUniformBenchRoot07R091P01HintChunk29
def residueSplitUniformBenchRoot07R091P01Hints : LaneHints := residueSplitUniformBenchRoot07R091P01HintChunk30
theorem residueSplitUniformBenchRoot07R091P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot07R091P01Atoms residueSplitUniformBenchRoot07R091P01Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot07R091P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot07R091P01Atoms residueSplitUniformBenchRoot07R091P01Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot07R091P02Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot07R091P01Shot0,residueSplitUniformBenchRoot07R091P02Shot12,residueSplitUniformBenchRoot07R091P01Shot13,residueSplitUniformBenchRoot07R091P01Shot14,residueSplitUniformBenchRoot07R091P01Shot15,residueSplitUniformBenchRoot07R091P01Shot17,residueSplitUniformBenchRoot07R091P01Shot18,residueSplitUniformBenchRoot07R091P01Shot20,residueSplitUniformBenchRoot07R091P02Shot20,residueSplitUniformBenchRoot07R091P02Shot21,residueSplitUniformBenchRoot07R091P01Shot24,residueSplitUniformBenchRoot07R091P01Shot25,residueSplitUniformBenchRoot07R091P01Shot19,residueSplitUniformBenchRoot07R091P01Shot26,residueSplitUniformBenchRoot07R091P01Shot1,residueSplitUniformBenchRoot07R091P01Shot3,residueSplitUniformBenchRoot07R091P01Shot4,residueSplitUniformBenchRoot07R091P01Shot5,residueSplitUniformBenchRoot07R091P01Shot6,residueSplitUniformBenchRoot07R091P01Shot7,residueSplitUniformBenchRoot07R091P01Shot8,residueSplitUniformBenchRoot07R091P01Shot9,residueSplitUniformBenchRoot07R091P01Shot10,residueSplitUniformBenchRoot07R091P01Shot11,residueSplitUniformBenchRoot07R091P01Shot12]
def residueSplitUniformBenchRoot07R091P02Atoms : List PlainAtom := [⟨1,1,2,3,(0),3,3,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨3,1,8,3,(11),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),118,10,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),155,11,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),155,11,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,0,4,1,(3),857,17,3,2,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨2,0,4,1,(3),857,17,3,2,1,0,452319750434927077592753646242207899379037062291119973173795030992884342784⟩,⟨3,0,8,1,(6),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(4),755,17,3,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),155,11,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,0,4,1,(4),755,17,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,58123087930888129464564054403394707896467047805676803304830115463843778398216⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,908173248920127023668451066976377406319236003999541045720149001760806019104⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,14134992201091474311839791429574503317906020314005222268604382835051102208⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,56539106086072335005235171284016421309475012488640086054616498489633406976⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,14474011158034517761340203848708203855225603197091862029981823613346152185856⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,862718293348820473429344527386118578617634904593325160502397245587458⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,14474232013917666482183466990023214177675863498602693226691638486195534569472⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3533748050272867793501822995611136273846646361963548151047763302293831682⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,904625697166532776795688177688082723573797316060696632180013756280333139968⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3213876088517980551258148756545845698347098519536390285296128⟩]
theorem residueSplitUniformBenchRoot07R091P02Same : residueSplitUniformBenchRoot07R091P02Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot07R091P02Atoms := by decide +kernel
private def residueSplitUniformBenchRoot07R091P02HintChunk0 : LaneHints := (.node 1101524901889 [5] (.node 1101524893697 [6] (.node 2080374784 [14,15,16,17,18,19,20,21,22,23,24] (.node 2013265920 [14,15,16,17,18,19,20,21,22,23,24] .empty .empty) (.node 1101524893696 [0,2] .empty .empty)) (.node 1101524901888 [0,2] (.node 1101524893698 [13] .empty .empty) .empty)) (.node 1101524910082 [11] (.node 1101524910080 [0,2] (.node 1101524901890 [13] .empty .empty) (.node 1101524910081 [6] .empty .empty)) (.node 1101592002561 [5] (.node 1101592002560 [0,8,9,11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R091P02HintChunk1 : LaneHints := (.node 1101659111424 [0,6] (.node 1101592018944 [0,8,9,11] (.node 1101592010753 [5] (.node 1101592010752 [0,8,9] .empty .empty) (.node 1101592010754 [2] .empty .empty)) (.node 1101592018946 [2] (.node 1101592018945 [12] .empty .empty) .empty)) (.node 1101659119617 [2] (.node 1101659111426 [5] (.node 1101659111425 [2] .empty .empty) (.node 1101659119616 [0,5] .empty .empty)) (.node 1101659127808 [0,6] (.node 1101659119618 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R091P02HintChunk2 : LaneHints := .node 1101592002562 [2] residueSplitUniformBenchRoot07R091P02HintChunk0 residueSplitUniformBenchRoot07R091P02HintChunk1
private def residueSplitUniformBenchRoot07R091P02HintChunk3 : LaneHints := (.node 1101726228482 [11] (.node 1101726220290 [13] (.node 1101726220288 [0,2] (.node 1101659127810 [5] .empty .empty) (.node 1101726220289 [6] .empty .empty)) (.node 1101726228481 [6] (.node 1101726228480 [0,2] .empty .empty) .empty)) (.node 1101793329152 [0,8,9,11] (.node 1101726236673 [5] (.node 1101726236672 [0,2] .empty .empty) (.node 1101726236674 [13] .empty .empty)) (.node 1101793329154 [2] (.node 1101793329153 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R091P02HintChunk4 : LaneHints := (.node 1101860438017 [2] (.node 1101793345537 [5] (.node 1101793337346 [2] (.node 1101793337345 [12] .empty .empty) (.node 1101793345536 [0,8,9] .empty .empty)) (.node 1101860438016 [0,6] (.node 1101793345538 [2] .empty .empty) .empty)) (.node 1101860446210 [5] (.node 1101860446208 [0,6] (.node 1101860438018 [5] .empty .empty) (.node 1101860446209 [2] .empty .empty)) (.node 1101860454401 [2] (.node 1101860454400 [0,5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R091P02HintChunk5 : LaneHints := .node 1101793337344 [0,8,9,11] residueSplitUniformBenchRoot07R091P02HintChunk3 residueSplitUniformBenchRoot07R091P02HintChunk4
private def residueSplitUniformBenchRoot07R091P02HintChunk6 : LaneHints := .node 1101659127809 [2] residueSplitUniformBenchRoot07R091P02HintChunk2 residueSplitUniformBenchRoot07R091P02HintChunk5
private def residueSplitUniformBenchRoot07R091P02HintChunk7 : LaneHints := (.node 2201103687680 [4] (.node 2201103663104 [4] (.node 2201103638531 [1] (.node 2201103638528 [4] .empty .empty) (.node 2201103638534 [7] .empty .empty)) (.node 2201103663110 [7] (.node 2201103663107 [1] .empty .empty) .empty)) (.node 2201304973315 [10] (.node 2201103687686 [7] (.node 2201103687683 [1] .empty .empty) (.node 2201304973312 [3] .empty .empty)) (.node 2201304997888 [3] (.node 2201304973318 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R091P02HintChunk8 : LaneHints := (.node 2201506291718 [3] (.node 2201305022470 [1] (.node 2201305022464 [3] (.node 2201304997894 [1] .empty .empty) (.node 2201305022467 [10] .empty .empty)) (.node 2201506291715 [4] (.node 2201506291712 [1] .empty .empty) .empty)) (.node 2201506340864 [1] (.node 2201506316291 [4] (.node 2201506316288 [1] .empty .empty) (.node 2201506316294 [3] .empty .empty)) (.node 2201506340870 [3] (.node 2201506340867 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R091P02HintChunk9 : LaneHints := .node 2201304997891 [10] residueSplitUniformBenchRoot07R091P02HintChunk7 residueSplitUniformBenchRoot07R091P02HintChunk8
private def residueSplitUniformBenchRoot07R091P02HintChunk10 : LaneHints := (.node 2201707675651 [1] (.node 2201707651075 [1] (.node 2201707626502 [7] (.node 2201707626499 [1] .empty .empty) (.node 2201707651072 [4] .empty .empty)) (.node 2201707675648 [4] (.node 2201707651078 [7] .empty .empty) .empty)) (.node 2201908944902 [1] (.node 2201908944896 [3] (.node 2201707675654 [7] .empty .empty) (.node 2201908944899 [10] .empty .empty)) (.node 2201908969475 [10] (.node 2201908969472 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R091P02HintChunk11 : LaneHints := (.node 2202110304256 [1] (.node 2202110279680 [1] (.node 2201908994051 [10] (.node 2201908994048 [3] .empty .empty) (.node 2201908994054 [1] .empty .empty)) (.node 2202110279686 [3] (.node 2202110279683 [4] .empty .empty) .empty)) (.node 2202110328832 [1] (.node 2202110304262 [3] (.node 2202110304259 [4] .empty .empty) .empty) (.node 2202110328838 [3] (.node 2202110328835 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R091P02HintChunk12 : LaneHints := .node 2201908969478 [1] residueSplitUniformBenchRoot07R091P02HintChunk10 residueSplitUniformBenchRoot07R091P02HintChunk11
private def residueSplitUniformBenchRoot07R091P02HintChunk13 : LaneHints := .node 2201707626496 [4] residueSplitUniformBenchRoot07R091P02HintChunk9 residueSplitUniformBenchRoot07R091P02HintChunk12
private def residueSplitUniformBenchRoot07R091P02HintChunk14 : LaneHints := .node 1101860454402 [12] residueSplitUniformBenchRoot07R091P02HintChunk6 residueSplitUniformBenchRoot07R091P02HintChunk13
def residueSplitUniformBenchRoot07R091P02Hints : LaneHints := residueSplitUniformBenchRoot07R091P02HintChunk14
theorem residueSplitUniformBenchRoot07R091P02Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot07R091P02Atoms residueSplitUniformBenchRoot07R091P02Hints) 2 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot07R091P02Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot07R091P02Atoms residueSplitUniformBenchRoot07R091P02Hints) 2 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot07R091P03Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot07R091P03Shot13,residueSplitUniformBenchRoot07R091P01Shot16,residueSplitUniformBenchRoot07R091P03Shot22,residueSplitUniformBenchRoot07R091P01Shot0,residueSplitUniformBenchRoot07R091P01Shot2,residueSplitUniformBenchRoot07R091P01Shot13,residueSplitUniformBenchRoot07R091P03Shot25,residueSplitUniformBenchRoot07R091P01Shot14,residueSplitUniformBenchRoot07R091P01Shot15,residueSplitUniformBenchRoot07R091P01Shot17,residueSplitUniformBenchRoot07R091P01Shot18,residueSplitUniformBenchRoot07R091P01Shot23,residueSplitUniformBenchRoot07R091P03Shot24,residueSplitUniformBenchRoot07R091P01Shot25,residueSplitUniformBenchRoot07R091P01Shot19,residueSplitUniformBenchRoot07R091P01Shot20,residueSplitUniformBenchRoot07R091P01Shot24,residueSplitUniformBenchRoot07R091P01Shot26,residueSplitUniformBenchRoot07R091P01Shot1,residueSplitUniformBenchRoot07R091P01Shot3,residueSplitUniformBenchRoot07R091P01Shot4,residueSplitUniformBenchRoot07R091P01Shot5,residueSplitUniformBenchRoot07R091P01Shot6,residueSplitUniformBenchRoot07R091P01Shot7,residueSplitUniformBenchRoot07R091P01Shot8,residueSplitUniformBenchRoot07R091P01Shot9,residueSplitUniformBenchRoot07R091P01Shot10,residueSplitUniformBenchRoot07R091P01Shot11,residueSplitUniformBenchRoot07R091P01Shot12,residueSplitUniformBenchRoot07R091P01Shot27]
def residueSplitUniformBenchRoot07R091P03Atoms : List PlainAtom := [⟨4,2,16,9,(18),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-3),1753,25,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨3,2,8,9,(7),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(12),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),118,10,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),155,11,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,0,4,1,(0),1268,20,9,0,1,0,14530771982722032366879496157952992358057409840394109997108402699032235876384⟩,⟨4,1,16,3,(4),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(4),755,17,3,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),155,11,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),155,11,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,0,8,1,(6),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(4),755,17,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,58123087930888129464564054403394707896467047805676803304830115463843778398216⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,908173248920127023668451066976377406319236003999541045720149001760806019104⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,14134992201091474311839791429574503317906020314005222268604382835051102208⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,56539106086072335005235171284016421309475012488640086054616498489633406976⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,14474011158034517761340203848708203855225603197091862029981823613346152185856⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,862718293348820473429344527386118578617634904593325160502397245587458⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,14474232013917666482183466990023214177675863498602693226691638486195534569472⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3533748050272867793501822995611136273846646361963548151047763302293831682⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,904625697166532776795688177688082723573797316060696632180013756280333139968⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3213876088517980551258148756545845698347098519536390285296128⟩,⟨5,0,32,1,(37),295651,115,9,6,1,0,4184734490257787175663671370857818635092653891354844200960⟩]
theorem residueSplitUniformBenchRoot07R091P03Same : residueSplitUniformBenchRoot07R091P03Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot07R091P03Atoms := by decide +kernel
private def residueSplitUniformBenchRoot07R091P03HintChunk0 : LaneHints := (.node 1101524901889 [9] (.node 1101524893697 [10] (.node 2080374784 [18,19,20,21,22,23,24,25,26,27,28] (.node 2013265920 [18,19,20,21,22,23,24,25,26,27,28] .empty .empty) (.node 1101524893696 [3,5] .empty .empty)) (.node 1101524901888 [3,5] (.node 1101524893698 [17] .empty .empty) .empty)) (.node 1101524910082 [13] (.node 1101524910080 [3,5] (.node 1101524901890 [17] .empty .empty) (.node 1101524910081 [10] .empty .empty)) (.node 1101592002561 [9] (.node 1101592002560 [3,13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R091P03HintChunk1 : LaneHints := (.node 1101659111424 [3,10] (.node 1101592018944 [3,13] (.node 1101592010753 [9] (.node 1101592010752 [3] .empty .empty) (.node 1101592010754 [5] .empty .empty)) (.node 1101592018946 [5] (.node 1101592018945 [14] .empty .empty) .empty)) (.node 1101659119617 [5] (.node 1101659111426 [9] (.node 1101659111425 [5] .empty .empty) (.node 1101659119616 [3,9] .empty .empty)) (.node 1101659127808 [3,10] (.node 1101659119618 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R091P03HintChunk2 : LaneHints := .node 1101592002562 [5] residueSplitUniformBenchRoot07R091P03HintChunk0 residueSplitUniformBenchRoot07R091P03HintChunk1
private def residueSplitUniformBenchRoot07R091P03HintChunk3 : LaneHints := (.node 1101726228482 [13] (.node 1101726220290 [17] (.node 1101726220288 [3,5] (.node 1101659127810 [9] .empty .empty) (.node 1101726220289 [10] .empty .empty)) (.node 1101726228481 [10] (.node 1101726228480 [3,5] .empty .empty) .empty)) (.node 1101793329152 [3,13] (.node 1101726236673 [9] (.node 1101726236672 [3,5] .empty .empty) (.node 1101726236674 [17] .empty .empty)) (.node 1101793329154 [5] (.node 1101793329153 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R091P03HintChunk4 : LaneHints := (.node 1101860438017 [5] (.node 1101793345537 [9] (.node 1101793337346 [5] (.node 1101793337345 [14] .empty .empty) (.node 1101793345536 [3] .empty .empty)) (.node 1101860438016 [3,10] (.node 1101793345538 [5] .empty .empty) .empty)) (.node 1101860446209 [5] (.node 1101860446208 [3,10] (.node 1101860438018 [9] .empty .empty) .empty) (.node 1101860454400 [3,9] (.node 1101860446210 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R091P03HintChunk5 : LaneHints := .node 1101793337344 [3,13] residueSplitUniformBenchRoot07R091P03HintChunk3 residueSplitUniformBenchRoot07R091P03HintChunk4
private def residueSplitUniformBenchRoot07R091P03HintChunk6 : LaneHints := .node 1101659127809 [5] residueSplitUniformBenchRoot07R091P03HintChunk2 residueSplitUniformBenchRoot07R091P03HintChunk5
private def residueSplitUniformBenchRoot07R091P03HintChunk7 : LaneHints := (.node 2201103663110 [15] (.node 2201103638534 [15] (.node 2201103638528 [8] (.node 1101860454402 [14] .empty .empty) (.node 2201103638531 [4] .empty .empty)) (.node 2201103663107 [7] (.node 2201103663104 [4] .empty .empty) .empty)) (.node 2201304973312 [7] (.node 2201103687683 [7] (.node 2201103687680 [8] .empty .empty) (.node 2201103687686 [4] .empty .empty)) (.node 2201304973318 [8] (.node 2201304973315 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R091P03HintChunk8 : LaneHints := (.node 2201506291715 [8] (.node 2201305022467 [11,16] (.node 2201304997894 [4] (.node 2201304997891 [11,16] .empty .empty) (.node 2201305022464 [4] .empty .empty)) (.node 2201506291712 [11] (.node 2201305022470 [8] .empty .empty) .empty)) (.node 2201506316294 [7] (.node 2201506316288 [11,29] (.node 2201506291718 [4] .empty .empty) (.node 2201506316291 [4] .empty .empty)) (.node 2201506340867 [8] (.node 2201506340864 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R091P03HintChunk9 : LaneHints := .node 2201304997888 [7] residueSplitUniformBenchRoot07R091P03HintChunk7 residueSplitUniformBenchRoot07R091P03HintChunk8
private def residueSplitUniformBenchRoot07R091P03HintChunk10 : LaneHints := (.node 2201707675648 [8] (.node 2201707651072 [4] (.node 2201707626499 [7] (.node 2201707626496 [8] .empty .empty) (.node 2201707626502 [4] .empty .empty)) (.node 2201707651078 [15] (.node 2201707651075 [7] .empty .empty) .empty)) (.node 2201908944899 [11,16] (.node 2201707675654 [15] (.node 2201707675651 [4] .empty .empty) (.node 2201908944896 [4] .empty .empty)) (.node 2201908969472 [7] (.node 2201908944902 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R091P03HintChunk11 : LaneHints := (.node 2202110279686 [7] (.node 2201908994054 [8] (.node 2201908994048 [7] (.node 2201908969478 [4] .empty .empty) (.node 2201908994051 [4] .empty .empty)) (.node 2202110279683 [8] (.node 2202110279680 [4] .empty .empty) .empty)) (.node 2202110304262 [7] (.node 2202110304259 [4] (.node 2202110304256 [11,29] .empty .empty) .empty) (.node 2202110328835 [8] (.node 2202110328832 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R091P03HintChunk12 : LaneHints := .node 2201908969475 [11,16] residueSplitUniformBenchRoot07R091P03HintChunk10 residueSplitUniformBenchRoot07R091P03HintChunk11
private def residueSplitUniformBenchRoot07R091P03HintChunk13 : LaneHints := .node 2201506340870 [7] residueSplitUniformBenchRoot07R091P03HintChunk9 residueSplitUniformBenchRoot07R091P03HintChunk12
private def residueSplitUniformBenchRoot07R091P03HintChunk14 : LaneHints := .node 1101860454401 [5] residueSplitUniformBenchRoot07R091P03HintChunk6 residueSplitUniformBenchRoot07R091P03HintChunk13
private def residueSplitUniformBenchRoot07R091P03HintChunk15 : LaneHints := (.node 3301017993216 [0] (.node 3301017944064 [0] (.node 3301017919497 [2] (.node 3301017919488 [0] .empty .empty) (.node 3301017919506 [6] .empty .empty)) (.node 3301017944082 [2] (.node 3301017944073 [6] .empty .empty) .empty)) (.node 3301018017801 [6] (.node 3301017993234 [6] (.node 3301017993225 [2] .empty .empty) (.node 3301018017792 [0] .empty .empty)) (.node 3301018066944 [0] (.node 3301018017810 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R091P03HintChunk16 : LaneHints := (.node 3301621932050 [1] (.node 3301018091538 [2] (.node 3301018091520 [0] (.node 3301018066962 [6] .empty .empty) (.node 3301018091529 [6] .empty .empty)) (.node 3301621932041 [12] (.node 3301621932032 [0] .empty .empty) .empty)) (.node 3301622005760 [0] (.node 3301621956617 [2] (.node 3301621956608 [0] .empty .empty) (.node 3301621956626 [1] .empty .empty)) (.node 3301622005778 [1] (.node 3301622005769 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R091P03HintChunk17 : LaneHints := .node 3301018066953 [2] residueSplitUniformBenchRoot07R091P03HintChunk15 residueSplitUniformBenchRoot07R091P03HintChunk16
private def residueSplitUniformBenchRoot07R091P03HintChunk18 : LaneHints := (.node 3301622104073 [2] (.node 3301622079497 [12] (.node 3301622030354 [1] (.node 3301622030345 [2] .empty .empty) (.node 3301622079488 [0] .empty .empty)) (.node 3301622104064 [0] (.node 3301622079506 [1] .empty .empty) .empty)) (.node 3302225879058 [6] (.node 3302225879040 [0] (.node 3301622104082 [1] .empty .empty) (.node 3302225879049 [1] .empty .empty)) (.node 3302225903625 [1] (.node 3302225903616 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R091P03HintChunk19 : LaneHints := (.node 3302226026496 [0] (.node 3302225977344 [0] (.node 3302225952777 [1] (.node 3302225952768 [0] .empty .empty) (.node 3302225952786 [6] .empty .empty)) (.node 3302225977362 [2] (.node 3302225977353 [1] .empty .empty) .empty)) (.node 3302226051072 [0] (.node 3302226026514 [6] (.node 3302226026505 [1] .empty .empty) .empty) (.node 3302226051090 [2] (.node 3302226051081 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R091P03HintChunk20 : LaneHints := .node 3302225903634 [2] residueSplitUniformBenchRoot07R091P03HintChunk18 residueSplitUniformBenchRoot07R091P03HintChunk19
private def residueSplitUniformBenchRoot07R091P03HintChunk21 : LaneHints := .node 3301622030336 [0] residueSplitUniformBenchRoot07R091P03HintChunk17 residueSplitUniformBenchRoot07R091P03HintChunk20
private def residueSplitUniformBenchRoot07R091P03HintChunk22 : LaneHints := (.node 3302829965321 [6] (.node 3302829916169 [2] (.node 3302829891602 [2] (.node 3302829891593 [6] .empty .empty) (.node 3302829916160 [0] .empty .empty)) (.node 3302829965312 [0] (.node 3302829916178 [6] .empty .empty) .empty)) (.node 3302829989906 [6] (.node 3302829989888 [0] (.node 3302829965330 [2] .empty .empty) (.node 3302829989897 [2] .empty .empty)) (.node 3302830039049 [6] (.node 3302830039040 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R091P03HintChunk23 : LaneHints := (.node 3303433863168 [0] (.node 3303433838592 [0] (.node 3302830063625 [2] (.node 3302830063616 [0] .empty .empty) (.node 3302830063634 [6] .empty .empty)) (.node 3303433838610 [1] (.node 3303433838601 [2] .empty .empty) .empty)) (.node 3303433912320 [0] (.node 3303433863186 [1] (.node 3303433863177 [12] .empty .empty) .empty) (.node 3303433912338 [1] (.node 3303433912329 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R091P03HintChunk24 : LaneHints := .node 3302830039058 [2] residueSplitUniformBenchRoot07R091P03HintChunk22 residueSplitUniformBenchRoot07R091P03HintChunk23
private def residueSplitUniformBenchRoot07R091P03HintChunk25 : LaneHints := (.node 3303434010633 [12] (.node 3303433986057 [2] (.node 3303433936914 [1] (.node 3303433936905 [12] .empty .empty) (.node 3303433986048 [0] .empty .empty)) (.node 3303434010624 [0] (.node 3303433986066 [1] .empty .empty) .empty)) (.node 3304037851154 [2] (.node 3304037851136 [0] (.node 3303434010642 [1] .empty .empty) (.node 3304037851145 [1] .empty .empty)) (.node 3304037875721 [1] (.node 3304037875712 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R091P03HintChunk26 : LaneHints := (.node 3304037998592 [0] (.node 3304037949440 [0] (.node 3304037924873 [1] (.node 3304037924864 [0] .empty .empty) (.node 3304037924882 [2] .empty .empty)) (.node 3304037949458 [6] (.node 3304037949449 [1] .empty .empty) .empty)) (.node 3304038023168 [0] (.node 3304037998610 [2] (.node 3304037998601 [1] .empty .empty) .empty) (.node 3304038023186 [6] (.node 3304038023177 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R091P03HintChunk27 : LaneHints := .node 3304037875730 [6] residueSplitUniformBenchRoot07R091P03HintChunk25 residueSplitUniformBenchRoot07R091P03HintChunk26
private def residueSplitUniformBenchRoot07R091P03HintChunk28 : LaneHints := .node 3303433936896 [0] residueSplitUniformBenchRoot07R091P03HintChunk24 residueSplitUniformBenchRoot07R091P03HintChunk27
private def residueSplitUniformBenchRoot07R091P03HintChunk29 : LaneHints := .node 3302829891584 [0] residueSplitUniformBenchRoot07R091P03HintChunk21 residueSplitUniformBenchRoot07R091P03HintChunk28
private def residueSplitUniformBenchRoot07R091P03HintChunk30 : LaneHints := .node 2202110328838 [4] residueSplitUniformBenchRoot07R091P03HintChunk14 residueSplitUniformBenchRoot07R091P03HintChunk29
def residueSplitUniformBenchRoot07R091P03Hints : LaneHints := residueSplitUniformBenchRoot07R091P03HintChunk30
theorem residueSplitUniformBenchRoot07R091P03Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot07R091P03Atoms residueSplitUniformBenchRoot07R091P03Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot07R091P03Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot07R091P03Atoms residueSplitUniformBenchRoot07R091P03Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot07R091P04Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot07R091P01Shot0,residueSplitUniformBenchRoot07R091P01Shot2,residueSplitUniformBenchRoot07R091P01Shot13,residueSplitUniformBenchRoot07R091P01Shot16,residueSplitUniformBenchRoot07R091P01Shot21,residueSplitUniformBenchRoot07R091P01Shot22,residueSplitUniformBenchRoot07R091P01Shot14,residueSplitUniformBenchRoot07R091P01Shot15,residueSplitUniformBenchRoot07R091P01Shot17,residueSplitUniformBenchRoot07R091P01Shot18,residueSplitUniformBenchRoot07R091P01Shot23,residueSplitUniformBenchRoot07R091P01Shot25,residueSplitUniformBenchRoot07R091P01Shot19,residueSplitUniformBenchRoot07R091P01Shot20,residueSplitUniformBenchRoot07R091P01Shot24,residueSplitUniformBenchRoot07R091P01Shot26,residueSplitUniformBenchRoot07R091P01Shot1,residueSplitUniformBenchRoot07R091P01Shot3,residueSplitUniformBenchRoot07R091P01Shot4,residueSplitUniformBenchRoot07R091P01Shot5,residueSplitUniformBenchRoot07R091P01Shot6,residueSplitUniformBenchRoot07R091P01Shot7,residueSplitUniformBenchRoot07R091P01Shot8,residueSplitUniformBenchRoot07R091P01Shot9,residueSplitUniformBenchRoot07R091P01Shot10,residueSplitUniformBenchRoot07R091P01Shot11,residueSplitUniformBenchRoot07R091P01Shot12,residueSplitUniformBenchRoot07R091P04Shot25]
def residueSplitUniformBenchRoot07R091P04Atoms : List PlainAtom := [⟨1,1,2,3,(0),3,3,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨3,2,8,9,(7),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(9),5041,31,27,9,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨3,0,8,1,(9),5041,31,27,18,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),118,10,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),155,11,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,0,4,1,(0),1268,20,9,0,1,0,14530771982722032366879496157952992358057409840394109997108402699032235876384⟩,⟨2,0,4,1,(4),755,17,3,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),155,11,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),155,11,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,0,8,1,(6),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(4),755,17,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,58123087930888129464564054403394707896467047805676803304830115463843778398216⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,908173248920127023668451066976377406319236003999541045720149001760806019104⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,14134992201091474311839791429574503317906020314005222268604382835051102208⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,56539106086072335005235171284016421309475012488640086054616498489633406976⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,14474011158034517761340203848708203855225603197091862029981823613346152185856⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,862718293348820473429344527386118578617634904593325160502397245587458⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,14474232013917666482183466990023214177675863498602693226691638486195534569472⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3533748050272867793501822995611136273846646361963548151047763302293831682⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,904625697166532776795688177688082723573797316060696632180013756280333139968⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3213876088517980551258148756545845698347098519536390285296128⟩,⟨4,0,16,1,(23),6553,37,9,3,1,0,6277101735386680763495507056286727952657427581105975853055⟩]
theorem residueSplitUniformBenchRoot07R091P04Same : residueSplitUniformBenchRoot07R091P04Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot07R091P04Atoms := by decide +kernel
private def residueSplitUniformBenchRoot07R091P04HintChunk0 : LaneHints := (.node 1101524910082 [11] (.node 1101524901888 [0,2] (.node 1101524893696 [0,2] (.node 2080374784 [16,17,18,19,20,21,22,23,24,25,26] (.node 2013265920 [16,17,18,19,20,21,22,23,24,25,26] .empty .empty) .empty) (.node 1101524893698 [15] (.node 1101524893697 [9] .empty .empty) .empty)) (.node 1101524910080 [0,2] (.node 1101524901890 [15] (.node 1101524901889 [8] .empty .empty) .empty) (.node 1101524910081 [9] .empty .empty))) (.node 1101592010753 [8] (.node 1101592002562 [2] (.node 1101592002561 [8] (.node 1101592002560 [0,11] .empty .empty) .empty) (.node 1101592010752 [0] .empty .empty)) (.node 1101592018945 [12] (.node 1101592018944 [0,11] (.node 1101592010754 [2] .empty .empty) .empty) (.node 1101592018946 [2] .empty .empty))))
private def residueSplitUniformBenchRoot07R091P04HintChunk1 : LaneHints := (.node 1101726220290 [15] (.node 1101659127808 [0,9] (.node 1101659119616 [0,8] (.node 1101659111426 [8] (.node 1101659111425 [2] .empty .empty) .empty) (.node 1101659119618 [12] (.node 1101659119617 [2] .empty .empty) .empty)) (.node 1101726220288 [0,2] (.node 1101659127810 [8] (.node 1101659127809 [2] .empty .empty) .empty) (.node 1101726220289 [9] .empty .empty))) (.node 1101726236673 [8] (.node 1101726228482 [11] (.node 1101726228481 [9] (.node 1101726228480 [0,2] .empty .empty) .empty) (.node 1101726236672 [0,2] .empty .empty)) (.node 1101793329153 [8] (.node 1101793329152 [0,11] (.node 1101726236674 [15] .empty .empty) .empty) (.node 1101793329154 [2] .empty .empty))))
private def residueSplitUniformBenchRoot07R091P04HintChunk2 : LaneHints := .node 1101659111424 [0,9] residueSplitUniformBenchRoot07R091P04HintChunk0 residueSplitUniformBenchRoot07R091P04HintChunk1
private def residueSplitUniformBenchRoot07R091P04HintChunk3 : LaneHints := (.node 1101860446210 [8] (.node 1101860438016 [0,9] (.node 1101793345536 [0] (.node 1101793337346 [2] (.node 1101793337345 [12] .empty .empty) .empty) (.node 1101793345538 [2] (.node 1101793345537 [8] .empty .empty) .empty)) (.node 1101860446208 [0,9] (.node 1101860438018 [8] (.node 1101860438017 [2] .empty .empty) .empty) (.node 1101860446209 [2] .empty .empty))) (.node 2201103638531 [1] (.node 1101860454402 [12] (.node 1101860454401 [2] (.node 1101860454400 [0,8] .empty .empty) .empty) (.node 2201103638528 [7] .empty .empty)) (.node 2201103663107 [6] (.node 2201103663104 [1] (.node 2201103638534 [13] .empty .empty) .empty) (.node 2201103663110 [13] .empty .empty))))
private def residueSplitUniformBenchRoot07R091P04HintChunk4 : LaneHints := (.node 2201305022467 [10,14] (.node 2201304973318 [7] (.node 2201304973312 [6] (.node 2201103687686 [1] (.node 2201103687683 [6] .empty .empty) .empty) (.node 2201304973315 [1] .empty .empty)) (.node 2201304997894 [1] (.node 2201304997891 [10,14] (.node 2201304997888 [6] .empty .empty) .empty) (.node 2201305022464 [1] .empty .empty))) (.node 2201506316288 [10,27] (.node 2201506291715 [7] (.node 2201506291712 [10] (.node 2201305022470 [7] .empty .empty) .empty) (.node 2201506291718 [1] .empty .empty)) (.node 2201506340864 [1] (.node 2201506316294 [6] (.node 2201506316291 [1] .empty .empty) .empty) (.node 2201506340867 [7] .empty .empty))))
private def residueSplitUniformBenchRoot07R091P04HintChunk5 : LaneHints := .node 2201103687680 [7] residueSplitUniformBenchRoot07R091P04HintChunk3 residueSplitUniformBenchRoot07R091P04HintChunk4
private def residueSplitUniformBenchRoot07R091P04HintChunk6 : LaneHints := .node 1101793337344 [0,11] residueSplitUniformBenchRoot07R091P04HintChunk2 residueSplitUniformBenchRoot07R091P04HintChunk5
private def residueSplitUniformBenchRoot07R091P04HintChunk7 : LaneHints := (.node 2201908944899 [10,14] (.node 2201707651078 [13] (.node 2201707626502 [1] (.node 2201707626499 [6] (.node 2201707626496 [7] .empty .empty) .empty) (.node 2201707651075 [6] (.node 2201707651072 [1] .empty .empty) .empty)) (.node 2201707675654 [13] (.node 2201707675651 [1] (.node 2201707675648 [7] .empty .empty) .empty) (.node 2201908944896 [1] .empty .empty))) (.node 2201908994048 [6] (.node 2201908969475 [10,14] (.node 2201908969472 [6] (.node 2201908944902 [7] .empty .empty) .empty) (.node 2201908969478 [1] .empty .empty)) (.node 2202110279680 [1] (.node 2201908994054 [7] (.node 2201908994051 [1] .empty .empty) .empty) (.node 2202110279683 [7] .empty .empty))))
private def residueSplitUniformBenchRoot07R091P04HintChunk8 : LaneHints := (.node 3301017993216 [3] (.node 2202110328835 [7] (.node 2202110304262 [6] (.node 2202110304259 [1] (.node 2202110304256 [10,27] .empty .empty) .empty) (.node 2202110328832 [10] .empty .empty)) (.node 3301017919497 [5] (.node 3301017919488 [3] (.node 2202110328838 [1] .empty .empty) .empty) (.node 3301017919506 [4] .empty .empty))) (.node 3301018066962 [4] (.node 3301018066944 [3] (.node 3301017993234 [4] (.node 3301017993225 [5] .empty .empty) .empty) (.node 3301018066953 [5] .empty .empty)) (.node 3301621956626 [3] (.node 3301621956617 [4] (.node 3301621956608 [5] .empty .empty) .empty) (.node 3301622030336 [5] .empty .empty))))
private def residueSplitUniformBenchRoot07R091P04HintChunk9 : LaneHints := .node 2202110279686 [6] residueSplitUniformBenchRoot07R091P04HintChunk7 residueSplitUniformBenchRoot07R091P04HintChunk8
private def residueSplitUniformBenchRoot07R091P04HintChunk10 : LaneHints := (.node 3302226026496 [4] (.node 3302225879049 [3] (.node 3301622104073 [4] (.node 3301622104064 [5] (.node 3301622030354 [3] .empty .empty) .empty) (.node 3302225879040 [4] (.node 3301622104082 [3] .empty .empty) .empty)) (.node 3302225952777 [3] (.node 3302225952768 [4] (.node 3302225879058 [5] .empty .empty) .empty) (.node 3302225952786 [5] .empty .empty))) (.node 3302829916178 [4] (.node 3302829916160 [3] (.node 3302226026514 [5] (.node 3302226026505 [3] .empty .empty) .empty) (.node 3302829916169 [5] .empty .empty)) (.node 3302829989906 [4] (.node 3302829989897 [5] (.node 3302829989888 [3] .empty .empty) .empty) (.node 3302830063616 [3] .empty .empty))))
private def residueSplitUniformBenchRoot07R091P04HintChunk11 : LaneHints := (.node 3303433986066 [3] (.node 3303433912320 [5] (.node 3303433838601 [4] (.node 3303433838592 [5] (.node 3302830063634 [4] .empty .empty) .empty) (.node 3303433838610 [3] .empty .empty)) (.node 3303433986048 [5] (.node 3303433912338 [3] (.node 3303433912329 [4] .empty .empty) .empty) (.node 3303433986057 [4] .empty .empty))) (.node 3304037949449 [3] (.node 3304037875730 [5] (.node 3304037875721 [3] (.node 3304037875712 [4] .empty .empty) .empty) (.node 3304037949440 [4] .empty .empty)) (.node 3304038023177 [3] (.node 3304038023168 [4] (.node 3304037949458 [5] .empty .empty) .empty) (.node 3304038023186 [5] .empty .empty))))
private def residueSplitUniformBenchRoot07R091P04HintChunk12 : LaneHints := .node 3302830063625 [5] residueSplitUniformBenchRoot07R091P04HintChunk10 residueSplitUniformBenchRoot07R091P04HintChunk11
private def residueSplitUniformBenchRoot07R091P04HintChunk13 : LaneHints := .node 3301622030345 [4] residueSplitUniformBenchRoot07R091P04HintChunk9 residueSplitUniformBenchRoot07R091P04HintChunk12
private def residueSplitUniformBenchRoot07R091P04HintChunk14 : LaneHints := .node 2201506340870 [6] residueSplitUniformBenchRoot07R091P04HintChunk6 residueSplitUniformBenchRoot07R091P04HintChunk13
def residueSplitUniformBenchRoot07R091P04Hints : LaneHints := residueSplitUniformBenchRoot07R091P04HintChunk14
theorem residueSplitUniformBenchRoot07R091P04Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot07R091P04Atoms residueSplitUniformBenchRoot07R091P04Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot07R091P04Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot07R091P04Atoms residueSplitUniformBenchRoot07R091P04Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot07R091P05Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot07R091P01Shot2,residueSplitUniformBenchRoot07R091P05Shot3,residueSplitUniformBenchRoot07R091P05Shot17,residueSplitUniformBenchRoot07R091P05Shot19,residueSplitUniformBenchRoot07R091P05Shot20,residueSplitUniformBenchRoot07R091P05Shot16,residueSplitUniformBenchRoot07R091P05Shot30,residueSplitUniformBenchRoot07R091P05Shot34,residueSplitUniformBenchRoot07R091P05Shot35,residueSplitUniformBenchRoot07R091P05Shot31,residueSplitUniformBenchRoot07R091P05Shot32,residueSplitUniformBenchRoot07R091P01Shot14,residueSplitUniformBenchRoot07R091P01Shot15,residueSplitUniformBenchRoot07R091P05Shot44,residueSplitUniformBenchRoot07R091P05Shot47,residueSplitUniformBenchRoot07R091P05Shot53,residueSplitUniformBenchRoot07R091P05Shot0,residueSplitUniformBenchRoot07R091P01Shot0,residueSplitUniformBenchRoot07R091P05Shot18,residueSplitUniformBenchRoot07R091P05Shot21,residueSplitUniformBenchRoot07R091P05Shot22,residueSplitUniformBenchRoot07R091P01Shot13,residueSplitUniformBenchRoot07R091P05Shot42,residueSplitUniformBenchRoot07R091P05Shot40,residueSplitUniformBenchRoot07R091P05Shot46,residueSplitUniformBenchRoot07R091P05Shot58,residueSplitUniformBenchRoot07R091P05Shot74,residueSplitUniformBenchRoot07R091P05Shot76,residueSplitUniformBenchRoot07R091P05Shot78,residueSplitUniformBenchRoot07R091P05Shot2,residueSplitUniformBenchRoot07R091P01Shot17,residueSplitUniformBenchRoot07R091P05Shot33,residueSplitUniformBenchRoot07R091P05Shot50,residueSplitUniformBenchRoot07R091P05Shot52,residueSplitUniformBenchRoot07R091P03Shot24,residueSplitUniformBenchRoot07R091P05Shot56,residueSplitUniformBenchRoot07R091P05Shot60,residueSplitUniformBenchRoot07R091P05Shot69,residueSplitUniformBenchRoot07R091P05Shot70,residueSplitUniformBenchRoot07R091P05Shot71,residueSplitUniformBenchRoot07R091P05Shot79,residueSplitUniformBenchRoot07R091P05Shot36,residueSplitUniformBenchRoot07R091P05Shot39,residueSplitUniformBenchRoot07R091P05Shot41,residueSplitUniformBenchRoot07R091P05Shot43,residueSplitUniformBenchRoot07R091P05Shot45,residueSplitUniformBenchRoot07R091P05Shot77,residueSplitUniformBenchRoot07R091P01Shot18,residueSplitUniformBenchRoot07R091P05Shot48,residueSplitUniformBenchRoot07R091P05Shot49,residueSplitUniformBenchRoot07R091P05Shot51,residueSplitUniformBenchRoot07R091P05Shot61,residueSplitUniformBenchRoot07R091P05Shot64,residueSplitUniformBenchRoot07R091P05Shot65,residueSplitUniformBenchRoot07R091P05Shot66,residueSplitUniformBenchRoot07R091P05Shot67,residueSplitUniformBenchRoot07R091P05Shot68,residueSplitUniformBenchRoot07R091P05Shot86,residueSplitUniformBenchRoot07R091P05Shot37,residueSplitUniformBenchRoot07R091P05Shot57,residueSplitUniformBenchRoot07R091P05Shot59,residueSplitUniformBenchRoot07R091P05Shot62,residueSplitUniformBenchRoot07R091P05Shot63,residueSplitUniformBenchRoot07R091P01Shot24,residueSplitUniformBenchRoot07R091P05Shot87,residueSplitUniformBenchRoot07R091P05Shot90,residueSplitUniformBenchRoot07R091P05Shot102,residueSplitUniformBenchRoot07R091P01Shot19,residueSplitUniformBenchRoot07R091P01Shot20,residueSplitUniformBenchRoot07R091P05Shot38,residueSplitUniformBenchRoot07R091P01Shot23,residueSplitUniformBenchRoot07R091P05Shot73,residueSplitUniformBenchRoot07R091P05Shot84,residueSplitUniformBenchRoot07R091P05Shot92,residueSplitUniformBenchRoot07R091P05Shot93,residueSplitUniformBenchRoot07R091P05Shot94,residueSplitUniformBenchRoot07R091P01Shot26,residueSplitUniformBenchRoot07R091P05Shot100,residueSplitUniformBenchRoot07R091P05Shot5,residueSplitUniformBenchRoot07R091P05Shot6,residueSplitUniformBenchRoot07R091P05Shot7,residueSplitUniformBenchRoot07R091P05Shot8,residueSplitUniformBenchRoot07R091P05Shot9,residueSplitUniformBenchRoot07R091P05Shot10,residueSplitUniformBenchRoot07R091P05Shot11,residueSplitUniformBenchRoot07R091P01Shot9,residueSplitUniformBenchRoot07R091P01Shot10,residueSplitUniformBenchRoot07R091P01Shot11,residueSplitUniformBenchRoot07R091P01Shot12,residueSplitUniformBenchRoot07R091P05Shot80,residueSplitUniformBenchRoot07R091P04Shot25,residueSplitUniformBenchRoot07R091P05Shot82,residueSplitUniformBenchRoot07R091P05Shot83,residueSplitUniformBenchRoot07R091P05Shot88,residueSplitUniformBenchRoot07R091P01Shot25,residueSplitUniformBenchRoot07R091P05Shot97,residueSplitUniformBenchRoot07R091P05Shot99,residueSplitUniformBenchRoot07R091P05Shot103,residueSplitUniformBenchRoot07R091P05Shot105,residueSplitUniformBenchRoot07R091P05Shot106]
def residueSplitUniformBenchRoot07R091P05Atoms : List PlainAtom := [⟨3,2,8,9,(7),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(5),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(2),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(0),43,7,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,1,4,3,(0),43,7,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,1,4,3,(1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(22),764,14,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(94),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-5),857,17,9,0,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨4,1,16,3,(22),566,14,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(22),566,14,3,2,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(11),1753,25,9,0,1,0,1673893796103114870265468548343127454038291339480184983825⟩,⟨6,2,64,9,(67),4285,25,1,0,1,0,115792089237316195417293883273301227089434195242432897623355228563449095127040⟩,⟨5,1,32,3,(-5),24291,51,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨2,1,4,3,(2),43,7,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(15),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(15),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-10),5554,34,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(11),1753,25,9,0,1,0,1816346497840254045761472678796881993645156284128124126093710970622400528384⟩,⟨5,2,32,9,(39),253,13,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,2,32,9,(-5),857,17,3,1,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨5,1,32,3,(37),10657,43,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,0,4,1,(2),1009,19,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),1009,19,81,54,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(2),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨1,0,2,1,(1),118,10,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,1,8,3,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-3),253,13,1,0,1,0,18446744073709551615⟩,⟨2,0,4,1,(0),1268,20,9,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨4,1,16,3,(4),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(7),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,0,32,1,(33),392419,139,81,54,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨2,0,4,1,(3),1009,19,27,18,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨2,0,4,1,(3),1009,19,27,9,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨2,0,4,1,(3),1009,19,81,54,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨2,0,4,1,(4),820,16,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),1249,19,9,0,1,0,7719472615821079697834046477092978213182568937309843980537305138376997374088⟩,⟨2,0,4,1,(1),1249,19,9,0,1,0,1809279001739708310177917200387469753933223976249639829322560739157678882818⟩,⟨2,0,4,1,(1),1249,19,9,0,1,0,113079937608731769386119825024216859705897090245837105196197855046083289088⟩,⟨2,0,4,1,(1),1249,19,9,0,1,0,61755780926568637557563964875197102651478523273331840033668730782592075580484⟩,⟨2,0,4,1,(1),1249,19,9,0,1,0,14530771982722032366116397515611866461318740355120037187178584840784472707088⟩,⟨2,0,4,1,(2),1009,19,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),155,11,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,1,8,3,(5),253,13,1,0,1,0,29061543965444064732183562860750111896961371078366232163719664076526173814784⟩,⟨3,1,8,3,(5),253,13,1,0,1,0,418473449025778717566367137085781863514184520888473633860⟩,⟨6,2,64,9,(85),1583,23,9,0,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨4,2,16,9,(-3),99,9,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,1,8,3,(3),307,13,3,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨4,0,16,1,(9),70435,79,81,27,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨2,0,4,1,(3),1009,19,27,18,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨2,0,4,1,(3),1009,19,27,9,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨2,0,4,1,(3),1009,19,81,54,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨7,1,128,3,(186),72134,86,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨7,2,128,9,(183),5337,33,9,0,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨4,0,16,1,(23),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(4),820,16,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(3),307,13,3,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,2,64,9,(85),1457,23,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(6),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(9),58283,77,81,27,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,1,64,3,(19),181243,97,27,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,0,32,1,(45),66275,83,9,6,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨1,0,2,1,(0),155,11,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),155,11,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,0,8,1,(11),1753,25,9,0,1,0,7265385991361016183045890715187527974240342769591558040929916019131543453696⟩,⟨2,0,4,1,(0),1268,20,9,0,1,0,14530771982722032366879496157952992358057409840394109997108402699032235876384⟩,⟨6,2,64,9,(6),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(45),2969,29,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,1,64,3,(75),85219,91,27,9,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨6,1,64,3,(75),85219,91,27,18,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨5,1,32,3,(14),21923,47,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(4),755,17,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,0,8,1,(6),6553,37,81,27,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,58123087930888129464564054403394707896467047805676803304830115463843778398216⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,908173248920127023668451066976377406319236003999541045720149001760806019104⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,14134992201091474311839791429574503317906020314005222268604382835051102208⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,56539106086072335005235171284016421309475012488640086054616498489633406976⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,14474011158034517761340203848708203855225603197091862029981823613346152185856⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,862718293348820473429344527386118578617634904593325160502397245587458⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,7265385991361016183439748078976496179028704920197054998554201349516117938192⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,14474232013917666482183466990023214177675863498602693226691638486195534569472⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3533748050272867793501822995611136273846646361963548151047763302293831682⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,904625697166532776795688177688082723573797316060696632180013756280333139968⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3213876088517980551258148756545845698347098519536390285296128⟩,⟨4,1,16,3,(21),820,16,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(23),6553,37,9,3,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,0,4,1,(3),1009,19,9,6,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨2,0,4,1,(3),1009,19,9,6,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨4,0,16,1,(9),58283,77,81,27,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨2,0,4,1,(4),755,17,3,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨6,1,64,3,(19),181243,97,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(6),6553,37,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),1009,19,3,1,1,0,7719472615821079695323205782938305907784366114795152799474334105934607032866⟩,⟨2,0,4,1,(3),1009,19,3,1,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨2,0,4,1,(3),1009,19,3,1,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩]
theorem residueSplitUniformBenchRoot07R091P05Same : residueSplitUniformBenchRoot07R091P05Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot07R091P05Atoms := by decide +kernel
private def residueSplitUniformBenchRoot07R091P05HintChunk0 : LaneHints := (.node 1101524901889 [29,30,48,49,40] (.node 1101524893697 [29,47,48,49,40] (.node 2080374784 [78,79,80,81,82,83,84,85,86,87,88] (.node 2013265920 [78,79,80,81,82,83,84,85,86,87,88] .empty .empty) (.node 1101524893696 [16,17,21] .empty .empty)) (.node 1101524901888 [16,17,21] (.node 1101524893698 [76] .empty .empty) .empty)) (.node 1101524910081 [47,97,98,99] (.node 1101524910080 [16,17,21] (.node 1101524901890 [76] .empty .empty) .empty) (.node 1101592002560 [16,17,40] (.node 1101524910082 [94] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R091P05HintChunk1 : LaneHints := (.node 1101592018946 [29,21] (.node 1101592010754 [21] (.node 1101592010752 [16,17] (.node 1101592002562 [29,21] .empty .empty) (.node 1101592010753 [29,30,48,49] .empty .empty)) (.node 1101592018945 [67] (.node 1101592018944 [16,17,40] .empty .empty) .empty)) (.node 1101659111426 [30,40] (.node 1101659111425 [21] (.node 1101659111424 [16,17,47] .empty .empty) .empty) (.node 1101659119617 [21] (.node 1101659119616 [16,17,30] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R091P05HintChunk2 : LaneHints := .node 1101592002561 [30] residueSplitUniformBenchRoot07R091P05HintChunk0 residueSplitUniformBenchRoot07R091P05HintChunk1
private def residueSplitUniformBenchRoot07R091P05HintChunk3 : LaneHints := (.node 1101793329152 [16,17,40] (.node 1101726228480 [16,17,21] (.node 1101726220288 [16,17,21] (.node 1101659127809 [21] (.node 1101659127808 [16,17,47] .empty .empty) (.node 1101659127810 [29,30,48,49] .empty .empty)) (.node 1101726220290 [76] (.node 1101726220289 [29,47,48,49,40] .empty .empty) .empty)) (.node 1101726236672 [16,17,21] (.node 1101726228482 [94] (.node 1101726228481 [47,97,98,99] .empty .empty) .empty) (.node 1101726236674 [76] (.node 1101726236673 [29,30,48,49,40] .empty .empty) .empty))) (.node 1101793345536 [16,17] (.node 1101793337344 [16,17,40] (.node 1101793329154 [29,21] (.node 1101793329153 [30] .empty .empty) .empty) (.node 1101793337346 [29,21] (.node 1101793337345 [67] .empty .empty) .empty)) (.node 1101860438016 [16,17,47] (.node 1101793345538 [21] (.node 1101793345537 [29,30,48,49] .empty .empty) .empty) (.node 1101860438018 [30,40] (.node 1101860438017 [21] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot07R091P05HintChunk4 : LaneHints := .node 1101659119618 [67,40] residueSplitUniformBenchRoot07R091P05HintChunk2 residueSplitUniformBenchRoot07R091P05HintChunk3
private def residueSplitUniformBenchRoot07R091P05HintChunk5 : LaneHints := (.node 2201036521477 [61,52] (.node 1101860454401 [21] (.node 1101860446210 [29,30,48,49] (.node 1101860446209 [21] .empty .empty) (.node 1101860454400 [16,17,30] .empty .empty)) (.node 2201036521474 [4] (.node 1101860454402 [67,40] .empty .empty) .empty)) (.node 2201036529669 [72,66] (.node 2201036529666 [4] (.node 2201036521480 [2] .empty .empty) .empty) (.node 2201036537857 [12] (.node 2201036529672 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R091P05HintChunk6 : LaneHints := (.node 2201036546056 [3] (.node 2201036537864 [1] (.node 2201036537861 [9,10] (.node 2201036537860 [0] .empty .empty) (.node 2201036537863 [33] .empty .empty)) (.node 2201036546053 [2] (.node 2201036546050 [4] .empty .empty) .empty)) (.node 2201036554248 [0] (.node 2201036554245 [72,66] (.node 2201036554242 [4] .empty .empty) .empty) (.node 2201036562434 [4] (.node 2201036562433 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R091P05HintChunk7 : LaneHints := .node 2201036537858 [2] residueSplitUniformBenchRoot07R091P05HintChunk5 residueSplitUniformBenchRoot07R091P05HintChunk6
private def residueSplitUniformBenchRoot07R091P05HintChunk8 : LaneHints := (.node 2201036587013 [9,10] (.node 2201036578818 [4] (.node 2201036570626 [2] (.node 2201036562439 [0] (.node 2201036562437 [2] .empty .empty) (.node 2201036562440 [1] .empty .empty)) (.node 2201036570632 [3] (.node 2201036570629 [41,42,23,43,44,13,45,52] .empty .empty) .empty)) (.node 2201036587009 [0] (.node 2201036578824 [0] (.node 2201036578821 [41,42,23,43,44,13,45,66] .empty .empty) .empty) (.node 2201036587012 [11] (.node 2201036587010 [4] .empty .empty) .empty))) (.node 2201103638528 [1] (.node 2201103630337 [9,10] (.node 2201036587016 [1] (.node 2201036587015 [33] .empty .empty) .empty) (.node 2201103630343 [14] (.node 2201103630340 [1] .empty .empty) .empty)) (.node 2201103638532 [23,13] (.node 2201103638531 [0] (.node 2201103638529 [5] .empty .empty) .empty) (.node 2201103638535 [91,92] (.node 2201103638534 [68] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot07R091P05HintChunk9 : LaneHints := .node 2201036562436 [11] residueSplitUniformBenchRoot07R091P05HintChunk7 residueSplitUniformBenchRoot07R091P05HintChunk8
private def residueSplitUniformBenchRoot07R091P05HintChunk10 : LaneHints := .node 1101860446208 [16,17,47] residueSplitUniformBenchRoot07R091P05HintChunk4 residueSplitUniformBenchRoot07R091P05HintChunk9
private def residueSplitUniformBenchRoot07R091P05HintChunk11 : LaneHints := (.node 2201103663105 [5] (.node 2201103654916 [9,10] (.node 2201103646727 [0] (.node 2201103646724 [1] .empty .empty) (.node 2201103654913 [14] .empty .empty)) (.node 2201103663104 [1] (.node 2201103654919 [1] .empty .empty) .empty)) (.node 2201103663110 [68] (.node 2201103663108 [23,13] (.node 2201103663107 [11] .empty .empty) .empty) (.node 2201103671297 [1] (.node 2201103663111 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R091P05HintChunk12 : LaneHints := (.node 2201103687683 [11] (.node 2201103679495 [9,10] (.node 2201103679489 [1] (.node 2201103671303 [0] .empty .empty) (.node 2201103679492 [24,14,51] .empty .empty)) (.node 2201103687681 [5] (.node 2201103687680 [1] .empty .empty) .empty)) (.node 2201103687687 [35] (.node 2201103687686 [0] (.node 2201103687684 [2] .empty .empty) .empty) (.node 2201103695876 [31] (.node 2201103695873 [9,10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R091P05HintChunk13 : LaneHints := .node 2201103671300 [9,10] residueSplitUniformBenchRoot07R091P05HintChunk11 residueSplitUniformBenchRoot07R091P05HintChunk12
private def residueSplitUniformBenchRoot07R091P05HintChunk14 : LaneHints := (.node 2201237856257 [11] (.node 2201170804738 [0] (.node 2201170780162 [4] (.node 2201170755589 [0] (.node 2201170755586 [4] .empty .empty) (.node 2201170755592 [3] .empty .empty)) (.node 2201170780168 [0] (.node 2201170780165 [5] .empty .empty) .empty)) (.node 2201237848066 [4] (.node 2201170804744 [3] (.node 2201170804741 [5] .empty .empty) .empty) (.node 2201237848072 [3] (.node 2201237848069 [2] .empty .empty) .empty))) (.node 2201237864450 [4] (.node 2201237856261 [2] (.node 2201237856260 [33] (.node 2201237856258 [1] .empty .empty) .empty) (.node 2201237856264 [3] (.node 2201237856263 [0] .empty .empty) .empty)) (.node 2201237872642 [4] (.node 2201237864456 [3] (.node 2201237864453 [0] .empty .empty) .empty) (.node 2201237872648 [2] (.node 2201237872645 [69,23,13,59] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot07R091P05HintChunk15 : LaneHints := .node 2201103695879 [1] residueSplitUniformBenchRoot07R091P05HintChunk13 residueSplitUniformBenchRoot07R091P05HintChunk14
private def residueSplitUniformBenchRoot07R091P05HintChunk16 : LaneHints := (.node 2201237889029 [0] (.node 2201237880839 [12] (.node 2201237880836 [0] (.node 2201237880834 [1] .empty .empty) (.node 2201237880837 [14,60] .empty .empty)) (.node 2201237889026 [4] (.node 2201237880840 [3] .empty .empty) .empty)) (.node 2201237897221 [41,42,43,44,45,61,52] (.node 2201237897218 [2] (.node 2201237889032 [3] .empty .empty) .empty) (.node 2201237905409 [0] (.node 2201237897224 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R091P05HintChunk17 : LaneHints := (.node 2201237913608 [3] (.node 2201237905416 [2] (.node 2201237905413 [14,60] (.node 2201237905412 [33] .empty .empty) (.node 2201237905415 [12] .empty .empty)) (.node 2201237913605 [0] (.node 2201237913602 [4] .empty .empty) .empty)) (.node 2201304956935 [1] (.node 2201304956932 [9,10] (.node 2201304956929 [2] .empty .empty) .empty) (.node 2201304965124 [0] (.node 2201304965121 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R091P05HintChunk18 : LaneHints := .node 2201237905410 [1] residueSplitUniformBenchRoot07R091P05HintChunk16 residueSplitUniformBenchRoot07R091P05HintChunk17
private def residueSplitUniformBenchRoot07R091P05HintChunk19 : LaneHints := (.node 2201304997888 [11] (.node 2201304981505 [9,10] (.node 2201304973316 [5] (.node 2201304973313 [2] (.node 2201304973312 [11] .empty .empty) (.node 2201304973315 [1] .empty .empty)) (.node 2201304973319 [35] (.node 2201304973318 [12] .empty .empty) .empty)) (.node 2201304989697 [31] (.node 2201304981511 [2] (.node 2201304981508 [1] .empty .empty) .empty) (.node 2201304989703 [9,10] (.node 2201304989700 [1] .empty .empty) .empty))) (.node 2201305006081 [1] (.node 2201304997892 [5] (.node 2201304997891 [1] (.node 2201304997889 [24,35] .empty .empty) .empty) (.node 2201304997895 [60] (.node 2201304997894 [0] .empty .empty) .empty)) (.node 2201305014273 [9,10] (.node 2201305006087 [9,10] (.node 2201305006084 [2] .empty .empty) .empty) (.node 2201305014279 [1] (.node 2201305014276 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot07R091P05HintChunk20 : LaneHints := .node 2201304965127 [31] residueSplitUniformBenchRoot07R091P05HintChunk18 residueSplitUniformBenchRoot07R091P05HintChunk19
private def residueSplitUniformBenchRoot07R091P05HintChunk21 : LaneHints := .node 2201237880833 [11] residueSplitUniformBenchRoot07R091P05HintChunk15 residueSplitUniformBenchRoot07R091P05HintChunk20
private def residueSplitUniformBenchRoot07R091P05HintChunk22 : LaneHints := .node 2201103646721 [31] residueSplitUniformBenchRoot07R091P05HintChunk10 residueSplitUniformBenchRoot07R091P05HintChunk21
private def residueSplitUniformBenchRoot07R091P05HintChunk23 : LaneHints := (.node 2201372073989 [11] (.node 2201305022470 [12] (.node 2201305022467 [1] (.node 2201305022465 [24,51] .empty .empty) (.node 2201305022468 [5] .empty .empty)) (.node 2201372073986 [4] (.node 2201305022471 [2] .empty .empty) .empty)) (.node 2201372098565 [0] (.node 2201372098562 [4] (.node 2201372073992 [0] .empty .empty) .empty) (.node 2201372123138 [0] (.node 2201372098568 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R091P05HintChunk24 : LaneHints := (.node 2201439182856 [3] (.node 2201439174664 [3] (.node 2201439174658 [2] (.node 2201372123144 [5] .empty .empty) (.node 2201439174661 [41,42,43,44,45,59] .empty .empty)) (.node 2201439182853 [63] (.node 2201439182850 [0] .empty .empty) .empty)) (.node 2201439191044 [12] (.node 2201439191042 [4] (.node 2201439191041 [13,24] .empty .empty) .empty) (.node 2201439191047 [0] (.node 2201439191045 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R091P05HintChunk25 : LaneHints := .node 2201372123141 [11] residueSplitUniformBenchRoot07R091P05HintChunk23 residueSplitUniformBenchRoot07R091P05HintChunk24
private def residueSplitUniformBenchRoot07R091P05HintChunk26 : LaneHints := (.node 2201439223810 [4] (.node 2201439215617 [0] (.node 2201439207426 [0] (.node 2201439199237 [61,52] (.node 2201439199234 [4] .empty .empty) (.node 2201439199240 [2] .empty .empty)) (.node 2201439207432 [3] (.node 2201439207429 [41,42,43,44,45,63] .empty .empty) .empty)) (.node 2201439215621 [1] (.node 2201439215620 [12] (.node 2201439215618 [4] .empty .empty) .empty) (.node 2201439215624 [2] (.node 2201439215623 [11] .empty .empty) .empty))) (.node 2201439240193 [13,24] (.node 2201439232002 [0] (.node 2201439223816 [3] (.node 2201439223813 [2] .empty .empty) .empty) (.node 2201439232008 [3] (.node 2201439232005 [69,23,13,63] .empty .empty) .empty)) (.node 2201439240197 [1] (.node 2201439240196 [0] (.node 2201439240194 [2] .empty .empty) .empty) (.node 2201439240200 [3] (.node 2201439240199 [11] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot07R091P05HintChunk27 : LaneHints := .node 2201439191048 [3] residueSplitUniformBenchRoot07R091P05HintChunk25 residueSplitUniformBenchRoot07R091P05HintChunk26
private def residueSplitUniformBenchRoot07R091P05HintChunk28 : LaneHints := (.node 2201506291718 [1] (.node 2201506291713 [24,51] (.node 2201506283527 [2] (.node 2201506283524 [24,14,35] .empty .empty) (.node 2201506291712 [14,70,59] .empty .empty)) (.node 2201506291716 [2] (.node 2201506291715 [12] .empty .empty) .empty)) (.node 2201506299908 [9,10] (.node 2201506299905 [1] (.node 2201506291719 [5] .empty .empty) .empty) (.node 2201506308097 [2] (.node 2201506299911 [31] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R091P05HintChunk29 : LaneHints := (.node 2201506316295 [5] (.node 2201506316291 [0] (.node 2201506316288 [14,70,90] (.node 2201506308103 [14,35] .empty .empty) (.node 2201506316289 [2] .empty .empty)) (.node 2201506316294 [1] (.node 2201506316292 [23,13] .empty .empty) .empty)) (.node 2201506324487 [1] (.node 2201506324484 [31] (.node 2201506324481 [0] .empty .empty) .empty) (.node 2201506332676 [2] (.node 2201506332673 [14,35] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R091P05HintChunk30 : LaneHints := .node 2201506308100 [1] residueSplitUniformBenchRoot07R091P05HintChunk28 residueSplitUniformBenchRoot07R091P05HintChunk29
private def residueSplitUniformBenchRoot07R091P05HintChunk31 : LaneHints := (.node 2201573433346 [0] (.node 2201506349057 [0] (.node 2201506340868 [23,13] (.node 2201506340865 [24,51] (.node 2201506340864 [0] .empty .empty) (.node 2201506340867 [12] .empty .empty)) (.node 2201506340871 [5] (.node 2201506340870 [1] .empty .empty) .empty)) (.node 2201573408770 [5] (.node 2201506349063 [9,10] (.node 2201506349060 [1] .empty .empty) .empty) (.node 2201573408776 [0] (.node 2201573408773 [33] .empty .empty) .empty))) (.node 2201640501250 [4] (.node 2201573457922 [5] (.node 2201573433352 [3] (.node 2201573433349 [33] .empty .empty) .empty) (.node 2201573457928 [3] (.node 2201573457925 [0] .empty .empty) .empty)) (.node 2201640509441 [0] (.node 2201640501256 [2] (.node 2201640501253 [61,52] .empty .empty) .empty) (.node 2201640509444 [11] (.node 2201640509442 [4] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot07R091P05HintChunk32 : LaneHints := .node 2201506332679 [1] residueSplitUniformBenchRoot07R091P05HintChunk30 residueSplitUniformBenchRoot07R091P05HintChunk31
private def residueSplitUniformBenchRoot07R091P05HintChunk33 : LaneHints := .node 2201506283521 [1] residueSplitUniformBenchRoot07R091P05HintChunk27 residueSplitUniformBenchRoot07R091P05HintChunk32
private def residueSplitUniformBenchRoot07R091P05HintChunk34 : LaneHints := (.node 2201640525829 [41,42,23,43,44,13,45,52] (.node 2201640517637 [41,42,23,43,44,13,45,66] (.node 2201640509448 [1] (.node 2201640509447 [33] .empty .empty) (.node 2201640517634 [4] .empty .empty)) (.node 2201640525826 [2] (.node 2201640517640 [0] .empty .empty) .empty)) (.node 2201640534018 [4] (.node 2201640534017 [12] (.node 2201640525832 [3] .empty .empty) .empty) (.node 2201640534021 [2] (.node 2201640534020 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R091P05HintChunk35 : LaneHints := (.node 2201640550408 [3] (.node 2201640542216 [0] (.node 2201640542210 [4] (.node 2201640534024 [1] .empty .empty) (.node 2201640542213 [72,66] .empty .empty)) (.node 2201640550405 [2] (.node 2201640550402 [4] .empty .empty) .empty)) (.node 2201640558596 [0] (.node 2201640558594 [2] (.node 2201640558593 [12] .empty .empty) .empty) (.node 2201640558599 [33] (.node 2201640558597 [9,10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R091P05HintChunk36 : LaneHints := .node 2201640534023 [0] residueSplitUniformBenchRoot07R091P05HintChunk34 residueSplitUniformBenchRoot07R091P05HintChunk35
private def residueSplitUniformBenchRoot07R091P05HintChunk37 : LaneHints := (.node 2201707626500 [2] (.node 2201707618305 [9,10] (.node 2201707610113 [9,10] (.node 2201640566789 [72,66] (.node 2201640566786 [4] .empty .empty) (.node 2201640566792 [0] .empty .empty)) (.node 2201707610119 [14] (.node 2201707610116 [1] .empty .empty) .empty)) (.node 2201707626496 [1] (.node 2201707618311 [1] (.node 2201707618308 [31] .empty .empty) .empty) (.node 2201707626499 [11] (.node 2201707626497 [5] .empty .empty) .empty))) (.node 2201707642881 [1] (.node 2201707634689 [1] (.node 2201707626503 [35] (.node 2201707626502 [0] .empty .empty) .empty) (.node 2201707634695 [9,10] (.node 2201707634692 [24,14,51] .empty .empty) .empty)) (.node 2201707651072 [1] (.node 2201707642887 [0] (.node 2201707642884 [9,10] .empty .empty) .empty) (.node 2201707651075 [11] (.node 2201707651073 [5] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot07R091P05HintChunk38 : LaneHints := .node 2201640558600 [1] residueSplitUniformBenchRoot07R091P05HintChunk36 residueSplitUniformBenchRoot07R091P05HintChunk37
private def residueSplitUniformBenchRoot07R091P05HintChunk39 : LaneHints := (.node 2201707675654 [68] (.node 2201707667460 [1] (.node 2201707659268 [9,10] (.node 2201707651079 [2] (.node 2201707651078 [68] .empty .empty) (.node 2201707659265 [14] .empty .empty)) (.node 2201707667457 [31] (.node 2201707659271 [1] .empty .empty) .empty)) (.node 2201707675649 [5] (.node 2201707675648 [1] (.node 2201707667463 [0] .empty .empty) .empty) (.node 2201707675652 [23,13] (.node 2201707675651 [0] .empty .empty) .empty))) (.node 2201774751749 [5] (.node 2201774727173 [5] (.node 2201774727170 [0] (.node 2201707675655 [91,92] .empty .empty) .empty) (.node 2201774751746 [4] (.node 2201774727176 [3] .empty .empty) .empty)) (.node 2201774776325 [0] (.node 2201774776322 [4] (.node 2201774751752 [0] .empty .empty) .empty) (.node 2201841827842 [4] (.node 2201774776328 [3] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot07R091P05HintChunk40 : LaneHints := (.node 2201841852424 [3] (.node 2201841844228 [33] (.node 2201841836040 [3] (.node 2201841836034 [4] (.node 2201841827848 [3] .empty .empty) (.node 2201841836037 [0] .empty .empty)) (.node 2201841844226 [1] (.node 2201841844225 [0] .empty .empty) .empty)) (.node 2201841844232 [2] (.node 2201841844231 [12] (.node 2201841844229 [14,60] .empty .empty) .empty) (.node 2201841852421 [41,42,43,44,45,61,52] (.node 2201841852418 [2] .empty .empty) .empty))) (.node 2201841868804 [0] (.node 2201841860616 [3] (.node 2201841860613 [0] (.node 2201841860610 [4] .empty .empty) .empty) (.node 2201841868802 [1] (.node 2201841868801 [11] .empty .empty) .empty)) (.node 2201841868808 [3] (.node 2201841868807 [12] (.node 2201841868805 [14,60] .empty .empty) .empty) (.node 2201841876997 [69,23,13,59] (.node 2201841876994 [4] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot07R091P05HintChunk41 : LaneHints := .node 2201841827845 [2] residueSplitUniformBenchRoot07R091P05HintChunk39 residueSplitUniformBenchRoot07R091P05HintChunk40
private def residueSplitUniformBenchRoot07R091P05HintChunk42 : LaneHints := .node 2201707651076 [23,13] residueSplitUniformBenchRoot07R091P05HintChunk38 residueSplitUniformBenchRoot07R091P05HintChunk41
private def residueSplitUniformBenchRoot07R091P05HintChunk43 : LaneHints := .node 2201640509445 [9,10] residueSplitUniformBenchRoot07R091P05HintChunk33 residueSplitUniformBenchRoot07R091P05HintChunk42
private def residueSplitUniformBenchRoot07R091P05HintChunk44 : LaneHints := .node 2201305022464 [0] residueSplitUniformBenchRoot07R091P05HintChunk22 residueSplitUniformBenchRoot07R091P05HintChunk43
private def residueSplitUniformBenchRoot07R091P05HintChunk45 : LaneHints := (.node 2201841893381 [2] (.node 2201841893377 [11] (.node 2201841885189 [0] (.node 2201841885186 [4] .empty .empty) (.node 2201841885192 [3] .empty .empty)) (.node 2201841893380 [33] (.node 2201841893378 [1] .empty .empty) .empty)) (.node 2201908936705 [2] (.node 2201841893384 [3] (.node 2201841893383 [0] .empty .empty) .empty) (.node 2201908936711 [1] (.node 2201908936708 [9,10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R091P05HintChunk46 : LaneHints := (.node 2201908953092 [0] (.node 2201908944902 [12] (.node 2201908944899 [1] (.node 2201908944897 [24,51] .empty .empty) (.node 2201908944900 [5] .empty .empty)) (.node 2201908953089 [9,10] (.node 2201908944903 [2] .empty .empty) .empty)) (.node 2201908961284 [2] (.node 2201908961281 [1] (.node 2201908953095 [1] .empty .empty) .empty) (.node 2201908969472 [11] (.node 2201908961287 [9,10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R091P05HintChunk47 : LaneHints := .node 2201908944896 [0] residueSplitUniformBenchRoot07R091P05HintChunk45 residueSplitUniformBenchRoot07R091P05HintChunk46
private def residueSplitUniformBenchRoot07R091P05HintChunk48 : LaneHints := (.node 2201908994051 [1] (.node 2201908977671 [9,10] (.node 2201908969479 [60] (.node 2201908969476 [5] (.node 2201908969475 [1] .empty .empty) (.node 2201908969478 [0] .empty .empty)) (.node 2201908977668 [1] (.node 2201908977665 [31] .empty .empty) .empty)) (.node 2201908985863 [2] (.node 2201908985860 [1] (.node 2201908985857 [9,10] .empty .empty) .empty) (.node 2201908994049 [2] (.node 2201908994048 [11] .empty .empty) .empty))) (.node 2201909002247 [31] (.node 2201908994055 [35] (.node 2201908994054 [12] (.node 2201908994052 [5] .empty .empty) .empty) (.node 2201909002244 [0] (.node 2201909002241 [1] .empty .empty) .empty)) (.node 2201976061960 [5] (.node 2201976061957 [11] (.node 2201976061954 [0] .empty .empty) .empty) (.node 2201976086533 [0] (.node 2201976086530 [4] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot07R091P05HintChunk49 : LaneHints := .node 2201908969473 [24,35] residueSplitUniformBenchRoot07R091P05HintChunk47 residueSplitUniformBenchRoot07R091P05HintChunk48
private def residueSplitUniformBenchRoot07R091P05HintChunk50 : LaneHints := (.node 2202043162625 [13,24] (.node 2202043154434 [2] (.node 2201976111109 [11] (.node 2201976111106 [4] .empty .empty) (.node 2201976111112 [0] .empty .empty)) (.node 2202043154440 [3] (.node 2202043154437 [41,42,43,44,45,59] .empty .empty) .empty)) (.node 2202043162629 [1] (.node 2202043162628 [0] (.node 2202043162626 [2] .empty .empty) .empty) (.node 2202043162632 [3] (.node 2202043162631 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R091P05HintChunk51 : LaneHints := (.node 2202043187202 [4] (.node 2202043179013 [2] (.node 2202043170824 [3] (.node 2202043170821 [69,23,13,63] .empty .empty) (.node 2202043179010 [4] .empty .empty)) (.node 2202043187201 [0] (.node 2202043179016 [3] .empty .empty) .empty)) (.node 2202043187207 [11] (.node 2202043187205 [1] (.node 2202043187204 [12] .empty .empty) .empty) (.node 2202043195394 [0] (.node 2202043187208 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R091P05HintChunk52 : LaneHints := .node 2202043170818 [0] residueSplitUniformBenchRoot07R091P05HintChunk50 residueSplitUniformBenchRoot07R091P05HintChunk51
private def residueSplitUniformBenchRoot07R091P05HintChunk53 : LaneHints := (.node 2202043219976 [3] (.node 2202043211780 [12] (.node 2202043203592 [2] (.node 2202043203586 [4] (.node 2202043195400 [3] .empty .empty) (.node 2202043203589 [61,52] .empty .empty)) (.node 2202043211778 [4] (.node 2202043211777 [13,24] .empty .empty) .empty)) (.node 2202043211784 [3] (.node 2202043211783 [0] (.node 2202043211781 [1] .empty .empty) .empty) (.node 2202043219973 [63] (.node 2202043219970 [0] .empty .empty) .empty))) (.node 2202110271495 [9,10] (.node 2202110263303 [2] (.node 2202110263300 [24,14,35] (.node 2202110263297 [1] .empty .empty) .empty) (.node 2202110271492 [1] (.node 2202110271489 [0] .empty .empty) .empty)) (.node 2202110279683 [12] (.node 2202110279681 [24,51] (.node 2202110279680 [0] .empty .empty) .empty) (.node 2202110279686 [1] (.node 2202110279684 [23,13] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot07R091P05HintChunk54 : LaneHints := .node 2202043195397 [41,42,43,44,45,63] residueSplitUniformBenchRoot07R091P05HintChunk52 residueSplitUniformBenchRoot07R091P05HintChunk53
private def residueSplitUniformBenchRoot07R091P05HintChunk55 : LaneHints := .node 2201976086536 [5] residueSplitUniformBenchRoot07R091P05HintChunk49 residueSplitUniformBenchRoot07R091P05HintChunk54
private def residueSplitUniformBenchRoot07R091P05HintChunk56 : LaneHints := (.node 2202110304256 [14,70,90] (.node 2202110296065 [0] (.node 2202110287876 [2] (.node 2202110287873 [14,35] .empty .empty) (.node 2202110287879 [1] .empty .empty)) (.node 2202110296071 [1] (.node 2202110296068 [31] .empty .empty) .empty)) (.node 2202110304260 [23,13] (.node 2202110304259 [0] (.node 2202110304257 [2] .empty .empty) .empty) (.node 2202110304263 [5] (.node 2202110304262 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R091P05HintChunk57 : LaneHints := (.node 2202110328833 [24,51] (.node 2202110320644 [9,10] (.node 2202110312455 [14,35] (.node 2202110312452 [1] .empty .empty) (.node 2202110320641 [1] .empty .empty)) (.node 2202110328832 [14,70,59] (.node 2202110320647 [31] .empty .empty) .empty)) (.node 2202110328838 [1] (.node 2202110328836 [2] (.node 2202110328835 [12] .empty .empty) .empty) (.node 2202177380354 [5] (.node 2202110328839 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R091P05HintChunk58 : LaneHints := .node 2202110312449 [2] residueSplitUniformBenchRoot07R091P05HintChunk56 residueSplitUniformBenchRoot07R091P05HintChunk57
private def residueSplitUniformBenchRoot07R091P05HintChunk59 : LaneHints := (.node 3300615282707 [19] (.node 2202177429512 [0] (.node 2202177404936 [3] (.node 2202177404930 [0] (.node 2202177380360 [3] .empty .empty) (.node 2202177404933 [33] .empty .empty)) (.node 2202177429509 [33] (.node 2202177429506 [5] .empty .empty) .empty)) (.node 3300615258137 [7] (.node 3300615258128 [25] (.node 3300615258119 [54,37,46] .empty .empty) .empty) (.node 3300615282698 [7] (.node 3300615282689 [32,15,34] .empty .empty) .empty))) (.node 3300615356435 [19] (.node 3300615331865 [25,55,38,96] (.node 3300615331856 [46] (.node 3300615331847 [7] .empty .empty) .empty) (.node 3300615356426 [15,34] (.node 3300615356417 [32,25,27] .empty .empty) .empty)) (.node 3300615405593 [55,38,46] (.node 3300615405584 [7] (.node 3300615405575 [25,54,37,89] .empty .empty) .empty) (.node 3300615430154 [25,27] (.node 3300615430145 [7] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot07R091P05HintChunk60 : LaneHints := .node 2202177380357 [0] residueSplitUniformBenchRoot07R091P05HintChunk58 residueSplitUniformBenchRoot07R091P05HintChunk59
private def residueSplitUniformBenchRoot07R091P05HintChunk61 : LaneHints := (.node 3301219385351 [55,38,27] (.node 3301219311623 [15,38,26] (.node 3301219287041 [32,34] (.node 3301219237904 [15,37,26] (.node 3301219237895 [7] .empty .empty) (.node 3301219237913 [27] .empty .empty)) (.node 3301219287059 [19] (.node 3301219287050 [7] .empty .empty) .empty)) (.node 3301219360769 [7] (.node 3301219311641 [7] (.node 3301219311632 [54,37,27] .empty .empty) .empty) (.node 3301219360787 [19] (.node 3301219360778 [26,46] .empty .empty) .empty))) (.node 3301823217671 [15,26] (.node 3301219434497 [32,26,46] (.node 3301219385369 [15,26] (.node 3301219385360 [7] .empty .empty) .empty) (.node 3301219434515 [19] (.node 3301219434506 [34] .empty .empty) .empty)) (.node 3301823242241 [7] (.node 3301823217689 [25,54,37,27] (.node 3301823217680 [7] .empty .empty) .empty) (.node 3301823242259 [19] (.node 3301823242250 [15] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot07R091P05HintChunk62 : LaneHints := (.node 3302427197456 [25] (.node 3301823365136 [25,55,38,27] (.node 3301823315978 [7] (.node 3301823291417 [7] (.node 3301823291408 [15,38,26] .empty .empty) (.node 3301823315969 [32,34] .empty .empty)) (.node 3301823365127 [7] (.node 3301823315987 [19] .empty .empty) .empty)) (.node 3301823389706 [34] (.node 3301823389697 [32,15] (.node 3301823365145 [15,37,26] .empty .empty) .empty) (.node 3302427197447 [54,37,46] (.node 3301823389715 [19] .empty .empty) .empty))) (.node 3302427271184 [7] (.node 3302427246602 [25,27] (.node 3302427246593 [7] (.node 3302427197465 [7] .empty .empty) .empty) (.node 3302427271175 [25,54,37,89] (.node 3302427246611 [19] .empty .empty) .empty)) (.node 3302427320330 [15,34] (.node 3302427320321 [32,25,27] (.node 3302427271193 [55,38,46] .empty .empty) .empty) (.node 3302427344903 [7] (.node 3302427320339 [19] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot07R091P05HintChunk63 : LaneHints := .node 3301823291399 [25,27] residueSplitUniformBenchRoot07R091P05HintChunk61 residueSplitUniformBenchRoot07R091P05HintChunk62
private def residueSplitUniformBenchRoot07R091P05HintChunk64 : LaneHints := .node 3300615430163 [19] residueSplitUniformBenchRoot07R091P05HintChunk60 residueSplitUniformBenchRoot07R091P05HintChunk63
private def residueSplitUniformBenchRoot07R091P05HintChunk65 : LaneHints := .node 2202110279687 [5] residueSplitUniformBenchRoot07R091P05HintChunk55 residueSplitUniformBenchRoot07R091P05HintChunk64
private def residueSplitUniformBenchRoot07R091P05HintChunk66 : LaneHints := (.node 3303031177241 [27] (.node 3302427394067 [19] (.node 3302427394049 [32,15,34] (.node 3302427344921 [25,55,38,96] .empty .empty) (.node 3302427394058 [7] .empty .empty)) (.node 3303031177232 [15,37,26] (.node 3303031177223 [7] .empty .empty) .empty)) (.node 3303031201811 [19] (.node 3303031201802 [34] (.node 3303031201793 [32,26,46] .empty .empty) .empty) (.node 3303031250960 [7] (.node 3303031250951 [55,38,27] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R091P05HintChunk67 : LaneHints := (.node 3303031349249 [32,34] (.node 3303031324679 [15,38,26] (.node 3303031275530 [26,46] (.node 3303031275521 [7] .empty .empty) (.node 3303031275539 [19] .empty .empty)) (.node 3303031324697 [7] (.node 3303031324688 [54,37,27] .empty .empty) .empty)) (.node 3303635156999 [15,26] (.node 3303031349267 [19] (.node 3303031349258 [7] .empty .empty) .empty) (.node 3303635157017 [25,54,37,27] (.node 3303635157008 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R091P05HintChunk68 : LaneHints := .node 3303031250969 [15,26] residueSplitUniformBenchRoot07R091P05HintChunk66 residueSplitUniformBenchRoot07R091P05HintChunk67
private def residueSplitUniformBenchRoot07R091P05HintChunk69 : LaneHints := (.node 3303635353610 [15] (.node 3303635279882 [7] (.node 3303635230736 [25,55,38,27] (.node 3303635206163 [19] (.node 3303635206154 [34] .empty .empty) (.node 3303635230727 [7] .empty .empty)) (.node 3303635279873 [32,34] (.node 3303635230745 [15,37,26] .empty .empty) .empty)) (.node 3303635304464 [15,38,26] (.node 3303635304455 [25,27] (.node 3303635279891 [19] .empty .empty) .empty) (.node 3303635353601 [7] (.node 3303635304473 [7] .empty .empty) .empty))) (.node 4400127107115 [18] (.node 4400126885931 [28] (.node 4400126885904 [18] (.node 3303635353619 [19] .empty .empty) .empty) (.node 4400127107088 [53,57] (.node 4400126885958 [36,39,65] .empty .empty) .empty)) (.node 4400127328299 [64,93] (.node 4400127328272 [53,28] (.node 4400127107142 [36,39,28] .empty .empty) .empty) (.node 4401334870026 [6] (.node 4400127328326 [18] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot07R091P05HintChunk70 : LaneHints := .node 3303635206145 [32,15] residueSplitUniformBenchRoot07R091P05HintChunk68 residueSplitUniformBenchRoot07R091P05HintChunk69
private def residueSplitUniformBenchRoot07R091P05HintChunk71 : LaneHints := (.node 4401335091264 [50,62] (.node 4401335017527 [6] (.node 4401335017473 [50] (.node 4401334870080 [8,22] .empty .empty) (.node 4401335017500 [20] .empty .empty)) (.node 4401335091237 [6] (.node 4401335091210 [8,22] .empty .empty) .empty)) (.node 4401335238711 [8] (.node 4401335238684 [20] (.node 4401335238657 [6] .empty .empty) .empty) (.node 4401335312421 [8,22] (.node 4401335312394 [50,62] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R091P05HintChunk72 : LaneHints := (.node 4401939046416 [56,39,28] (.node 4401938825232 [56,39,57] (.node 4401335459868 [20] (.node 4401335459841 [8] .empty .empty) (.node 4401335459895 [50] .empty .empty)) (.node 4401938825286 [18] (.node 4401938825259 [36,28] .empty .empty) .empty)) (.node 4401939267600 [18] (.node 4401939046470 [65,77] (.node 4401939046443 [18] .empty .empty) .empty) (.node 4401939267654 [28] (.node 4401939267627 [36,65] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R091P05HintChunk73 : LaneHints := .node 4401335312448 [6] residueSplitUniformBenchRoot07R091P05HintChunk71 residueSplitUniformBenchRoot07R091P05HintChunk72
private def residueSplitUniformBenchRoot07R091P05HintChunk74 : LaneHints := (.node 4403147276316 [20] (.node 4403147055132 [20] (.node 4403146981413 [6] (.node 4403146833975 [8] (.node 4403146833948 [20] .empty .empty) (.node 4403146981386 [8,22] .empty .empty)) (.node 4403147055105 [74] (.node 4403146981440 [28] .empty .empty) .empty)) (.node 4403147202597 [58,28] (.node 4403147202570 [6] (.node 4403147055159 [6] .empty .empty) .empty) (.node 4403147276289 [8] (.node 4403147202624 [8,22] .empty .empty) .empty))) (.node 4403750764587 [18] (.node 4403147423781 [8,22] (.node 4403147423754 [71] (.node 4403147276343 [73] .empty .empty) .empty) (.node 4403750764560 [36,57] (.node 4403147423808 [6] .empty .empty) .empty)) (.node 4403750985771 [56,39,77] (.node 4403750985744 [36,57] (.node 4403750764614 [53,64] .empty .empty) .empty) (.node 4403751206928 [18] (.node 4403750985798 [18] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot07R091P05HintChunk75 : LaneHints := .node 4403146833921 [6] residueSplitUniformBenchRoot07R091P05HintChunk73 residueSplitUniformBenchRoot07R091P05HintChunk74
private def residueSplitUniformBenchRoot07R091P05HintChunk76 : LaneHints := .node 4401334870053 [58,62] residueSplitUniformBenchRoot07R091P05HintChunk70 residueSplitUniformBenchRoot07R091P05HintChunk75
private def residueSplitUniformBenchRoot07R091P05HintChunk77 : LaneHints := (.node 4404958896183 [8] (.node 4404958748736 [75] (.node 4404958748682 [8,22] (.node 4403751206982 [53,64] .empty .empty) (.node 4404958748709 [6] .empty .empty)) (.node 4404958896156 [20] (.node 4404958896129 [6] .empty .empty) .empty)) (.node 4404958969920 [6] (.node 4404958969893 [8,22] (.node 4404958969866 [71] .empty .empty) .empty) (.node 4404959117340 [20] (.node 4404959117313 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R091P05HintChunk78 : LaneHints := (.node 4405562703888 [18] (.node 4404959338497 [74] (.node 4404959191077 [58,75] (.node 4404959191050 [6] .empty .empty) (.node 4404959191104 [8,22] .empty .empty)) (.node 4404959338551 [6] (.node 4404959338524 [20] .empty .empty) .empty)) (.node 4405562925072 [53,28] (.node 4405562703942 [36,39,65] (.node 4405562703915 [28] .empty .empty) .empty) (.node 4405562925126 [18] (.node 4405562925099 [64,93] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R091P05HintChunk79 : LaneHints := .node 4404959117367 [73] residueSplitUniformBenchRoot07R091P05HintChunk77 residueSplitUniformBenchRoot07R091P05HintChunk78
private def residueSplitUniformBenchRoot07R091P05HintChunk80 : LaneHints := (.node 4406771081253 [6] (.node 4406770860069 [8,22] (.node 4406770712604 [20] (.node 4405563146310 [36,39,28] (.node 4405563146283 [18] .empty .empty) (.node 4406770712577 [8] .empty .empty)) (.node 4406770860042 [50,62] (.node 4406770712631 [50] .empty .empty) .empty)) (.node 4406770933788 [20] (.node 4406770933761 [6] (.node 4406770860096 [6] .empty .empty) .empty) (.node 4406771081226 [8,22] (.node 4406770933815 [8] .empty .empty) .empty))) (.node 4406771302437 [58,62] (.node 4406771154972 [20] (.node 4406771154945 [50] (.node 4406771081280 [50,62] .empty .empty) .empty) (.node 4406771302410 [6] (.node 4406771154999 [6] .empty .empty) .empty)) (.node 4407374643243 [36,28] (.node 4407374643216 [56,39,57] (.node 4406771302464 [8,22] .empty .empty) .empty) (.node 4407374864400 [18] (.node 4407374643270 [18] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot07R091P05HintChunk81 : LaneHints := .node 4405563146256 [53,57] residueSplitUniformBenchRoot07R091P05HintChunk79 residueSplitUniformBenchRoot07R091P05HintChunk80
private def residueSplitUniformBenchRoot07R091P05HintChunk82 : LaneHints := (.node 4408582848576 [8,22] (.node 4408582627392 [6] (.node 4407375085638 [65,77] (.node 4407375085584 [56,39,28] (.node 4407374864454 [28] .empty .empty) (.node 4407375085611 [18] .empty .empty)) (.node 4408582627365 [8,22] (.node 4408582627338 [71] .empty .empty) .empty)) (.node 4408582774839 [73] (.node 4408582774812 [20] (.node 4408582774785 [8] .empty .empty) .empty) (.node 4408582848549 [58,28] (.node 4408582848522 [6] .empty .empty) .empty))) (.node 4408583069760 [28] (.node 4408582996023 [6] (.node 4408582995996 [20] (.node 4408582995969 [74] .empty .empty) .empty) (.node 4408583069733 [6] (.node 4408583069706 [8,22] .empty .empty) .empty)) (.node 4408583217207 [8] (.node 4408583217180 [20] (.node 4408583217153 [6] .empty .empty) .empty) (.node 4409186582571 [18] (.node 4409186582544 [36,57] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot07R091P05HintChunk83 : LaneHints := (.node 4410394812417 [8] (.node 4410394591233 [74] (.node 4409187024912 [36,57] (.node 4409186803755 [56,39,95] (.node 4409186803728 [18] .empty .empty) (.node 4409186803782 [53,64] .empty .empty)) (.node 4409187024966 [18] (.node 4409187024939 [56,39,77] .empty .empty) .empty)) (.node 4410394738698 [6] (.node 4410394591287 [6] (.node 4410394591260 [20] .empty .empty) .empty) (.node 4410394738752 [8,22] (.node 4410394738725 [58,75] .empty .empty) .empty))) (.node 4410395033601 [6] (.node 4410394959882 [71] (.node 4410394812471 [73] (.node 4410394812444 [20] .empty .empty) .empty) (.node 4410394959936 [6] (.node 4410394959909 [8,22] .empty .empty) .empty)) (.node 4410395181066 [8,22] (.node 4410395033655 [8] (.node 4410395033628 [20] .empty .empty) .empty) (.node 4410395181120 [75] (.node 4410395181093 [6] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot07R091P05HintChunk84 : LaneHints := .node 4409186582598 [53,64] residueSplitUniformBenchRoot07R091P05HintChunk82 residueSplitUniformBenchRoot07R091P05HintChunk83
private def residueSplitUniformBenchRoot07R091P05HintChunk85 : LaneHints := .node 4407374864427 [36,65] residueSplitUniformBenchRoot07R091P05HintChunk81 residueSplitUniformBenchRoot07R091P05HintChunk84
private def residueSplitUniformBenchRoot07R091P05HintChunk86 : LaneHints := .node 4403751206955 [56,39,95] residueSplitUniformBenchRoot07R091P05HintChunk76 residueSplitUniformBenchRoot07R091P05HintChunk85
private def residueSplitUniformBenchRoot07R091P05HintChunk87 : LaneHints := .node 3302427344912 [46] residueSplitUniformBenchRoot07R091P05HintChunk65 residueSplitUniformBenchRoot07R091P05HintChunk86
private def residueSplitUniformBenchRoot07R091P05HintChunk88 : LaneHints := .node 2201841877000 [2] residueSplitUniformBenchRoot07R091P05HintChunk44 residueSplitUniformBenchRoot07R091P05HintChunk87
def residueSplitUniformBenchRoot07R091P05Hints : LaneHints := residueSplitUniformBenchRoot07R091P05HintChunk88
theorem residueSplitUniformBenchRoot07R091P05Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot07R091P05Atoms residueSplitUniformBenchRoot07R091P05Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot07R091P05Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot07R091P05Atoms residueSplitUniformBenchRoot07R091P05Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot07R091P01Boxes : List Rect := [⟨14336,15360,219136,220160⟩,⟨14848,15360,220160,220672⟩,⟨14848,15360,220672,221184⟩]
theorem residueSplitUniformBenchRoot07R091P01Packet : PacketClaim residueSplitUniformBenchRoot07R091P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot07R091P01Shots residueSplitUniformBenchRoot07R091P01Atoms residueSplitUniformBenchRoot07R091P01Same residueSplitUniformBenchRoot07R091P01Hints 3
    residueSplitUniformBenchRoot07R091P01Even residueSplitUniformBenchRoot07R091P01Odd residueSplitUniformBenchRoot07R091P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot07R091P01Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot07R091P02Boxes : List Rect := [⟨15360,16384,219136,220160⟩]
theorem residueSplitUniformBenchRoot07R091P02Packet : PacketClaim residueSplitUniformBenchRoot07R091P02Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot07R091P02Shots residueSplitUniformBenchRoot07R091P02Atoms residueSplitUniformBenchRoot07R091P02Same residueSplitUniformBenchRoot07R091P02Hints 2
    residueSplitUniformBenchRoot07R091P02Even residueSplitUniformBenchRoot07R091P02Odd residueSplitUniformBenchRoot07R091P02Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot07R091P02Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot07R091P03Boxes : List Rect := [⟨15360,16384,220160,221184⟩]
theorem residueSplitUniformBenchRoot07R091P03Packet : PacketClaim residueSplitUniformBenchRoot07R091P03Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot07R091P03Shots residueSplitUniformBenchRoot07R091P03Atoms residueSplitUniformBenchRoot07R091P03Same residueSplitUniformBenchRoot07R091P03Hints 3
    residueSplitUniformBenchRoot07R091P03Even residueSplitUniformBenchRoot07R091P03Odd residueSplitUniformBenchRoot07R091P03Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot07R091P03Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot07R091P04Boxes : List Rect := [⟨14336,14848,220160,220672⟩]
theorem residueSplitUniformBenchRoot07R091P04Packet : PacketClaim residueSplitUniformBenchRoot07R091P04Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot07R091P04Shots residueSplitUniformBenchRoot07R091P04Atoms residueSplitUniformBenchRoot07R091P04Same residueSplitUniformBenchRoot07R091P04Hints 3
    residueSplitUniformBenchRoot07R091P04Even residueSplitUniformBenchRoot07R091P04Odd residueSplitUniformBenchRoot07R091P04Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot07R091P04Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot07R091P05Boxes : List Rect := [⟨14336,14848,220672,221184⟩]
theorem residueSplitUniformBenchRoot07R091P05Packet : PacketClaim residueSplitUniformBenchRoot07R091P05Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot07R091P05Shots residueSplitUniformBenchRoot07R091P05Atoms residueSplitUniformBenchRoot07R091P05Same residueSplitUniformBenchRoot07R091P05Hints 4
    residueSplitUniformBenchRoot07R091P05Even residueSplitUniformBenchRoot07R091P05Odd residueSplitUniformBenchRoot07R091P05Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot07R091P05Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard07R091restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard07R091leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨14336,15360,219136,220160⟩)
  | 1 => decide (r = ⟨14848,15360,220160,220672⟩)
  | 2 => decide (r = ⟨14848,15360,220672,221184⟩)
  | 3 => decide (r = ⟨15360,16384,219136,220160⟩)
  | 4 => decide (r = ⟨15360,16384,220160,221184⟩)
  | 5 => decide (r = ⟨14336,14848,220160,220672⟩)
  | 6 => decide (r = ⟨14336,14848,220672,221184⟩)
  | _ => false
private theorem rootShard07R091leaf (p : Nat) (box : Rect) (h : rootShard07R091leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | _ | _ | _ | _ | _ | _ | p
  · have eq : box = ⟨14336,15360,219136,220160⟩ := of_decide_eq_true h
    subst box
    exact rootShard07R091restrict _ _ residueSplitUniformBenchRoot07R091P01Packet (by decide +kernel)
  · have eq : box = ⟨14848,15360,220160,220672⟩ := of_decide_eq_true h
    subst box
    exact rootShard07R091restrict _ _ residueSplitUniformBenchRoot07R091P01Packet (by decide +kernel)
  · have eq : box = ⟨14848,15360,220672,221184⟩ := of_decide_eq_true h
    subst box
    exact rootShard07R091restrict _ _ residueSplitUniformBenchRoot07R091P01Packet (by decide +kernel)
  · have eq : box = ⟨15360,16384,219136,220160⟩ := of_decide_eq_true h
    subst box
    exact rootShard07R091restrict _ _ residueSplitUniformBenchRoot07R091P02Packet (by decide +kernel)
  · have eq : box = ⟨15360,16384,220160,221184⟩ := of_decide_eq_true h
    subst box
    exact rootShard07R091restrict _ _ residueSplitUniformBenchRoot07R091P03Packet (by decide +kernel)
  · have eq : box = ⟨14336,14848,220160,220672⟩ := of_decide_eq_true h
    subst box
    exact rootShard07R091restrict _ _ residueSplitUniformBenchRoot07R091P04Packet (by decide +kernel)
  · have eq : box = ⟨14336,14848,220672,221184⟩ := of_decide_eq_true h
    subst box
    exact rootShard07R091restrict _ _ residueSplitUniformBenchRoot07R091P05Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard07R091tree : GridQuad := (.split (.leaf 0) (.leaf 3) (.split (.leaf 5) (.leaf 1) (.leaf 6) (.leaf 2)) (.leaf 4))
theorem rootShard07R091Sound (i j : Nat) (h : (gridSquare 14336 219136 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard07R091leaf p box h) a b hin)
    rootShard07R091tree (by decide +kernel) h
#print axioms rootShard07R091Sound
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
private theorem uniformPeriodProductionBinary10R091 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot10R091P01Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,4,3,(12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R091 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R091P01Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,1,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    binary := by exact uniformPeriodProductionBinary10R091 _ 4 34952 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R091P01Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary10R091 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R091P01Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨7,2,1,1,2,8,2,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 58123087930888129464564054403394707896467047805676803304830115463843778398216
    binary := by exact uniformPeriodProductionBinary10R091 _ 8 2148040712 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 58123087930888129464564054403394707896467047805676803304830115463843778398216
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R091P01Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨7,2,1,1,2,8,2,1,0,1,0⟩,3,2,(2)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R091 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R091P01Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨8,2,1,1,2,8,4,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨8,2,1,1,2,8,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 908173248920127023668451066976377406319236003999541045720149001760806019104
    binary := by exact uniformPeriodProductionBinary10R091 _ 8 35652128 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 908173248920127023668451066976377406319236003999541045720149001760806019104
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R091P01Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨9,2,1,1,2,16,6,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨9,2,1,1,2,16,6,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14134992201091474311839791429574503317906020314005222268604382835051102208
    binary := by exact uniformPeriodProductionBinary10R091 _ 16 2392537302597632 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14134992201091474311839791429574503317906020314005222268604382835051102208
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R091P01Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨9,2,1,1,2,16,6,1,0,1,0⟩,3,2,(-2)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨9,2,1,1,2,16,6,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    binary := by exact uniformPeriodProductionBinary10R091 _ 2 153 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R091P01Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨10,2,1,1,2,32,8,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨10,2,1,1,2,32,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 56539106086072335005235171284016421309475012488640086054616498489633406976
    binary := by exact uniformPeriodProductionBinary10R091 _ 32 166153499473114521015471229209018368 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 56539106086072335005235171284016421309475012488640086054616498489633406976
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R091P01Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨11,2,1,1,2,32,16,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨11,2,1,1,2,32,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14474011158034517761340203848708203855225603197091862029981823613346152185856
    binary := by exact uniformPeriodProductionBinary10R091 _ 32 42535295865117317379960634677508702208 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14474011158034517761340203848708203855225603197091862029981823613346152185856
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R091P01Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨12,2,1,1,2,64,24,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨12,2,1,1,2,64,24,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 862718293348820473429344527386118578617634904593325160502397245587458
    binary := by exact uniformPeriodProductionBinary10R091 _ 64 862718293348820473429344527386118578617634904593325160502397245587458 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 862718293348820473429344527386118578617634904593325160502397245587458
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R091P01Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,5,3,(28)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R091 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R091P01Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨30,6,1,2,2,16,4,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨30,6,1,2,2,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14474232013917666482183466990023214177675863498602693226691638486195534569472
    binary := by exact uniformPeriodProductionBinary10R091 _ 16 2305878194122661888 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14474232013917666482183466990023214177675863498602693226691638486195534569472
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R091P01Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨31,6,1,2,2,16,8,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨31,6,1,2,2,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3533748050272867793501822995611136273846646361963548151047763302293831682
    binary := by exact uniformPeriodProductionBinary10R091 _ 16 562958543486978 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3533748050272867793501822995611136273846646361963548151047763302293831682
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R091P01Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨33,6,1,2,2,64,16,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨33,6,1,2,2,64,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 904625697166532776795688177688082723573797316060696632180013756280333139968
    binary := by exact uniformPeriodProductionBinary10R091 _ 64 904625697166532776795688177688082723573797316060696632180013756280333139968 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 904625697166532776795688177688082723573797316060696632180013756280333139968
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R091P01Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨34,6,1,2,2,64,32,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨34,6,1,2,2,64,32,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3213876088517980551258148756545845698347098519536390285296128
    binary := by exact uniformPeriodProductionBinary10R091 _ 64 3213876088517980551258148756545845698347098519536390285296128 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3213876088517980551258148756545845698347098519536390285296128
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R091P01Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨60,13,1,2,4,2,1,1,0,1,0⟩,7,4,(42)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R091 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R091P01Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,2,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R091 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R091P01Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨624,72,2,3,6,4,2,3,2,1,0⟩,6,3,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨624,72,2,3,6,4,2,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R091 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R091P01Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R091 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R091P01Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,6,3,(52)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R091 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R091P01Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R091 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R091P01Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R091 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R091P01Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨640,74,3,3,4,2,0,27,9,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨640,74,3,3,4,2,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R091 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R091P01Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary10R091 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R091P01Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary10R091 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R091P01Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨649,74,3,3,4,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary10R091 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R091P01Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨650,74,3,3,4,4,3,27,9,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨650,74,3,3,4,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary10R091 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R091P01Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary10R091 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R091P01Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary10R091 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R091P01Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨756,89,3,4,4,4,3,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨756,89,3,4,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary10R091 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R091P01Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨757,89,3,4,4,4,3,27,9,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨757,89,3,4,4,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary10R091 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R091P01Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨758,89,3,4,4,4,3,27,18,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨758,89,3,4,4,4,3,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary10R091 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R091P01Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨759,89,3,4,4,4,3,81,27,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨759,89,3,4,4,4,3,81,27,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary10R091 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R091P01Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2754,440,8,9,24,16,12,3,2,1,0⟩,8,3,(73)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary10R091 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R091P01Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R091 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R091P01Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(6)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R091 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R091P01Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,5,2,(38)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R091 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R091P01Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,6,3,(-6)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R091 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R091P01Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,6,3,(-2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R091 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R091P01Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,8,4,(246)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R091 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R091P01Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91003,0,4,4,9,16,4,9,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,4,4⟩,.bca⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91003,0,4,4,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    binary := by exact uniformPeriodProductionBinary10R091 _ 4 9252 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R091P01Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91016,0,9,16,16,64,16,9,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,9⟩,.cab⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91016,0,9,16,16,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 49232170473621025596043192598327278060492296575114545160
    binary := by exact uniformPeriodProductionBinary10R091 _ 8 131080 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 49232170473621025596043192598327278060492296575114545160
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R091P01Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91016,0,9,16,16,64,16,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,9⟩,.cab⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91016,0,9,16,16,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3632692995680508091522945357593763987290312568256248252187421941244801056768
    binary := by exact uniformPeriodProductionBinary10R091 _ 8 134250496 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3632692995680508091522945357593763987290312568256248252187421941244801056768
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R091P01Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91020,0,4,4,9,64,16,9,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,6,6⟩,⟨9,4,4⟩,.bca⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91020,0,4,4,9,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 452319750434927077592753646242207899379037062291119973173795030992884342784
    binary := by exact uniformPeriodProductionBinary10R091 _ 16 72059793061257216 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 452319750434927077592753646242207899379037062291119973173795030992884342784
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R091P01Shot45 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91036,0,4,4,9,16,8,9,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,4,4⟩,.bca⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91036,0,4,4,9,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318781292823131753223631137464459180611197897336423738428131464
    binary := by exact uniformPeriodProductionBinary10R091 _ 4 18504 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 30877890463284318781292823131753223631137464459180611197897336423738428131464
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R091P01Shot46 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91049,0,9,16,16,64,32,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,9⟩,.cab⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91049,0,9,16,16,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14530771982722032366091781430375055948480685539183116081859832038263086907392
    binary := by exact uniformPeriodProductionBinary10R091 _ 8 536871424 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14530771982722032366091781430375055948480685539183116081859832038263086907392
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R091P01Shot47 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91087,0,8,9,9,8,4,9,0,1,0⟩,3,0,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,8⟩,.cab⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91087,0,8,9,9,8,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R091 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R091P01Shot48 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91087,0,8,9,9,8,4,9,0,1,0⟩,4,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,8⟩,.cab⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91087,0,8,9,9,8,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R091 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R091P01Shot49 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91103,0,8,8,9,16,8,9,0,1,0⟩,4,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,9⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91103,0,8,8,9,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary10R091 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R091P01Shot50 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91103,0,8,8,9,16,8,9,0,1,0⟩,4,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,9⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91103,0,8,8,9,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary10R091 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R091P01Shot51 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91371,0,4,9,9,4,2,9,0,1,0⟩,4,1,(16)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,4⟩,.cab⟩ ⟨23,5,1,1,4,4,2,1,0,1,0⟩ ⟨91371,0,4,9,9,4,2,9,0,1,0⟩ (ledgerChunk00_valid ⟨23,5,1,1,4,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R091 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R091P01Shot52 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91371,0,4,9,9,4,2,9,0,1,0⟩,7,3,(96)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,4⟩,.cab⟩ ⟨23,5,1,1,4,4,2,1,0,1,0⟩ ⟨91371,0,4,9,9,4,2,9,0,1,0⟩ (ledgerChunk00_valid ⟨23,5,1,1,4,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R091 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R091P01Shot53 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91392,0,8,8,9,16,4,9,0,1,0⟩,4,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91392,0,8,8,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary10R091 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R091P01Shot54 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91434,0,9,9,20,16,4,9,0,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,20⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91434,0,9,9,20,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary10R091 _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R091P01Shot55 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91484,0,5,9,9,4,2,9,0,1,0⟩,7,3,(77)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,5⟩,.cab⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91484,0,5,9,9,4,2,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R091 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R091P01Shot56 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91491,0,9,9,20,16,8,9,0,1,0⟩,3,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,20⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91491,0,9,9,20,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    binary := by exact uniformPeriodProductionBinary10R091 _ 2 153 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R091P01Shot57 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91548,0,9,9,20,32,28,9,0,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,20⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91548,0,9,9,20,32,28,9,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    binary := by exact uniformPeriodProductionBinary10R091 _ 4 9252 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R091P01Shot58 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91722,0,8,9,27,8,4,9,0,1,0⟩,5,1,(16)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,2⟩,⟨9,8,27⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91722,0,8,9,27,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R091 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R091P01Shot59 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,4,1,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R091 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R091P01Shot61 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,4,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R091 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R091P01Shot62 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,4,1,(12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R091 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R091P01Shot63 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91934,0,8,9,18,4,2,9,0,1,0⟩,6,2,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,9,8⟩,.cba⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91934,0,8,9,18,4,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R091 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R091P01Shot64 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91974,0,4,4,9,16,4,3,2,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨68,16,1,1,9,4,1,3,2,1,0⟩ ⟨91974,0,4,4,9,16,4,3,2,1,0⟩ (ledgerChunk01_valid ⟨68,16,1,1,9,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    binary := by exact uniformPeriodProductionBinary10R091 _ 4 9252 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R091P01Shot65 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91983,0,9,16,16,64,16,3,2,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,9⟩,.cab⟩ ⟨68,16,1,1,9,4,1,3,2,1,0⟩ ⟨91983,0,9,16,16,64,16,3,2,1,0⟩ (ledgerChunk01_valid ⟨68,16,1,1,9,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 49232170473621025596043192598327278060492296575114545160
    binary := by exact uniformPeriodProductionBinary10R091 _ 8 131080 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 49232170473621025596043192598327278060492296575114545160
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R091P01Shot66 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91985,0,4,4,9,64,16,3,2,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,9⟩,.abc⟩ ⟨68,16,1,1,9,4,1,3,2,1,0⟩ ⟨91985,0,4,4,9,64,16,3,2,1,0⟩ (ledgerChunk01_valid ⟨68,16,1,1,9,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 452319750434927077592753646242207899379037062291119973173795030992884342784
    binary := by exact uniformPeriodProductionBinary10R091 _ 16 72059793061257216 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 452319750434927077592753646242207899379037062291119973173795030992884342784
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R091P01Shot68 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92074,0,4,9,12,4,0,9,3,1,0⟩,4,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,9,4⟩,.cba⟩ ⟨85,18,1,3,3,1,0,3,1,1,0⟩ ⟨92074,0,4,9,12,4,0,9,3,1,0⟩ (ledgerChunk01_valid ⟨85,18,1,3,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R091 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R091P01Shot69 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92329,0,3,4,6,8,2,3,0,1,0⟩,3,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92329,0,3,4,6,8,2,3,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary10R091 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R091P01Shot70 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92329,0,3,4,6,8,2,3,0,1,0⟩,3,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92329,0,3,4,6,8,2,3,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary10R091 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R091P01Shot71 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92355,0,2,3,4,16,2,1,0,1,0⟩,4,2,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92355,0,2,3,4,16,2,1,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary10R091 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R091P01Shot72 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,6,2,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R091 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R091P01Shot73 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92637,0,9,9,16,8,2,9,0,1,0⟩,6,2,(20)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨177,31,1,1,16,8,2,1,0,1,0⟩ ⟨92637,0,9,9,16,8,2,9,0,1,0⟩ (ledgerChunk03_valid ⟨177,31,1,1,16,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R091 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R091P01Shot74 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92665,0,8,9,18,8,1,9,0,1,0⟩,6,2,(-16)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,8⟩,.cab⟩ ⟨181,32,1,2,8,8,1,1,0,1,0⟩ ⟨92665,0,8,9,18,8,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨181,32,1,2,8,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R091 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R091P01Shot75 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92723,0,8,9,18,8,3,9,0,1,0⟩,3,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,8⟩,.cab⟩ ⟨182,32,1,2,8,8,3,1,0,1,0⟩ ⟨92723,0,8,9,18,8,3,9,0,1,0⟩ (ledgerChunk03_valid ⟨182,32,1,2,8,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R091 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R091P01Shot76 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92723,0,8,9,18,8,3,9,0,1,0⟩,6,2,(-10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,8⟩,.cab⟩ ⟨182,32,1,2,8,8,3,1,0,1,0⟩ ⟨92723,0,8,9,18,8,3,9,0,1,0⟩ (ledgerChunk03_valid ⟨182,32,1,2,8,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R091 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R091P01Shot77 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92723,0,8,9,18,8,3,9,0,1,0⟩,6,2,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,8⟩,.cab⟩ ⟨182,32,1,2,8,8,3,1,0,1,0⟩ ⟨92723,0,8,9,18,8,3,9,0,1,0⟩ (ledgerChunk03_valid ⟨182,32,1,2,8,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R091 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R091P01Shot79 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92737,0,9,16,16,16,4,9,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,16,16⟩,.abc⟩ ⟨188,33,1,4,4,4,1,1,0,1,0⟩ ⟨92737,0,9,16,16,16,4,9,0,1,0⟩ (ledgerChunk03_valid ⟨188,33,1,4,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary10R091 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R091P01Shot81 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92885,0,8,12,27,4,0,27,18,1,0⟩,5,1,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨3,2,3⟩,⟨8,27,12⟩,.acb⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92885,0,8,12,27,4,0,27,18,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R091 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R091P01Shot82 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93139,0,4,9,12,4,0,3,1,1,0⟩,4,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,12,9⟩,.acb⟩ ⟨421,54,1,3,9,1,0,3,1,1,0⟩ ⟨93139,0,4,9,12,4,0,3,1,1,0⟩ (ledgerChunk08_valid ⟨421,54,1,3,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R091 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R091P01Shot84 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93341,0,3,4,6,8,2,3,1,1,0⟩,3,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,3⟩,.cab⟩ ⟨622,72,2,3,6,4,1,3,2,1,0⟩ ⟨93341,0,3,4,6,8,2,3,1,1,0⟩ (ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary10R091 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R091P01Shot85 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93776,0,6,8,9,64,48,3,2,1,0⟩,4,1,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨1,2,4⟩,⟨8,6,9⟩,.bac⟩ ⟨780,94,1,3,18,8,6,3,1,1,0⟩ ⟨93776,0,6,8,9,64,48,3,2,1,0⟩ (ledgerChunk16_valid ⟨780,94,1,3,18,8,6,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159388972517769773496945439376628015553530284658668917510635520
    binary := by exact uniformPeriodProductionBinary10R091 _ 4 8320 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159388972517769773496945439376628015553530284658668917510635520
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R091P01Shot86 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93802,0,4,6,9,4,0,3,1,1,0⟩,7,3,(131)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,6,9⟩,.abc⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93802,0,4,6,9,4,0,3,1,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R091 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R091P01Shot87 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93803,0,8,12,27,4,0,9,3,1,0⟩,5,1,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,3,2⟩,⟨12,8,27⟩,.bac⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93803,0,8,12,27,4,0,9,3,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R091 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R091P01Shot88 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93822,0,8,9,12,8,4,3,2,1,0⟩,6,2,(63)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93822,0,8,9,12,8,4,3,2,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary10R091 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R091P01Shot89 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93943,0,8,8,9,8,1,9,0,1,0⟩,3,0,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨1362,108,1,8,8,8,1,1,0,1,0⟩ ⟨93943,0,8,8,9,8,1,9,0,1,0⟩ (ledgerChunk28_valid ⟨1362,108,1,8,8,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R091 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R091P01Shot90 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93943,0,8,8,9,8,1,9,0,1,0⟩,4,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨1362,108,1,8,8,8,1,1,0,1,0⟩ ⟨93943,0,8,8,9,8,1,9,0,1,0⟩ (ledgerChunk28_valid ⟨1362,108,1,8,8,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R091 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R091P01Shot92 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94467,0,16,18,27,16,2,9,0,1,0⟩,9,3,(627)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,3,4⟩,⟨18,16,27⟩,.bac⟩ ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ ⟨94467,0,16,18,27,16,2,9,0,1,0⟩ (ledgerChunk44_valid ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary10R091 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R091P01Shot93 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94473,0,24,27,32,32,12,27,0,1,0⟩,4,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,27,⟨2,6,9⟩,⟨27,24,32⟩,.bac⟩ ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ ⟨94473,0,24,27,32,32,12,27,0,1,0⟩ (ledgerChunk44_valid ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317558624775059895134890
    binary := by exact uniformPeriodProductionBinary10R091 _ 2 18 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317558624775059895134890
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R091P01Shot94 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94645,0,9,12,16,16,12,3,1,1,0⟩,6,2,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,4⟩,⟨12,16,9⟩,.cab⟩ ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ ⟨94645,0,9,12,16,16,12,3,1,1,0⟩ (ledgerChunk46_valid ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary10R091 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R091P01Shot95 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94645,0,9,12,16,16,12,3,1,1,0⟩,6,2,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,4⟩,⟨12,16,9⟩,.cab⟩ ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ ⟨94645,0,9,12,16,16,12,3,1,1,0⟩ (ledgerChunk46_valid ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary10R091 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R091P01Shot97 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94677,0,9,12,16,8,1,27,9,1,0⟩,3,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,6⟩,⟨9,16,12⟩,.acb⟩ ⟨2446,355,1,16,48,8,1,3,1,1,0⟩ ⟨94677,0,9,12,16,8,1,27,9,1,0⟩ (ledgerChunk50_valid ⟨2446,355,1,16,48,8,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R091 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R091P01Shot98 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94716,0,9,12,16,8,1,27,18,1,0⟩,3,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,6⟩,⟨9,16,12⟩,.acb⟩ ⟨2447,355,1,16,48,8,1,3,2,1,0⟩ ⟨94716,0,9,12,16,8,1,27,18,1,0⟩ (ledgerChunk50_valid ⟨2447,355,1,16,48,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R091 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R091P01Shot99 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94893,0,24,27,32,32,12,9,6,1,0⟩,4,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨24,27,32⟩,.abc⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94893,0,24,27,32,32,12,9,6,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317558624775059895134890
    binary := by exact uniformPeriodProductionBinary10R091 _ 2 18 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317558624775059895134890
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R091P01Shot101 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94928,0,24,27,32,64,16,9,6,1,0⟩,8,2,(325)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨24,27,32⟩,.abc⟩ ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ ⟨94928,0,24,27,32,64,16,9,6,1,0⟩ (ledgerChunk57_valid ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary10R091 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R091P01Shot102 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94945,0,9,12,16,8,1,9,3,1,0⟩,3,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,2,3⟩,⟨9,12,16⟩,.abc⟩ ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ ⟨94945,0,9,12,16,8,1,9,3,1,0⟩ (ledgerChunk58_valid ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R091 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot10R091P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot10R091P01Shot0,residueSplitUniformBenchRoot10R091P01Shot4,residueSplitUniformBenchRoot10R091P01Shot16,residueSplitUniformBenchRoot10R091P01Shot17,residueSplitUniformBenchRoot10R091P01Shot40,residueSplitUniformBenchRoot10R091P01Shot52,residueSplitUniformBenchRoot10R091P01Shot38,residueSplitUniformBenchRoot10R091P01Shot92,residueSplitUniformBenchRoot10R091P01Shot11,residueSplitUniformBenchRoot10R091P01Shot21,residueSplitUniformBenchRoot10R091P01Shot22,residueSplitUniformBenchRoot10R091P01Shot30,residueSplitUniformBenchRoot10R091P01Shot23,residueSplitUniformBenchRoot10R091P01Shot31,residueSplitUniformBenchRoot10R091P01Shot32,residueSplitUniformBenchRoot10R091P01Shot53,residueSplitUniformBenchRoot10R091P01Shot35,residueSplitUniformBenchRoot10R091P01Shot1,residueSplitUniformBenchRoot10R091P01Shot19,residueSplitUniformBenchRoot10R091P01Shot27,residueSplitUniformBenchRoot10R091P01Shot41,residueSplitUniformBenchRoot10R091P01Shot45,residueSplitUniformBenchRoot10R091P01Shot25,residueSplitUniformBenchRoot10R091P01Shot26,residueSplitUniformBenchRoot10R091P01Shot47,residueSplitUniformBenchRoot10R091P01Shot87,residueSplitUniformBenchRoot10R091P01Shot7,residueSplitUniformBenchRoot10R091P01Shot18,residueSplitUniformBenchRoot10R091P01Shot20,residueSplitUniformBenchRoot10R091P01Shot24,residueSplitUniformBenchRoot10R091P01Shot34,residueSplitUniformBenchRoot10R091P01Shot37,residueSplitUniformBenchRoot10R091P01Shot49,residueSplitUniformBenchRoot10R091P01Shot50,residueSplitUniformBenchRoot10R091P01Shot51,residueSplitUniformBenchRoot10R091P01Shot70,residueSplitUniformBenchRoot10R091P01Shot88,residueSplitUniformBenchRoot10R091P01Shot61,residueSplitUniformBenchRoot10R091P01Shot62,residueSplitUniformBenchRoot10R091P01Shot82,residueSplitUniformBenchRoot10R091P01Shot28,residueSplitUniformBenchRoot10R091P01Shot33,residueSplitUniformBenchRoot10R091P01Shot43,residueSplitUniformBenchRoot10R091P01Shot44,residueSplitUniformBenchRoot10R091P01Shot54,residueSplitUniformBenchRoot10R091P01Shot73,residueSplitUniformBenchRoot10R091P01Shot74,residueSplitUniformBenchRoot10R091P01Shot39,residueSplitUniformBenchRoot10R091P01Shot46,residueSplitUniformBenchRoot10R091P01Shot48,residueSplitUniformBenchRoot10R091P01Shot55,residueSplitUniformBenchRoot10R091P01Shot56,residueSplitUniformBenchRoot10R091P01Shot59,residueSplitUniformBenchRoot10R091P01Shot63,residueSplitUniformBenchRoot10R091P01Shot64,residueSplitUniformBenchRoot10R091P01Shot66,residueSplitUniformBenchRoot10R091P01Shot71,residueSplitUniformBenchRoot10R091P01Shot72,residueSplitUniformBenchRoot10R091P01Shot75,residueSplitUniformBenchRoot10R091P01Shot97,residueSplitUniformBenchRoot10R091P01Shot98,residueSplitUniformBenchRoot10R091P01Shot29,residueSplitUniformBenchRoot10R091P01Shot36,residueSplitUniformBenchRoot10R091P01Shot42,residueSplitUniformBenchRoot10R091P01Shot57,residueSplitUniformBenchRoot10R091P01Shot58,residueSplitUniformBenchRoot10R091P01Shot68,residueSplitUniformBenchRoot10R091P01Shot69,residueSplitUniformBenchRoot10R091P01Shot81,residueSplitUniformBenchRoot10R091P01Shot84,residueSplitUniformBenchRoot10R091P01Shot90,residueSplitUniformBenchRoot10R091P01Shot94,residueSplitUniformBenchRoot10R091P01Shot2,residueSplitUniformBenchRoot10R091P01Shot3,residueSplitUniformBenchRoot10R091P01Shot5,residueSplitUniformBenchRoot10R091P01Shot6,residueSplitUniformBenchRoot10R091P01Shot8,residueSplitUniformBenchRoot10R091P01Shot9,residueSplitUniformBenchRoot10R091P01Shot10,residueSplitUniformBenchRoot10R091P01Shot12,residueSplitUniformBenchRoot10R091P01Shot13,residueSplitUniformBenchRoot10R091P01Shot14,residueSplitUniformBenchRoot10R091P01Shot15,residueSplitUniformBenchRoot10R091P01Shot65,residueSplitUniformBenchRoot10R091P01Shot76,residueSplitUniformBenchRoot10R091P01Shot77,residueSplitUniformBenchRoot10R091P01Shot79,residueSplitUniformBenchRoot10R091P01Shot85,residueSplitUniformBenchRoot10R091P01Shot86,residueSplitUniformBenchRoot10R091P01Shot89,residueSplitUniformBenchRoot10R091P01Shot93,residueSplitUniformBenchRoot10R091P01Shot95,residueSplitUniformBenchRoot10R091P01Shot99,residueSplitUniformBenchRoot10R091P01Shot101,residueSplitUniformBenchRoot10R091P01Shot102]
def residueSplitUniformBenchRoot10R091P01Atoms : List PlainAtom := [⟨4,3,16,27,(12),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(2),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(42),73,7,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(13),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,4,256,81,(246),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(96),1522,22,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-6),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨9,3,512,27,(627),29611,61,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,3,32,27,(28),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),155,11,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),118,10,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),155,11,27,9,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),155,11,27,18,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨4,1,16,3,(9),1753,25,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,1,8,3,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),118,10,27,9,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,0,4,1,(3),857,17,9,0,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨2,0,4,1,(3),857,17,9,0,1,0,30877890463284318781292823131753223631137464459180611197897336423738428131464⟩,⟨1,0,2,1,(1),118,10,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(1),118,10,9,6,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,0,8,1,(10),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(11),21923,47,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-2),10,4,1,0,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨6,3,64,27,(-11),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(52),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),118,10,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨8,3,256,27,(73),15065,41,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,2,32,9,(38),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-3),1753,25,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(9),1753,25,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(16),1522,22,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(3),307,13,3,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,2,64,9,(63),2969,29,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(7),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(12),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(9),2521,25,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),155,11,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),155,11,81,27,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,0,8,1,(3),8921,41,9,0,1,0,3632692995680508091522945357593763987290312568256248252187421941244801056768⟩,⟨2,0,4,1,(3),857,17,9,0,1,0,452319750434927077592753646242207899379037062291119973173795030992884342784⟩,⟨3,0,8,1,(-2),9458,38,9,0,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨6,2,64,9,(20),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-16),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(3),8921,41,9,0,1,0,14530771982722032366091781430375055948480685539183116081859832038263086907392⟩,⟨4,1,16,3,(6),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(77),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(2),9458,38,9,0,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨4,1,16,3,(-5),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(7),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),857,17,3,2,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨2,0,4,1,(3),857,17,3,2,1,0,452319750434927077592753646242207899379037062291119973173795030992884342784⟩,⟨4,2,16,9,(5),99,9,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,2,64,9,(-11),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(6),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(6),6553,37,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(6),6553,37,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),155,11,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,1,8,3,(6),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-1),8921,41,9,0,1,0,49232170473621025596043192598327278060492296575114545160⟩,⟨3,0,8,1,(-2),9458,38,9,0,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨5,1,32,3,(16),20924,44,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(9),2521,25,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-1),307,13,3,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(11),21923,47,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(3),307,13,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(6),1753,25,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-9),6553,37,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,58123087930888129464564054403394707896467047805676803304830115463843778398216⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,908173248920127023668451066976377406319236003999541045720149001760806019104⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,14134992201091474311839791429574503317906020314005222268604382835051102208⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,56539106086072335005235171284016421309475012488640086054616498489633406976⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,14474011158034517761340203848708203855225603197091862029981823613346152185856⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,862718293348820473429344527386118578617634904593325160502397245587458⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,14474232013917666482183466990023214177675863498602693226691638486195534569472⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3533748050272867793501822995611136273846646361963548151047763302293831682⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,904625697166532776795688177688082723573797316060696632180013756280333139968⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3213876088517980551258148756545845698347098519536390285296128⟩,⟨3,0,8,1,(-1),8921,41,3,2,1,0,49232170473621025596043192598327278060492296575114545160⟩,⟨6,2,64,9,(-10),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-2),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-1),8921,41,9,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨4,1,16,3,(15),1457,23,3,2,1,0,15438945231642159388972517769773496945439376628015553530284658668917510635520⟩,⟨7,3,128,27,(131),1009,19,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(10),1753,25,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(1),66275,83,27,0,1,0,2092367245128893587831835685428909317558624775059895134890⟩,⟨6,2,64,9,(7),6553,37,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(1),66275,83,9,6,1,0,2092367245128893587831835685428909317558624775059895134890⟩,⟨8,2,256,9,(325),66275,83,9,6,1,0,18446744073709551615⟩,⟨3,0,8,1,(6),6553,37,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot10R091P01Same : residueSplitUniformBenchRoot10R091P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot10R091P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot10R091P01HintChunk0 : LaneHints := (.node 1101592002560 [17,54,55] (.node 1101524901888 [17,18] (.node 1101524893696 [17,18] (.node 2080374784 [72,73,74,75,76,77,78,79,80,81,82] (.node 2013265920 [72,73,74,75,76,77,78,79,80,81,82] .empty .empty) .empty) (.node 1101524893697 [40] .empty .empty)) (.node 1101524910081 [40] (.node 1101524910080 [17,18] (.node 1101524901889 [29] .empty .empty) .empty) (.node 1101524910082 [83] .empty .empty))) (.node 1101592010754 [18] (.node 1101592010752 [17,54,55] (.node 1101592002562 [18] (.node 1101592002561 [29] .empty .empty) .empty) (.node 1101592010753 [29] .empty .empty)) (.node 1101592018945 [61] (.node 1101592018944 [17,54,55] .empty .empty) (.node 1101592018946 [18] .empty .empty))))
private def residueSplitUniformBenchRoot10R091P01HintChunk1 : LaneHints := (.node 1101726220288 [17,18] (.node 1101659119618 [61] (.node 1101659119616 [17,29] (.node 1101659111426 [29] (.node 1101659111425 [18] .empty .empty) .empty) (.node 1101659119617 [18] .empty .empty)) (.node 1101659127809 [18] (.node 1101659127808 [17,40] .empty .empty) (.node 1101659127810 [29] .empty .empty))) (.node 1101726236672 [17,18] (.node 1101726228481 [40] (.node 1101726228480 [17,18] (.node 1101726220289 [40] .empty .empty) .empty) (.node 1101726228482 [83] .empty .empty)) (.node 1101793329152 [17,54,55] (.node 1101726236673 [29] .empty .empty) (.node 1101793329153 [29] .empty .empty))))
private def residueSplitUniformBenchRoot10R091P01HintChunk2 : LaneHints := .node 1101659111424 [17,40] residueSplitUniformBenchRoot10R091P01HintChunk0 residueSplitUniformBenchRoot10R091P01HintChunk1
private def residueSplitUniformBenchRoot10R091P01HintChunk3 : LaneHints := (.node 1101860438018 [29] (.node 1101793345537 [29] (.node 1101793337346 [18] (.node 1101793337345 [61] (.node 1101793337344 [17,54,55] .empty .empty) .empty) (.node 1101793345536 [17,54,55] .empty .empty)) (.node 1101860438016 [17,40] (.node 1101793345538 [18] .empty .empty) (.node 1101860438017 [18] .empty .empty))) (.node 1101860454401 [18] (.node 1101860446210 [29] (.node 1101860446209 [18] (.node 1101860446208 [17,40] .empty .empty) .empty) (.node 1101860454400 [17,29] .empty .empty)) (.node 2201036521474 [1] (.node 1101860454402 [61] .empty .empty) (.node 2201036521477 [20,43,21,67,35] .empty .empty))))
private def residueSplitUniformBenchRoot10R091P01HintChunk4 : LaneHints := (.node 2201036554242 [1] (.node 2201036537864 [11] (.node 2201036529672 [1] (.node 2201036529669 [26,63] (.node 2201036529666 [22] .empty .empty) .empty) (.node 2201036537858 [24] .empty .empty)) (.node 2201036546053 [20,43,21,35,58] (.node 2201036546050 [42,48,67,69] .empty .empty) (.node 2201036546056 [1] .empty .empty))) (.node 2201036562440 [11] (.node 2201036562434 [16] (.node 2201036554248 [23] (.node 2201036554245 [26] .empty .empty) .empty) (.node 2201036562437 [24] .empty .empty)) (.node 2201036570629 [1] (.node 2201036570626 [42,48,69,87] .empty .empty) (.node 2201036570632 [11] .empty .empty))))
private def residueSplitUniformBenchRoot10R091P01HintChunk5 : LaneHints := .node 2201036521480 [11] residueSplitUniformBenchRoot10R091P01HintChunk3 residueSplitUniformBenchRoot10R091P01HintChunk4
private def residueSplitUniformBenchRoot10R091P01HintChunk6 : LaneHints := .node 1101793329154 [18] residueSplitUniformBenchRoot10R091P01HintChunk2 residueSplitUniformBenchRoot10R091P01HintChunk5
private def residueSplitUniformBenchRoot10R091P01HintChunk7 : LaneHints := (.node 2201103638531 [9] (.node 2201036587016 [11] (.node 2201036587010 [35] (.node 2201036578824 [23] (.node 2201036578821 [1] .empty .empty) .empty) (.node 2201036587013 [16] .empty .empty)) (.node 2201103630342 [1] (.node 2201103630339 [9] (.node 2201103630336 [10] .empty .empty) .empty) (.node 2201103638528 [10] .empty .empty))) (.node 2201103654912 [1] (.node 2201103646723 [1] (.node 2201103646720 [10] (.node 2201103638534 [11] .empty .empty) .empty) (.node 2201103646726 [23] .empty .empty)) (.node 2201103654918 [11] (.node 2201103654915 [9] .empty .empty) (.node 2201103663104 [10] .empty .empty))))
private def residueSplitUniformBenchRoot10R091P01HintChunk8 : LaneHints := (.node 2201103687683 [9] (.node 2201103679488 [10] (.node 2201103671299 [9] (.node 2201103671296 [1] (.node 2201103663110 [11] .empty .empty) .empty) (.node 2201103671302 [23] .empty .empty)) (.node 2201103679494 [11] (.node 2201103679491 [1] .empty .empty) (.node 2201103687680 [10] .empty .empty))) (.node 2201237848066 [11] (.node 2201103695875 [9] (.node 2201103695872 [10] (.node 2201103687686 [11] .empty .empty) .empty) (.node 2201103695878 [1] .empty .empty)) (.node 2201237848072 [16] (.node 2201237848069 [1] .empty .empty) (.node 2201237856258 [11] .empty .empty))))
private def residueSplitUniformBenchRoot10R091P01HintChunk9 : LaneHints := .node 2201103663107 [9] residueSplitUniformBenchRoot10R091P01HintChunk7 residueSplitUniformBenchRoot10R091P01HintChunk8
private def residueSplitUniformBenchRoot10R091P01HintChunk10 : LaneHints := (.node 2201237880837 [20,21,24] (.node 2201237872642 [11] (.node 2201237864453 [22] (.node 2201237864450 [26,23] (.node 2201237856264 [24] .empty .empty) .empty) (.node 2201237864456 [1] .empty .empty)) (.node 2201237872648 [1] (.node 2201237872645 [42,48,24] .empty .empty) (.node 2201237880834 [11] .empty .empty))) (.node 2201237897218 [1] (.node 2201237889029 [1] (.node 2201237889026 [26,23] (.node 2201237880840 [16] .empty .empty) .empty) (.node 2201237889032 [39] .empty .empty)) (.node 2201237897224 [24] (.node 2201237897221 [16] .empty .empty) (.node 2201237905410 [11] .empty .empty))))
private def residueSplitUniformBenchRoot10R091P01HintChunk11 : LaneHints := (.node 2201304965123 [22] (.node 2201304956928 [1] (.node 2201237913605 [22] (.node 2201237913602 [1] (.node 2201237905416 [44,64,39] .empty .empty) .empty) (.node 2201237913608 [39] .empty .empty)) (.node 2201304956934 [10] (.node 2201304956931 [62] .empty .empty) (.node 2201304965120 [1] .empty .empty))) (.node 2201304981504 [9] (.node 2201304973315 [56] (.node 2201304973312 [9] (.node 2201304965126 [10] .empty .empty) .empty) (.node 2201304973318 [10] .empty .empty)) (.node 2201304981510 [1] (.node 2201304981507 [62] .empty .empty) (.node 2201304989696 [9] .empty .empty))))
private def residueSplitUniformBenchRoot10R091P01HintChunk12 : LaneHints := .node 2201237905413 [16] residueSplitUniformBenchRoot10R091P01HintChunk10 residueSplitUniformBenchRoot10R091P01HintChunk11
private def residueSplitUniformBenchRoot10R091P01HintChunk13 : LaneHints := .node 2201237856261 [20,21,44,51] residueSplitUniformBenchRoot10R091P01HintChunk9 residueSplitUniformBenchRoot10R091P01HintChunk12
private def residueSplitUniformBenchRoot10R091P01HintChunk14 : LaneHints := .node 2201036578818 [22] residueSplitUniformBenchRoot10R091P01HintChunk6 residueSplitUniformBenchRoot10R091P01HintChunk13
private def residueSplitUniformBenchRoot10R091P01HintChunk15 : LaneHints := (.node 2201305014278 [1] (.node 2201305006080 [9] (.node 2201304997891 [58] (.node 2201304997888 [9] (.node 2201304989702 [10] .empty .empty) .empty) (.node 2201304997894 [10] .empty .empty)) (.node 2201305014272 [9] (.node 2201305006086 [10] (.node 2201305006083 [1] .empty .empty) .empty) (.node 2201305014275 [22] .empty .empty))) (.node 2201439174661 [11] (.node 2201305022470 [10] (.node 2201305022467 [58] (.node 2201305022464 [9] .empty .empty) .empty) (.node 2201439174658 [24] .empty .empty)) (.node 2201439182850 [20,43,21,35,94] (.node 2201439174664 [1] .empty .empty) (.node 2201439182853 [1] .empty .empty))))
private def residueSplitUniformBenchRoot10R091P01HintChunk16 : LaneHints := (.node 2201439207432 [1] (.node 2201439199237 [1] (.node 2201439191048 [44,64,39] (.node 2201439191045 [11] (.node 2201439191042 [16] .empty .empty) .empty) (.node 2201439199234 [16] .empty .empty)) (.node 2201439207426 [20,63,21,35,86] (.node 2201439199240 [20,42,43,21,24] .empty .empty) (.node 2201439207429 [23] .empty .empty))) (.node 2201439223813 [11] (.node 2201439215624 [39] (.node 2201439215621 [11] (.node 2201439215618 [20,21,44,51] .empty .empty) .empty) (.node 2201439223810 [1] .empty .empty)) (.node 2201439232002 [1] (.node 2201439223816 [16] .empty .empty) (.node 2201439232005 [23] .empty .empty))))
private def residueSplitUniformBenchRoot10R091P01HintChunk17 : LaneHints := .node 2201439182856 [26,22] residueSplitUniformBenchRoot10R091P01HintChunk15 residueSplitUniformBenchRoot10R091P01HintChunk16
private def residueSplitUniformBenchRoot10R091P01HintChunk18 : LaneHints := (.node 2201506299904 [1] (.node 2201506283526 [9] (.node 2201439240200 [16] (.node 2201439240197 [11] (.node 2201439240194 [20,21,51,35] .empty .empty) .empty) (.node 2201506283523 [1] .empty .empty)) (.node 2201506291715 [10] (.node 2201506291712 [89] .empty .empty) (.node 2201506291718 [9] .empty .empty))) (.node 2201506308102 [1] (.node 2201506308096 [56] (.node 2201506299910 [9] (.node 2201506299907 [10] .empty .empty) .empty) (.node 2201506308099 [10] .empty .empty)) (.node 2201506316294 [9] (.node 2201506316291 [10] .empty .empty) (.node 2201506324480 [92] .empty .empty))))
private def residueSplitUniformBenchRoot10R091P01HintChunk19 : LaneHints := (.node 2201506349062 [9] (.node 2201506340864 [56] (.node 2201506332675 [10] (.node 2201506332672 [1] (.node 2201506324486 [1] .empty .empty) .empty) (.node 2201506332678 [9] .empty .empty)) (.node 2201506340870 [9] (.node 2201506340867 [10] .empty .empty) (.node 2201506349059 [1] .empty .empty))) (.node 2201640509445 [16] (.node 2201640501256 [11] (.node 2201640501253 [20,43,21,67,35] (.node 2201640501250 [1] .empty .empty) .empty) (.node 2201640509442 [35] .empty .empty)) (.node 2201640517634 [22] (.node 2201640509448 [11] .empty .empty) (.node 2201640517637 [1] .empty .empty))))
private def residueSplitUniformBenchRoot10R091P01HintChunk20 : LaneHints := .node 2201506324483 [10] residueSplitUniformBenchRoot10R091P01HintChunk18 residueSplitUniformBenchRoot10R091P01HintChunk19
private def residueSplitUniformBenchRoot10R091P01HintChunk21 : LaneHints := .node 2201439232008 [26,22] residueSplitUniformBenchRoot10R091P01HintChunk17 residueSplitUniformBenchRoot10R091P01HintChunk20
private def residueSplitUniformBenchRoot10R091P01HintChunk22 : LaneHints := (.node 2201640550402 [42,48,67,69] (.node 2201640534021 [24] (.node 2201640525832 [11] (.node 2201640525829 [1] (.node 2201640525826 [42,48,69,87] .empty .empty) .empty) (.node 2201640534018 [16] .empty .empty)) (.node 2201640542213 [26] (.node 2201640542210 [1] (.node 2201640534024 [11] .empty .empty) .empty) (.node 2201640542216 [23] .empty .empty))) (.node 2201640566786 [22] (.node 2201640558594 [24] (.node 2201640550408 [1] (.node 2201640550405 [20,43,21,35,58] .empty .empty) .empty) (.node 2201640558600 [11] .empty .empty)) (.node 2201640566792 [1] (.node 2201640566789 [26,63] .empty .empty) (.node 2201707610112 [10] .empty .empty))))
private def residueSplitUniformBenchRoot10R091P01HintChunk23 : LaneHints := (.node 2201707634691 [1] (.node 2201707626496 [10] (.node 2201707618307 [9] (.node 2201707618304 [10] (.node 2201707610118 [1] .empty .empty) .empty) (.node 2201707618310 [1] .empty .empty)) (.node 2201707626502 [11] (.node 2201707626499 [9] .empty .empty) (.node 2201707634688 [10] .empty .empty))) (.node 2201707651072 [10] (.node 2201707642883 [9] (.node 2201707642880 [1] (.node 2201707634694 [11] .empty .empty) .empty) (.node 2201707642886 [23] .empty .empty)) (.node 2201707651078 [11] (.node 2201707651075 [9] .empty .empty) (.node 2201707659264 [1] .empty .empty))))
private def residueSplitUniformBenchRoot10R091P01HintChunk24 : LaneHints := .node 2201707610115 [9] residueSplitUniformBenchRoot10R091P01HintChunk22 residueSplitUniformBenchRoot10R091P01HintChunk23
private def residueSplitUniformBenchRoot10R091P01HintChunk25 : LaneHints := (.node 2201841827845 [1] (.node 2201707675648 [10] (.node 2201707667459 [1] (.node 2201707667456 [10] (.node 2201707659270 [11] .empty .empty) .empty) (.node 2201707667462 [23] .empty .empty)) (.node 2201707675654 [11] (.node 2201707675651 [9] .empty .empty) (.node 2201841827842 [11] .empty .empty))) (.node 2201841844226 [11] (.node 2201841836037 [22] (.node 2201841836034 [1] (.node 2201841827848 [16] .empty .empty) .empty) (.node 2201841836040 [39] .empty .empty)) (.node 2201841844232 [44,64,39] (.node 2201841844229 [16] .empty .empty) (.node 2201841852418 [1] .empty .empty))))
private def residueSplitUniformBenchRoot10R091P01HintChunk26 : LaneHints := (.node 2201841876997 [42,48,24] (.node 2201841868802 [11] (.node 2201841860613 [1] (.node 2201841860610 [26,23] (.node 2201841852424 [24] .empty .empty) .empty) (.node 2201841860616 [39] .empty .empty)) (.node 2201841868808 [16] (.node 2201841868805 [20,21,24] .empty .empty) (.node 2201841876994 [11] .empty .empty))) (.node 2201841893378 [11] (.node 2201841885189 [22] (.node 2201841885186 [26,23] (.node 2201841877000 [1] .empty .empty) .empty) (.node 2201841885192 [1] .empty .empty)) (.node 2201841893384 [24] (.node 2201841893381 [20,21,44,51] .empty .empty) (.node 2201908936704 [1] .empty .empty))))
private def residueSplitUniformBenchRoot10R091P01HintChunk27 : LaneHints := .node 2201841852421 [16] residueSplitUniformBenchRoot10R091P01HintChunk25 residueSplitUniformBenchRoot10R091P01HintChunk26
private def residueSplitUniformBenchRoot10R091P01HintChunk28 : LaneHints := .node 2201707659267 [9] residueSplitUniformBenchRoot10R091P01HintChunk24 residueSplitUniformBenchRoot10R091P01HintChunk27
private def residueSplitUniformBenchRoot10R091P01HintChunk29 : LaneHints := .node 2201640517640 [23] residueSplitUniformBenchRoot10R091P01HintChunk21 residueSplitUniformBenchRoot10R091P01HintChunk28
private def residueSplitUniformBenchRoot10R091P01HintChunk30 : LaneHints := .node 2201304989699 [1] residueSplitUniformBenchRoot10R091P01HintChunk14 residueSplitUniformBenchRoot10R091P01HintChunk29
private def residueSplitUniformBenchRoot10R091P01HintChunk31 : LaneHints := (.node 2201908961286 [10] (.node 2201908953088 [9] (.node 2201908944899 [58] (.node 2201908944896 [9] (.node 2201908936710 [10] .empty .empty) .empty) (.node 2201908944902 [10] .empty .empty)) (.node 2201908961280 [9] (.node 2201908953094 [1] (.node 2201908953091 [22] .empty .empty) .empty) (.node 2201908961283 [1] .empty .empty))) (.node 2201908977667 [1] (.node 2201908969478 [10] (.node 2201908969475 [58] (.node 2201908969472 [9] .empty .empty) .empty) (.node 2201908977664 [9] .empty .empty)) (.node 2201908985856 [9] (.node 2201908977670 [10] .empty .empty) (.node 2201908985859 [62] .empty .empty))))
private def residueSplitUniformBenchRoot10R091P01HintChunk32 : LaneHints := (.node 2202043154440 [1] (.node 2201909002243 [22] (.node 2201908994054 [10] (.node 2201908994051 [56] (.node 2201908994048 [9] .empty .empty) .empty) (.node 2201909002240 [1] .empty .empty)) (.node 2202043154434 [24] (.node 2201909002246 [10] .empty .empty) (.node 2202043154437 [11] .empty .empty))) (.node 2202043170821 [23] (.node 2202043162632 [16] (.node 2202043162629 [11] (.node 2202043162626 [20,21,51,35] .empty .empty) .empty) (.node 2202043170818 [1] .empty .empty)) (.node 2202043179010 [1] (.node 2202043170824 [26,22] .empty .empty) (.node 2202043179013 [11] .empty .empty))))
private def residueSplitUniformBenchRoot10R091P01HintChunk33 : LaneHints := .node 2201908985862 [1] residueSplitUniformBenchRoot10R091P01HintChunk31 residueSplitUniformBenchRoot10R091P01HintChunk32
private def residueSplitUniformBenchRoot10R091P01HintChunk34 : LaneHints := (.node 2202043203592 [20,42,43,21,24] (.node 2202043195397 [23] (.node 2202043187208 [39] (.node 2202043187205 [11] (.node 2202043187202 [20,21,44,51] .empty .empty) .empty) (.node 2202043195394 [20,63,21,35,86] .empty .empty)) (.node 2202043203586 [16] (.node 2202043195400 [1] .empty .empty) (.node 2202043203589 [1] .empty .empty))) (.node 2202043219973 [1] (.node 2202043211784 [44,64,39] (.node 2202043211781 [11] (.node 2202043211778 [16] .empty .empty) .empty) (.node 2202043219970 [20,43,21,35,94] .empty .empty)) (.node 2202110263299 [1] (.node 2202043219976 [26,22] .empty .empty) (.node 2202110263302 [9] .empty .empty))))
private def residueSplitUniformBenchRoot10R091P01HintChunk35 : LaneHints := (.node 2202110296067 [10] (.node 2202110287872 [1] (.node 2202110279683 [10] (.node 2202110279680 [56] (.node 2202110271494 [9] .empty .empty) .empty) (.node 2202110279686 [9] .empty .empty)) (.node 2202110287878 [9] (.node 2202110287875 [10] .empty .empty) (.node 2202110296064 [92] .empty .empty))) (.node 2202110312451 [10] (.node 2202110304262 [9] (.node 2202110304259 [10] (.node 2202110296070 [1] .empty .empty) .empty) (.node 2202110312448 [56] .empty .empty)) (.node 2202110320640 [1] (.node 2202110312454 [1] .empty .empty) (.node 2202110320643 [10] .empty .empty))))
private def residueSplitUniformBenchRoot10R091P01HintChunk36 : LaneHints := .node 2202110271491 [1] residueSplitUniformBenchRoot10R091P01HintChunk34 residueSplitUniformBenchRoot10R091P01HintChunk35
private def residueSplitUniformBenchRoot10R091P01HintChunk37 : LaneHints := .node 2202043179016 [16] residueSplitUniformBenchRoot10R091P01HintChunk33 residueSplitUniformBenchRoot10R091P01HintChunk36
private def residueSplitUniformBenchRoot10R091P01HintChunk38 : LaneHints := (.node 3300548182021 [0] (.node 3300548157454 [0] (.node 2202110328838 [9] (.node 2202110328835 [10] (.node 2202110328832 [89] .empty .empty) .empty) (.node 3300548157445 [3] .empty .empty)) (.node 3300548165646 [0] (.node 3300548165637 [31] (.node 3300548157463 [8] .empty .empty) .empty) (.node 3300548165655 [33,15] .empty .empty))) (.node 3300548214786 [14] (.node 3300548198411 [3] (.node 3300548198402 [0] (.node 3300548182039 [8] .empty .empty) .empty) (.node 3300548198420 [25] .empty .empty)) (.node 3300548214804 [49] (.node 3300548214795 [13] .empty .empty) (.node 3300548231173 [66] .empty .empty))))
private def residueSplitUniformBenchRoot10R091P01HintChunk39 : LaneHints := (.node 3300548272148 [65] (.node 3300548255749 [0] (.node 3300548239374 [0] (.node 3300548239365 [31] (.node 3300548231191 [8] .empty .empty) .empty) (.node 3300548239383 [33,15] .empty .empty)) (.node 3300548272130 [0] (.node 3300548255767 [8] .empty .empty) (.node 3300548272139 [13] .empty .empty))) (.node 3300548304910 [0] (.node 3300548288532 [49] (.node 3300548288523 [13] (.node 3300548288514 [14] .empty .empty) .empty) (.node 3300548304901 [37] .empty .empty)) (.node 3300548313093 [31] (.node 3300548304919 [8] .empty .empty) (.node 3300548313102 [0] .empty .empty))))
private def residueSplitUniformBenchRoot10R091P01HintChunk40 : LaneHints := .node 3300548231182 [0] residueSplitUniformBenchRoot10R091P01HintChunk38 residueSplitUniformBenchRoot10R091P01HintChunk39
private def residueSplitUniformBenchRoot10R091P01HintChunk41 : LaneHints := (.node 3301017911296 [12] (.node 3300548345876 [3] (.node 3300548345858 [0] (.node 3300548329495 [8] (.node 3300548329477 [0] .empty .empty) .empty) (.node 3300548345867 [13] .empty .empty)) (.node 3300548362251 [13] (.node 3300548362242 [14] .empty .empty) (.node 3300548362260 [49] .empty .empty))) (.node 3301017944082 [32] (.node 3301017944064 [12] (.node 3301017911314 [36] (.node 3301017911305 [3] .empty .empty) .empty) (.node 3301017944073 [8] .empty .empty)) (.node 3301017976841 [90] (.node 3301017976832 [12] .empty .empty) (.node 3301017976850 [3] .empty .empty))))
private def residueSplitUniformBenchRoot10R091P01HintChunk42 : LaneHints := (.node 3301018058752 [3] (.node 3301018017810 [32] (.node 3301018017792 [8] (.node 3301017985042 [3] (.node 3301017985033 [25] .empty .empty) .empty) (.node 3301018017801 [38] .empty .empty)) (.node 3301018050569 [3] (.node 3301018050560 [12] .empty .empty) (.node 3301018050578 [19] .empty .empty))) (.node 3301018091538 [8] (.node 3301018091520 [12] (.node 3301018058770 [25] (.node 3301018058761 [71] .empty .empty) .empty) (.node 3301018091529 [38] .empty .empty)) (.node 3301018124297 [37] (.node 3301018124288 [3] .empty .empty) (.node 3301018124306 [19] .empty .empty))))
private def residueSplitUniformBenchRoot10R091P01HintChunk43 : LaneHints := .node 3301017985024 [12] residueSplitUniformBenchRoot10R091P01HintChunk41 residueSplitUniformBenchRoot10R091P01HintChunk42
private def residueSplitUniformBenchRoot10R091P01HintChunk44 : LaneHints := .node 3300548313111 [33,15] residueSplitUniformBenchRoot10R091P01HintChunk40 residueSplitUniformBenchRoot10R091P01HintChunk43
private def residueSplitUniformBenchRoot10R091P01HintChunk45 : LaneHints := .node 2202110320646 [9] residueSplitUniformBenchRoot10R091P01HintChunk37 residueSplitUniformBenchRoot10R091P01HintChunk44
private def residueSplitUniformBenchRoot10R091P01HintChunk46 : LaneHints := (.node 3301152186382 [0] (.node 3301152153620 [13] (.node 3301152153602 [0] (.node 3301152137236 [13] (.node 3301152137227 [14] .empty .empty) .empty) (.node 3301152153611 [14] .empty .empty)) (.node 3301152170007 [15] (.node 3301152169998 [8] (.node 3301152169989 [0] .empty .empty) .empty) (.node 3301152186373 [52] .empty .empty))) (.node 3301152210946 [59] (.node 3301152194574 [0] (.node 3301152194565 [3] (.node 3301152186391 [33,34] .empty .empty) .empty) (.node 3301152194583 [19] .empty .empty)) (.node 3301152210964 [13] (.node 3301152210955 [14] .empty .empty) (.node 3301152227330 [0] .empty .empty))))
private def residueSplitUniformBenchRoot10R091P01HintChunk47 : LaneHints := (.node 3301152268302 [0] (.node 3301152260101 [52] (.node 3301152243726 [8] (.node 3301152243717 [0] (.node 3301152227348 [13] .empty .empty) .empty) (.node 3301152243735 [15] .empty .empty)) (.node 3301152260119 [33,34] (.node 3301152260110 [0] .empty .empty) (.node 3301152268293 [37] .empty .empty))) (.node 3301152301058 [0] (.node 3301152284683 [14] (.node 3301152284674 [59] (.node 3301152268311 [3] .empty .empty) .empty) (.node 3301152284692 [13] .empty .empty)) (.node 3301152301076 [3] (.node 3301152301067 [14] .empty .empty) (.node 3301152317445 [0] .empty .empty))))
private def residueSplitUniformBenchRoot10R091P01HintChunk48 : LaneHints := .node 3301152227339 [3] residueSplitUniformBenchRoot10R091P01HintChunk46 residueSplitUniformBenchRoot10R091P01HintChunk47
private def residueSplitUniformBenchRoot10R091P01HintChunk49 : LaneHints := (.node 3301621891081 [25] (.node 3301152342021 [66] (.node 3301152333838 [0] (.node 3301152333829 [52] (.node 3301152317463 [15] .empty .empty) .empty) (.node 3301152333847 [33,34] .empty .empty)) (.node 3301152342039 [19] (.node 3301152342030 [0] .empty .empty) (.node 3301621891072 [70] .empty .empty))) (.node 3301621932032 [36] (.node 3301621899273 [3] (.node 3301621899264 [19] (.node 3301621891090 [3] .empty .empty) .empty) (.node 3301621899282 [12] .empty .empty)) (.node 3301621932050 [12] (.node 3301621932041 [8] .empty .empty) (.node 3301621964800 [25] .empty .empty))))
private def residueSplitUniformBenchRoot10R091P01HintChunk50 : LaneHints := (.node 3301622038537 [71] (.node 3301622005760 [36] (.node 3301621973001 [91] (.node 3301621972992 [19] (.node 3301621964818 [12] .empty .empty) .empty) (.node 3301621973010 [3] .empty .empty)) (.node 3301622005778 [8] (.node 3301622005769 [38] .empty .empty) (.node 3301622038528 [3] .empty .empty))) (.node 3301622079488 [8] (.node 3301622046729 [37] (.node 3301622046720 [3] (.node 3301622038546 [12] .empty .empty) .empty) (.node 3301622046738 [12] .empty .empty)) (.node 3301622079506 [12] (.node 3301622079497 [38] .empty .empty) (.node 3301756116997 [8] .empty .empty))))
private def residueSplitUniformBenchRoot10R091P01HintChunk51 : LaneHints := .node 3301621964809 [3] residueSplitUniformBenchRoot10R091P01HintChunk49 residueSplitUniformBenchRoot10R091P01HintChunk50
private def residueSplitUniformBenchRoot10R091P01HintChunk52 : LaneHints := .node 3301152317454 [8] residueSplitUniformBenchRoot10R091P01HintChunk48 residueSplitUniformBenchRoot10R091P01HintChunk51
private def residueSplitUniformBenchRoot10R091P01HintChunk53 : LaneHints := (.node 3301756157972 [14] (.node 3301756141573 [0] (.node 3301756125198 [0] (.node 3301756125189 [34] (.node 3301756117015 [3] .empty .empty) .empty) (.node 3301756125207 [31] .empty .empty)) (.node 3301756157954 [0] (.node 3301756141591 [15] (.node 3301756141582 [19] .empty .empty) .empty) (.node 3301756157963 [65] .empty .empty))) (.node 3301756190734 [0] (.node 3301756174356 [14] (.node 3301756174347 [60] (.node 3301756174338 [13] .empty .empty) .empty) (.node 3301756190725 [8] .empty .empty)) (.node 3301756198917 [34] (.node 3301756190743 [15] .empty .empty) (.node 3301756198926 [0] .empty .empty))))
private def residueSplitUniformBenchRoot10R091P01HintChunk54 : LaneHints := (.node 3301756264453 [8] (.node 3301756231700 [3] (.node 3301756215319 [15] (.node 3301756215310 [19] (.node 3301756215301 [0] .empty .empty) .empty) (.node 3301756231682 [0] .empty .empty)) (.node 3301756248075 [60] (.node 3301756248066 [13] .empty .empty) (.node 3301756248084 [14] .empty .empty))) (.node 3301756272663 [31] (.node 3301756272645 [34] (.node 3301756264471 [15] (.node 3301756264462 [0] .empty .empty) .empty) (.node 3301756272654 [0] .empty .empty)) (.node 3301756289038 [19] (.node 3301756289029 [0] .empty .empty) (.node 3301756289047 [15] .empty .empty))))
private def residueSplitUniformBenchRoot10R091P01HintChunk55 : LaneHints := .node 3301756198935 [31] residueSplitUniformBenchRoot10R091P01HintChunk53 residueSplitUniformBenchRoot10R091P01HintChunk54
private def residueSplitUniformBenchRoot10R091P01HintChunk56 : LaneHints := (.node 3302225903616 [36] (.node 3301756321812 [14] (.node 3301756321794 [13] (.node 3301756305428 [14] (.node 3301756305419 [3] .empty .empty) .empty) (.node 3301756321803 [60] .empty .empty)) (.node 3302225870857 [12] (.node 3302225870848 [3] .empty .empty) (.node 3302225870866 [25] .empty .empty))) (.node 3302225936402 [32] (.node 3302225936384 [38] (.node 3302225903634 [8] (.node 3302225903625 [12] .empty .empty) .empty) (.node 3302225936393 [3] .empty .empty)) (.node 3302225944585 [3] (.node 3302225944576 [25] .empty .empty) (.node 3302225944594 [36] .empty .empty))))
private def residueSplitUniformBenchRoot10R091P01HintChunk57 : LaneHints := (.node 3302226051072 [8] (.node 3302226010130 [32] (.node 3302226010112 [3] (.node 3302225977362 [32] (.node 3302225977353 [8] .empty .empty) .empty) (.node 3302226010121 [12] .empty .empty)) (.node 3302226018313 [12] (.node 3302226018304 [70] .empty .empty) (.node 3302226018322 [3] .empty .empty))) (.node 3302226083858 [3] (.node 3302226083840 [37] (.node 3302226051090 [32] (.node 3302226051081 [12] .empty .empty) .empty) (.node 3302226083849 [12] .empty .empty)) (.node 3302360096779 [13] (.node 3302360096770 [14] .empty .empty) (.node 3302360096788 [49] .empty .empty))))
private def residueSplitUniformBenchRoot10R091P01HintChunk58 : LaneHints := .node 3302225977344 [36] residueSplitUniformBenchRoot10R091P01HintChunk56 residueSplitUniformBenchRoot10R091P01HintChunk57
private def residueSplitUniformBenchRoot10R091P01HintChunk59 : LaneHints := .node 3301756305410 [0] residueSplitUniformBenchRoot10R091P01HintChunk55 residueSplitUniformBenchRoot10R091P01HintChunk58
private def residueSplitUniformBenchRoot10R091P01HintChunk60 : LaneHints := .node 3301756117006 [0] residueSplitUniformBenchRoot10R091P01HintChunk52 residueSplitUniformBenchRoot10R091P01HintChunk59
private def residueSplitUniformBenchRoot10R091P01HintChunk61 : LaneHints := .node 3301152137218 [59] residueSplitUniformBenchRoot10R091P01HintChunk45 residueSplitUniformBenchRoot10R091P01HintChunk60
private def residueSplitUniformBenchRoot10R091P01HintChunk62 : LaneHints := .node 2201908936707 [62] residueSplitUniformBenchRoot10R091P01HintChunk30 residueSplitUniformBenchRoot10R091P01HintChunk61
private def residueSplitUniformBenchRoot10R091P01HintChunk63 : LaneHints := (.node 3302360154135 [8] (.node 3302360145925 [31] (.node 3302360129541 [0] (.node 3302360113172 [3] (.node 3302360113163 [13] .empty .empty) .empty) (.node 3302360129559 [8] .empty .empty)) (.node 3302360154117 [37] (.node 3302360145943 [33,15] (.node 3302360145934 [0] .empty .empty) .empty) (.node 3302360154126 [0] .empty .empty))) (.node 3302360186891 [13] (.node 3302360170516 [49] (.node 3302360170507 [13] (.node 3302360170498 [14] .empty .empty) .empty) (.node 3302360186882 [0] .empty .empty)) (.node 3302360203269 [0] (.node 3302360186900 [65] .empty .empty) (.node 3302360203287 [8] .empty .empty))))
private def residueSplitUniformBenchRoot10R091P01HintChunk64 : LaneHints := (.node 3302360260610 [0] (.node 3302360227863 [8] (.node 3302360227845 [66] (.node 3302360219671 [33,15] (.node 3302360219662 [0] .empty .empty) .empty) (.node 3302360227854 [0] .empty .empty)) (.node 3302360244235 [13] (.node 3302360244226 [14] .empty .empty) (.node 3302360244244 [49] .empty .empty))) (.node 3302360293381 [31] (.node 3302360276997 [0] (.node 3302360260628 [25] (.node 3302360260619 [3] .empty .empty) .empty) (.node 3302360277015 [8] .empty .empty)) (.node 3302360293399 [33,15] (.node 3302360293390 [0] .empty .empty) (.node 3302360301573 [3] .empty .empty))))
private def residueSplitUniformBenchRoot10R091P01HintChunk65 : LaneHints := .node 3302360219653 [31] residueSplitUniformBenchRoot10R091P01HintChunk63 residueSplitUniformBenchRoot10R091P01HintChunk64
private def residueSplitUniformBenchRoot10R091P01HintChunk66 : LaneHints := (.node 3302829891593 [38] (.node 3302829858816 [3] (.node 3302829850633 [3] (.node 3302829850624 [12] (.node 3302360301591 [8] .empty .empty) .empty) (.node 3302829850642 [36] .empty .empty)) (.node 3302829858834 [19] (.node 3302829858825 [37] .empty .empty) (.node 3302829891584 [12] .empty .empty))) (.node 3302829932544 [12] (.node 3302829924361 [71] (.node 3302829924352 [3] (.node 3302829891602 [8] .empty .empty) .empty) (.node 3302829924370 [25] .empty .empty)) (.node 3302829932562 [19] (.node 3302829932553 [3] .empty .empty) (.node 3302829965312 [8] .empty .empty))))
private def residueSplitUniformBenchRoot10R091P01HintChunk67 : LaneHints := (.node 3302830039049 [8] (.node 3302830006272 [12] (.node 3302829998089 [25] (.node 3302829998080 [12] (.node 3302829965330 [32] .empty .empty) .empty) (.node 3302829998098 [3] .empty .empty)) (.node 3302830006290 [3] (.node 3302830006281 [90] .empty .empty) (.node 3302830039040 [12] .empty .empty))) (.node 3302964084741 [52] (.node 3302964076558 [0] (.node 3302964076549 [66] (.node 3302830039058 [32] .empty .empty) .empty) (.node 3302964076567 [19] .empty .empty)) (.node 3302964084759 [33,34] (.node 3302964084750 [0] .empty .empty) (.node 3302964101125 [0] .empty .empty))))
private def residueSplitUniformBenchRoot10R091P01HintChunk68 : LaneHints := .node 3302829965321 [38] residueSplitUniformBenchRoot10R091P01HintChunk66 residueSplitUniformBenchRoot10R091P01HintChunk67
private def residueSplitUniformBenchRoot10R091P01HintChunk69 : LaneHints := .node 3302360301582 [0] residueSplitUniformBenchRoot10R091P01HintChunk65 residueSplitUniformBenchRoot10R091P01HintChunk68
private def residueSplitUniformBenchRoot10R091P01HintChunk70 : LaneHints := (.node 3302964150295 [3] (.node 3302964133890 [59] (.node 3302964117515 [14] (.node 3302964117506 [0] (.node 3302964101143 [15] .empty .empty) .empty) (.node 3302964117524 [3] .empty .empty)) (.node 3302964150277 [37] (.node 3302964133908 [13] (.node 3302964133899 [14] .empty .empty) .empty) (.node 3302964150286 [0] .empty .empty))) (.node 3302964174862 [8] (.node 3302964158487 [33,34] (.node 3302964158478 [0] (.node 3302964158469 [52] .empty .empty) .empty) (.node 3302964174853 [0] .empty .empty)) (.node 3302964191234 [0] (.node 3302964174871 [15] .empty .empty) (.node 3302964191243 [3] .empty .empty))))
private def residueSplitUniformBenchRoot10R091P01HintChunk71 : LaneHints := (.node 3302964232215 [33,34] (.node 3302964224014 [0] (.node 3302964207636 [13] (.node 3302964207627 [14] (.node 3302964207618 [59] .empty .empty) .empty) (.node 3302964224005 [3] .empty .empty)) (.node 3302964232197 [52] (.node 3302964224023 [19] .empty .empty) (.node 3302964232206 [0] .empty .empty))) (.node 3302964264971 [14] (.node 3302964248599 [15] (.node 3302964248590 [8] (.node 3302964248581 [0] .empty .empty) .empty) (.node 3302964264962 [0] .empty .empty)) (.node 3302964281346 [59] (.node 3302964264980 [13] .empty .empty) (.node 3302964281355 [14] .empty .empty))))
private def residueSplitUniformBenchRoot10R091P01HintChunk72 : LaneHints := .node 3302964191252 [13] residueSplitUniformBenchRoot10R091P01HintChunk70 residueSplitUniformBenchRoot10R091P01HintChunk71
private def residueSplitUniformBenchRoot10R091P01HintChunk73 : LaneHints := (.node 3303433895954 [12] (.node 3303433863177 [38] (.node 3303433830418 [3] (.node 3303433830409 [25] (.node 3303433830400 [70] .empty .empty) .empty) (.node 3303433863168 [8] .empty .empty)) (.node 3303433895936 [3] (.node 3303433863186 [12] .empty .empty) (.node 3303433895945 [37] .empty .empty))) (.node 3303433936905 [38] (.node 3303433904146 [12] (.node 3303433904137 [71] (.node 3303433904128 [3] .empty .empty) .empty) (.node 3303433936896 [36] .empty .empty)) (.node 3303433969664 [19] (.node 3303433936914 [8] .empty .empty) (.node 3303433969673 [91] .empty .empty))))
private def residueSplitUniformBenchRoot10R091P01HintChunk74 : LaneHints := (.node 3303434043410 [12] (.node 3303434010633 [8] (.node 3303433977874 [12] (.node 3303433977865 [3] (.node 3303433977856 [25] .empty .empty) .empty) (.node 3303434010624 [36] .empty .empty)) (.node 3303434043392 [19] (.node 3303434010642 [12] .empty .empty) (.node 3303434043401 [3] .empty .empty))) (.node 3303568072715 [3] (.node 3303568056340 [14] (.node 3303568056331 [60] (.node 3303568056322 [13] .empty .empty) .empty) (.node 3303568072706 [0] .empty .empty)) (.node 3303568089093 [0] (.node 3303568072724 [14] .empty .empty) (.node 3303568089102 [19] .empty .empty))))
private def residueSplitUniformBenchRoot10R091P01HintChunk75 : LaneHints := .node 3303433969682 [3] residueSplitUniformBenchRoot10R091P01HintChunk73 residueSplitUniformBenchRoot10R091P01HintChunk74
private def residueSplitUniformBenchRoot10R091P01HintChunk76 : LaneHints := .node 3302964281364 [13] residueSplitUniformBenchRoot10R091P01HintChunk72 residueSplitUniformBenchRoot10R091P01HintChunk75
private def residueSplitUniformBenchRoot10R091P01HintChunk77 : LaneHints := .node 3302964101134 [8] residueSplitUniformBenchRoot10R091P01HintChunk69 residueSplitUniformBenchRoot10R091P01HintChunk76
private def residueSplitUniformBenchRoot10R091P01HintChunk78 : LaneHints := (.node 3303568146434 [0] (.node 3303568113678 [0] (.node 3303568105495 [31] (.node 3303568105486 [0] (.node 3303568105477 [34] .empty .empty) .empty) (.node 3303568113669 [8] .empty .empty)) (.node 3303568130059 [60] (.node 3303568130050 [13] (.node 3303568113687 [15] .empty .empty) .empty) (.node 3303568130068 [14] .empty .empty))) (.node 3303568179205 [34] (.node 3303568162830 [19] (.node 3303568162821 [0] (.node 3303568146452 [3] .empty .empty) .empty) (.node 3303568162839 [15] .empty .empty)) (.node 3303568179223 [31] (.node 3303568179214 [0] .empty .empty) (.node 3303568187397 [8] .empty .empty))))
private def residueSplitUniformBenchRoot10R091P01HintChunk79 : LaneHints := (.node 3303568236558 [19] (.node 3303568220162 [0] (.node 3303568203787 [60] (.node 3303568203778 [13] (.node 3303568187415 [15] .empty .empty) .empty) (.node 3303568203796 [14] .empty .empty)) (.node 3303568220180 [14] (.node 3303568220171 [65] .empty .empty) (.node 3303568236549 [0] .empty .empty))) (.node 3303568261125 [8] (.node 3303568252942 [0] (.node 3303568252933 [34] (.node 3303568236567 [15] .empty .empty) .empty) (.node 3303568252951 [31] .empty .empty)) (.node 3303568261143 [3] (.node 3303568261134 [0] .empty .empty) (.node 3304037810176 [3] .empty .empty))))
private def residueSplitUniformBenchRoot10R091P01HintChunk80 : LaneHints := .node 3303568187406 [0] residueSplitUniformBenchRoot10R091P01HintChunk78 residueSplitUniformBenchRoot10R091P01HintChunk79
private def residueSplitUniformBenchRoot10R091P01HintChunk81 : LaneHints := (.node 3304037883913 [12] (.node 3304037851136 [8] (.node 3304037818377 [12] (.node 3304037818368 [37] (.node 3304037810194 [25] .empty .empty) .empty) (.node 3304037818386 [3] .empty .empty)) (.node 3304037851154 [32] (.node 3304037851145 [12] .empty .empty) (.node 3304037883904 [70] .empty .empty))) (.node 3304037924864 [36] (.node 3304037892105 [12] (.node 3304037892096 [3] (.node 3304037883922 [3] .empty .empty) .empty) (.node 3304037892114 [32] .empty .empty)) (.node 3304037924882 [32] (.node 3304037924873 [8] .empty .empty) (.node 3304037957632 [25] .empty .empty))))
private def residueSplitUniformBenchRoot10R091P01HintChunk82 : LaneHints := (.node 4400059809833 [2] (.node 3304037998592 [36] (.node 3304037965833 [3] (.node 3304037965824 [38] (.node 3304037957650 [36] .empty .empty) .empty) (.node 3304037965842 [32] .empty .empty)) (.node 3304037998610 [8] (.node 3304037998601 [12] .empty .empty) (.node 4400059809806 [53] .empty .empty))) (.node 4400059957262 [30] (.node 4400059883561 [6] (.node 4400059883534 [2] (.node 4400059809860 [6] .empty .empty) .empty) (.node 4400059883588 [46] .empty .empty)) (.node 4400059957316 [2] (.node 4400059957289 [57] .empty .empty) (.node 4400060030990 [46] .empty .empty))))
private def residueSplitUniformBenchRoot10R091P01HintChunk83 : LaneHints := .node 3304037957641 [3] residueSplitUniformBenchRoot10R091P01HintChunk81 residueSplitUniformBenchRoot10R091P01HintChunk82
private def residueSplitUniformBenchRoot10R091P01HintChunk84 : LaneHints := .node 3304037810185 [12] residueSplitUniformBenchRoot10R091P01HintChunk80 residueSplitUniformBenchRoot10R091P01HintChunk83
private def residueSplitUniformBenchRoot10R091P01HintChunk85 : LaneHints := (.node 4400060252228 [6] (.node 4400060178446 [6] (.node 4400060104745 [6] (.node 4400060104718 [2] (.node 4400060031044 [28] .empty .empty) .empty) (.node 4400060104772 [47] .empty .empty)) (.node 4400060252174 [28] (.node 4400060178500 [2] (.node 4400060178473 [30] .empty .empty) .empty) (.node 4400060252201 [2] .empty .empty))) (.node 4400060399657 [46] (.node 4400060325956 [46] (.node 4400060325929 [6] (.node 4400060325902 [2] .empty .empty) .empty) (.node 4400060399630 [6] .empty .empty)) (.node 4401267859467 [68] (.node 4400060399684 [2] .empty .empty) (.node 4401267859494 [41] .empty .empty))))
private def residueSplitUniformBenchRoot10R091P01HintChunk86 : LaneHints := (.node 4401871757380 [2] (.node 4401268301862 [41] (.node 4401268080705 [2] (.node 4401268080678 [27] (.node 4401268080651 [84] .empty .empty) .empty) (.node 4401268301835 [27] .empty .empty)) (.node 4401871757326 [30] (.node 4401268301889 [2] .empty .empty) (.node 4401871757353 [57] .empty .empty))) (.node 4401871904809 [2] (.node 4401871831108 [45] (.node 4401871831081 [6] (.node 4401871831054 [2] .empty .empty) .empty) (.node 4401871904782 [53] .empty .empty)) (.node 4401871978510 [6] (.node 4401871904836 [6] .empty .empty) (.node 4401871978537 [45] .empty .empty))))
private def residueSplitUniformBenchRoot10R091P01HintChunk87 : LaneHints := .node 4401267859521 [2] residueSplitUniformBenchRoot10R091P01HintChunk85 residueSplitUniformBenchRoot10R091P01HintChunk86
private def residueSplitUniformBenchRoot10R091P01HintChunk88 : LaneHints := (.node 4401872199748 [2] (.node 4401872125993 [2] (.node 4401872052292 [45] (.node 4401872052265 [6] (.node 4401872052238 [2] .empty .empty) .empty) (.node 4401872125966 [28] .empty .empty)) (.node 4401872199694 [6] (.node 4401872126020 [6] .empty .empty) (.node 4401872199721 [30] .empty .empty))) (.node 4401872347177 [2] (.node 4401872273476 [47] (.node 4401872273449 [6] (.node 4401872273422 [2] .empty .empty) .empty) (.node 4401872347150 [45] .empty .empty)) (.node 4403079774219 [85] (.node 4401872347204 [28] .empty .empty) (.node 4403079774246 [27] .empty .empty))))
private def residueSplitUniformBenchRoot10R091P01HintChunk89 : LaneHints := (.node 4403683688516 [6] (.node 4403080216614 [6] (.node 4403079995457 [2] (.node 4403079995430 [6] (.node 4403079995403 [68] .empty .empty) .empty) (.node 4403080216587 [27] .empty .empty)) (.node 4403683688462 [28] (.node 4403080216641 [2] .empty .empty) (.node 4403683688489 [2] .empty .empty))) (.node 4403683835972 [2] (.node 4403683762244 [93] (.node 4403683762217 [6] (.node 4403683762190 [2] .empty .empty) .empty) (.node 4403683835918 [6] .empty .empty)) (.node 4403683909673 [2] (.node 4403683909646 [53] .empty .empty) (.node 4403683909700 [6] .empty .empty))))
private def residueSplitUniformBenchRoot10R091P01HintChunk90 : LaneHints := .node 4403079774273 [2] residueSplitUniformBenchRoot10R091P01HintChunk88 residueSplitUniformBenchRoot10R091P01HintChunk89
private def residueSplitUniformBenchRoot10R091P01HintChunk91 : LaneHints := .node 4401871978564 [2] residueSplitUniformBenchRoot10R091P01HintChunk87 residueSplitUniformBenchRoot10R091P01HintChunk90
private def residueSplitUniformBenchRoot10R091P01HintChunk92 : LaneHints := .node 4400060031017 [2] residueSplitUniformBenchRoot10R091P01HintChunk84 residueSplitUniformBenchRoot10R091P01HintChunk91
private def residueSplitUniformBenchRoot10R091P01HintChunk93 : LaneHints := .node 3303568089111 [15] residueSplitUniformBenchRoot10R091P01HintChunk77 residueSplitUniformBenchRoot10R091P01HintChunk92
private def residueSplitUniformBenchRoot10R091P01HintChunk94 : LaneHints := (.node 4403684204612 [47] (.node 4403684130830 [88] (.node 4403684057129 [57] (.node 4403684057102 [30] (.node 4403683983401 [6] .empty .empty) .empty) (.node 4403684057156 [2] .empty .empty)) (.node 4403684204558 [2] (.node 4403684130884 [28] (.node 4403684130857 [2] .empty .empty) .empty) (.node 4403684204585 [6] .empty .empty))) (.node 4404891738150 [27] (.node 4403684278340 [2] (.node 4403684278313 [30] (.node 4403684278286 [6] .empty .empty) .empty) (.node 4404891738123 [41] .empty .empty)) (.node 4404891959307 [27] (.node 4404891738177 [2] .empty .empty) (.node 4404891959334 [6] .empty .empty))))
private def residueSplitUniformBenchRoot10R091P01HintChunk95 : LaneHints := (.node 4405495709764 [46] (.node 4405495636009 [46] (.node 4404892180545 [2] (.node 4404892180518 [6] (.node 4404892180491 [41] .empty .empty) .empty) (.node 4405495635982 [6] .empty .empty)) (.node 4405495709710 [2] (.node 4405495636036 [2] .empty .empty) (.node 4405495709737 [6] .empty .empty))) (.node 4405495857193 [30] (.node 4405495783492 [6] (.node 4405495783465 [2] (.node 4405495783438 [28] .empty .empty) .empty) (.node 4405495857166 [6] .empty .empty)) (.node 4405495930894 [2] (.node 4405495857220 [2] .empty .empty) (.node 4405495930921 [6] .empty .empty))))
private def residueSplitUniformBenchRoot10R091P01HintChunk96 : LaneHints := .node 4404891959361 [2] residueSplitUniformBenchRoot10R091P01HintChunk94 residueSplitUniformBenchRoot10R091P01HintChunk95
private def residueSplitUniformBenchRoot10R091P01HintChunk97 : LaneHints := (.node 4405496152132 [46] (.node 4405496078377 [57] (.node 4405496004676 [28] (.node 4405496004649 [2] (.node 4405496004622 [46] .empty .empty) .empty) (.node 4405496078350 [30] .empty .empty)) (.node 4405496152078 [2] (.node 4405496078404 [2] .empty .empty) (.node 4405496152105 [6] .empty .empty))) (.node 4406703652902 [41] (.node 4405496225860 [6] (.node 4405496225833 [2] (.node 4405496225806 [53] .empty .empty) .empty) (.node 4406703652875 [27] .empty .empty)) (.node 4406703874059 [84] (.node 4406703652929 [2] .empty .empty) (.node 4406703874086 [27] .empty .empty))))
private def residueSplitUniformBenchRoot10R091P01HintChunk98 : LaneHints := (.node 4407307640900 [47] (.node 4407307567145 [2] (.node 4406704095297 [2] (.node 4406704095270 [41] (.node 4406704095243 [68] .empty .empty) .empty) (.node 4407307567118 [45] .empty .empty)) (.node 4407307640846 [2] (.node 4407307567172 [28] .empty .empty) (.node 4407307640873 [6] .empty .empty))) (.node 4407307788329 [2] (.node 4407307714628 [2] (.node 4407307714601 [30] (.node 4407307714574 [6] .empty .empty) .empty) (.node 4407307788302 [28] .empty .empty)) (.node 4407307862030 [2] (.node 4407307788356 [6] .empty .empty) (.node 4407307862057 [6] .empty .empty))))
private def residueSplitUniformBenchRoot10R091P01HintChunk99 : LaneHints := .node 4406703874113 [2] residueSplitUniformBenchRoot10R091P01HintChunk97 residueSplitUniformBenchRoot10R091P01HintChunk98
private def residueSplitUniformBenchRoot10R091P01HintChunk100 : LaneHints := .node 4405495930948 [47] residueSplitUniformBenchRoot10R091P01HintChunk96 residueSplitUniformBenchRoot10R091P01HintChunk99
private def residueSplitUniformBenchRoot10R091P01HintChunk101 : LaneHints := (.node 4407308156942 [30] (.node 4407308009513 [2] (.node 4407307935812 [2] (.node 4407307935785 [45] (.node 4407307935758 [6] .empty .empty) .empty) (.node 4407308009486 [53] .empty .empty)) (.node 4407308083241 [6] (.node 4407308083214 [2] (.node 4407308009540 [6] .empty .empty) .empty) (.node 4407308083268 [45] .empty .empty))) (.node 4408515616833 [2] (.node 4408515616779 [27] (.node 4407308156996 [2] (.node 4407308156969 [57] .empty .empty) .empty) (.node 4408515616806 [6] .empty .empty)) (.node 4408515837990 [6] (.node 4408515837963 [68] .empty .empty) (.node 4408515838017 [2] .empty .empty))))
private def residueSplitUniformBenchRoot10R091P01HintChunk102 : LaneHints := (.node 4409119662094 [88] (.node 4409119514692 [2] (.node 4409119514638 [6] (.node 4408516059201 [2] (.node 4408516059174 [27] .empty .empty) .empty) (.node 4409119514665 [30] .empty .empty)) (.node 4409119588393 [6] (.node 4409119588366 [2] .empty .empty) (.node 4409119588420 [47] .empty .empty))) (.node 4409119735876 [2] (.node 4409119735822 [30] (.node 4409119662148 [28] (.node 4409119662121 [2] .empty .empty) .empty) (.node 4409119735849 [57] .empty .empty)) (.node 4409119809577 [6] (.node 4409119809550 [2] .empty .empty) (.node 4409119883278 [53] .empty .empty))))
private def residueSplitUniformBenchRoot10R091P01HintChunk103 : LaneHints := .node 4408516059147 [85] residueSplitUniformBenchRoot10R091P01HintChunk101 residueSplitUniformBenchRoot10R091P01HintChunk102
private def residueSplitUniformBenchRoot10R091P01HintChunk104 : LaneHints := (.node 4409120104516 [6] (.node 4409120030761 [6] (.node 4409119957060 [2] (.node 4409119957006 [6] (.node 4409119883332 [6] .empty .empty) .empty) (.node 4409120030734 [2] .empty .empty)) (.node 4409120104462 [28] (.node 4409120030788 [93] .empty .empty) (.node 4409120104489 [2] .empty .empty))) (.node 4410327752742 [6] (.node 4410327531585 [2] (.node 4410327531558 [6] (.node 4410327531531 [41] .empty .empty) .empty) (.node 4410327752715 [27] .empty .empty)) (.node 4410327973899 [41] (.node 4410327752769 [2] .empty .empty) (.node 4410327973926 [27] .empty .empty))))
private def residueSplitUniformBenchRoot10R091P01HintChunk105 : LaneHints := (.node 5503195611366 [7] (.node 5503195463802 [4] (.node 5503195390182 [5] (.node 5503195390101 [4] (.node 5503195390020 [50] .empty .empty) .empty) (.node 5503195463721 [7] .empty .empty)) (.node 5503195611204 [4] (.node 5503195463883 [5] .empty .empty) (.node 5503195611285 [5] .empty .empty))) (.node 5503196127354 [4] (.node 5503196053734 [5] (.node 5503196053653 [4] (.node 5503196053572 [7] .empty .empty) .empty) (.node 5503196127273 [7] .empty .empty)) (.node 5503196274756 [4] (.node 5503196127435 [5] .empty .empty) (.node 5503196274837 [5] .empty .empty))))
private def residueSplitUniformBenchRoot10R091P01HintChunk106 : LaneHints := .node 4410327973953 [2] residueSplitUniformBenchRoot10R091P01HintChunk104 residueSplitUniformBenchRoot10R091P01HintChunk105
private def residueSplitUniformBenchRoot10R091P01HintChunk107 : LaneHints := .node 4409119883305 [2] residueSplitUniformBenchRoot10R091P01HintChunk103 residueSplitUniformBenchRoot10R091P01HintChunk106
private def residueSplitUniformBenchRoot10R091P01HintChunk108 : LaneHints := .node 4407307862084 [45] residueSplitUniformBenchRoot10R091P01HintChunk100 residueSplitUniformBenchRoot10R091P01HintChunk107
private def residueSplitUniformBenchRoot10R091P01HintChunk109 : LaneHints := (.node 5508631437380 [4] (.node 5503196790906 [4] (.node 5503196717286 [5] (.node 5503196717205 [4] (.node 5503196717124 [7] .empty .empty) .empty) (.node 5503196790825 [7] .empty .empty)) (.node 5503196938389 [5] (.node 5503196938308 [4] (.node 5503196790987 [5] .empty .empty) .empty) (.node 5503196938470 [7] .empty .empty))) (.node 5508631584971 [5] (.node 5508631584809 [7] (.node 5508631437542 [7] (.node 5508631437461 [5] .empty .empty) .empty) (.node 5508631584890 [4] .empty .empty)) (.node 5508631658645 [4] (.node 5508631658564 [50] .empty .empty) (.node 5508631658726 [5] .empty .empty))))
private def residueSplitUniformBenchRoot10R091P01HintChunk110 : LaneHints := (.node 5508632764484 [4] (.node 5508632248523 [5] (.node 5508632248361 [7] (.node 5508632101094 [7] (.node 5508632101013 [5] .empty .empty) .empty) (.node 5508632248442 [4] .empty .empty)) (.node 5508632322197 [4] (.node 5508632322116 [7] .empty .empty) (.node 5508632322278 [5] .empty .empty))) (.node 5508632912075 [5] (.node 5508632911913 [7] (.node 5508632764646 [7] (.node 5508632764565 [5] .empty .empty) .empty) (.node 5508632911994 [4] .empty .empty)) (.node 5508632985749 [4] (.node 5508632985668 [7] .empty .empty) (.node 5508632985830 [5] .empty .empty))))
private def residueSplitUniformBenchRoot10R091P01HintChunk111 : LaneHints := .node 5508632100932 [4] residueSplitUniformBenchRoot10R091P01HintChunk109 residueSplitUniformBenchRoot10R091P01HintChunk110
private def residueSplitUniformBenchRoot10R091P01HintChunk112 : LaneHints := (.node 5514067689540 [50] (.node 5514067099851 [5] (.node 5514067099689 [7] (.node 5514067026150 [5] (.node 5514067026069 [4] .empty .empty) .empty) (.node 5514067099770 [4] .empty .empty)) (.node 5514067247253 [5] (.node 5514067247172 [4] .empty .empty) (.node 5514067247334 [7] .empty .empty))) (.node 5514067763403 [5] (.node 5514067763241 [7] (.node 5514067689702 [5] (.node 5514067689621 [4] .empty .empty) .empty) (.node 5514067763322 [4] .empty .empty)) (.node 5514067910805 [5] (.node 5514067910724 [4] .empty .empty) (.node 5514067910886 [7] .empty .empty))))
private def residueSplitUniformBenchRoot10R091P01HintChunk113 : LaneHints := (.node 5519503073348 [4] (.node 5514068426955 [5] (.node 5514068426793 [7] (.node 5514068353254 [5] (.node 5514068353173 [4] .empty .empty) .empty) (.node 5514068426874 [4] .empty .empty)) (.node 5514068574357 [5] (.node 5514068574276 [4] .empty .empty) (.node 5514068574438 [7] .empty .empty))) (.node 5519503220939 [5] (.node 5519503220777 [7] (.node 5519503073510 [7] (.node 5519503073429 [5] .empty .empty) .empty) (.node 5519503220858 [4] .empty .empty)) (.node 5519503294613 [4] (.node 5519503294532 [7] .empty .empty) (.node 5519503294694 [5] .empty .empty))))
private def residueSplitUniformBenchRoot10R091P01HintChunk114 : LaneHints := .node 5514068353092 [7] residueSplitUniformBenchRoot10R091P01HintChunk112 residueSplitUniformBenchRoot10R091P01HintChunk113
private def residueSplitUniformBenchRoot10R091P01HintChunk115 : LaneHints := .node 5514067025988 [7] residueSplitUniformBenchRoot10R091P01HintChunk111 residueSplitUniformBenchRoot10R091P01HintChunk114
private def residueSplitUniformBenchRoot10R091P01HintChunk116 : LaneHints := (.node 5519504400452 [4] (.node 5519503884491 [5] (.node 5519503884329 [7] (.node 5519503737062 [7] (.node 5519503736981 [5] .empty .empty) .empty) (.node 5519503884410 [4] .empty .empty)) (.node 5519503958165 [4] (.node 5519503958084 [7] .empty .empty) (.node 5519503958246 [5] .empty .empty))) (.node 5519504548043 [5] (.node 5519504547881 [7] (.node 5519504400614 [7] (.node 5519504400533 [5] .empty .empty) .empty) (.node 5519504547962 [4] .empty .empty)) (.node 5519504621717 [4] (.node 5519504621636 [50] .empty .empty) (.node 5519504621798 [5] .empty .empty))))
private def residueSplitUniformBenchRoot10R091P01HintChunk117 : LaneHints := (.node 5524939325508 [7] (.node 5524938735819 [5] (.node 5524938735657 [7] (.node 5524938662118 [5] (.node 5524938662037 [4] .empty .empty) .empty) (.node 5524938735738 [4] .empty .empty)) (.node 5524938883221 [5] (.node 5524938883140 [4] .empty .empty) (.node 5524938883302 [7] .empty .empty))) (.node 5524939399371 [5] (.node 5524939399209 [7] (.node 5524939325670 [5] (.node 5524939325589 [4] .empty .empty) .empty) (.node 5524939399290 [4] .empty .empty)) (.node 5524939546773 [5] (.node 5524939546692 [4] .empty .empty) (.node 5524939546854 [7] .empty .empty))))
private def residueSplitUniformBenchRoot10R091P01HintChunk118 : LaneHints := .node 5524938661956 [7] residueSplitUniformBenchRoot10R091P01HintChunk116 residueSplitUniformBenchRoot10R091P01HintChunk117
private def residueSplitUniformBenchRoot10R091P01HintChunk119 : LaneHints := (.node 5530374709316 [4] (.node 5524940062923 [5] (.node 5524940062761 [7] (.node 5524939989222 [5] (.node 5524939989141 [4] .empty .empty) .empty) (.node 5524940062842 [4] .empty .empty)) (.node 5524940210325 [5] (.node 5524940210244 [4] .empty .empty) (.node 5524940210406 [7] .empty .empty))) (.node 5530374856907 [5] (.node 5530374856745 [7] (.node 5530374709478 [7] (.node 5530374709397 [5] .empty .empty) .empty) (.node 5530374856826 [4] .empty .empty)) (.node 5530374930581 [4] (.node 5530374930500 [7] .empty .empty) (.node 5530374930662 [5] .empty .empty))))
private def residueSplitUniformBenchRoot10R091P01HintChunk120 : LaneHints := (.node 5530376036420 [4] (.node 5530375520459 [5] (.node 5530375520297 [7] (.node 5530375373030 [7] (.node 5530375372949 [5] .empty .empty) .empty) (.node 5530375520378 [4] .empty .empty)) (.node 5530375594133 [4] (.node 5530375594052 [50] .empty .empty) (.node 5530375594214 [5] .empty .empty))) (.node 5530376184011 [5] (.node 5530376183849 [7] (.node 5530376036582 [7] (.node 5530376036501 [5] .empty .empty) .empty) (.node 5530376183930 [4] .empty .empty)) (.node 5530376257685 [4] (.node 5530376257604 [7] .empty .empty) (.node 5530376257766 [5] .empty .empty))))
private def residueSplitUniformBenchRoot10R091P01HintChunk121 : LaneHints := .node 5530375372868 [4] residueSplitUniformBenchRoot10R091P01HintChunk119 residueSplitUniformBenchRoot10R091P01HintChunk120
private def residueSplitUniformBenchRoot10R091P01HintChunk122 : LaneHints := .node 5524939989060 [50] residueSplitUniformBenchRoot10R091P01HintChunk118 residueSplitUniformBenchRoot10R091P01HintChunk121
private def residueSplitUniformBenchRoot10R091P01HintChunk123 : LaneHints := .node 5519503736900 [4] residueSplitUniformBenchRoot10R091P01HintChunk115 residueSplitUniformBenchRoot10R091P01HintChunk122
private def residueSplitUniformBenchRoot10R091P01HintChunk124 : LaneHints := .node 5503196274918 [7] residueSplitUniformBenchRoot10R091P01HintChunk108 residueSplitUniformBenchRoot10R091P01HintChunk123
private def residueSplitUniformBenchRoot10R091P01HintChunk125 : LaneHints := .node 4403683983374 [2] residueSplitUniformBenchRoot10R091P01HintChunk93 residueSplitUniformBenchRoot10R091P01HintChunk124
private def residueSplitUniformBenchRoot10R091P01HintChunk126 : LaneHints := .node 3302360113154 [0] residueSplitUniformBenchRoot10R091P01HintChunk62 residueSplitUniformBenchRoot10R091P01HintChunk125
def residueSplitUniformBenchRoot10R091P01Hints : LaneHints := residueSplitUniformBenchRoot10R091P01HintChunk126
theorem residueSplitUniformBenchRoot10R091P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot10R091P01Atoms residueSplitUniformBenchRoot10R091P01Hints) 5 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot10R091P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot10R091P01Atoms residueSplitUniformBenchRoot10R091P01Hints) 5 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot10R091P01Boxes : List Rect := [⟨20480,22528,219136,221184⟩]
theorem residueSplitUniformBenchRoot10R091P01Packet : PacketClaim residueSplitUniformBenchRoot10R091P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot10R091P01Shots residueSplitUniformBenchRoot10R091P01Atoms residueSplitUniformBenchRoot10R091P01Same residueSplitUniformBenchRoot10R091P01Hints 5
    residueSplitUniformBenchRoot10R091P01Even residueSplitUniformBenchRoot10R091P01Odd residueSplitUniformBenchRoot10R091P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot10R091P01Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard10R091restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard10R091leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨20480,22528,219136,221184⟩)
  | _ => false
private theorem rootShard10R091leaf (p : Nat) (box : Rect) (h : rootShard10R091leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | p
  · have eq : box = ⟨20480,22528,219136,221184⟩ := of_decide_eq_true h
    subst box
    exact rootShard10R091restrict _ _ residueSplitUniformBenchRoot10R091P01Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard10R091tree : GridQuad := (.leaf 0)
theorem rootShard10R091Sound (i j : Nat) (h : (gridSquare 20480 219136 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard10R091leaf p box h) a b hin)
    rootShard10R091tree (by decide +kernel) h
#print axioms rootShard10R091Sound
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
private theorem uniformPeriodProductionBinary11R091 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot11R091P01Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,1,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary11R091 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R091P01Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨27,6,1,2,2,4,1,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318779618929335650108760871995910837483743855355735443501237316
    binary := by exact uniformPeriodProductionBinary11R091 _ 4 17476 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 30877890463284318779618929335650108760871995910837483743855355735443501237316
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R091P01Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨28,6,1,2,2,4,2,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨28,6,1,2,2,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    binary := by exact uniformPeriodProductionBinary11R091 _ 4 34952 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R091P01Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7265385991361016183439748078976496179028704920197054998554201349516117938192
    binary := by exact uniformPeriodProductionBinary11R091 _ 8 269488144 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7265385991361016183439748078976496179028704920197054998554201349516117938192
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R091P01Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,2,1,(4)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary11R091 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R091P01Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨30,6,1,2,2,16,4,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨30,6,1,2,2,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14474232013917666482183466990023214177675863498602693226691638486195534569472
    binary := by exact uniformPeriodProductionBinary11R091 _ 16 2305878194122661888 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14474232013917666482183466990023214177675863498602693226691638486195534569472
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R091P01Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨31,6,1,2,2,16,8,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨31,6,1,2,2,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3533748050272867793501822995611136273846646361963548151047763302293831682
    binary := by exact uniformPeriodProductionBinary11R091 _ 16 562958543486978 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3533748050272867793501822995611136273846646361963548151047763302293831682
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R091P01Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨32,6,1,2,2,32,12,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨32,6,1,2,2,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 56539106086072335008300159443458547530174116234223255047271914376093761536
    binary := by exact uniformPeriodProductionBinary11R091 _ 32 166153499511800110349651215382478848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 56539106086072335008300159443458547530174116234223255047271914376093761536
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R091P01Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨33,6,1,2,2,64,16,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨33,6,1,2,2,64,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 904625697166532776795688177688082723573797316060696632180013756280333139968
    binary := by exact uniformPeriodProductionBinary11R091 _ 64 904625697166532776795688177688082723573797316060696632180013756280333139968 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 904625697166532776795688177688082723573797316060696632180013756280333139968
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R091P01Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨34,6,1,2,2,64,32,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨34,6,1,2,2,64,32,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3213876088517980551258148756545845698347098519536390285296128
    binary := by exact uniformPeriodProductionBinary11R091 _ 64 3213876088517980551258148756545845698347098519536390285296128 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3213876088517980551258148756545845698347098519536390285296128
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R091P01Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R091 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R091P01Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R091 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R091P01Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary11R091 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R091P01Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨743,89,3,4,4,4,0,3,1,1,0⟩,2,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨743,89,3,4,4,4,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R091 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R091P01Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨744,89,3,4,4,4,0,3,2,1,0⟩,2,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨744,89,3,4,4,4,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R091 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R091P01Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary11R091 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R091P01Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2130,205,3,8,8,8,3,3,1,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2130,205,3,8,8,8,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary11R091 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot11R091P02Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary11R091 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R091P02Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨7,2,1,1,2,8,2,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 58123087930888129464564054403394707896467047805676803304830115463843778398216
    binary := by exact uniformPeriodProductionBinary11R091 _ 8 2148040712 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 58123087930888129464564054403394707896467047805676803304830115463843778398216
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R091P02Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨8,2,1,1,2,8,4,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨8,2,1,1,2,8,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 908173248920127023668451066976377406319236003999541045720149001760806019104
    binary := by exact uniformPeriodProductionBinary11R091 _ 8 35652128 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 908173248920127023668451066976377406319236003999541045720149001760806019104
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R091P02Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨9,2,1,1,2,16,6,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨9,2,1,1,2,16,6,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14134992201091474311839791429574503317906020314005222268604382835051102208
    binary := by exact uniformPeriodProductionBinary11R091 _ 16 2392537302597632 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14134992201091474311839791429574503317906020314005222268604382835051102208
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R091P02Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨10,2,1,1,2,32,8,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨10,2,1,1,2,32,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 56539106086072335005235171284016421309475012488640086054616498489633406976
    binary := by exact uniformPeriodProductionBinary11R091 _ 32 166153499473114521015471229209018368 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 56539106086072335005235171284016421309475012488640086054616498489633406976
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R091P02Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨11,2,1,1,2,32,16,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨11,2,1,1,2,32,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14474011158034517761340203848708203855225603197091862029981823613346152185856
    binary := by exact uniformPeriodProductionBinary11R091 _ 32 42535295865117317379960634677508702208 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14474011158034517761340203848708203855225603197091862029981823613346152185856
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R091P02Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨12,2,1,1,2,64,24,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨12,2,1,1,2,64,24,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 862718293348820473429344527386118578617634904593325160502397245587458
    binary := by exact uniformPeriodProductionBinary11R091 _ 64 862718293348820473429344527386118578617634904593325160502397245587458 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 862718293348820473429344527386118578617634904593325160502397245587458
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R091P02Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,4,2,(20)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R091 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R091P02Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,3,1,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R091 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R091P02Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,2,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R091 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R091P02Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R091 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R091P02Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,3,1,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R091 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R091P02Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R091 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R091P02Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨209,38,2,3,3,1,0,27,18,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨209,38,2,3,3,1,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R091 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R091P02Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨210,38,2,3,3,1,0,81,27,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨210,38,2,3,3,1,0,81,27,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R091 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R091P02Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨211,38,2,3,3,1,0,81,54,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨211,38,2,3,3,1,0,81,54,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R091 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R091P02Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,3,1,(8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R091 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R091P02Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R091 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R091P02Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R091 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R091P02Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨640,74,3,3,4,2,0,27,9,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨640,74,3,3,4,2,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R091 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R091P02Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary11R091 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R091P02Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨649,74,3,3,4,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary11R091 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R091P02Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary11R091 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R091P02Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨756,89,3,4,4,4,3,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨756,89,3,4,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary11R091 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R091P02Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨757,89,3,4,4,4,3,27,9,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨757,89,3,4,4,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary11R091 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R091P02Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨758,89,3,4,4,4,3,27,18,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨758,89,3,4,4,4,3,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary11R091 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R091P02Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91003,0,4,4,9,16,4,9,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,4,4⟩,.bca⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91003,0,4,4,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    binary := by exact uniformPeriodProductionBinary11R091 _ 4 9252 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R091P02Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91016,0,9,16,16,64,16,9,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,9⟩,.cab⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91016,0,9,16,16,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 49232170473621025596043192598327278060492296575114545160
    binary := by exact uniformPeriodProductionBinary11R091 _ 8 131080 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 49232170473621025596043192598327278060492296575114545160
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R091P02Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91020,0,4,4,9,64,16,9,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,6,6⟩,⟨9,4,4⟩,.bca⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91020,0,4,4,9,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 452319750434927077592753646242207899379037062291119973173795030992884342784
    binary := by exact uniformPeriodProductionBinary11R091 _ 16 72059793061257216 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 452319750434927077592753646242207899379037062291119973173795030992884342784
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R091P02Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91049,0,9,16,16,64,32,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,9⟩,.cab⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91049,0,9,16,16,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14530771982722032366091781430375055948480685539183116081859832038263086907392
    binary := by exact uniformPeriodProductionBinary11R091 _ 8 536871424 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14530771982722032366091781430375055948480685539183116081859832038263086907392
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R091P02Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91103,0,8,8,9,16,8,9,0,1,0⟩,4,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,9⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91103,0,8,8,9,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary11R091 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R091P02Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91103,0,8,8,9,16,8,9,0,1,0⟩,4,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,9⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91103,0,8,8,9,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary11R091 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R091P02Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91392,0,8,8,9,16,4,9,0,1,0⟩,4,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91392,0,8,8,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary11R091 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R091P02Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91434,0,9,9,20,16,4,9,0,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,20⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91434,0,9,9,20,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary11R091 _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R091P02Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91548,0,9,9,20,32,28,9,0,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,20⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91548,0,9,9,20,32,28,9,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    binary := by exact uniformPeriodProductionBinary11R091 _ 4 9252 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R091P02Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91548,0,9,9,20,32,28,9,0,1,0⟩,5,1,(34)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,20⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91548,0,9,9,20,32,28,9,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary11R091 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R091P02Shot45 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91586,0,27,32,48,16,0,81,27,1,0⟩,5,0,(37)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,27,⟨3,4,9⟩,⟨48,27,32⟩,.bca⟩ ⟨41,9,1,1,6,1,0,3,1,1,0⟩ ⟨91586,0,27,32,48,16,0,81,27,1,0⟩ (ledgerChunk00_valid ⟨41,9,1,1,6,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary11R091 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R091P02Shot46 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91642,0,27,32,48,16,0,81,54,1,0⟩,5,0,(37)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,27,⟨3,4,9⟩,⟨48,27,32⟩,.bca⟩ ⟨42,9,1,1,6,1,0,3,2,1,0⟩ ⟨91642,0,27,32,48,16,0,81,54,1,0⟩ (ledgerChunk00_valid ⟨42,9,1,1,6,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary11R091 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R091P02Shot47 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91722,0,8,9,27,8,4,9,0,1,0⟩,5,1,(16)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,2⟩,⟨9,8,27⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91722,0,8,9,27,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R091 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R091P02Shot48 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,4,1,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R091 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R091P02Shot49 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91868,0,9,32,36,16,4,9,0,1,0⟩,4,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,2,3⟩,⟨36,9,32⟩,.bca⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91868,0,9,32,36,16,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary11R091 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R091P02Shot51 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,4,1,(12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R091 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R091P02Shot52 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91974,0,4,4,9,16,4,3,2,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨68,16,1,1,9,4,1,3,2,1,0⟩ ⟨91974,0,4,4,9,16,4,3,2,1,0⟩ (ledgerChunk01_valid ⟨68,16,1,1,9,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    binary := by exact uniformPeriodProductionBinary11R091 _ 4 9252 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R091P02Shot53 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91983,0,9,16,16,64,16,3,2,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,9⟩,.cab⟩ ⟨68,16,1,1,9,4,1,3,2,1,0⟩ ⟨91983,0,9,16,16,64,16,3,2,1,0⟩ (ledgerChunk01_valid ⟨68,16,1,1,9,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 49232170473621025596043192598327278060492296575114545160
    binary := by exact uniformPeriodProductionBinary11R091 _ 8 131080 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 49232170473621025596043192598327278060492296575114545160
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R091P02Shot54 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91985,0,4,4,9,64,16,3,2,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,9⟩,.abc⟩ ⟨68,16,1,1,9,4,1,3,2,1,0⟩ ⟨91985,0,4,4,9,64,16,3,2,1,0⟩ (ledgerChunk01_valid ⟨68,16,1,1,9,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 452319750434927077592753646242207899379037062291119973173795030992884342784
    binary := by exact uniformPeriodProductionBinary11R091 _ 16 72059793061257216 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 452319750434927077592753646242207899379037062291119973173795030992884342784
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R091P02Shot55 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92329,0,3,4,6,8,2,3,0,1,0⟩,3,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92329,0,3,4,6,8,2,3,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary11R091 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R091P02Shot56 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92329,0,3,4,6,8,2,3,0,1,0⟩,3,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92329,0,3,4,6,8,2,3,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary11R091 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R091P02Shot57 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,6,2,(-15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R091 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R091P02Shot58 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92723,0,8,9,18,8,3,9,0,1,0⟩,3,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,8⟩,.cab⟩ ⟨182,32,1,2,8,8,3,1,0,1,0⟩ ⟨92723,0,8,9,18,8,3,9,0,1,0⟩ (ledgerChunk03_valid ⟨182,32,1,2,8,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R091 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R091P02Shot60 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92892,0,27,32,48,16,0,27,18,1,0⟩,5,0,(37)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨32,48,27⟩,.cab⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92892,0,27,32,48,16,0,27,18,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary11R091 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R091P02Shot61 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92919,0,12,27,32,16,12,81,54,1,0⟩,4,0,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,27,⟨2,3,9⟩,⟨27,12,32⟩,.bac⟩ ⟨356,45,1,1,24,4,1,3,2,1,0⟩ ⟨92919,0,12,27,32,16,12,81,54,1,0⟩ (ledgerChunk07_valid ⟨356,45,1,1,24,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary11R091 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R091P02Shot62 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93139,0,4,9,12,4,0,3,1,1,0⟩,4,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,12,9⟩,.acb⟩ ⟨421,54,1,3,9,1,0,3,1,1,0⟩ ⟨93139,0,4,9,12,4,0,3,1,1,0⟩ (ledgerChunk08_valid ⟨421,54,1,3,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R091 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R091P02Shot63 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93154,0,9,16,18,8,1,9,0,1,0⟩,5,1,(32)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,16⟩,.acb⟩ ⟨580,62,1,2,16,8,1,1,0,1,0⟩ ⟨93154,0,9,16,18,8,1,9,0,1,0⟩ (ledgerChunk12_valid ⟨580,62,1,2,16,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R091 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R091P02Shot64 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93341,0,3,4,6,8,2,3,1,1,0⟩,3,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,3⟩,.cab⟩ ⟨622,72,2,3,6,4,1,3,2,1,0⟩ ⟨93341,0,3,4,6,8,2,3,1,1,0⟩ (ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary11R091 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R091P02Shot65 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93534,0,27,32,72,32,20,27,9,1,0⟩,5,0,(25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,2,3⟩,⟨72,27,32⟩,.bca⟩ ⟨702,85,2,3,8,8,5,3,1,1,0⟩ ⟨93534,0,27,32,72,32,20,27,9,1,0⟩ (ledgerChunk14_valid ⟨702,85,2,3,8,8,5,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary11R091 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R091P02Shot66 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93539,0,27,32,72,32,20,27,18,1,0⟩,5,0,(25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,2,3⟩,⟨72,27,32⟩,.bca⟩ ⟨703,85,2,3,8,8,5,3,2,1,0⟩ ⟨93539,0,27,32,72,32,20,27,18,1,0⟩ (ledgerChunk14_valid ⟨703,85,2,3,8,8,5,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary11R091 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R091P02Shot67 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93803,0,8,12,27,4,0,9,3,1,0⟩,5,1,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,3,2⟩,⟨12,8,27⟩,.bac⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93803,0,8,12,27,4,0,9,3,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R091 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R091P02Shot68 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93822,0,8,9,12,8,4,3,2,1,0⟩,6,2,(63)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93822,0,8,9,12,8,4,3,2,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary11R091 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R091P02Shot70 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93989,0,12,27,32,16,12,27,18,1,0⟩,4,0,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,12,32⟩,.bac⟩ ⟨1412,115,3,3,8,4,3,3,2,1,0⟩ ⟨93989,0,12,27,32,16,12,27,18,1,0⟩ (ledgerChunk29_valid ⟨1412,115,3,3,8,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary11R091 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R091P02Shot71 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94030,0,12,27,32,16,12,81,27,1,0⟩,4,0,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,12,32⟩,.bac⟩ ⟨1413,115,3,3,8,4,3,9,3,1,0⟩ ⟨94030,0,12,27,32,16,12,81,27,1,0⟩ (ledgerChunk29_valid ⟨1413,115,3,3,8,4,3,9,3,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary11R091 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R091P02Shot72 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94064,0,12,27,32,32,24,27,18,1,0⟩,4,0,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,12,32⟩,.bac⟩ ⟨1431,115,3,3,8,8,6,3,2,1,0⟩ ⟨94064,0,12,27,32,32,24,27,18,1,0⟩ (ledgerChunk29_valid ⟨1431,115,3,3,8,8,6,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary11R091 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R091P02Shot73 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94553,0,27,32,48,16,12,27,18,1,0⟩,5,0,(37)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,32,48⟩,.abc⟩ ⟨2189,247,3,8,12,4,3,3,2,1,0⟩ ⟨94553,0,27,32,48,16,12,27,18,1,0⟩ (ledgerChunk45_valid ⟨2189,247,3,8,12,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary11R091 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R091P02Shot75 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94928,0,24,27,32,64,16,9,6,1,0⟩,5,0,(41)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨24,27,32⟩,.abc⟩ ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ ⟨94928,0,24,27,32,64,16,9,6,1,0⟩ (ledgerChunk57_valid ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    binary := by exact uniformPeriodProductionBinary11R091 _ 2 72 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R091P02Shot77 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94976,0,6,16,27,32,8,9,6,1,0⟩,5,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,3,⟨2,3,4⟩,⟨6,16,27⟩,.abc⟩ ⟨3003,1001,1,6,18,4,3,3,1,1,0⟩ ⟨94976,0,6,16,27,32,8,9,6,1,0⟩ (ledgerChunk62_valid ⟨3003,1001,1,6,18,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary11R091 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot11R091P03Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7265385991361016183439748078976496179028704920197054998554201349516117938192
    binary := by exact uniformPeriodProductionBinary11R091 _ 8 269488144 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7265385991361016183439748078976496179028704920197054998554201349516117938192
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R091P03Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨30,6,1,2,2,16,4,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨30,6,1,2,2,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14474232013917666482183466990023214177675863498602693226691638486195534569472
    binary := by exact uniformPeriodProductionBinary11R091 _ 16 2305878194122661888 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14474232013917666482183466990023214177675863498602693226691638486195534569472
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R091P03Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨31,6,1,2,2,16,8,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨31,6,1,2,2,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3533748050272867793501822995611136273846646361963548151047763302293831682
    binary := by exact uniformPeriodProductionBinary11R091 _ 16 562958543486978 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3533748050272867793501822995611136273846646361963548151047763302293831682
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R091P03Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨32,6,1,2,2,32,12,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨32,6,1,2,2,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 56539106086072335008300159443458547530174116234223255047271914376093761536
    binary := by exact uniformPeriodProductionBinary11R091 _ 32 166153499511800110349651215382478848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 56539106086072335008300159443458547530174116234223255047271914376093761536
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R091P03Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨33,6,1,2,2,64,16,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨33,6,1,2,2,64,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 904625697166532776795688177688082723573797316060696632180013756280333139968
    binary := by exact uniformPeriodProductionBinary11R091 _ 64 904625697166532776795688177688082723573797316060696632180013756280333139968 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 904625697166532776795688177688082723573797316060696632180013756280333139968
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R091P03Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨34,6,1,2,2,64,32,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨34,6,1,2,2,64,32,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3213876088517980551258148756545845698347098519536390285296128
    binary := by exact uniformPeriodProductionBinary11R091 _ 64 3213876088517980551258148756545845698347098519536390285296128 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3213876088517980551258148756545845698347098519536390285296128
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R091P03Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨745,89,3,4,4,4,0,9,3,1,0⟩,2,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨745,89,3,4,4,4,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R091 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot11R091P04Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,1,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    binary := by exact uniformPeriodProductionBinary11R091 _ 4 34952 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R091P04Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91016,0,9,16,16,64,16,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,9⟩,.cab⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91016,0,9,16,16,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3632692995680508091522945357593763987290312568256248252187421941244801056768
    binary := by exact uniformPeriodProductionBinary11R091 _ 8 134250496 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3632692995680508091522945357593763987290312568256248252187421941244801056768
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R091P04Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91036,0,4,4,9,16,8,9,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,4,4⟩,.bca⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91036,0,4,4,9,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318781292823131753223631137464459180611197897336423738428131464
    binary := by exact uniformPeriodProductionBinary11R091 _ 4 18504 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 30877890463284318781292823131753223631137464459180611197897336423738428131464
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R091P04Shot50 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92737,0,9,16,16,16,4,9,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,16,16⟩,.abc⟩ ⟨188,33,1,4,4,4,1,1,0,1,0⟩ ⟨92737,0,9,16,16,16,4,9,0,1,0⟩ (ledgerChunk03_valid ⟨188,33,1,4,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary11R091 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R091P04Shot56 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93776,0,6,8,9,64,48,3,2,1,0⟩,4,1,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨1,2,4⟩,⟨8,6,9⟩,.bac⟩ ⟨780,94,1,3,18,8,6,3,1,1,0⟩ ⟨93776,0,6,8,9,64,48,3,2,1,0⟩ (ledgerChunk16_valid ⟨780,94,1,3,18,8,6,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159388972517769773496945439376628015553530284658668917510635520
    binary := by exact uniformPeriodProductionBinary11R091 _ 4 8320 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159388972517769773496945439376628015553530284658668917510635520
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R091P04Shot58 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93822,0,8,9,12,8,4,3,2,1,0⟩,5,1,(41)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93822,0,8,9,12,8,4,3,2,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary11R091 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R091P04Shot60 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93847,0,8,9,12,32,16,3,2,1,0⟩,5,1,(41)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨8,12,9⟩,.acb⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93847,0,8,9,12,32,16,3,2,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary11R091 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952638980837032266301440
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R091P04Shot61 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93943,0,8,8,9,8,1,9,0,1,0⟩,3,0,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨1362,108,1,8,8,8,1,1,0,1,0⟩ ⟨93943,0,8,8,9,8,1,9,0,1,0⟩ (ledgerChunk28_valid ⟨1362,108,1,8,8,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R091 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R091P04Shot65 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94945,0,9,12,16,8,1,9,3,1,0⟩,3,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,2,3⟩,⟨9,12,16⟩,.abc⟩ ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ ⟨94945,0,9,12,16,8,1,9,3,1,0⟩ (ledgerChunk58_valid ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R091 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot11R091P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot11R091P01Shot0,residueSplitUniformBenchRoot11R091P01Shot10,residueSplitUniformBenchRoot11R091P01Shot4,residueSplitUniformBenchRoot11R091P01Shot11,residueSplitUniformBenchRoot11R091P01Shot12,residueSplitUniformBenchRoot11R091P01Shot13,residueSplitUniformBenchRoot11R091P01Shot14,residueSplitUniformBenchRoot11R091P01Shot15,residueSplitUniformBenchRoot11R091P01Shot1,residueSplitUniformBenchRoot11R091P01Shot2,residueSplitUniformBenchRoot11R091P01Shot3,residueSplitUniformBenchRoot11R091P01Shot5,residueSplitUniformBenchRoot11R091P01Shot6,residueSplitUniformBenchRoot11R091P01Shot7,residueSplitUniformBenchRoot11R091P01Shot8,residueSplitUniformBenchRoot11R091P01Shot9,residueSplitUniformBenchRoot11R091P01Shot18]
def residueSplitUniformBenchRoot11R091P01Atoms : List PlainAtom := [⟨1,1,2,3,(0),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(2),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(4),17,5,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),118,10,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,0,4,1,(5),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(5),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),155,11,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,7265385991361016183439748078976496179028704920197054998554201349516117938192⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,14474232013917666482183466990023214177675863498602693226691638486195534569472⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3533748050272867793501822995611136273846646361963548151047763302293831682⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,56539106086072335008300159443458547530174116234223255047271914376093761536⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,904625697166532776795688177688082723573797316060696632180013756280333139968⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3213876088517980551258148756545845698347098519536390285296128⟩,⟨2,0,4,1,(2),1051,19,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩]
theorem residueSplitUniformBenchRoot11R091P01Same : residueSplitUniformBenchRoot11R091P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot11R091P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot11R091P01HintChunk0 : LaneHints := (.node 1101524901890 [2,16] (.node 1101524893697 [1] (.node 2080374784 [8,9,10,11,12,13,14,15] (.node 2013265920 [8,9,10,11,12,13,14,15] .empty .empty) (.node 1101524893696 [0,3] .empty .empty)) (.node 1101524901888 [0,3] (.node 1101524893698 [2,5] .empty .empty) (.node 1101524901889 [1] .empty .empty))) (.node 1101592002560 [0,1] (.node 1101524910081 [2,7] (.node 1101524910080 [0,1] .empty .empty) (.node 1101524910082 [5] .empty .empty)) (.node 1101592002562 [3] (.node 1101592002561 [4,6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R091P01HintChunk1 : LaneHints := (.node 1101659111425 [2,3] (.node 1101592018945 [5] (.node 1101592010754 [2,1] (.node 1101592010753 [4,6] .empty .empty) (.node 1101592018944 [0,1] .empty .empty)) (.node 1101659111424 [0,7] (.node 1101592018946 [3] .empty .empty) .empty)) (.node 1101659119618 [1] (.node 1101659119616 [0,4] (.node 1101659111426 [1] .empty .empty) (.node 1101659119617 [2,3] .empty .empty)) (.node 1101659127809 [1] (.node 1101659127808 [0,7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R091P01HintChunk2 : LaneHints := .node 1101592010752 [0,5] residueSplitUniformBenchRoot11R091P01HintChunk0 residueSplitUniformBenchRoot11R091P01HintChunk1
private def residueSplitUniformBenchRoot11R091P01HintChunk3 : LaneHints := (.node 1101726236672 [0,3] (.node 1101726228480 [0,1] (.node 1101726220289 [1] (.node 1101726220288 [0,3] .empty .empty) (.node 1101726220290 [2,5] .empty .empty)) (.node 1101726228482 [5] (.node 1101726228481 [2,7] .empty .empty) .empty)) (.node 1101793329153 [4,6] (.node 1101726236674 [2,16] (.node 1101726236673 [1] .empty .empty) (.node 1101793329152 [0,1] .empty .empty)) (.node 1101793337344 [0,1] (.node 1101793329154 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R091P01HintChunk4 : LaneHints := (.node 1101860438018 [1] (.node 1101793345538 [2,1] (.node 1101793345536 [0,5] (.node 1101793337346 [3] .empty .empty) (.node 1101793345537 [4,6] .empty .empty)) (.node 1101860438017 [2,3] (.node 1101860438016 [0,7] .empty .empty) .empty)) (.node 1101860454400 [0,4] (.node 1101860446209 [1] (.node 1101860446208 [0,7] .empty .empty) (.node 1101860446210 [4,6] .empty .empty)) (.node 1101860454402 [1] (.node 1101860454401 [2,3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R091P01HintChunk5 : LaneHints := .node 1101793337345 [5] residueSplitUniformBenchRoot11R091P01HintChunk3 residueSplitUniformBenchRoot11R091P01HintChunk4
private def residueSplitUniformBenchRoot11R091P01HintChunk6 : LaneHints := .node 1101659127810 [4,6] residueSplitUniformBenchRoot11R091P01HintChunk2 residueSplitUniformBenchRoot11R091P01HintChunk5
def residueSplitUniformBenchRoot11R091P01Hints : LaneHints := residueSplitUniformBenchRoot11R091P01HintChunk6
theorem residueSplitUniformBenchRoot11R091P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot11R091P01Atoms residueSplitUniformBenchRoot11R091P01Hints) 1 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot11R091P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot11R091P01Atoms residueSplitUniformBenchRoot11R091P01Hints) 1 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot11R091P02Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot11R091P02Shot8,residueSplitUniformBenchRoot11R091P02Shot14,residueSplitUniformBenchRoot11R091P02Shot23,residueSplitUniformBenchRoot11R091P01Shot10,residueSplitUniformBenchRoot11R091P02Shot15,residueSplitUniformBenchRoot11R091P02Shot17,residueSplitUniformBenchRoot11R091P02Shot19,residueSplitUniformBenchRoot11R091P02Shot20,residueSplitUniformBenchRoot11R091P02Shot21,residueSplitUniformBenchRoot11R091P02Shot32,residueSplitUniformBenchRoot11R091P02Shot16,residueSplitUniformBenchRoot11R091P02Shot18,residueSplitUniformBenchRoot11R091P01Shot11,residueSplitUniformBenchRoot11R091P02Shot24,residueSplitUniformBenchRoot11R091P02Shot25,residueSplitUniformBenchRoot11R091P02Shot26,residueSplitUniformBenchRoot11R091P02Shot33,residueSplitUniformBenchRoot11R091P02Shot34,residueSplitUniformBenchRoot11R091P02Shot36,residueSplitUniformBenchRoot11R091P02Shot40,residueSplitUniformBenchRoot11R091P02Shot41,residueSplitUniformBenchRoot11R091P02Shot44,residueSplitUniformBenchRoot11R091P02Shot47,residueSplitUniformBenchRoot11R091P02Shot35,residueSplitUniformBenchRoot11R091P02Shot62,residueSplitUniformBenchRoot11R091P01Shot12,residueSplitUniformBenchRoot11R091P02Shot28,residueSplitUniformBenchRoot11R091P02Shot29,residueSplitUniformBenchRoot11R091P02Shot39,residueSplitUniformBenchRoot11R091P02Shot48,residueSplitUniformBenchRoot11R091P02Shot51,residueSplitUniformBenchRoot11R091P02Shot56,residueSplitUniformBenchRoot11R091P01Shot15,residueSplitUniformBenchRoot11R091P02Shot37,residueSplitUniformBenchRoot11R091P02Shot42,residueSplitUniformBenchRoot11R091P02Shot45,residueSplitUniformBenchRoot11R091P02Shot46,residueSplitUniformBenchRoot11R091P02Shot49,residueSplitUniformBenchRoot11R091P02Shot55,residueSplitUniformBenchRoot11R091P02Shot58,residueSplitUniformBenchRoot11R091P02Shot38,residueSplitUniformBenchRoot11R091P02Shot43,residueSplitUniformBenchRoot11R091P02Shot60,residueSplitUniformBenchRoot11R091P02Shot66,residueSplitUniformBenchRoot11R091P02Shot72,residueSplitUniformBenchRoot11R091P02Shot0,residueSplitUniformBenchRoot11R091P02Shot1,residueSplitUniformBenchRoot11R091P02Shot2,residueSplitUniformBenchRoot11R091P02Shot3,residueSplitUniformBenchRoot11R091P02Shot4,residueSplitUniformBenchRoot11R091P02Shot5,residueSplitUniformBenchRoot11R091P02Shot6,residueSplitUniformBenchRoot11R091P01Shot2,residueSplitUniformBenchRoot11R091P01Shot5,residueSplitUniformBenchRoot11R091P01Shot6,residueSplitUniformBenchRoot11R091P01Shot8,residueSplitUniformBenchRoot11R091P01Shot9,residueSplitUniformBenchRoot11R091P02Shot31,residueSplitUniformBenchRoot11R091P02Shot52,residueSplitUniformBenchRoot11R091P02Shot53,residueSplitUniformBenchRoot11R091P02Shot54,residueSplitUniformBenchRoot11R091P02Shot57,residueSplitUniformBenchRoot11R091P02Shot61,residueSplitUniformBenchRoot11R091P02Shot63,residueSplitUniformBenchRoot11R091P02Shot64,residueSplitUniformBenchRoot11R091P02Shot65,residueSplitUniformBenchRoot11R091P02Shot67,residueSplitUniformBenchRoot11R091P02Shot68,residueSplitUniformBenchRoot11R091P02Shot70,residueSplitUniformBenchRoot11R091P02Shot71,residueSplitUniformBenchRoot11R091P02Shot73,residueSplitUniformBenchRoot11R091P02Shot75,residueSplitUniformBenchRoot11R091P02Shot77]
def residueSplitUniformBenchRoot11R091P02Atoms : List PlainAtom := [⟨4,2,16,9,(20),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(10),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(8),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(2),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(13),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(10),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(2),62,8,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(2),62,8,81,27,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(2),62,8,81,54,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),155,11,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(2),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(2),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),155,11,27,9,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),155,11,27,18,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,0,8,1,(-1),8921,41,9,0,1,0,49232170473621025596043192598327278060492296575114545160⟩,⟨4,1,16,3,(9),1753,25,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(9),1753,25,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(34),9458,38,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(16),20924,44,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),857,17,9,0,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨4,1,16,3,(9),2521,25,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),118,10,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(1),118,10,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(1),118,10,9,6,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨4,1,16,3,(-3),1753,25,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(-5),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(12),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(3),307,13,3,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨1,0,2,1,(0),155,11,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,0,4,1,(3),857,17,9,0,1,0,452319750434927077592753646242207899379037062291119973173795030992884342784⟩,⟨3,0,8,1,(-2),9458,38,9,0,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨5,0,32,1,(37),163043,107,81,27,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,0,32,1,(37),163043,107,81,54,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(-1),80153,77,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,1,8,3,(-1),307,13,3,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(6),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(3),8921,41,9,0,1,0,14530771982722032366091781430375055948480685539183116081859832038263086907392⟩,⟨3,0,8,1,(-2),9458,38,9,0,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨5,0,32,1,(37),163043,107,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,0,32,1,(25),425699,131,27,18,1,0,18446744073709551615⟩,⟨4,0,16,1,(13),54179,71,27,18,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,58123087930888129464564054403394707896467047805676803304830115463843778398216⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,908173248920127023668451066976377406319236003999541045720149001760806019104⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,14134992201091474311839791429574503317906020314005222268604382835051102208⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,56539106086072335005235171284016421309475012488640086054616498489633406976⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,14474011158034517761340203848708203855225603197091862029981823613346152185856⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,862718293348820473429344527386118578617634904593325160502397245587458⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,14474232013917666482183466990023214177675863498602693226691638486195534569472⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3533748050272867793501822995611136273846646361963548151047763302293831682⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,904625697166532776795688177688082723573797316060696632180013756280333139968⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3213876088517980551258148756545845698347098519536390285296128⟩,⟨1,0,2,1,(0),155,11,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,0,4,1,(3),857,17,3,2,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨3,0,8,1,(-1),8921,41,3,2,1,0,49232170473621025596043192598327278060492296575114545160⟩,⟨2,0,4,1,(3),857,17,3,2,1,0,452319750434927077592753646242207899379037062291119973173795030992884342784⟩,⟨6,2,64,9,(-15),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(13),54179,71,81,54,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(32),10657,43,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(3),307,13,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,0,32,1,(25),425699,131,27,9,1,0,18446744073709551615⟩,⟨5,1,32,3,(11),21923,47,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(63),2969,29,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(13),54179,71,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(13),54179,71,81,27,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,0,32,1,(37),163043,107,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,0,32,1,(41),66275,83,9,6,1,0,38597363079105398472431294424433742363371586658758258183415028096721737482240⟩,⟨5,1,32,3,(1),23995,49,9,6,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩]
theorem residueSplitUniformBenchRoot11R091P02Same : residueSplitUniformBenchRoot11R091P02Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot11R091P02Atoms := by decide +kernel
private def residueSplitUniformBenchRoot11R091P02HintChunk0 : LaneHints := (.node 1101524910081 [32] (.node 1101524893697 [3] (.node 2080374784 [45,46,47,48,49,50,51,52,53,54,55,56] (.node 2013265920 [45,46,47,48,49,50,51,52,53,54,55,56] .empty .empty) (.node 1101524893696 [12] .empty .empty)) (.node 1101524901889 [3] (.node 1101524901888 [12] .empty .empty) (.node 1101524910080 [3] .empty .empty))) (.node 1101592002562 [12] (.node 1101592002560 [3] (.node 1101524910082 [59] .empty .empty) (.node 1101592002561 [25] .empty .empty)) (.node 1101592010753 [25] (.node 1101592010752 [58,60] .empty .empty) (.node 1101592010754 [3] .empty .empty))))
private def residueSplitUniformBenchRoot11R091P02HintChunk1 : LaneHints := (.node 1101659119618 [3] (.node 1101659111425 [12] (.node 1101592018946 [12] (.node 1101592018945 [57] .empty .empty) (.node 1101659111424 [32] .empty .empty)) (.node 1101659119616 [25] (.node 1101659111426 [3] .empty .empty) (.node 1101659119617 [12] .empty .empty))) (.node 1101726220288 [12] (.node 1101659127809 [3] (.node 1101659127808 [32] .empty .empty) (.node 1101659127810 [25] .empty .empty)) (.node 1101726228480 [3] (.node 1101726220289 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R091P02HintChunk2 : LaneHints := .node 1101592018944 [3] residueSplitUniformBenchRoot11R091P02HintChunk0 residueSplitUniformBenchRoot11R091P02HintChunk1
private def residueSplitUniformBenchRoot11R091P02HintChunk3 : LaneHints := (.node 1101793337345 [57] (.node 1101793329152 [3] (.node 1101726236672 [12] (.node 1101726228482 [59] .empty .empty) (.node 1101726236673 [3] .empty .empty)) (.node 1101793329154 [12] (.node 1101793329153 [25] .empty .empty) (.node 1101793337344 [3] .empty .empty))) (.node 1101793345538 [3] (.node 1101793345536 [58,60] (.node 1101793337346 [12] .empty .empty) (.node 1101793345537 [25] .empty .empty)) (.node 1101860438017 [12] (.node 1101860438016 [32] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R091P02HintChunk4 : LaneHints := (.node 2201036521477 [0] (.node 1101860454400 [25] (.node 1101860446209 [3] (.node 1101860446208 [32] .empty .empty) (.node 1101860446210 [25] .empty .empty)) (.node 1101860454402 [3] (.node 1101860454401 [12] .empty .empty) (.node 2201036521474 [2] .empty .empty))) (.node 2201036529672 [27] (.node 2201036529666 [26] (.node 2201036521480 [9] .empty .empty) (.node 2201036529669 [1] .empty .empty)) (.node 2201036537861 [0] (.node 2201036537858 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R091P02HintChunk5 : LaneHints := .node 1101860438018 [3] residueSplitUniformBenchRoot11R091P02HintChunk3 residueSplitUniformBenchRoot11R091P02HintChunk4
private def residueSplitUniformBenchRoot11R091P02HintChunk6 : LaneHints := .node 1101726228481 [32] residueSplitUniformBenchRoot11R091P02HintChunk2 residueSplitUniformBenchRoot11R091P02HintChunk5
private def residueSplitUniformBenchRoot11R091P02HintChunk7 : LaneHints := (.node 2201036562437 [71] (.node 2201036554242 [26] (.node 2201036546053 [23,33,31] (.node 2201036546050 [0] .empty .empty) (.node 2201036546056 [2] .empty .empty)) (.node 2201036554248 [2] (.node 2201036554245 [1] .empty .empty) (.node 2201036562434 [10] .empty .empty))) (.node 2201036570632 [0] (.node 2201036570626 [40,64] (.node 2201036562440 [0] .empty .empty) (.node 2201036570629 [2] .empty .empty)) (.node 2201036578821 [1] (.node 2201036578818 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R091P02HintChunk8 : LaneHints := (.node 2201103663107 [13] (.node 2201103638528 [14] (.node 2201036587013 [34,41] (.node 2201036587010 [0] .empty .empty) (.node 2201036587016 [11] .empty .empty)) (.node 2201103638534 [9] (.node 2201103638531 [1] .empty .empty) (.node 2201103663104 [1] .empty .empty))) (.node 2201103687686 [1] (.node 2201103687680 [14] (.node 2201103663110 [9] .empty .empty) (.node 2201103687683 [13] .empty .empty)) (.node 2201237848069 [2] (.node 2201237848066 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R091P02HintChunk9 : LaneHints := .node 2201036578824 [27] residueSplitUniformBenchRoot11R091P02HintChunk7 residueSplitUniformBenchRoot11R091P02HintChunk8
private def residueSplitUniformBenchRoot11R091P02HintChunk10 : LaneHints := (.node 2201237872645 [0] (.node 2201237864450 [1] (.node 2201237856261 [11] (.node 2201237856258 [9] .empty .empty) (.node 2201237856264 [0] .empty .empty)) (.node 2201237864456 [18,38,24] (.node 2201237864453 [2] .empty .empty) (.node 2201237872642 [9] .empty .empty))) (.node 2201237880840 [10] (.node 2201237880834 [9] (.node 2201237872648 [2] .empty .empty) (.node 2201237880837 [0] .empty .empty)) (.node 2201237889029 [26] (.node 2201237889026 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R091P02HintChunk11 : LaneHints := (.node 2201237913605 [26] (.node 2201237905410 [0] (.node 2201237897221 [18,40,38,31] (.node 2201237897218 [2] .empty .empty) (.node 2201237897224 [0] .empty .empty)) (.node 2201237905416 [10] (.node 2201237905413 [11] .empty .empty) (.node 2201237913602 [1] .empty .empty))) (.node 2201304973318 [14] (.node 2201304973312 [13] (.node 2201237913608 [2] .empty .empty) (.node 2201304973315 [1] .empty .empty)) (.node 2201304997891 [37] (.node 2201304997888 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R091P02HintChunk12 : LaneHints := .node 2201237889032 [24] residueSplitUniformBenchRoot11R091P02HintChunk10 residueSplitUniformBenchRoot11R091P02HintChunk11
private def residueSplitUniformBenchRoot11R091P02HintChunk13 : LaneHints := .node 2201237848072 [18,38,39] residueSplitUniformBenchRoot11R091P02HintChunk9 residueSplitUniformBenchRoot11R091P02HintChunk12
private def residueSplitUniformBenchRoot11R091P02HintChunk14 : LaneHints := .node 2201036537864 [11] residueSplitUniformBenchRoot11R091P02HintChunk6 residueSplitUniformBenchRoot11R091P02HintChunk13
private def residueSplitUniformBenchRoot11R091P02HintChunk15 : LaneHints := (.node 2201439182853 [27] (.node 2201439174658 [34,41] (.node 2201305022467 [39] (.node 2201305022464 [1] .empty .empty) (.node 2201305022470 [14] .empty .empty)) (.node 2201439174664 [0] (.node 2201439174661 [9] .empty .empty) (.node 2201439182850 [2] .empty .empty))) (.node 2201439191048 [0] (.node 2201439191042 [11] (.node 2201439182856 [1] .empty .empty) (.node 2201439191045 [10] .empty .empty)) (.node 2201439199237 [0] (.node 2201439199234 [18,39] .empty .empty) (.node 2201439199240 [23,33,34] .empty .empty))))
private def residueSplitUniformBenchRoot11R091P02HintChunk16 : LaneHints := (.node 2201439223816 [23,18,24] (.node 2201439215621 [10] (.node 2201439207432 [1] (.node 2201439207429 [2] .empty .empty) (.node 2201439215618 [0] .empty .empty)) (.node 2201439223810 [0] (.node 2201439215624 [24] .empty .empty) (.node 2201439223813 [9] .empty .empty))) (.node 2201439240194 [11] (.node 2201439232005 [27] (.node 2201439232002 [23,33,31] .empty .empty) (.node 2201439232008 [1] .empty .empty)) (.node 2201439240200 [37,24] (.node 2201439240197 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R091P02HintChunk17 : LaneHints := .node 2201439207426 [23,18,31] residueSplitUniformBenchRoot11R091P02HintChunk15 residueSplitUniformBenchRoot11R091P02HintChunk16
private def residueSplitUniformBenchRoot11R091P02HintChunk18 : LaneHints := (.node 2201640501250 [2] (.node 2201506316294 [13] (.node 2201506291718 [1] (.node 2201506291715 [14] .empty .empty) (.node 2201506316291 [1] .empty .empty)) (.node 2201506340867 [14] (.node 2201506340864 [1] .empty .empty) (.node 2201506340870 [13] .empty .empty))) (.node 2201640509445 [34,41] (.node 2201640501256 [9] (.node 2201640501253 [0] .empty .empty) (.node 2201640509442 [0] .empty .empty)) (.node 2201640517634 [2] (.node 2201640509448 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R091P02HintChunk19 : LaneHints := (.node 2201640542210 [26] (.node 2201640525832 [0] (.node 2201640525826 [40,64] (.node 2201640517640 [27] .empty .empty) (.node 2201640525829 [2] .empty .empty)) (.node 2201640534021 [71] (.node 2201640534018 [10] .empty .empty) (.node 2201640534024 [0] .empty .empty))) (.node 2201640550405 [23,33,31] (.node 2201640542216 [2] (.node 2201640542213 [1] .empty .empty) (.node 2201640550402 [0] .empty .empty)) (.node 2201640558594 [10] (.node 2201640550408 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R091P02HintChunk20 : LaneHints := .node 2201640517637 [1] residueSplitUniformBenchRoot11R091P02HintChunk18 residueSplitUniformBenchRoot11R091P02HintChunk19
private def residueSplitUniformBenchRoot11R091P02HintChunk21 : LaneHints := .node 2201506291712 [37] residueSplitUniformBenchRoot11R091P02HintChunk17 residueSplitUniformBenchRoot11R091P02HintChunk20
private def residueSplitUniformBenchRoot11R091P02HintChunk22 : LaneHints := (.node 2201707651072 [1] (.node 2201640566792 [27] (.node 2201640566786 [26] (.node 2201640558600 [11] .empty .empty) (.node 2201640566789 [1] .empty .empty)) (.node 2201707626499 [13] (.node 2201707626496 [14] .empty .empty) (.node 2201707626502 [1] .empty .empty))) (.node 2201707675651 [1] (.node 2201707651078 [9] (.node 2201707651075 [13] .empty .empty) (.node 2201707675648 [14] .empty .empty)) (.node 2201841827842 [0] (.node 2201707675654 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R091P02HintChunk23 : LaneHints := (.node 2201841852418 [2] (.node 2201841836040 [2] (.node 2201841836034 [1] (.node 2201841827848 [18,38,39] .empty .empty) (.node 2201841836037 [26] .empty .empty)) (.node 2201841844229 [11] (.node 2201841844226 [0] .empty .empty) (.node 2201841844232 [10] .empty .empty))) (.node 2201841860613 [26] (.node 2201841852424 [0] (.node 2201841852421 [18,40,38,31] .empty .empty) (.node 2201841860610 [1] .empty .empty)) (.node 2201841868802 [9] (.node 2201841860616 [24] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R091P02HintChunk24 : LaneHints := .node 2201841827845 [2] residueSplitUniformBenchRoot11R091P02HintChunk22 residueSplitUniformBenchRoot11R091P02HintChunk23
private def residueSplitUniformBenchRoot11R091P02HintChunk25 : LaneHints := (.node 2201841893378 [9] (.node 2201841877000 [2] (.node 2201841876994 [9] (.node 2201841868808 [10] .empty .empty) (.node 2201841876997 [0] .empty .empty)) (.node 2201841885189 [2] (.node 2201841885186 [1] .empty .empty) (.node 2201841885192 [18,38,24] .empty .empty))) (.node 2201908944899 [39] (.node 2201841893384 [0] (.node 2201841893381 [11] .empty .empty) (.node 2201908944896 [1] .empty .empty)) (.node 2201908969472 [13] (.node 2201908944902 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R091P02HintChunk26 : LaneHints := (.node 2202043162626 [11] (.node 2201908994054 [14] (.node 2201908994048 [13] (.node 2201908969478 [1] .empty .empty) (.node 2201908994051 [1] .empty .empty)) (.node 2202043154437 [9] (.node 2202043154434 [34,41] .empty .empty) (.node 2202043154440 [0] .empty .empty))) (.node 2202043170821 [27] (.node 2202043162632 [37,24] (.node 2202043162629 [0] .empty .empty) (.node 2202043170818 [23,33,31] .empty .empty)) (.node 2202043179010 [0] (.node 2202043170824 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R091P02HintChunk27 : LaneHints := .node 2201908969475 [37] residueSplitUniformBenchRoot11R091P02HintChunk25 residueSplitUniformBenchRoot11R091P02HintChunk26
private def residueSplitUniformBenchRoot11R091P02HintChunk28 : LaneHints := .node 2201841868805 [0] residueSplitUniformBenchRoot11R091P02HintChunk24 residueSplitUniformBenchRoot11R091P02HintChunk27
private def residueSplitUniformBenchRoot11R091P02HintChunk29 : LaneHints := .node 2201640558597 [0] residueSplitUniformBenchRoot11R091P02HintChunk21 residueSplitUniformBenchRoot11R091P02HintChunk28
private def residueSplitUniformBenchRoot11R091P02HintChunk30 : LaneHints := .node 2201304997894 [1] residueSplitUniformBenchRoot11R091P02HintChunk14 residueSplitUniformBenchRoot11R091P02HintChunk29
private def residueSplitUniformBenchRoot11R091P02HintChunk31 : LaneHints := (.node 2202043203586 [18,39] (.node 2202043187208 [24] (.node 2202043187202 [0] (.node 2202043179016 [23,18,24] .empty .empty) (.node 2202043187205 [10] .empty .empty)) (.node 2202043195397 [2] (.node 2202043195394 [23,18,31] .empty .empty) (.node 2202043195400 [1] .empty .empty))) (.node 2202043211781 [10] (.node 2202043203592 [23,33,34] (.node 2202043203589 [0] .empty .empty) (.node 2202043211778 [11] .empty .empty)) (.node 2202043219970 [2] (.node 2202043211784 [0] .empty .empty) (.node 2202043219973 [27] .empty .empty))))
private def residueSplitUniformBenchRoot11R091P02HintChunk32 : LaneHints := (.node 2202110328838 [1] (.node 2202110304259 [1] (.node 2202110279683 [14] (.node 2202110279680 [1] .empty .empty) (.node 2202110279686 [13] .empty .empty)) (.node 2202110328832 [37] (.node 2202110304262 [13] .empty .empty) (.node 2202110328835 [14] .empty .empty))) (.node 3300548198402 [17] (.node 3300548190222 [6] (.node 3300548190213 [29] .empty .empty) (.node 3300548190231 [19,20] .empty .empty)) (.node 3300548198420 [66] (.node 3300548198411 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R091P02HintChunk33 : LaneHints := .node 2202043219976 [1] residueSplitUniformBenchRoot11R091P02HintChunk31 residueSplitUniformBenchRoot11R091P02HintChunk32
private def residueSplitUniformBenchRoot11R091P02HintChunk34 : LaneHints := (.node 3300548337687 [19,20] (.node 3300548272139 [16] (.node 3300548263959 [19,20] (.node 3300548263950 [6] .empty .empty) (.node 3300548272130 [4] .empty .empty)) (.node 3300548337669 [21,22] (.node 3300548272148 [22] .empty .empty) (.node 3300548337678 [6] .empty .empty))) (.node 3301017944064 [15] (.node 3300548345867 [16] (.node 3300548345858 [17] .empty .empty) (.node 3300548345876 [4] .empty .empty)) (.node 3301017944082 [5] (.node 3301017944073 [30] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R091P02HintChunk35 : LaneHints := (.node 3301152153620 [16] (.node 3301018091529 [30] (.node 3301018017810 [28] (.node 3301018017801 [5] .empty .empty) (.node 3301018091520 [5] .empty .empty)) (.node 3301152153602 [4] (.node 3301018091538 [28] .empty .empty) (.node 3301152153611 [17] .empty .empty))) (.node 3301152227330 [63] (.node 3301152161806 [29] (.node 3301152161797 [6] .empty .empty) (.node 3301152161815 [19,20] .empty .empty)) (.node 3301152227348 [16] (.node 3301152227339 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R091P02HintChunk36 : LaneHints := .node 3301018017792 [15] residueSplitUniformBenchRoot11R091P02HintChunk34 residueSplitUniformBenchRoot11R091P02HintChunk35
private def residueSplitUniformBenchRoot11R091P02HintChunk37 : LaneHints := .node 3300548263941 [29] residueSplitUniformBenchRoot11R091P02HintChunk33 residueSplitUniformBenchRoot11R091P02HintChunk36
private def residueSplitUniformBenchRoot11R091P02HintChunk38 : LaneHints := (.node 3301152309271 [19,20] (.node 3301152301067 [17] (.node 3301152235543 [19,20] (.node 3301152235534 [21,22] .empty .empty) (.node 3301152301058 [21] .empty .empty)) (.node 3301152309253 [6] (.node 3301152301076 [4] .empty .empty) (.node 3301152309262 [29] .empty .empty))) (.node 3301622005760 [5] (.node 3301621932041 [30] (.node 3301621932032 [43] .empty .empty) (.node 3301621932050 [5] .empty .empty)) (.node 3301622005778 [15] (.node 3301622005769 [30] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R091P02HintChunk39 : LaneHints := (.node 3301756157972 [17] (.node 3301756149774 [42,70] (.node 3301622079506 [15] (.node 3301622079497 [5] .empty .empty) (.node 3301756149765 [68,44] .empty .empty)) (.node 3301756157954 [4] (.node 3301756149783 [6] .empty .empty) (.node 3301756157963 [22] .empty .empty))) (.node 3301756231682 [16] (.node 3301756223502 [72] (.node 3301756223493 [21,22] .empty .empty) (.node 3301756223511 [6] .empty .empty)) (.node 3301756231700 [4] (.node 3301756231691 [21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R091P02HintChunk40 : LaneHints := .node 3301622079488 [65] residueSplitUniformBenchRoot11R091P02HintChunk38 residueSplitUniformBenchRoot11R091P02HintChunk39
private def residueSplitUniformBenchRoot11R091P02HintChunk41 : LaneHints := (.node 3302225903634 [28] (.node 3301756305419 [4] (.node 3301756297239 [6] (.node 3301756297230 [21,22] .empty .empty) (.node 3301756305410 [16] .empty .empty)) (.node 3302225903616 [5] (.node 3301756305428 [17] .empty .empty) (.node 3302225903625 [15] .empty .empty))) (.node 3302226051072 [43] (.node 3302225977353 [15] (.node 3302225977344 [67] .empty .empty) (.node 3302225977362 [5] .empty .empty)) (.node 3302226051090 [28] (.node 3302226051081 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R091P02HintChunk42 : LaneHints := (.node 3302360186900 [22] (.node 3302360121358 [6] (.node 3302360113172 [4] (.node 3302360113163 [16] .empty .empty) (.node 3302360121349 [21,22] .empty .empty)) (.node 3302360186882 [4] (.node 3302360121367 [19,20] .empty .empty) (.node 3302360186891 [16] .empty .empty))) (.node 3302360260610 [17] (.node 3302360195086 [6] (.node 3302360195077 [29] .empty .empty) (.node 3302360195095 [19,20] .empty .empty)) (.node 3302360260628 [66] (.node 3302360260619 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R091P02HintChunk43 : LaneHints := .node 3302360113154 [17] residueSplitUniformBenchRoot11R091P02HintChunk41 residueSplitUniformBenchRoot11R091P02HintChunk42
private def residueSplitUniformBenchRoot11R091P02HintChunk44 : LaneHints := .node 3301756297221 [42,44] residueSplitUniformBenchRoot11R091P02HintChunk40 residueSplitUniformBenchRoot11R091P02HintChunk43
private def residueSplitUniformBenchRoot11R091P02HintChunk45 : LaneHints := .node 3301152235525 [6] residueSplitUniformBenchRoot11R091P02HintChunk37 residueSplitUniformBenchRoot11R091P02HintChunk44
private def residueSplitUniformBenchRoot11R091P02HintChunk46 : LaneHints := (.node 3302829965330 [28] (.node 3302829891593 [30] (.node 3302360268823 [19,20] (.node 3302360268814 [6] .empty .empty) (.node 3302829891584 [5] .empty .empty)) (.node 3302829965312 [15] (.node 3302829891602 [28] .empty .empty) (.node 3302829965321 [5] .empty .empty))) (.node 3302964109317 [6] (.node 3302830039049 [30] (.node 3302830039040 [15] .empty .empty) (.node 3302830039058 [5] .empty .empty)) (.node 3302964109335 [19,20] (.node 3302964109326 [29] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R091P02HintChunk47 : LaneHints := (.node 3302964191252 [16] (.node 3302964183054 [21,22] (.node 3302964117524 [4] (.node 3302964117515 [17] .empty .empty) (.node 3302964183045 [6] .empty .empty)) (.node 3302964191234 [63] (.node 3302964183063 [19,20] .empty .empty) (.node 3302964191243 [4] .empty .empty))) (.node 3302964264962 [4] (.node 3302964256782 [29] (.node 3302964256773 [6] .empty .empty) (.node 3302964256791 [19,20] .empty .empty)) (.node 3302964264980 [16] (.node 3302964264971 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R091P02HintChunk48 : LaneHints := .node 3302964117506 [21] residueSplitUniformBenchRoot11R091P02HintChunk46 residueSplitUniformBenchRoot11R091P02HintChunk47
private def residueSplitUniformBenchRoot11R091P02HintChunk49 : LaneHints := (.node 3303434010642 [5] (.node 3303433936905 [30] (.node 3303433863186 [15] (.node 3303433863177 [5] .empty .empty) (.node 3303433936896 [5] .empty .empty)) (.node 3303434010624 [43] (.node 3303433936914 [15] .empty .empty) (.node 3303434010633 [30] .empty .empty))) (.node 3303568080901 [42,44] (.node 3303568072715 [4] (.node 3303568072706 [16] .empty .empty) (.node 3303568072724 [17] .empty .empty)) (.node 3303568080919 [6] (.node 3303568080910 [21,22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R091P02HintChunk50 : LaneHints := (.node 3303568220180 [17] (.node 3303568154638 [72] (.node 3303568146452 [4] (.node 3303568146443 [21] .empty .empty) (.node 3303568154629 [21,22] .empty .empty)) (.node 3303568220162 [4] (.node 3303568154647 [6] .empty .empty) (.node 3303568220171 [22] .empty .empty))) (.node 3304037851136 [43] (.node 3303568228366 [42,70] (.node 3303568228357 [68,44] .empty .empty) (.node 3303568228375 [6] .empty .empty)) (.node 3304037851154 [28] (.node 3304037851145 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R091P02HintChunk51 : LaneHints := .node 3303568146434 [16] residueSplitUniformBenchRoot11R091P02HintChunk49 residueSplitUniformBenchRoot11R091P02HintChunk50
private def residueSplitUniformBenchRoot11R091P02HintChunk52 : LaneHints := .node 3303433863168 [65] residueSplitUniformBenchRoot11R091P02HintChunk48 residueSplitUniformBenchRoot11R091P02HintChunk51
private def residueSplitUniformBenchRoot11R091P02HintChunk53 : LaneHints := (.node 4401267851332 [8] (.node 3304037998601 [15] (.node 3304037924882 [5] (.node 3304037924873 [15] .empty .empty) (.node 3304037998592 [5] .empty .empty)) (.node 4401267851278 [7] (.node 3304037998610 [28] .empty .empty) (.node 4401267851305 [62] .empty .empty))) (.node 4401268293646 [7] (.node 4401268072489 [35] (.node 4401268072462 [7] .empty .empty) (.node 4401268072516 [8] .empty .empty)) (.node 4401268293700 [8] (.node 4401268293673 [36] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R091P02HintChunk54 : LaneHints := (.node 4403080224836 [7] (.node 4403080003625 [8] (.node 4403079782468 [7] (.node 4403079782441 [8] .empty .empty) (.node 4403080003598 [36] .empty .empty)) (.node 4403080224782 [35] (.node 4403080003652 [7] .empty .empty) (.node 4403080224809 [8] .empty .empty))) (.node 4404891951118 [8] (.node 4404891729961 [7] (.node 4404891729934 [8] .empty .empty) (.node 4404891729988 [36] .empty .empty)) (.node 4404891951172 [61] (.node 4404891951145 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R091P02HintChunk55 : LaneHints := .node 4403079782414 [69] residueSplitUniformBenchRoot11R091P02HintChunk53 residueSplitUniformBenchRoot11R091P02HintChunk54
private def residueSplitUniformBenchRoot11R091P02HintChunk56 : LaneHints := (.node 4406703882308 [8] (.node 4406703661097 [36] (.node 4404892172356 [35] (.node 4404892172329 [7] .empty .empty) (.node 4406703661070 [7] .empty .empty)) (.node 4406703882254 [7] (.node 4406703661124 [8] .empty .empty) (.node 4406703882281 [35] .empty .empty))) (.node 4408515608590 [35] (.node 4406704103465 [62] (.node 4406704103438 [7] .empty .empty) (.node 4406704103492 [8] .empty .empty)) (.node 4408515608644 [7] (.node 4408515608617 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R091P02HintChunk57 : LaneHints := (.node 4410327539780 [35] (.node 4408516050985 [8] (.node 4408515829828 [7] (.node 4408515829801 [8] .empty .empty) (.node 4408516050958 [69] .empty .empty)) (.node 4410327539726 [8] (.node 4408516051012 [7] .empty .empty) (.node 4410327539753 [7] .empty .empty))) (.node 4410327982094 [8] (.node 4410327760937 [7] (.node 4410327760910 [8] .empty .empty) (.node 4410327760964 [61] .empty .empty)) (.node 4410327982148 [36] (.node 4410327982121 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R091P02HintChunk58 : LaneHints := .node 4408515829774 [36] residueSplitUniformBenchRoot11R091P02HintChunk56 residueSplitUniformBenchRoot11R091P02HintChunk57
private def residueSplitUniformBenchRoot11R091P02HintChunk59 : LaneHints := .node 4404892172302 [8] residueSplitUniformBenchRoot11R091P02HintChunk55 residueSplitUniformBenchRoot11R091P02HintChunk58
private def residueSplitUniformBenchRoot11R091P02HintChunk60 : LaneHints := .node 3304037924864 [67] residueSplitUniformBenchRoot11R091P02HintChunk52 residueSplitUniformBenchRoot11R091P02HintChunk59
private def residueSplitUniformBenchRoot11R091P02HintChunk61 : LaneHints := .node 3302360268805 [29] residueSplitUniformBenchRoot11R091P02HintChunk45 residueSplitUniformBenchRoot11R091P02HintChunk60
private def residueSplitUniformBenchRoot11R091P02HintChunk62 : LaneHints := .node 2202043179013 [9] residueSplitUniformBenchRoot11R091P02HintChunk30 residueSplitUniformBenchRoot11R091P02HintChunk61
def residueSplitUniformBenchRoot11R091P02Hints : LaneHints := residueSplitUniformBenchRoot11R091P02HintChunk62
theorem residueSplitUniformBenchRoot11R091P02Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot11R091P02Atoms residueSplitUniformBenchRoot11R091P02Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot11R091P02Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot11R091P02Atoms residueSplitUniformBenchRoot11R091P02Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot11R091P03Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot11R091P01Shot0,residueSplitUniformBenchRoot11R091P01Shot10,residueSplitUniformBenchRoot11R091P02Shot28,residueSplitUniformBenchRoot11R091P02Shot29,residueSplitUniformBenchRoot11R091P03Shot15,residueSplitUniformBenchRoot11R091P01Shot4,residueSplitUniformBenchRoot11R091P01Shot11,residueSplitUniformBenchRoot11R091P01Shot12,residueSplitUniformBenchRoot11R091P01Shot13,residueSplitUniformBenchRoot11R091P01Shot14,residueSplitUniformBenchRoot11R091P01Shot15,residueSplitUniformBenchRoot11R091P03Shot1,residueSplitUniformBenchRoot11R091P03Shot3,residueSplitUniformBenchRoot11R091P03Shot4,residueSplitUniformBenchRoot11R091P03Shot5,residueSplitUniformBenchRoot11R091P03Shot6,residueSplitUniformBenchRoot11R091P03Shot7]
def residueSplitUniformBenchRoot11R091P03Atoms : List PlainAtom := [⟨1,1,2,3,(0),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(2),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),118,10,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(1),118,10,9,6,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,0,4,1,(5),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(4),17,5,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),118,10,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,0,4,1,(5),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(5),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),155,11,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,7265385991361016183439748078976496179028704920197054998554201349516117938192⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,14474232013917666482183466990023214177675863498602693226691638486195534569472⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3533748050272867793501822995611136273846646361963548151047763302293831682⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,56539106086072335008300159443458547530174116234223255047271914376093761536⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,904625697166532776795688177688082723573797316060696632180013756280333139968⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3213876088517980551258148756545845698347098519536390285296128⟩]
theorem residueSplitUniformBenchRoot11R091P03Same : residueSplitUniformBenchRoot11R091P03Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot11R091P03Atoms := by decide +kernel
private def residueSplitUniformBenchRoot11R091P03HintChunk0 : LaneHints := (.node 1101524901889 [1] (.node 1101524893697 [1] (.node 2080374784 [11,12,13,14,15,16] (.node 2013265920 [11,12,13,14,15,16] .empty .empty) (.node 1101524893696 [0,6] .empty .empty)) (.node 1101524901888 [0,6] (.node 1101524893698 [5,8] .empty .empty) .empty)) (.node 1101524910082 [8] (.node 1101524910080 [0,1] (.node 1101524901890 [5] .empty .empty) (.node 1101524910081 [5,10] .empty .empty)) (.node 1101592002561 [7,9] (.node 1101592002560 [0,1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R091P03HintChunk1 : LaneHints := (.node 1101659111424 [0,10] (.node 1101592018944 [0,1] (.node 1101592010753 [7,9] (.node 1101592010752 [0,8] .empty .empty) (.node 1101592010754 [5,1] .empty .empty)) (.node 1101592018946 [6] (.node 1101592018945 [8] .empty .empty) .empty)) (.node 1101659119617 [5,6] (.node 1101659111426 [1] (.node 1101659111425 [5,6] .empty .empty) (.node 1101659119616 [0,7] .empty .empty)) (.node 1101659127808 [0,10] (.node 1101659119618 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R091P03HintChunk2 : LaneHints := .node 1101592002562 [6] residueSplitUniformBenchRoot11R091P03HintChunk0 residueSplitUniformBenchRoot11R091P03HintChunk1
private def residueSplitUniformBenchRoot11R091P03HintChunk3 : LaneHints := (.node 1101726228482 [8] (.node 1101726220290 [5,8] (.node 1101726220288 [0,6] (.node 1101659127810 [7,9] .empty .empty) (.node 1101726220289 [1] .empty .empty)) (.node 1101726228481 [5,10] (.node 1101726228480 [0,1] .empty .empty) .empty)) (.node 1101793329152 [0,1] (.node 1101726236673 [1] (.node 1101726236672 [0,6] .empty .empty) (.node 1101726236674 [5] .empty .empty)) (.node 1101793329154 [6] (.node 1101793329153 [7,9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R091P03HintChunk4 : LaneHints := (.node 1101860438017 [5,6] (.node 1101793345537 [7,9] (.node 1101793337346 [6] (.node 1101793337345 [8] .empty .empty) (.node 1101793345536 [0,8] .empty .empty)) (.node 1101860438016 [0,10] (.node 1101793345538 [5,1] .empty .empty) .empty)) (.node 1101860446210 [7,9] (.node 1101860446208 [0,10] (.node 1101860438018 [1] .empty .empty) (.node 1101860446209 [1] .empty .empty)) (.node 1101860454401 [5,6] (.node 1101860454400 [0,7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R091P03HintChunk5 : LaneHints := .node 1101793337344 [0,1] residueSplitUniformBenchRoot11R091P03HintChunk3 residueSplitUniformBenchRoot11R091P03HintChunk4
private def residueSplitUniformBenchRoot11R091P03HintChunk6 : LaneHints := .node 1101659127809 [1] residueSplitUniformBenchRoot11R091P03HintChunk2 residueSplitUniformBenchRoot11R091P03HintChunk5
private def residueSplitUniformBenchRoot11R091P03HintChunk7 : LaneHints := (.node 2201036578818 [2] (.node 2201036554242 [2] (.node 2201036529669 [4] (.node 2201036529666 [2] .empty .empty) (.node 2201036529672 [3] .empty .empty)) (.node 2201036554248 [3] (.node 2201036554245 [4] .empty .empty) .empty)) (.node 2201237864453 [2] (.node 2201036578824 [3] (.node 2201036578821 [4] .empty .empty) (.node 2201237864450 [3] .empty .empty)) (.node 2201237889026 [3] (.node 2201237864456 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R091P03HintChunk8 : LaneHints := (.node 2201439182856 [2] (.node 2201237913608 [4] (.node 2201237913602 [3] (.node 2201237889032 [4] .empty .empty) (.node 2201237913605 [2] .empty .empty)) (.node 2201439182853 [3] (.node 2201439182850 [4] .empty .empty) .empty)) (.node 2201439232002 [4] (.node 2201439207429 [3] (.node 2201439207426 [4] .empty .empty) (.node 2201439207432 [2] .empty .empty)) (.node 2201439232008 [2] (.node 2201439232005 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R091P03HintChunk9 : LaneHints := .node 2201237889029 [2] residueSplitUniformBenchRoot11R091P03HintChunk7 residueSplitUniformBenchRoot11R091P03HintChunk8
private def residueSplitUniformBenchRoot11R091P03HintChunk10 : LaneHints := (.node 2201640566789 [4] (.node 2201640542213 [4] (.node 2201640517640 [3] (.node 2201640517637 [4] .empty .empty) (.node 2201640542210 [2] .empty .empty)) (.node 2201640566786 [2] (.node 2201640542216 [3] .empty .empty) .empty)) (.node 2201841836040 [4] (.node 2201841836034 [3] (.node 2201640566792 [3] .empty .empty) (.node 2201841836037 [2] .empty .empty)) (.node 2201841860613 [2] (.node 2201841860610 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R091P03HintChunk11 : LaneHints := (.node 2202043195394 [4] (.node 2202043170818 [4] (.node 2201841885189 [2] (.node 2201841885186 [3] .empty .empty) (.node 2201841885192 [4] .empty .empty)) (.node 2202043170824 [2] (.node 2202043170821 [3] .empty .empty) .empty)) (.node 2202043219970 [4] (.node 2202043195400 [2] (.node 2202043195397 [3] .empty .empty) .empty) (.node 2202043219976 [2] (.node 2202043219973 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R091P03HintChunk12 : LaneHints := .node 2201841860616 [4] residueSplitUniformBenchRoot11R091P03HintChunk10 residueSplitUniformBenchRoot11R091P03HintChunk11
private def residueSplitUniformBenchRoot11R091P03HintChunk13 : LaneHints := .node 2201640517634 [2] residueSplitUniformBenchRoot11R091P03HintChunk9 residueSplitUniformBenchRoot11R091P03HintChunk12
private def residueSplitUniformBenchRoot11R091P03HintChunk14 : LaneHints := .node 1101860454402 [1] residueSplitUniformBenchRoot11R091P03HintChunk6 residueSplitUniformBenchRoot11R091P03HintChunk13
def residueSplitUniformBenchRoot11R091P03Hints : LaneHints := residueSplitUniformBenchRoot11R091P03HintChunk14
theorem residueSplitUniformBenchRoot11R091P03Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot11R091P03Atoms residueSplitUniformBenchRoot11R091P03Hints) 2 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot11R091P03Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot11R091P03Atoms residueSplitUniformBenchRoot11R091P03Hints) 2 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot11R091P04Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot11R091P02Shot8,residueSplitUniformBenchRoot11R091P02Shot14,residueSplitUniformBenchRoot11R091P02Shot32,residueSplitUniformBenchRoot11R091P04Shot0,residueSplitUniformBenchRoot11R091P01Shot10,residueSplitUniformBenchRoot11R091P02Shot15,residueSplitUniformBenchRoot11R091P02Shot17,residueSplitUniformBenchRoot11R091P02Shot36,residueSplitUniformBenchRoot11R091P02Shot35,residueSplitUniformBenchRoot11R091P04Shot35,residueSplitUniformBenchRoot11R091P02Shot58,residueSplitUniformBenchRoot11R091P02Shot16,residueSplitUniformBenchRoot11R091P02Shot18,residueSplitUniformBenchRoot11R091P01Shot11,residueSplitUniformBenchRoot11R091P02Shot24,residueSplitUniformBenchRoot11R091P02Shot25,residueSplitUniformBenchRoot11R091P02Shot26,residueSplitUniformBenchRoot11R091P02Shot28,residueSplitUniformBenchRoot11R091P02Shot29,residueSplitUniformBenchRoot11R091P02Shot33,residueSplitUniformBenchRoot11R091P02Shot34,residueSplitUniformBenchRoot11R091P04Shot33,residueSplitUniformBenchRoot11R091P02Shot55,residueSplitUniformBenchRoot11R091P02Shot56,residueSplitUniformBenchRoot11R091P02Shot62,residueSplitUniformBenchRoot11R091P02Shot42,residueSplitUniformBenchRoot11R091P01Shot12,residueSplitUniformBenchRoot11R091P02Shot37,residueSplitUniformBenchRoot11R091P02Shot38,residueSplitUniformBenchRoot11R091P02Shot39,residueSplitUniformBenchRoot11R091P02Shot51,residueSplitUniformBenchRoot11R091P01Shot15,residueSplitUniformBenchRoot11R091P02Shot43,residueSplitUniformBenchRoot11R091P04Shot50,residueSplitUniformBenchRoot11R091P04Shot61,residueSplitUniformBenchRoot11R091P02Shot44,residueSplitUniformBenchRoot11R091P02Shot47,residueSplitUniformBenchRoot11R091P02Shot66,residueSplitUniformBenchRoot11R091P04Shot58,residueSplitUniformBenchRoot11R091P02Shot0,residueSplitUniformBenchRoot11R091P02Shot1,residueSplitUniformBenchRoot11R091P02Shot2,residueSplitUniformBenchRoot11R091P02Shot3,residueSplitUniformBenchRoot11R091P02Shot4,residueSplitUniformBenchRoot11R091P02Shot5,residueSplitUniformBenchRoot11R091P02Shot6,residueSplitUniformBenchRoot11R091P03Shot3,residueSplitUniformBenchRoot11R091P03Shot4,residueSplitUniformBenchRoot11R091P03Shot6,residueSplitUniformBenchRoot11R091P03Shot7,residueSplitUniformBenchRoot11R091P02Shot31,residueSplitUniformBenchRoot11R091P02Shot52,residueSplitUniformBenchRoot11R091P02Shot53,residueSplitUniformBenchRoot11R091P02Shot54,residueSplitUniformBenchRoot11R091P02Shot63,residueSplitUniformBenchRoot11R091P02Shot64,residueSplitUniformBenchRoot11R091P02Shot65,residueSplitUniformBenchRoot11R091P04Shot56,residueSplitUniformBenchRoot11R091P02Shot67,residueSplitUniformBenchRoot11R091P02Shot68,residueSplitUniformBenchRoot11R091P04Shot60,residueSplitUniformBenchRoot11R091P04Shot65]
def residueSplitUniformBenchRoot11R091P04Atoms : List PlainAtom := [⟨4,2,16,9,(20),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(10),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),155,11,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨1,0,2,1,(2),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(13),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(10),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-1),8921,41,9,0,1,0,49232170473621025596043192598327278060492296575114545160⟩,⟨2,0,4,1,(3),857,17,9,0,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨2,0,4,1,(3),857,17,9,0,1,0,30877890463284318781292823131753223631137464459180611197897336423738428131464⟩,⟨3,0,8,1,(6),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(2),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(2),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),118,10,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(1),118,10,9,6,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),155,11,27,9,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),155,11,27,18,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,0,8,1,(3),8921,41,9,0,1,0,3632692995680508091522945357593763987290312568256248252187421941244801056768⟩,⟨3,1,8,3,(-1),307,13,3,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,1,8,3,(3),307,13,3,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(9),2521,25,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-2),9458,38,9,0,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨1,0,2,1,(1),118,10,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,0,4,1,(3),857,17,9,0,1,0,452319750434927077592753646242207899379037062291119973173795030992884342784⟩,⟨3,0,8,1,(3),8921,41,9,0,1,0,14530771982722032366091781430375055948480685539183116081859832038263086907392⟩,⟨4,1,16,3,(-3),1753,25,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(12),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),155,11,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,0,8,1,(-2),9458,38,9,0,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨3,0,8,1,(-1),8921,41,9,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨3,0,8,1,(10),1753,25,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(34),9458,38,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(16),20924,44,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,0,32,1,(25),425699,131,27,18,1,0,18446744073709551615⟩,⟨5,1,32,3,(41),2969,29,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,58123087930888129464564054403394707896467047805676803304830115463843778398216⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,908173248920127023668451066976377406319236003999541045720149001760806019104⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,14134992201091474311839791429574503317906020314005222268604382835051102208⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,56539106086072335005235171284016421309475012488640086054616498489633406976⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,14474011158034517761340203848708203855225603197091862029981823613346152185856⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,862718293348820473429344527386118578617634904593325160502397245587458⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,14474232013917666482183466990023214177675863498602693226691638486195534569472⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3533748050272867793501822995611136273846646361963548151047763302293831682⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,904625697166532776795688177688082723573797316060696632180013756280333139968⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3213876088517980551258148756545845698347098519536390285296128⟩,⟨1,0,2,1,(0),155,11,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,0,4,1,(3),857,17,3,2,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨3,0,8,1,(-1),8921,41,3,2,1,0,49232170473621025596043192598327278060492296575114545160⟩,⟨2,0,4,1,(3),857,17,3,2,1,0,452319750434927077592753646242207899379037062291119973173795030992884342784⟩,⟨5,1,32,3,(32),10657,43,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(3),307,13,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,0,32,1,(25),425699,131,27,9,1,0,18446744073709551615⟩,⟨4,1,16,3,(15),1457,23,3,2,1,0,15438945231642159388972517769773496945439376628015553530284658668917510635520⟩,⟨5,1,32,3,(11),21923,47,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(63),2969,29,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(41),2969,29,3,2,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨3,0,8,1,(6),6553,37,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot11R091P04Same : residueSplitUniformBenchRoot11R091P04Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot11R091P04Atoms := by decide +kernel
private def residueSplitUniformBenchRoot11R091P04HintChunk0 : LaneHints := (.node 1101592002562 [13] (.node 1101524901889 [4] (.node 1101524893696 [3,13] (.node 2080374784 [39,40,41,42,43,44,45,46,47,48,49] (.node 2013265920 [39,40,41,42,43,44,45,46,47,48,49] .empty .empty) .empty) (.node 1101524901888 [3,13] (.node 1101524893697 [4] .empty .empty) .empty)) (.node 1101524910082 [52] (.node 1101524910081 [31] (.node 1101524910080 [3,4] .empty .empty) .empty) (.node 1101592002561 [26] (.node 1101592002560 [3,4] .empty .empty) .empty))) (.node 1101592018946 [13] (.node 1101592010754 [4] (.node 1101592010753 [26] (.node 1101592010752 [3,51,53] .empty .empty) .empty) (.node 1101592018945 [50] (.node 1101592018944 [3,4] .empty .empty) .empty)) (.node 1101659111426 [4] (.node 1101659111425 [13] (.node 1101659111424 [3,31] .empty .empty) .empty) (.node 1101659119617 [13] (.node 1101659119616 [3,26] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot11R091P04HintChunk1 : LaneHints := (.node 1101793329153 [26] (.node 1101726228480 [3,4] (.node 1101659127810 [26] (.node 1101659127809 [4] (.node 1101659127808 [3,31] .empty .empty) .empty) (.node 1101726220289 [4] (.node 1101726220288 [3,13] .empty .empty) .empty)) (.node 1101726236672 [3,13] (.node 1101726228482 [52] (.node 1101726228481 [31] .empty .empty) .empty) (.node 1101793329152 [3,4] (.node 1101726236673 [4] .empty .empty) .empty))) (.node 1101793345537 [26] (.node 1101793337345 [50] (.node 1101793337344 [3,4] (.node 1101793329154 [13] .empty .empty) .empty) (.node 1101793345536 [3,51,53] (.node 1101793337346 [13] .empty .empty) .empty)) (.node 1101860438017 [13] (.node 1101860438016 [3,31] (.node 1101793345538 [4] .empty .empty) .empty) (.node 1101860438018 [4] .empty .empty))))
private def residueSplitUniformBenchRoot11R091P04HintChunk2 : LaneHints := .node 1101659119618 [4] residueSplitUniformBenchRoot11R091P04HintChunk0 residueSplitUniformBenchRoot11R091P04HintChunk1
private def residueSplitUniformBenchRoot11R091P04HintChunk3 : LaneHints := (.node 2201036537858 [11] (.node 2201036521474 [7,21,28,25,32,33] (.node 1101860454400 [3,26] (.node 1101860446210 [26] (.node 1101860446209 [4] .empty .empty) .empty) (.node 1101860454402 [4] (.node 1101860454401 [13] .empty .empty) .empty)) (.node 2201036529666 [17] (.node 2201036521480 [2] (.node 2201036521477 [0] .empty .empty) .empty) (.node 2201036529672 [18] (.node 2201036529669 [1] .empty .empty) .empty))) (.node 2201036554242 [17] (.node 2201036546050 [0] (.node 2201036537864 [12] (.node 2201036537861 [0] .empty .empty) .empty) (.node 2201036546056 [2] (.node 2201036546053 [8,27,9,23,10] .empty .empty) .empty)) (.node 2201036562434 [11] (.node 2201036554248 [18] (.node 2201036554245 [1] .empty .empty) .empty) (.node 2201036562440 [0] (.node 2201036562437 [38,60,34] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot11R091P04HintChunk4 : LaneHints := (.node 2201103663104 [1] (.node 2201036587010 [0] (.node 2201036578818 [17] (.node 2201036570632 [0] (.node 2201036570629 [8,7,9,25,10] .empty .empty) .empty) (.node 2201036578824 [18] (.node 2201036578821 [1] .empty .empty) .empty)) (.node 2201103638528 [15] (.node 2201036587016 [12] (.node 2201036587013 [25,32,38] .empty .empty) .empty) (.node 2201103638534 [2] (.node 2201103638531 [1] .empty .empty) .empty))) (.node 2201237848066 [0] (.node 2201103687680 [15] (.node 2201103663110 [2] (.node 2201103663107 [14] .empty .empty) .empty) (.node 2201103687686 [1] (.node 2201103687683 [14] .empty .empty) .empty)) (.node 2201237856258 [2] (.node 2201237848072 [7,22,10] (.node 2201237848069 [21,28,23,34] .empty .empty) .empty) (.node 2201237856261 [12] .empty .empty))))
private def residueSplitUniformBenchRoot11R091P04HintChunk5 : LaneHints := .node 2201036570626 [21,28,55,57] residueSplitUniformBenchRoot11R091P04HintChunk3 residueSplitUniformBenchRoot11R091P04HintChunk4
private def residueSplitUniformBenchRoot11R091P04HintChunk6 : LaneHints := .node 1101860446208 [3,31] residueSplitUniformBenchRoot11R091P04HintChunk2 residueSplitUniformBenchRoot11R091P04HintChunk5
private def residueSplitUniformBenchRoot11R091P04HintChunk7 : LaneHints := (.node 2201237889032 [24] (.node 2201237872648 [10] (.node 2201237864456 [7,22,24] (.node 2201237864453 [17] (.node 2201237864450 [1] .empty .empty) .empty) (.node 2201237872645 [0] (.node 2201237872642 [2] .empty .empty) .empty)) (.node 2201237880840 [11] (.node 2201237880837 [0] (.node 2201237880834 [2] .empty .empty) .empty) (.node 2201237889029 [17] (.node 2201237889026 [1] .empty .empty) .empty))) (.node 2201237905416 [11] (.node 2201237897224 [0] (.node 2201237897221 [7,21,28,22,23] (.node 2201237897218 [2] .empty .empty) .empty) (.node 2201237905413 [12] (.node 2201237905410 [0] .empty .empty) .empty)) (.node 2201237913608 [24] (.node 2201237913605 [17] (.node 2201237913602 [1] .empty .empty) .empty) (.node 2201304973315 [1] (.node 2201304973312 [14] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot11R091P04HintChunk8 : LaneHints := (.node 2201439182856 [1] (.node 2201305022470 [15] (.node 2201304997894 [1] (.node 2201304997891 [10] (.node 2201304997888 [14] .empty .empty) .empty) (.node 2201305022467 [10] (.node 2201305022464 [1] .empty .empty) .empty)) (.node 2201439174664 [0] (.node 2201439174661 [2] (.node 2201439174658 [25,32,22] .empty .empty) .empty) (.node 2201439182853 [18] (.node 2201439182850 [8,27,9,23,61] .empty .empty) .empty))) (.node 2201439199240 [8,21,27,9,25,22] (.node 2201439191048 [0] (.node 2201439191045 [11] (.node 2201439191042 [12] .empty .empty) .empty) (.node 2201439199237 [0] (.node 2201439199234 [7,10] .empty .empty) .empty)) (.node 2201439207432 [1] (.node 2201439207429 [18] (.node 2201439207426 [8,7,9,23,33] .empty .empty) .empty) (.node 2201439215618 [0] .empty .empty))))
private def residueSplitUniformBenchRoot11R091P04HintChunk9 : LaneHints := .node 2201304973318 [15] residueSplitUniformBenchRoot11R091P04HintChunk7 residueSplitUniformBenchRoot11R091P04HintChunk8
private def residueSplitUniformBenchRoot11R091P04HintChunk10 : LaneHints := (.node 2201506291715 [15] (.node 2201439232005 [18] (.node 2201439223813 [2] (.node 2201439223810 [0] (.node 2201439215624 [24] .empty .empty) .empty) (.node 2201439232002 [8,27,9,22,23] (.node 2201439223816 [8,7,21,9,33,24] .empty .empty) .empty)) (.node 2201439240197 [0] (.node 2201439240194 [12] (.node 2201439232008 [1] .empty .empty) .empty) (.node 2201506291712 [34] (.node 2201439240200 [24] .empty .empty) .empty))) (.node 2201506340870 [14] (.node 2201506316294 [14] (.node 2201506316291 [1] (.node 2201506291718 [1] .empty .empty) .empty) (.node 2201506340867 [15] (.node 2201506340864 [1] .empty .empty) .empty)) (.node 2201640501256 [2] (.node 2201640501253 [0] (.node 2201640501250 [7,21,28,25,32,33] .empty .empty) .empty) (.node 2201640509445 [25,32,38] (.node 2201640509442 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot11R091P04HintChunk11 : LaneHints := (.node 2201640542216 [18] (.node 2201640525832 [0] (.node 2201640517640 [18] (.node 2201640517637 [1] (.node 2201640517634 [17] .empty .empty) .empty) (.node 2201640525829 [8,7,9,25,10] (.node 2201640525826 [21,28,55,57] .empty .empty) .empty)) (.node 2201640534024 [0] (.node 2201640534021 [38,60,34] (.node 2201640534018 [11] .empty .empty) .empty) (.node 2201640542213 [1] (.node 2201640542210 [17] .empty .empty) .empty))) (.node 2201640558600 [12] (.node 2201640550408 [2] (.node 2201640550405 [8,27,9,23,10] (.node 2201640550402 [0] .empty .empty) .empty) (.node 2201640558597 [0] (.node 2201640558594 [11] .empty .empty) .empty)) (.node 2201640566792 [18] (.node 2201640566789 [1] (.node 2201640566786 [17] .empty .empty) .empty) (.node 2201707626496 [15] .empty .empty))))
private def residueSplitUniformBenchRoot11R091P04HintChunk12 : LaneHints := .node 2201640509448 [12] residueSplitUniformBenchRoot11R091P04HintChunk10 residueSplitUniformBenchRoot11R091P04HintChunk11
private def residueSplitUniformBenchRoot11R091P04HintChunk13 : LaneHints := .node 2201439215621 [11] residueSplitUniformBenchRoot11R091P04HintChunk9 residueSplitUniformBenchRoot11R091P04HintChunk12
private def residueSplitUniformBenchRoot11R091P04HintChunk14 : LaneHints := .node 2201237856264 [0] residueSplitUniformBenchRoot11R091P04HintChunk6 residueSplitUniformBenchRoot11R091P04HintChunk13
private def residueSplitUniformBenchRoot11R091P04HintChunk15 : LaneHints := (.node 2201841836037 [17] (.node 2201707675651 [1] (.node 2201707651075 [14] (.node 2201707651072 [1] (.node 2201707626502 [1] .empty .empty) .empty) (.node 2201707675648 [15] (.node 2201707651078 [2] .empty .empty) .empty)) (.node 2201841827845 [21,28,23,34] (.node 2201841827842 [0] (.node 2201707675654 [2] .empty .empty) .empty) (.node 2201841836034 [1] (.node 2201841827848 [7,22,10] .empty .empty) .empty))) (.node 2201841852421 [7,21,28,22,23] (.node 2201841844229 [12] (.node 2201841844226 [0] (.node 2201841836040 [24] .empty .empty) .empty) (.node 2201841852418 [2] (.node 2201841844232 [11] .empty .empty) .empty)) (.node 2201841860613 [17] (.node 2201841860610 [1] (.node 2201841852424 [0] .empty .empty) .empty) (.node 2201841868802 [2] (.node 2201841860616 [24] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot11R091P04HintChunk16 : LaneHints := (.node 2201908944899 [10] (.node 2201841885189 [17] (.node 2201841876997 [0] (.node 2201841876994 [2] (.node 2201841868808 [11] .empty .empty) .empty) (.node 2201841885186 [1] (.node 2201841877000 [10] .empty .empty) .empty)) (.node 2201841893381 [12] (.node 2201841893378 [2] (.node 2201841885192 [7,22,24] .empty .empty) .empty) (.node 2201908944896 [1] (.node 2201841893384 [0] .empty .empty) .empty))) (.node 2201908994051 [1] (.node 2201908969475 [10] (.node 2201908969472 [14] (.node 2201908944902 [15] .empty .empty) .empty) (.node 2201908994048 [14] (.node 2201908969478 [1] .empty .empty) .empty)) (.node 2202043154437 [2] (.node 2202043154434 [25,32,22] (.node 2201908994054 [15] .empty .empty) .empty) (.node 2202043154440 [0] .empty .empty))))
private def residueSplitUniformBenchRoot11R091P04HintChunk17 : LaneHints := .node 2201841868805 [0] residueSplitUniformBenchRoot11R091P04HintChunk15 residueSplitUniformBenchRoot11R091P04HintChunk16
private def residueSplitUniformBenchRoot11R091P04HintChunk18 : LaneHints := (.node 2202043195394 [8,7,9,23,33] (.node 2202043179010 [0] (.node 2202043170818 [8,27,9,22,23] (.node 2202043162632 [24] (.node 2202043162629 [0] .empty .empty) .empty) (.node 2202043170824 [1] (.node 2202043170821 [18] .empty .empty) .empty)) (.node 2202043187202 [0] (.node 2202043179016 [8,7,21,9,33,24] (.node 2202043179013 [2] .empty .empty) .empty) (.node 2202043187208 [24] (.node 2202043187205 [11] .empty .empty) .empty))) (.node 2202043211778 [12] (.node 2202043203586 [7,10] (.node 2202043195400 [1] (.node 2202043195397 [18] .empty .empty) .empty) (.node 2202043203592 [8,21,27,9,25,22] (.node 2202043203589 [0] .empty .empty) .empty)) (.node 2202043219970 [8,27,9,23,61] (.node 2202043211784 [0] (.node 2202043211781 [11] .empty .empty) .empty) (.node 2202043219976 [1] (.node 2202043219973 [18] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot11R091P04HintChunk19 : LaneHints := (.node 3300548272139 [19] (.node 2202110328835 [15] (.node 2202110304259 [1] (.node 2202110279686 [14] (.node 2202110279683 [15] .empty .empty) .empty) (.node 2202110328832 [34] (.node 2202110304262 [14] .empty .empty) .empty)) (.node 3300548198411 [5] (.node 3300548198402 [20] (.node 2202110328838 [1] .empty .empty) .empty) (.node 3300548272130 [5] (.node 3300548198420 [58] .empty .empty) .empty))) (.node 3301017944073 [30] (.node 3300548345867 [19] (.node 3300548345858 [20] (.node 3300548272148 [36] .empty .empty) .empty) (.node 3301017944064 [16] (.node 3300548345876 [5] .empty .empty) .empty)) (.node 3301018017801 [6] (.node 3301018017792 [16] (.node 3301017944082 [6] .empty .empty) .empty) (.node 3301018017810 [29] .empty .empty))))
private def residueSplitUniformBenchRoot11R091P04HintChunk20 : LaneHints := .node 2202110279680 [1] residueSplitUniformBenchRoot11R091P04HintChunk18 residueSplitUniformBenchRoot11R091P04HintChunk19
private def residueSplitUniformBenchRoot11R091P04HintChunk21 : LaneHints := .node 2202043162626 [12] residueSplitUniformBenchRoot11R091P04HintChunk17 residueSplitUniformBenchRoot11R091P04HintChunk20
private def residueSplitUniformBenchRoot11R091P04HintChunk22 : LaneHints := (.node 3301621932032 [37] (.node 3301152227330 [54] (.node 3301152153602 [5] (.node 3301018091538 [29] (.node 3301018091529 [30] .empty .empty) .empty) (.node 3301152153620 [19] (.node 3301152153611 [20] .empty .empty) .empty)) (.node 3301152301058 [35] (.node 3301152227348 [19] (.node 3301152227339 [5] .empty .empty) .empty) (.node 3301152301076 [5] (.node 3301152301067 [20] .empty .empty) .empty))) (.node 3301622079488 [56] (.node 3301622005760 [6] (.node 3301621932050 [6] (.node 3301621932041 [30] .empty .empty) .empty) (.node 3301622005778 [16] (.node 3301622005769 [30] .empty .empty) .empty)) (.node 3301756157954 [5] (.node 3301622079506 [16] (.node 3301622079497 [6] .empty .empty) .empty) (.node 3301756157972 [20] (.node 3301756157963 [36] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot11R091P04HintChunk23 : LaneHints := (.node 3302226051072 [37] (.node 3302225903616 [6] (.node 3301756305410 [19] (.node 3301756231700 [5] (.node 3301756231691 [35] .empty .empty) .empty) (.node 3301756305428 [20] (.node 3301756305419 [5] .empty .empty) .empty)) (.node 3302225977344 [59] (.node 3302225903634 [29] (.node 3302225903625 [16] .empty .empty) .empty) (.node 3302225977362 [6] (.node 3302225977353 [16] .empty .empty) .empty))) (.node 3302360186882 [5] (.node 3302360113154 [20] (.node 3302226051090 [29] (.node 3302226051081 [6] .empty .empty) .empty) (.node 3302360113172 [5] (.node 3302360113163 [19] .empty .empty) .empty)) (.node 3302360260610 [20] (.node 3302360186900 [36] (.node 3302360186891 [19] .empty .empty) .empty) (.node 3302360260619 [5] .empty .empty))))
private def residueSplitUniformBenchRoot11R091P04HintChunk24 : LaneHints := .node 3301756231682 [19] residueSplitUniformBenchRoot11R091P04HintChunk22 residueSplitUniformBenchRoot11R091P04HintChunk23
private def residueSplitUniformBenchRoot11R091P04HintChunk25 : LaneHints := (.node 3302964117524 [5] (.node 3302829965330 [29] (.node 3302829891602 [29] (.node 3302829891593 [30] (.node 3302829891584 [6] .empty .empty) .empty) (.node 3302829965321 [6] (.node 3302829965312 [16] .empty .empty) .empty)) (.node 3302830039058 [6] (.node 3302830039049 [30] (.node 3302830039040 [16] .empty .empty) .empty) (.node 3302964117515 [20] (.node 3302964117506 [35] .empty .empty) .empty))) (.node 3302964264980 [19] (.node 3302964191252 [19] (.node 3302964191243 [5] (.node 3302964191234 [54] .empty .empty) .empty) (.node 3302964264971 [20] (.node 3302964264962 [5] .empty .empty) .empty)) (.node 3303433863186 [16] (.node 3303433863177 [6] (.node 3303433863168 [56] .empty .empty) .empty) (.node 3303433936896 [6] .empty .empty))))
private def residueSplitUniformBenchRoot11R091P04HintChunk26 : LaneHints := (.node 3303568220171 [36] (.node 3303568072715 [5] (.node 3303434010633 [30] (.node 3303434010624 [37] (.node 3303433936914 [16] .empty .empty) .empty) (.node 3303568072706 [19] (.node 3303434010642 [6] .empty .empty) .empty)) (.node 3303568146443 [35] (.node 3303568146434 [19] (.node 3303568072724 [20] .empty .empty) .empty) (.node 3303568220162 [5] (.node 3303568146452 [5] .empty .empty) .empty))) (.node 3304037924873 [16] (.node 3304037851145 [6] (.node 3304037851136 [37] (.node 3303568220180 [20] .empty .empty) .empty) (.node 3304037924864 [59] (.node 3304037851154 [29] .empty .empty) .empty)) (.node 3304037998601 [16] (.node 3304037998592 [6] (.node 3304037924882 [6] .empty .empty) .empty) (.node 3304037998610 [29] .empty .empty))))
private def residueSplitUniformBenchRoot11R091P04HintChunk27 : LaneHints := .node 3303433936905 [30] residueSplitUniformBenchRoot11R091P04HintChunk25 residueSplitUniformBenchRoot11R091P04HintChunk26
private def residueSplitUniformBenchRoot11R091P04HintChunk28 : LaneHints := .node 3302360260628 [58] residueSplitUniformBenchRoot11R091P04HintChunk24 residueSplitUniformBenchRoot11R091P04HintChunk27
private def residueSplitUniformBenchRoot11R091P04HintChunk29 : LaneHints := .node 3301018091520 [6] residueSplitUniformBenchRoot11R091P04HintChunk21 residueSplitUniformBenchRoot11R091P04HintChunk28
private def residueSplitUniformBenchRoot11R091P04HintChunk30 : LaneHints := .node 2201707626499 [14] residueSplitUniformBenchRoot11R091P04HintChunk14 residueSplitUniformBenchRoot11R091P04HintChunk29
def residueSplitUniformBenchRoot11R091P04Hints : LaneHints := residueSplitUniformBenchRoot11R091P04HintChunk30
theorem residueSplitUniformBenchRoot11R091P04Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot11R091P04Atoms residueSplitUniformBenchRoot11R091P04Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot11R091P04Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot11R091P04Atoms residueSplitUniformBenchRoot11R091P04Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot11R091P01Boxes : List Rect := [⟨23552,24576,219136,220160⟩]
theorem residueSplitUniformBenchRoot11R091P01Packet : PacketClaim residueSplitUniformBenchRoot11R091P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot11R091P01Shots residueSplitUniformBenchRoot11R091P01Atoms residueSplitUniformBenchRoot11R091P01Same residueSplitUniformBenchRoot11R091P01Hints 1
    residueSplitUniformBenchRoot11R091P01Even residueSplitUniformBenchRoot11R091P01Odd residueSplitUniformBenchRoot11R091P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot11R091P01Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot11R091P02Boxes : List Rect := [⟨22528,23552,219136,220160⟩]
theorem residueSplitUniformBenchRoot11R091P02Packet : PacketClaim residueSplitUniformBenchRoot11R091P02Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot11R091P02Shots residueSplitUniformBenchRoot11R091P02Atoms residueSplitUniformBenchRoot11R091P02Same residueSplitUniformBenchRoot11R091P02Hints 4
    residueSplitUniformBenchRoot11R091P02Even residueSplitUniformBenchRoot11R091P02Odd residueSplitUniformBenchRoot11R091P02Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot11R091P02Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot11R091P03Boxes : List Rect := [⟨23552,24576,220160,221184⟩]
theorem residueSplitUniformBenchRoot11R091P03Packet : PacketClaim residueSplitUniformBenchRoot11R091P03Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot11R091P03Shots residueSplitUniformBenchRoot11R091P03Atoms residueSplitUniformBenchRoot11R091P03Same residueSplitUniformBenchRoot11R091P03Hints 2
    residueSplitUniformBenchRoot11R091P03Even residueSplitUniformBenchRoot11R091P03Odd residueSplitUniformBenchRoot11R091P03Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot11R091P03Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot11R091P04Boxes : List Rect := [⟨22528,23552,220160,221184⟩]
theorem residueSplitUniformBenchRoot11R091P04Packet : PacketClaim residueSplitUniformBenchRoot11R091P04Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot11R091P04Shots residueSplitUniformBenchRoot11R091P04Atoms residueSplitUniformBenchRoot11R091P04Same residueSplitUniformBenchRoot11R091P04Hints 3
    residueSplitUniformBenchRoot11R091P04Even residueSplitUniformBenchRoot11R091P04Odd residueSplitUniformBenchRoot11R091P04Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot11R091P04Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard11R091restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard11R091leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨23552,24576,219136,220160⟩)
  | 1 => decide (r = ⟨22528,23552,219136,220160⟩)
  | 2 => decide (r = ⟨23552,24576,220160,221184⟩)
  | 3 => decide (r = ⟨22528,23552,220160,221184⟩)
  | _ => false
private theorem rootShard11R091leaf (p : Nat) (box : Rect) (h : rootShard11R091leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | _ | _ | _ | p
  · have eq : box = ⟨23552,24576,219136,220160⟩ := of_decide_eq_true h
    subst box
    exact rootShard11R091restrict _ _ residueSplitUniformBenchRoot11R091P01Packet (by decide +kernel)
  · have eq : box = ⟨22528,23552,219136,220160⟩ := of_decide_eq_true h
    subst box
    exact rootShard11R091restrict _ _ residueSplitUniformBenchRoot11R091P02Packet (by decide +kernel)
  · have eq : box = ⟨23552,24576,220160,221184⟩ := of_decide_eq_true h
    subst box
    exact rootShard11R091restrict _ _ residueSplitUniformBenchRoot11R091P03Packet (by decide +kernel)
  · have eq : box = ⟨22528,23552,220160,221184⟩ := of_decide_eq_true h
    subst box
    exact rootShard11R091restrict _ _ residueSplitUniformBenchRoot11R091P04Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard11R091tree : GridQuad := (.split (.leaf 1) (.leaf 0) (.leaf 3) (.leaf 2))
theorem rootShard11R091Sound (i j : Nat) (h : (gridSquare 22528 219136 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard11R091leaf p box h) a b hin)
    rootShard11R091tree (by decide +kernel) h
#print axioms rootShard11R091Sound
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
private theorem uniformPeriodProductionBinary03R091 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot03R091P01Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,1,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary03R091 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R091P01Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,3,2,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R091 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R091P01Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,4,3,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R091 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R091P01Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,1,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    binary := by exact uniformPeriodProductionBinary03R091 _ 4 34952 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R091P01Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,1,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    binary := by exact uniformPeriodProductionBinary03R091 _ 4 4369 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R091P01Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,3,2,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R091 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R091P01Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7265385991361016183439748078976496179028704920197054998554201349516117938192
    binary := by exact uniformPeriodProductionBinary03R091 _ 8 269488144 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7265385991361016183439748078976496179028704920197054998554201349516117938192
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R091P01Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨30,6,1,2,2,16,4,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨30,6,1,2,2,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14474232013917666482183466990023214177675863498602693226691638486195534569472
    binary := by exact uniformPeriodProductionBinary03R091 _ 16 2305878194122661888 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14474232013917666482183466990023214177675863498602693226691638486195534569472
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R091P01Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨31,6,1,2,2,16,8,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨31,6,1,2,2,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3533748050272867793501822995611136273846646361963548151047763302293831682
    binary := by exact uniformPeriodProductionBinary03R091 _ 16 562958543486978 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3533748050272867793501822995611136273846646361963548151047763302293831682
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R091P01Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨32,6,1,2,2,32,12,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨32,6,1,2,2,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 56539106086072335008300159443458547530174116234223255047271914376093761536
    binary := by exact uniformPeriodProductionBinary03R091 _ 32 166153499511800110349651215382478848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 56539106086072335008300159443458547530174116234223255047271914376093761536
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R091P01Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨33,6,1,2,2,64,16,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨33,6,1,2,2,64,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 904625697166532776795688177688082723573797316060696632180013756280333139968
    binary := by exact uniformPeriodProductionBinary03R091 _ 64 904625697166532776795688177688082723573797316060696632180013756280333139968 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 904625697166532776795688177688082723573797316060696632180013756280333139968
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R091P01Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨34,6,1,2,2,64,32,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨34,6,1,2,2,64,32,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3213876088517980551258148756545845698347098519536390285296128
    binary := by exact uniformPeriodProductionBinary03R091 _ 64 3213876088517980551258148756545845698347098519536390285296128 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3213876088517980551258148756545845698347098519536390285296128
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R091P01Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,2,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R091 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R091P01Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,2,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R091 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R091P01Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨156,26,2,2,3,4,3,9,3,1,0⟩,2,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨156,26,2,2,3,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R091 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R091P01Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨157,26,2,2,3,4,3,27,9,1,0⟩,2,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨157,26,2,2,3,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R091 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R091P01Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨158,26,2,2,3,4,3,27,18,1,0⟩,2,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨158,26,2,2,3,4,3,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R091 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R091P01Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨165,26,2,2,3,8,5,3,1,1,0⟩,2,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨165,26,2,2,3,8,5,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary03R091 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R091P01Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨166,26,2,2,3,8,5,3,2,1,0⟩,2,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨166,26,2,2,3,8,5,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary03R091 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R091P01Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨167,26,2,2,3,8,5,9,3,1,0⟩,2,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨167,26,2,2,3,8,5,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary03R091 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R091P01Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R091 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R091P01Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R091 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R091P01Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R091 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R091P01Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary03R091 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R091P01Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary03R091 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R091P01Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨649,74,3,3,4,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary03R091 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R091P01Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨650,74,3,3,4,4,3,27,9,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨650,74,3,3,4,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary03R091 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R091P01Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary03R091 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R091P01Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,3,1,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R091 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R091P01Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary03R091 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R091P01Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,3,1,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R091 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R091P01Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨756,89,3,4,4,4,3,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨756,89,3,4,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary03R091 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R091P01Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨756,89,3,4,4,4,3,9,3,1,0⟩,3,1,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨756,89,3,4,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R091 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R091P01Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨757,89,3,4,4,4,3,27,9,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨757,89,3,4,4,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary03R091 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R091P01Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨758,89,3,4,4,4,3,27,18,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨758,89,3,4,4,4,3,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary03R091 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R091P01Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1413,115,3,3,8,4,3,9,3,1,0⟩,5,2,(35)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1413,115,3,3,8,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R091 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R091P01Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R091 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R091P01Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(6)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R091 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R091P01Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,5,2,(42)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R091 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R091P01Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91047,0,1,1,1,64,32,1,0,1,0⟩,1,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91047,0,1,1,1,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 55213970787180014653552892105827253362732390599340137652148932024729600
    binary := by exact uniformPeriodProductionBinary03R091 _ 32 162259276829250833340477766369280 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 55213970787180014653552892105827253362732390599340137652148932024729600
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R091P01Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91087,0,8,9,9,8,4,9,0,1,0⟩,4,1,(14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,8⟩,.cab⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91087,0,8,9,9,8,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R091 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R091P01Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91227,0,16,16,27,16,0,27,9,1,0⟩,4,0,(21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,27⟩,.abc⟩ ⟨13,3,1,1,3,1,0,3,1,1,0⟩ ⟨91227,0,16,16,27,16,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary03R091 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R091P01Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91281,0,16,16,27,16,0,27,18,1,0⟩,4,0,(21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,27⟩,.abc⟩ ⟨14,3,1,1,3,1,0,3,2,1,0⟩ ⟨91281,0,16,16,27,16,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary03R091 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R091P01Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91392,0,8,8,9,16,4,9,0,1,0⟩,4,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91392,0,8,8,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary03R091 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R091P01Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732183562860750111896961371078366232163719664076526173814784
    binary := by exact uniformPeriodProductionBinary03R091 _ 8 1073742848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 29061543965444064732183562860750111896961371078366232163719664076526173814784
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R091P01Shot45 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91547,0,9,20,36,32,28,9,0,1,0⟩,7,2,(59)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,2,3⟩,⟨36,9,20⟩,.bca⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91547,0,9,20,36,32,28,9,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary03R091 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952638980837032266301440
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R091P01Shot46 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91718,0,3,4,8,8,4,1,0,1,0⟩,2,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,8,3⟩,.cab⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91718,0,3,4,8,8,4,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    binary := by exact uniformPeriodProductionBinary03R091 _ 2 153 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R091P01Shot47 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91719,0,2,3,4,8,4,1,0,1,0⟩,4,2,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,2,3⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91719,0,2,3,4,8,4,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary03R091 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R091P01Shot48 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91723,0,8,9,12,8,4,9,0,1,0⟩,3,0,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,12⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91723,0,8,9,12,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary03R091 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R091P01Shot50 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91746,0,3,4,8,32,16,1,0,1,0⟩,2,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,8,3⟩,.cab⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91746,0,3,4,8,32,16,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1816346497840254045810704849270503019161133037450936471580662287026085699616
    binary := by exact uniformPeriodProductionBinary03R091 _ 8 67240992 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1816346497840254045810704849270503019161133037450936471580662287026085699616
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R091P01Shot53 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91787,0,24,27,32,64,32,27,0,1,0⟩,4,0,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,27,⟨6,8,9⟩,⟨24,27,32⟩,.abc⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91787,0,24,27,32,64,32,27,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 836946898051557435132734274171563727019760561209216143633
    binary := by exact uniformPeriodProductionBinary03R091 _ 4 513 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 836946898051557435132734274171563727019760561209216143633
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R091P01Shot54 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91801,0,3,4,8,32,24,1,0,1,0⟩,2,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,8,3⟩,.cab⟩ ⟨51,10,1,2,3,8,6,1,0,1,0⟩ ⟨91801,0,3,4,8,32,24,1,0,1,0⟩ (ledgerChunk01_valid ⟨51,10,1,2,3,8,6,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7265385991361016183242819397082012076644532149803745886322649148104342798464
    binary := by exact uniformPeriodProductionBinary03R091 _ 8 268963968 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7265385991361016183242819397082012076644532149803745886322649148104342798464
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R091P01Shot55 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91834,0,3,4,8,64,8,1,0,1,0⟩,2,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,8,3⟩,.cab⟩ ⟨52,10,1,2,3,16,2,1,0,1,0⟩ ⟨91834,0,3,4,8,64,8,1,0,1,0⟩ (ledgerChunk01_valid ⟨52,10,1,2,3,16,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 452319750434927080682311799543997396705825428928560986986408582281873590272
    binary := by exact uniformPeriodProductionBinary03R091 _ 16 72198331526350848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 452319750434927080682311799543997396705825428928560986986408582281873590272
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R091P01Shot56 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91835,0,2,3,4,64,8,1,0,1,0⟩,4,2,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,2,3⟩,.bca⟩ ⟨52,10,1,2,3,16,2,1,0,1,0⟩ ⟨91835,0,2,3,4,64,8,1,0,1,0⟩ (ledgerChunk01_valid ⟨52,10,1,2,3,16,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318777945035539546993890538470889110168597124389474476962611200
    binary := by exact uniformPeriodProductionBinary03R091 _ 4 16400 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 30877890463284318777945035539546993890538470889110168597124389474476962611200
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R091P01Shot57 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,4,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R091 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R091P01Shot58 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,4,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R091 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R091P01Shot59 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91934,0,8,9,18,4,2,9,0,1,0⟩,3,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,9,8⟩,.cba⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91934,0,8,9,18,4,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R091 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R091P01Shot60 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92329,0,3,4,6,8,2,3,0,1,0⟩,3,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92329,0,3,4,6,8,2,3,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary03R091 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R091P01Shot61 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92345,0,6,16,27,32,8,27,0,1,0⟩,5,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,27,⟨6,4,9⟩,⟨6,27,16⟩,.acb⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92345,0,6,16,27,32,8,27,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary03R091 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952638980837032266301440
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R091P01Shot62 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92351,0,24,27,32,64,16,27,0,1,0⟩,4,0,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,27,⟨4,6,9⟩,⟨27,24,32⟩,.bac⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92351,0,24,27,32,64,16,27,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 418473449025778717566367137085781863519103652641462847624
    binary := by exact uniformPeriodProductionBinary03R091 _ 4 264 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 418473449025778717566367137085781863519103652641462847624
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R091P01Shot63 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92356,0,3,4,6,16,6,3,0,1,0⟩,3,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92356,0,3,4,6,16,6,3,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary03R091 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R091P01Shot64 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,3,0,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R091 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R091P01Shot66 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92745,0,8,9,12,8,4,9,3,1,0⟩,3,0,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,9,8⟩,.cba⟩ ⟨193,37,1,3,6,2,1,3,1,1,0⟩ ⟨92745,0,8,9,12,8,4,9,3,1,0⟩ (ledgerChunk04_valid ⟨193,37,1,3,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary03R091 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R091P01Shot68 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92798,0,24,27,32,64,32,27,18,1,0⟩,4,0,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨3,6,8⟩,⟨32,24,27⟩,.bca⟩ ⟨193,37,1,3,6,2,1,3,1,1,0⟩ ⟨92798,0,24,27,32,64,32,27,18,1,0⟩ (ledgerChunk04_valid ⟨193,37,1,3,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 836946898051557435132734274171563727019760561209216143633
    binary := by exact uniformPeriodProductionBinary03R091 _ 4 513 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 836946898051557435132734274171563727019760561209216143633
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R091P01Shot69 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92893,0,27,27,32,16,0,27,18,1,0⟩,4,0,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,4⟩,⟨32,27,27⟩,.bca⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92893,0,27,27,32,16,0,27,18,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary03R091 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R091P01Shot70 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93141,0,9,12,16,16,0,3,1,1,0⟩,5,1,(45)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,2,4⟩,⟨16,12,9⟩,.cba⟩ ⟨421,54,1,3,9,1,0,3,1,1,0⟩ ⟨93141,0,9,12,16,16,0,3,1,1,0⟩ (ledgerChunk08_valid ⟨421,54,1,3,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary03R091 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R091P01Shot71 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93141,0,9,12,16,16,0,3,1,1,0⟩,6,2,(39)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,2,4⟩,⟨16,12,9⟩,.cba⟩ ⟨421,54,1,3,9,1,0,3,1,1,0⟩ ⟨93141,0,9,12,16,16,0,3,1,1,0⟩ (ledgerChunk08_valid ⟨421,54,1,3,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary03R091 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R091P01Shot72 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93320,0,4,6,9,8,6,9,6,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,9,4⟩,.cab⟩ ⟨608,71,1,6,6,4,1,3,1,1,0⟩ ⟨93320,0,4,6,9,8,6,9,6,1,0⟩ (ledgerChunk12_valid ⟨608,71,1,6,6,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary03R091 _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R091P01Shot74 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93354,0,6,16,27,32,8,27,9,1,0⟩,5,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,6,4⟩,⟨16,6,27⟩,.bac⟩ ⟨622,72,2,3,6,4,1,3,2,1,0⟩ ⟨93354,0,6,16,27,32,8,27,9,1,0⟩ (ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary03R091 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952638980837032266301440
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R091P01Shot75 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93360,0,24,27,32,64,16,27,18,1,0⟩,4,0,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,6⟩,⟨32,27,24⟩,.cba⟩ ⟨622,72,2,3,6,4,1,3,2,1,0⟩ ⟨93360,0,24,27,32,64,16,27,18,1,0⟩ (ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 418473449025778717566367137085781863519103652641462847624
    binary := by exact uniformPeriodProductionBinary03R091 _ 4 264 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 418473449025778717566367137085781863519103652641462847624
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R091P01Shot76 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93459,0,27,32,72,32,12,27,9,1,0⟩,5,0,(33)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,2,3⟩,⟨72,27,32⟩,.bca⟩ ⟨699,85,2,3,8,8,3,3,1,1,0⟩ ⟨93459,0,27,32,72,32,12,27,9,1,0⟩ (ledgerChunk14_valid ⟨699,85,2,3,8,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary03R091 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R091P01Shot77 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93489,0,27,32,72,32,12,27,18,1,0⟩,5,0,(33)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,2,3⟩,⟨72,27,32⟩,.bca⟩ ⟨700,85,2,3,8,8,3,3,2,1,0⟩ ⟨93489,0,27,32,72,32,12,27,18,1,0⟩ (ledgerChunk14_valid ⟨700,85,2,3,8,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary03R091 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R091P01Shot78 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93747,0,24,27,32,64,32,9,6,1,0⟩,4,0,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,3,⟨2,3,8⟩,⟨24,32,27⟩,.acb⟩ ⟨774,94,1,3,18,2,1,3,1,1,0⟩ ⟨93747,0,24,27,32,64,32,9,6,1,0⟩ (ledgerChunk16_valid ⟨774,94,1,3,18,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 836946898051557435132734274171563727019760561209216143633
    binary := by exact uniformPeriodProductionBinary03R091 _ 4 513 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 836946898051557435132734274171563727019760561209216143633
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R091P01Shot80 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93822,0,8,9,12,8,4,3,2,1,0⟩,3,0,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93822,0,8,9,12,8,4,3,2,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary03R091 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R091P01Shot81 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93847,0,8,9,12,32,16,3,2,1,0⟩,3,0,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨8,12,9⟩,.acb⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93847,0,8,9,12,32,16,3,2,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 836946898051557435132734274171563727028369041776947267720
    binary := by exact uniformPeriodProductionBinary03R091 _ 4 520 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 836946898051557435132734274171563727028369041776947267720
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R091P01Shot83 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94064,0,12,27,32,32,24,27,18,1,0⟩,4,0,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,12,32⟩,.bac⟩ ⟨1431,115,3,3,8,8,6,3,2,1,0⟩ ⟨94064,0,12,27,32,32,24,27,18,1,0⟩ (ledgerChunk29_valid ⟨1431,115,3,3,8,8,6,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317558624775059895134890
    binary := by exact uniformPeriodProductionBinary03R091 _ 2 18 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317558624775059895134890
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R091P01Shot84 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94461,0,6,8,9,8,1,9,0,1,0⟩,3,0,(12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,6⟩,⟨9,8,6⟩,.cba⟩ ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ ⟨94461,0,6,8,9,8,1,9,0,1,0⟩ (ledgerChunk44_valid ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R091 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R091P01Shot89 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94645,0,9,12,16,16,12,3,1,1,0⟩,6,2,(39)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,4⟩,⟨12,16,9⟩,.cab⟩ ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ ⟨94645,0,9,12,16,16,12,3,1,1,0⟩ (ledgerChunk46_valid ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary03R091 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R091P01Shot90 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94653,0,3,6,8,8,3,3,2,1,0⟩,5,2,(24)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨3,8,6⟩,.acb⟩ ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ ⟨94653,0,3,6,8,8,3,3,2,1,0⟩ (ledgerChunk50_valid ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R091 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R091P01Shot91 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94654,0,6,8,9,8,1,9,6,1,0⟩,3,0,(12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,2,3⟩,⟨9,6,8⟩,.bca⟩ ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ ⟨94654,0,6,8,9,8,1,9,6,1,0⟩ (ledgerChunk50_valid ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R091 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R091P01Shot94 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94843,0,6,16,27,16,6,9,6,1,0⟩,5,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,3,4⟩,⟨6,16,27⟩,.abc⟩ ⟨2745,437,1,24,72,8,1,3,1,1,0⟩ ⟨94843,0,6,16,27,16,6,9,6,1,0⟩ (ledgerChunk57_valid ⟨2745,437,1,24,72,8,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary03R091 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R091P01Shot95 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94872,0,6,8,9,8,1,3,2,1,0⟩,4,1,(20)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨8,9,6⟩,.cab⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94872,0,6,8,9,8,1,3,2,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R091 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R091P01Shot97 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94893,0,24,27,32,32,12,9,6,1,0⟩,4,0,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨24,27,32⟩,.abc⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94893,0,24,27,32,32,12,9,6,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary03R091 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R091P01Shot98 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94893,0,24,27,32,32,12,9,6,1,0⟩,6,1,(83)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨24,27,32⟩,.abc⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94893,0,24,27,32,32,12,9,6,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary03R091 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R091P01Shot99 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94928,0,24,27,32,64,16,9,6,1,0⟩,4,0,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨24,27,32⟩,.abc⟩ ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ ⟨94928,0,24,27,32,64,16,9,6,1,0⟩ (ledgerChunk57_valid ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 418473449025778717566367137085781863519103652641462847624
    binary := by exact uniformPeriodProductionBinary03R091 _ 4 264 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 418473449025778717566367137085781863519103652641462847624
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R091P01Shot100 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94933,0,4,6,9,16,6,3,1,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,2,4⟩,⟨6,4,9⟩,.bac⟩ ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ ⟨94933,0,4,6,9,16,6,3,1,1,0⟩ (ledgerChunk57_valid ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    binary := by exact uniformPeriodProductionBinary03R091 _ 4 4626 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R091P01Shot101 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94976,0,6,16,27,32,8,9,6,1,0⟩,5,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,3,⟨2,3,4⟩,⟨6,16,27⟩,.abc⟩ ⟨3003,1001,1,6,18,4,3,3,1,1,0⟩ ⟨94976,0,6,16,27,32,8,9,6,1,0⟩ (ledgerChunk62_valid ⟨3003,1001,1,6,18,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary03R091 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952638980837032266301440
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R091P01Shot102 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨95004,0,4,6,9,8,6,3,1,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,9⟩,.abc⟩ ⟨3034,1004,2,3,18,4,3,3,2,1,0⟩ ⟨95004,0,4,6,9,8,6,3,1,1,0⟩ (ledgerChunk63_valid ⟨3034,1004,2,3,18,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary03R091 _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot03R091P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot03R091P01Shot5,residueSplitUniformBenchRoot03R091P01Shot1,residueSplitUniformBenchRoot03R091P01Shot12,residueSplitUniformBenchRoot03R091P01Shot13,residueSplitUniformBenchRoot03R091P01Shot14,residueSplitUniformBenchRoot03R091P01Shot28,residueSplitUniformBenchRoot03R091P01Shot2,residueSplitUniformBenchRoot03R091P01Shot21,residueSplitUniformBenchRoot03R091P01Shot22,residueSplitUniformBenchRoot03R091P01Shot17,residueSplitUniformBenchRoot03R091P01Shot18,residueSplitUniformBenchRoot03R091P01Shot19,residueSplitUniformBenchRoot03R091P01Shot26,residueSplitUniformBenchRoot03R091P01Shot38,residueSplitUniformBenchRoot03R091P01Shot32,residueSplitUniformBenchRoot03R091P01Shot35,residueSplitUniformBenchRoot03R091P01Shot45,residueSplitUniformBenchRoot03R091P01Shot0,residueSplitUniformBenchRoot03R091P01Shot3,residueSplitUniformBenchRoot03R091P01Shot15,residueSplitUniformBenchRoot03R091P01Shot16,residueSplitUniformBenchRoot03R091P01Shot20,residueSplitUniformBenchRoot03R091P01Shot74,residueSplitUniformBenchRoot03R091P01Shot36,residueSplitUniformBenchRoot03R091P01Shot71,residueSplitUniformBenchRoot03R091P01Shot94,residueSplitUniformBenchRoot03R091P01Shot4,residueSplitUniformBenchRoot03R091P01Shot23,residueSplitUniformBenchRoot03R091P01Shot24,residueSplitUniformBenchRoot03R091P01Shot25,residueSplitUniformBenchRoot03R091P01Shot31,residueSplitUniformBenchRoot03R091P01Shot33,residueSplitUniformBenchRoot03R091P01Shot34,residueSplitUniformBenchRoot03R091P01Shot47,residueSplitUniformBenchRoot03R091P01Shot59,residueSplitUniformBenchRoot03R091P01Shot64,residueSplitUniformBenchRoot03R091P01Shot27,residueSplitUniformBenchRoot03R091P01Shot30,residueSplitUniformBenchRoot03R091P01Shot44,residueSplitUniformBenchRoot03R091P01Shot53,residueSplitUniformBenchRoot03R091P01Shot68,residueSplitUniformBenchRoot03R091P01Shot76,residueSplitUniformBenchRoot03R091P01Shot77,residueSplitUniformBenchRoot03R091P01Shot80,residueSplitUniformBenchRoot03R091P01Shot90,residueSplitUniformBenchRoot03R091P01Shot40,residueSplitUniformBenchRoot03R091P01Shot43,residueSplitUniformBenchRoot03R091P01Shot48,residueSplitUniformBenchRoot03R091P01Shot61,residueSplitUniformBenchRoot03R091P01Shot62,residueSplitUniformBenchRoot03R091P01Shot70,residueSplitUniformBenchRoot03R091P01Shot75,residueSplitUniformBenchRoot03R091P01Shot83,residueSplitUniformBenchRoot03R091P01Shot89,residueSplitUniformBenchRoot03R091P01Shot29,residueSplitUniformBenchRoot03R091P01Shot41,residueSplitUniformBenchRoot03R091P01Shot42,residueSplitUniformBenchRoot03R091P01Shot56,residueSplitUniformBenchRoot03R091P01Shot57,residueSplitUniformBenchRoot03R091P01Shot58,residueSplitUniformBenchRoot03R091P01Shot63,residueSplitUniformBenchRoot03R091P01Shot66,residueSplitUniformBenchRoot03R091P01Shot69,residueSplitUniformBenchRoot03R091P01Shot78,residueSplitUniformBenchRoot03R091P01Shot81,residueSplitUniformBenchRoot03R091P01Shot84,residueSplitUniformBenchRoot03R091P01Shot91,residueSplitUniformBenchRoot03R091P01Shot95,residueSplitUniformBenchRoot03R091P01Shot99,residueSplitUniformBenchRoot03R091P01Shot101,residueSplitUniformBenchRoot03R091P01Shot6,residueSplitUniformBenchRoot03R091P01Shot7,residueSplitUniformBenchRoot03R091P01Shot8,residueSplitUniformBenchRoot03R091P01Shot9,residueSplitUniformBenchRoot03R091P01Shot10,residueSplitUniformBenchRoot03R091P01Shot11,residueSplitUniformBenchRoot03R091P01Shot37,residueSplitUniformBenchRoot03R091P01Shot39,residueSplitUniformBenchRoot03R091P01Shot46,residueSplitUniformBenchRoot03R091P01Shot50,residueSplitUniformBenchRoot03R091P01Shot54,residueSplitUniformBenchRoot03R091P01Shot55,residueSplitUniformBenchRoot03R091P01Shot60,residueSplitUniformBenchRoot03R091P01Shot72,residueSplitUniformBenchRoot03R091P01Shot97,residueSplitUniformBenchRoot03R091P01Shot98,residueSplitUniformBenchRoot03R091P01Shot100,residueSplitUniformBenchRoot03R091P01Shot102]
def residueSplitUniformBenchRoot03R091P01Atoms : List PlainAtom := [⟨3,2,8,9,(7),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(11),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(2),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(2),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(2),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(10),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,3,16,27,(13),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(0),43,7,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,1,4,3,(0),43,7,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,1,4,3,(0),43,7,9,3,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(1),118,10,27,9,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨5,2,32,9,(42),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(10),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(35),566,14,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(59),55385,65,9,0,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨2,1,4,3,(2),43,7,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(2),43,7,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(5),23995,49,27,9,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨3,1,8,3,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(39),6553,37,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(3),23995,49,9,6,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨1,1,2,3,(2),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨1,0,2,1,(1),118,10,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(1),118,10,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(1),118,10,9,6,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),155,11,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),155,11,27,9,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),155,11,27,18,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨4,2,16,9,(11),99,9,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(7),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(9),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),155,11,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,1,8,3,(10),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),253,13,1,0,1,0,29061543965444064732183562860750111896961371078366232163719664076526173814784⟩,⟨4,0,16,1,(13),66275,83,27,0,1,0,836946898051557435132734274171563727019760561209216143633⟩,⟨4,0,16,1,(13),66275,83,27,18,1,0,836946898051557435132734274171563727019760561209216143633⟩,⟨5,0,32,1,(33),425699,131,27,9,1,0,18446744073709551615⟩,⟨5,0,32,1,(33),425699,131,27,18,1,0,18446744073709551615⟩,⟨3,0,8,1,(11),2969,29,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,2,32,9,(24),755,17,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(14),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(9),1753,25,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(11),2969,29,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(5),23995,49,27,0,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨4,0,16,1,(13),66275,83,27,0,1,0,418473449025778717566367137085781863519103652641462847624⟩,⟨5,1,32,3,(45),6553,37,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(13),66275,83,27,18,1,0,418473449025778717566367137085781863519103652641462847624⟩,⟨4,0,16,1,(17),54179,71,27,18,1,0,2092367245128893587831835685428909317558624775059895134890⟩,⟨6,2,64,9,(39),6553,37,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨1,0,2,1,(0),155,11,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨4,0,16,1,(21),27875,59,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(21),27875,59,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,2,16,9,(11),99,9,1,0,1,0,30877890463284318777945035539546993890538470889110168597124389474476962611200⟩,⟨4,1,16,3,(-1),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(7),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(3),307,13,3,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨3,0,8,1,(11),2969,29,9,3,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(10),72134,86,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(13),66275,83,9,6,1,0,836946898051557435132734274171563727019760561209216143633⟩,⟨3,0,8,1,(11),2969,29,3,2,1,0,836946898051557435132734274171563727028369041776947267720⟩,⟨3,0,8,1,(12),1457,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(12),1457,23,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(20),1457,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(13),66275,83,9,6,1,0,418473449025778717566367137085781863519103652641462847624⟩,⟨5,1,32,3,(5),23995,49,9,6,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,7265385991361016183439748078976496179028704920197054998554201349516117938192⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,14474232013917666482183466990023214177675863498602693226691638486195534569472⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3533748050272867793501822995611136273846646361963548151047763302293831682⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,56539106086072335008300159443458547530174116234223255047271914376093761536⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,904625697166532776795688177688082723573797316060696632180013756280333139968⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3213876088517980551258148756545845698347098519536390285296128⟩,⟨3,1,8,3,(6),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,55213970787180014653552892105827253362732390599340137652148932024729600⟩,⟨2,0,4,1,(5),603,15,1,0,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨2,0,4,1,(5),603,15,1,0,1,0,1816346497840254045810704849270503019161133037450936471580662287026085699616⟩,⟨2,0,4,1,(5),603,15,1,0,1,0,7265385991361016183242819397082012076644532149803745886322649148104342798464⟩,⟨2,0,4,1,(5),603,15,1,0,1,0,452319750434927080682311799543997396705825428928560986986408582281873590272⟩,⟨3,1,8,3,(3),307,13,3,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,0,4,1,(3),1009,19,9,6,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨4,0,16,1,(13),66275,83,9,6,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨6,1,64,3,(83),66275,83,9,6,1,0,18446744073709551615⟩,⟨2,0,4,1,(3),1009,19,3,1,1,0,7719472615821079695323205782938305907784366114795152799474334105934607032866⟩,⟨2,0,4,1,(3),1009,19,3,1,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩]
theorem residueSplitUniformBenchRoot03R091P01Same : residueSplitUniformBenchRoot03R091P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot03R091P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot03R091P01HintChunk0 : LaneHints := (.node 1101524910081 [36,86,87] (.node 1101524893697 [26,36,38,43] (.node 2080374784 [70,71,72,73,74,75,78,79,80,81] (.node 2013265920 [70,71,72,73,74,75,78,79,80,81] .empty .empty) (.node 1101524893696 [17,18,21] .empty .empty)) (.node 1101524901889 [26,27,38,43] (.node 1101524901888 [17,18,21] .empty .empty) (.node 1101524910080 [17,18,21] .empty .empty))) (.node 1101592010752 [17,18] (.node 1101592002561 [27] (.node 1101592002560 [17,18,64] .empty .empty) (.node 1101592002562 [26,21] .empty .empty)) (.node 1101592010754 [21] (.node 1101592010753 [26,27,38] .empty .empty) (.node 1101592018944 [17,18,77,64] .empty .empty))))
private def residueSplitUniformBenchRoot03R091P01HintChunk1 : LaneHints := (.node 1101659127808 [17,18,36] (.node 1101659111426 [27,43] (.node 1101659111424 [17,18,36] (.node 1101592018946 [26,21] .empty .empty) (.node 1101659111425 [21] .empty .empty)) (.node 1101659119617 [21] (.node 1101659119616 [17,18,27] .empty .empty) (.node 1101659119618 [54,43] .empty .empty))) (.node 1101726220289 [26,36,38,43] (.node 1101659127810 [26,27,38] (.node 1101659127809 [21] .empty .empty) (.node 1101726220288 [17,18,21] .empty .empty)) (.node 1101726228481 [36,86,87] (.node 1101726228480 [17,18,21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R091P01HintChunk2 : LaneHints := .node 1101592018945 [54] residueSplitUniformBenchRoot03R091P01HintChunk0 residueSplitUniformBenchRoot03R091P01HintChunk1
private def residueSplitUniformBenchRoot03R091P01HintChunk3 : LaneHints := (.node 1101793345536 [17,18] (.node 1101793329154 [26,21] (.node 1101793329152 [17,18,64] (.node 1101726236673 [26,27,38,43] .empty .empty) (.node 1101793329153 [27] .empty .empty)) (.node 1101793337345 [54] (.node 1101793337344 [17,18,77,64] .empty .empty) (.node 1101793337346 [26,21] .empty .empty))) (.node 1101860438017 [21] (.node 1101793345538 [21] (.node 1101793345537 [26,27,38] .empty .empty) (.node 1101860438016 [17,18,36] .empty .empty)) (.node 1101860446208 [17,18,36] (.node 1101860438018 [27,43] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R091P01HintChunk4 : LaneHints := (.node 2201036529666 [10,28] (.node 1101860454402 [54,43] (.node 1101860454400 [17,18,27] (.node 1101860446210 [26,27,38] .empty .empty) (.node 1101860454401 [21] .empty .empty)) (.node 2201036521477 [2] (.node 2201036521474 [1] .empty .empty) (.node 2201036521480 [3] .empty .empty))) (.node 2201036537864 [2] (.node 2201036537858 [3] (.node 2201036529672 [1] .empty .empty) (.node 2201036537861 [33,57] .empty .empty)) (.node 2201036546053 [3] (.node 2201036546050 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R091P01HintChunk5 : LaneHints := .node 1101860446209 [21] residueSplitUniformBenchRoot03R091P01HintChunk3 residueSplitUniformBenchRoot03R091P01HintChunk4
private def residueSplitUniformBenchRoot03R091P01HintChunk6 : LaneHints := .node 1101726236672 [17,18,21] residueSplitUniformBenchRoot03R091P01HintChunk2 residueSplitUniformBenchRoot03R091P01HintChunk5
private def residueSplitUniformBenchRoot03R091P01HintChunk7 : LaneHints := (.node 2201036570629 [1] (.node 2201036562434 [2] (.node 2201036554245 [63,84,68] (.node 2201036554242 [1] .empty .empty) (.node 2201036554248 [0] .empty .empty)) (.node 2201036562440 [9,30] (.node 2201036562437 [3] .empty .empty) (.node 2201036570626 [3] .empty .empty))) (.node 2201036578824 [0] (.node 2201036578818 [10,28] (.node 2201036570632 [2] .empty .empty) (.node 2201036578821 [1] .empty .empty)) (.node 2201036587013 [2] (.node 2201036587010 [10,33] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R091P01HintChunk8 : LaneHints := (.node 2201103638529 [3] (.node 2201103630340 [3] (.node 2201103630337 [2] (.node 2201103630336 [8] .empty .empty) (.node 2201103630339 [0] .empty .empty)) (.node 2201103630343 [35] (.node 2201103630342 [1] .empty .empty) (.node 2201103638528 [8] .empty .empty))) (.node 2201103638535 [2] (.node 2201103638532 [47] (.node 2201103638531 [0] .empty .empty) (.node 2201103638534 [37] .empty .empty)) (.node 2201103646721 [5] (.node 2201103646720 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R091P01HintChunk9 : LaneHints := .node 2201036587016 [3] residueSplitUniformBenchRoot03R091P01HintChunk7 residueSplitUniformBenchRoot03R091P01HintChunk8
private def residueSplitUniformBenchRoot03R091P01HintChunk10 : LaneHints := (.node 2201103654918 [0] (.node 2201103654912 [1] (.node 2201103646726 [29] (.node 2201103646724 [66] .empty .empty) (.node 2201103646727 [0] .empty .empty)) (.node 2201103654915 [7] (.node 2201103654913 [50] .empty .empty) (.node 2201103654916 [2] .empty .empty))) (.node 2201103663107 [7] (.node 2201103663104 [0] (.node 2201103654919 [3] .empty .empty) (.node 2201103663105 [34] .empty .empty)) (.node 2201103663110 [5] (.node 2201103663108 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R091P01HintChunk11 : LaneHints := (.node 2201103679489 [3] (.node 2201103671300 [66] (.node 2201103671297 [5] (.node 2201103671296 [1] .empty .empty) (.node 2201103671299 [7] .empty .empty)) (.node 2201103671303 [0] (.node 2201103671302 [29] .empty .empty) (.node 2201103679488 [0] .empty .empty))) (.node 2201103679495 [2] (.node 2201103679492 [83] (.node 2201103679491 [1] .empty .empty) (.node 2201103679494 [30] .empty .empty)) (.node 2201103687681 [2] (.node 2201103687680 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R091P01HintChunk12 : LaneHints := .node 2201103663111 [3] residueSplitUniformBenchRoot03R091P01HintChunk10 residueSplitUniformBenchRoot03R091P01HintChunk11
private def residueSplitUniformBenchRoot03R091P01HintChunk13 : LaneHints := .node 2201103646723 [1] residueSplitUniformBenchRoot03R091P01HintChunk9 residueSplitUniformBenchRoot03R091P01HintChunk12
private def residueSplitUniformBenchRoot03R091P01HintChunk14 : LaneHints := .node 2201036546056 [1] residueSplitUniformBenchRoot03R091P01HintChunk6 residueSplitUniformBenchRoot03R091P01HintChunk13
private def residueSplitUniformBenchRoot03R091P01HintChunk15 : LaneHints := (.node 2201103695878 [1] (.node 2201103695872 [8] (.node 2201103687686 [0] (.node 2201103687684 [3] .empty .empty) (.node 2201103687687 [34] .empty .empty)) (.node 2201103695875 [7] (.node 2201103695873 [5] .empty .empty) (.node 2201103695876 [23] .empty .empty))) (.node 2201170755592 [9] (.node 2201170755586 [10] (.node 2201103695879 [0] .empty .empty) (.node 2201170755589 [0] .empty .empty)) (.node 2201170780165 [8] (.node 2201170780162 [10] .empty .empty) (.node 2201170780168 [0] .empty .empty))))
private def residueSplitUniformBenchRoot03R091P01HintChunk16 : LaneHints := (.node 2201237856264 [9,33] (.node 2201237848069 [1] (.node 2201170804744 [9] (.node 2201170804741 [8] .empty .empty) (.node 2201237848066 [2] .empty .empty)) (.node 2201237856258 [2] (.node 2201237848072 [9] .empty .empty) (.node 2201237856261 [3] .empty .empty))) (.node 2201237872642 [10,30] (.node 2201237864453 [0] (.node 2201237864450 [10,29] .empty .empty) (.node 2201237864456 [1] .empty .empty)) (.node 2201237872648 [1] (.node 2201237872645 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R091P01HintChunk17 : LaneHints := .node 2201170804738 [0] residueSplitUniformBenchRoot03R091P01HintChunk15 residueSplitUniformBenchRoot03R091P01HintChunk16
private def residueSplitUniformBenchRoot03R091P01HintChunk18 : LaneHints := (.node 2201237897224 [2] (.node 2201237889029 [1] (.node 2201237880840 [2] (.node 2201237880837 [33,57,35] .empty .empty) (.node 2201237889026 [10,29] .empty .empty)) (.node 2201237897218 [1] (.node 2201237889032 [9,5] .empty .empty) (.node 2201237897221 [82,60] .empty .empty))) (.node 2201237913602 [1] (.node 2201237905413 [2] (.node 2201237905410 [10,30] .empty .empty) (.node 2201237905416 [3] .empty .empty)) (.node 2201237913608 [9,5] (.node 2201237913605 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R091P01HintChunk19 : LaneHints := (.node 2201304965123 [28] (.node 2201304956934 [8] (.node 2201304956931 [5] (.node 2201304956929 [3] .empty .empty) (.node 2201304956932 [34] .empty .empty)) (.node 2201304965120 [1] (.node 2201304956935 [2] .empty .empty) (.node 2201304965121 [50] .empty .empty))) (.node 2201304973312 [7] (.node 2201304965126 [8] (.node 2201304965124 [0] .empty .empty) (.node 2201304965127 [5] .empty .empty)) (.node 2201304973315 [0] (.node 2201304973313 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R091P01HintChunk20 : LaneHints := .node 2201304956928 [1] residueSplitUniformBenchRoot03R091P01HintChunk18 residueSplitUniformBenchRoot03R091P01HintChunk19
private def residueSplitUniformBenchRoot03R091P01HintChunk21 : LaneHints := .node 2201237880834 [3] residueSplitUniformBenchRoot03R091P01HintChunk17 residueSplitUniformBenchRoot03R091P01HintChunk20
private def residueSplitUniformBenchRoot03R091P01HintChunk22 : LaneHints := (.node 2201304981511 [3] (.node 2201304981505 [34] (.node 2201304973319 [2] (.node 2201304973318 [8] .empty .empty) (.node 2201304981504 [7] .empty .empty)) (.node 2201304981508 [2] (.node 2201304981507 [76] .empty .empty) (.node 2201304981510 [1] .empty .empty))) (.node 2201304989700 [0] (.node 2201304989697 [23] (.node 2201304989696 [7] .empty .empty) (.node 2201304989699 [1] .empty .empty)) (.node 2201304989703 [5] (.node 2201304989702 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R091P01HintChunk23 : LaneHints := (.node 2201305006083 [1] (.node 2201304997894 [0] (.node 2201304997891 [5] (.node 2201304997889 [2] .empty .empty) (.node 2201304997892 [3] .empty .empty)) (.node 2201305006080 [7] (.node 2201304997895 [61] .empty .empty) (.node 2201305006081 [2] .empty .empty))) (.node 2201305014272 [7] (.node 2201305006086 [8] (.node 2201305006084 [3] .empty .empty) (.node 2201305006087 [34] .empty .empty)) (.node 2201305014275 [28] (.node 2201305014273 [50] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R091P01HintChunk24 : LaneHints := .node 2201304997888 [7] residueSplitUniformBenchRoot03R091P01HintChunk22 residueSplitUniformBenchRoot03R091P01HintChunk23
private def residueSplitUniformBenchRoot03R091P01HintChunk25 : LaneHints := (.node 2201305022471 [3] (.node 2201305022465 [47] (.node 2201305014279 [5] (.node 2201305014278 [1] .empty .empty) (.node 2201305022464 [0] .empty .empty)) (.node 2201305022468 [2] (.node 2201305022467 [37] .empty .empty) (.node 2201305022470 [8] .empty .empty))) (.node 2201372098562 [10] (.node 2201372073989 [7] (.node 2201372073986 [10] .empty .empty) (.node 2201372073992 [0] .empty .empty)) (.node 2201372098568 [9] (.node 2201372098565 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R091P01HintChunk26 : LaneHints := (.node 2201439182856 [9,28] (.node 2201439174661 [30,60] (.node 2201372123144 [9] (.node 2201372123141 [7] .empty .empty) (.node 2201439174658 [3] .empty .empty)) (.node 2201439182850 [0] (.node 2201439174664 [1] .empty .empty) (.node 2201439182853 [1] .empty .empty))) (.node 2201439199234 [10,35] (.node 2201439191045 [3] (.node 2201439191042 [2] .empty .empty) (.node 2201439191048 [9,33] .empty .empty)) (.node 2201439199240 [3] (.node 2201439199237 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R091P01HintChunk27 : LaneHints := .node 2201372123138 [0] residueSplitUniformBenchRoot03R091P01HintChunk25 residueSplitUniformBenchRoot03R091P01HintChunk26
private def residueSplitUniformBenchRoot03R091P01HintChunk28 : LaneHints := .node 2201305014276 [0] residueSplitUniformBenchRoot03R091P01HintChunk24 residueSplitUniformBenchRoot03R091P01HintChunk27
private def residueSplitUniformBenchRoot03R091P01HintChunk29 : LaneHints := .node 2201304973316 [35] residueSplitUniformBenchRoot03R091P01HintChunk21 residueSplitUniformBenchRoot03R091P01HintChunk28
private def residueSplitUniformBenchRoot03R091P01HintChunk30 : LaneHints := .node 2201103687683 [7] residueSplitUniformBenchRoot03R091P01HintChunk14 residueSplitUniformBenchRoot03R091P01HintChunk29
private def residueSplitUniformBenchRoot03R091P01HintChunk31 : LaneHints := (.node 2201439223816 [9,63,68] (.node 2201439215621 [2] (.node 2201439207432 [1] (.node 2201439207429 [29,5] .empty .empty) (.node 2201439215618 [10,33] .empty .empty)) (.node 2201439223810 [1] (.node 2201439215624 [3] .empty .empty) (.node 2201439223813 [3] .empty .empty))) (.node 2201439240194 [3] (.node 2201439232005 [29,5] (.node 2201439232002 [1] .empty .empty) (.node 2201439232008 [9,28] .empty .empty)) (.node 2201439240200 [2] (.node 2201439240197 [30,23] .empty .empty) (.node 2201506283520 [5] .empty .empty))))
private def residueSplitUniformBenchRoot03R091P01HintChunk32 : LaneHints := (.node 2201506291716 [3] (.node 2201506283527 [3] (.node 2201506283524 [2] (.node 2201506283523 [1] .empty .empty) (.node 2201506283526 [0] .empty .empty)) (.node 2201506291713 [2] (.node 2201506291712 [37] .empty .empty) (.node 2201506291715 [8] .empty .empty))) (.node 2201506299905 [0] (.node 2201506291719 [47] (.node 2201506291718 [0] .empty .empty) (.node 2201506299904 [1] .empty .empty)) (.node 2201506299908 [5] (.node 2201506299907 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R091P01HintChunk33 : LaneHints := .node 2201506283521 [23] residueSplitUniformBenchRoot03R091P01HintChunk31 residueSplitUniformBenchRoot03R091P01HintChunk32
private def residueSplitUniformBenchRoot03R091P01HintChunk34 : LaneHints := (.node 2201506316288 [5] (.node 2201506308099 [8] (.node 2201506308096 [0] (.node 2201506299911 [23] .empty .empty) (.node 2201506308097 [3] .empty .empty)) (.node 2201506308102 [1] (.node 2201506308100 [23] .empty .empty) (.node 2201506308103 [2] .empty .empty))) (.node 2201506316294 [7] (.node 2201506316291 [0] (.node 2201506316289 [3] .empty .empty) (.node 2201506316292 [61] .empty .empty)) (.node 2201506324480 [67] (.node 2201506316295 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R091P01HintChunk35 : LaneHints := (.node 2201506332676 [3] (.node 2201506324487 [65] (.node 2201506324484 [5] (.node 2201506324483 [8] .empty .empty) (.node 2201506324486 [1] .empty .empty)) (.node 2201506332673 [2] (.node 2201506332672 [1] .empty .empty) (.node 2201506332675 [0] .empty .empty))) (.node 2201506340865 [35] (.node 2201506332679 [23] (.node 2201506332678 [7] .empty .empty) (.node 2201506340864 [0] .empty .empty)) (.node 2201506340868 [2] (.node 2201506340867 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R091P01HintChunk36 : LaneHints := .node 2201506324481 [0] residueSplitUniformBenchRoot03R091P01HintChunk34 residueSplitUniformBenchRoot03R091P01HintChunk35
private def residueSplitUniformBenchRoot03R091P01HintChunk37 : LaneHints := .node 2201506299910 [7] residueSplitUniformBenchRoot03R091P01HintChunk33 residueSplitUniformBenchRoot03R091P01HintChunk36
private def residueSplitUniformBenchRoot03R091P01HintChunk38 : LaneHints := (.node 2201573408770 [10] (.node 2201506349059 [1] (.node 2201506349056 [67] (.node 2201506340871 [3] .empty .empty) (.node 2201506349057 [0] .empty .empty)) (.node 2201506349062 [7] (.node 2201506349060 [5] .empty .empty) (.node 2201506349063 [65] .empty .empty))) (.node 2201573433349 [37] (.node 2201573408776 [0] (.node 2201573408773 [5] .empty .empty) (.node 2201573433346 [0] .empty .empty)) (.node 2201573457922 [10] (.node 2201573433352 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R091P01HintChunk39 : LaneHints := (.node 2201640517634 [10,28] (.node 2201640501256 [3] (.node 2201640501250 [1] (.node 2201573457928 [9] .empty .empty) (.node 2201640501253 [2] .empty .empty)) (.node 2201640509445 [2] (.node 2201640509442 [10,33] .empty .empty) (.node 2201640509448 [3] .empty .empty))) (.node 2201640525829 [1] (.node 2201640517640 [0] (.node 2201640517637 [1] .empty .empty) (.node 2201640525826 [3] .empty .empty)) (.node 2201640534018 [2] (.node 2201640525832 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R091P01HintChunk40 : LaneHints := .node 2201573457925 [0] residueSplitUniformBenchRoot03R091P01HintChunk38 residueSplitUniformBenchRoot03R091P01HintChunk39
private def residueSplitUniformBenchRoot03R091P01HintChunk41 : LaneHints := (.node 2201640558594 [3] (.node 2201640542216 [0] (.node 2201640542210 [1] (.node 2201640534024 [9,30] .empty .empty) (.node 2201640542213 [63,84,68] .empty .empty)) (.node 2201640550405 [3] (.node 2201640550402 [2] .empty .empty) (.node 2201640550408 [1] .empty .empty))) (.node 2201640566792 [1] (.node 2201640558600 [2] (.node 2201640558597 [33,57] .empty .empty) (.node 2201640566786 [10,28] .empty .empty)) (.node 2201707610113 [2] (.node 2201707610112 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R091P01HintChunk42 : LaneHints := (.node 2201707618310 [1] (.node 2201707618304 [8] (.node 2201707610118 [1] (.node 2201707610116 [3] .empty .empty) (.node 2201707610119 [35] .empty .empty)) (.node 2201707618307 [7] (.node 2201707618305 [5] .empty .empty) (.node 2201707618308 [23] .empty .empty))) (.node 2201707626499 [7] (.node 2201707626496 [8] (.node 2201707618311 [0] .empty .empty) (.node 2201707626497 [2] .empty .empty)) (.node 2201707626502 [0] (.node 2201707626500 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R091P01HintChunk43 : LaneHints := .node 2201707610115 [0] residueSplitUniformBenchRoot03R091P01HintChunk41 residueSplitUniformBenchRoot03R091P01HintChunk42
private def residueSplitUniformBenchRoot03R091P01HintChunk44 : LaneHints := .node 2201640534021 [3] residueSplitUniformBenchRoot03R091P01HintChunk40 residueSplitUniformBenchRoot03R091P01HintChunk43
private def residueSplitUniformBenchRoot03R091P01HintChunk45 : LaneHints := .node 2201506340870 [7] residueSplitUniformBenchRoot03R091P01HintChunk37 residueSplitUniformBenchRoot03R091P01HintChunk44
private def residueSplitUniformBenchRoot03R091P01HintChunk46 : LaneHints := (.node 2201707642881 [5] (.node 2201707634692 [83] (.node 2201707634689 [3] (.node 2201707634688 [0] .empty .empty) (.node 2201707634691 [1] .empty .empty)) (.node 2201707634695 [2] (.node 2201707634694 [30] .empty .empty) (.node 2201707642880 [1] .empty .empty))) (.node 2201707642887 [0] (.node 2201707642884 [66] (.node 2201707642883 [7] .empty .empty) (.node 2201707642886 [29] .empty .empty)) (.node 2201707651073 [34] (.node 2201707651072 [0] .empty .empty) (.node 2201707651075 [7] .empty .empty))))
private def residueSplitUniformBenchRoot03R091P01HintChunk47 : LaneHints := (.node 2201707659271 [3] (.node 2201707659265 [50] (.node 2201707651079 [3] (.node 2201707651078 [5] .empty .empty) (.node 2201707659264 [1] .empty .empty)) (.node 2201707659268 [2] (.node 2201707659267 [7] .empty .empty) (.node 2201707659270 [0] .empty .empty))) (.node 2201707667460 [66] (.node 2201707667457 [5] (.node 2201707667456 [8] .empty .empty) (.node 2201707667459 [1] .empty .empty)) (.node 2201707667463 [0] (.node 2201707667462 [29] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R091P01HintChunk48 : LaneHints := .node 2201707651076 [2] residueSplitUniformBenchRoot03R091P01HintChunk46 residueSplitUniformBenchRoot03R091P01HintChunk47
private def residueSplitUniformBenchRoot03R091P01HintChunk49 : LaneHints := (.node 2201774727176 [9] (.node 2201707675654 [37] (.node 2201707675651 [0] (.node 2201707675649 [3] .empty .empty) (.node 2201707675652 [47] .empty .empty)) (.node 2201774727170 [0] (.node 2201707675655 [2] .empty .empty) (.node 2201774727173 [8] .empty .empty))) (.node 2201774776322 [10] (.node 2201774751749 [8] (.node 2201774751746 [10] .empty .empty) (.node 2201774751752 [0] .empty .empty)) (.node 2201774776328 [9] (.node 2201774776325 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R091P01HintChunk50 : LaneHints := (.node 2201841844232 [3] (.node 2201841836037 [0] (.node 2201841827848 [9] (.node 2201841827845 [1] .empty .empty) (.node 2201841836034 [1] .empty .empty)) (.node 2201841844226 [10,30] (.node 2201841836040 [9,5] .empty .empty) (.node 2201841844229 [2] .empty .empty))) (.node 2201841860610 [10,29] (.node 2201841852421 [82,60] (.node 2201841852418 [1] .empty .empty) (.node 2201841852424 [2] .empty .empty)) (.node 2201841860616 [9,5] (.node 2201841860613 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R091P01HintChunk51 : LaneHints := .node 2201841827842 [2] residueSplitUniformBenchRoot03R091P01HintChunk49 residueSplitUniformBenchRoot03R091P01HintChunk50
private def residueSplitUniformBenchRoot03R091P01HintChunk52 : LaneHints := .node 2201707675648 [8] residueSplitUniformBenchRoot03R091P01HintChunk48 residueSplitUniformBenchRoot03R091P01HintChunk51
private def residueSplitUniformBenchRoot03R091P01HintChunk53 : LaneHints := (.node 2201841885192 [1] (.node 2201841876997 [2] (.node 2201841868808 [2] (.node 2201841868805 [33,57,35] .empty .empty) (.node 2201841876994 [10,30] .empty .empty)) (.node 2201841885186 [10,29] (.node 2201841877000 [1] .empty .empty) (.node 2201841885189 [0] .empty .empty))) (.node 2201908936704 [1] (.node 2201841893381 [3] (.node 2201841893378 [2] .empty .empty) (.node 2201841893384 [9,33] .empty .empty)) (.node 2201908936707 [5] (.node 2201908936705 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R091P01HintChunk54 : LaneHints := (.node 2201908944903 [3] (.node 2201908944897 [47] (.node 2201908936711 [2] (.node 2201908936710 [8] .empty .empty) (.node 2201908944896 [0] .empty .empty)) (.node 2201908944900 [2] (.node 2201908944899 [37] .empty .empty) (.node 2201908944902 [8] .empty .empty))) (.node 2201908953092 [0] (.node 2201908953089 [50] (.node 2201908953088 [7] .empty .empty) (.node 2201908953091 [28] .empty .empty)) (.node 2201908953095 [5] (.node 2201908953094 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R091P01HintChunk55 : LaneHints := .node 2201908936708 [34] residueSplitUniformBenchRoot03R091P01HintChunk53 residueSplitUniformBenchRoot03R091P01HintChunk54
private def residueSplitUniformBenchRoot03R091P01HintChunk56 : LaneHints := (.node 2201908969475 [5] (.node 2201908961286 [8] (.node 2201908961283 [1] (.node 2201908961281 [2] .empty .empty) (.node 2201908961284 [3] .empty .empty)) (.node 2201908969472 [7] (.node 2201908961287 [34] .empty .empty) (.node 2201908969473 [2] .empty .empty))) (.node 2201908977664 [7] (.node 2201908969478 [0] (.node 2201908969476 [3] .empty .empty) (.node 2201908969479 [61] .empty .empty)) (.node 2201908977667 [1] (.node 2201908977665 [23] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R091P01HintChunk57 : LaneHints := (.node 2201908985863 [3] (.node 2201908985857 [34] (.node 2201908977671 [5] (.node 2201908977670 [8] .empty .empty) (.node 2201908985856 [7] .empty .empty)) (.node 2201908985860 [2] (.node 2201908985859 [76] .empty .empty) (.node 2201908985862 [1] .empty .empty))) (.node 2201908994052 [35] (.node 2201908994049 [3] (.node 2201908994048 [7] .empty .empty) (.node 2201908994051 [0] .empty .empty)) (.node 2201908994055 [2] (.node 2201908994054 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R091P01HintChunk58 : LaneHints := .node 2201908977668 [0] residueSplitUniformBenchRoot03R091P01HintChunk56 residueSplitUniformBenchRoot03R091P01HintChunk57
private def residueSplitUniformBenchRoot03R091P01HintChunk59 : LaneHints := .node 2201908961280 [7] residueSplitUniformBenchRoot03R091P01HintChunk55 residueSplitUniformBenchRoot03R091P01HintChunk58
private def residueSplitUniformBenchRoot03R091P01HintChunk60 : LaneHints := .node 2201841868802 [3] residueSplitUniformBenchRoot03R091P01HintChunk52 residueSplitUniformBenchRoot03R091P01HintChunk59
private def residueSplitUniformBenchRoot03R091P01HintChunk61 : LaneHints := .node 2201707626503 [34] residueSplitUniformBenchRoot03R091P01HintChunk45 residueSplitUniformBenchRoot03R091P01HintChunk60
private def residueSplitUniformBenchRoot03R091P01HintChunk62 : LaneHints := .node 2201439207426 [0] residueSplitUniformBenchRoot03R091P01HintChunk30 residueSplitUniformBenchRoot03R091P01HintChunk61
private def residueSplitUniformBenchRoot03R091P01HintChunk63 : LaneHints := (.node 2201976061960 [9] (.node 2201909002246 [8] (.node 2201909002243 [28] (.node 2201909002241 [50] .empty .empty) (.node 2201909002244 [0] .empty .empty)) (.node 2201976061954 [0] (.node 2201909002247 [5] .empty .empty) (.node 2201976061957 [7] .empty .empty))) (.node 2201976111106 [10] (.node 2201976086533 [0] (.node 2201976086530 [10] .empty .empty) (.node 2201976086536 [9] .empty .empty)) (.node 2201976111112 [0] (.node 2201976111109 [7] .empty .empty) (.node 2202043154434 [3] .empty .empty))))
private def residueSplitUniformBenchRoot03R091P01HintChunk64 : LaneHints := (.node 2202043179010 [1] (.node 2202043162632 [2] (.node 2202043162626 [3] (.node 2202043154440 [1] .empty .empty) (.node 2202043162629 [30,23] .empty .empty)) (.node 2202043170821 [29,5] (.node 2202043170818 [1] .empty .empty) (.node 2202043170824 [9,28] .empty .empty))) (.node 2202043187205 [2] (.node 2202043179016 [9,63,68] (.node 2202043179013 [3] .empty .empty) (.node 2202043187202 [10,33] .empty .empty)) (.node 2202043195394 [0] (.node 2202043187208 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R091P01HintChunk65 : LaneHints := .node 2202043154437 [30,60] residueSplitUniformBenchRoot03R091P01HintChunk63 residueSplitUniformBenchRoot03R091P01HintChunk64
private def residueSplitUniformBenchRoot03R091P01HintChunk66 : LaneHints := (.node 2202043219970 [0] (.node 2202043203592 [3] (.node 2202043203586 [10,35] (.node 2202043195400 [1] .empty .empty) (.node 2202043203589 [1] .empty .empty)) (.node 2202043211781 [3] (.node 2202043211778 [2] .empty .empty) (.node 2202043211784 [9,33] .empty .empty))) (.node 2202110263297 [23] (.node 2202043219976 [9,28] (.node 2202043219973 [1] .empty .empty) (.node 2202110263296 [5] .empty .empty)) (.node 2202110263300 [2] (.node 2202110263299 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R091P01HintChunk67 : LaneHints := (.node 2202110279680 [0] (.node 2202110271491 [1] (.node 2202110271488 [67] (.node 2202110263303 [3] .empty .empty) (.node 2202110271489 [0] .empty .empty)) (.node 2202110271494 [7] (.node 2202110271492 [5] .empty .empty) (.node 2202110271495 [65] .empty .empty))) (.node 2202110279686 [7] (.node 2202110279683 [8] (.node 2202110279681 [35] .empty .empty) (.node 2202110279684 [2] .empty .empty)) (.node 2202110287872 [1] (.node 2202110279687 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R091P01HintChunk68 : LaneHints := .node 2202110263302 [0] residueSplitUniformBenchRoot03R091P01HintChunk66 residueSplitUniformBenchRoot03R091P01HintChunk67
private def residueSplitUniformBenchRoot03R091P01HintChunk69 : LaneHints := .node 2202043195397 [29,5] residueSplitUniformBenchRoot03R091P01HintChunk65 residueSplitUniformBenchRoot03R091P01HintChunk68
private def residueSplitUniformBenchRoot03R091P01HintChunk70 : LaneHints := (.node 2202110296068 [5] (.node 2202110287879 [23] (.node 2202110287876 [3] (.node 2202110287875 [0] .empty .empty) (.node 2202110287878 [7] .empty .empty)) (.node 2202110296065 [0] (.node 2202110296064 [67] .empty .empty) (.node 2202110296067 [8] .empty .empty))) (.node 2202110304257 [3] (.node 2202110296071 [65] (.node 2202110296070 [1] .empty .empty) (.node 2202110304256 [5] .empty .empty)) (.node 2202110304260 [61] (.node 2202110304259 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R091P01HintChunk71 : LaneHints := (.node 2202110320640 [1] (.node 2202110312451 [8] (.node 2202110312448 [0] (.node 2202110304263 [2] .empty .empty) (.node 2202110312449 [3] .empty .empty)) (.node 2202110312454 [1] (.node 2202110312452 [23] .empty .empty) (.node 2202110312455 [2] .empty .empty))) (.node 2202110320646 [7] (.node 2202110320643 [8] (.node 2202110320641 [0] .empty .empty) (.node 2202110320644 [5] .empty .empty)) (.node 2202110328832 [37] (.node 2202110320647 [23] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R091P01HintChunk72 : LaneHints := .node 2202110304262 [7] residueSplitUniformBenchRoot03R091P01HintChunk70 residueSplitUniformBenchRoot03R091P01HintChunk71
private def residueSplitUniformBenchRoot03R091P01HintChunk73 : LaneHints := (.node 2202177404930 [0] (.node 2202110328839 [47] (.node 2202110328836 [3] (.node 2202110328835 [8] .empty .empty) (.node 2202110328838 [0] .empty .empty)) (.node 2202177380357 [0] (.node 2202177380354 [10] .empty .empty) (.node 2202177380360 [9] .empty .empty))) (.node 2202177429509 [5] (.node 2202177404936 [9] (.node 2202177404933 [37] .empty .empty) (.node 2202177429506 [10] .empty .empty)) (.node 3300548157445 [13] (.node 2202177429512 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R091P01HintChunk74 : LaneHints := (.node 3300548231173 [13] (.node 3300548165655 [11] (.node 3300548165637 [13] (.node 3300548157463 [11,14] .empty .empty) (.node 3300548165646 [4] .empty .empty)) (.node 3300548182030 [14] (.node 3300548182021 [58] .empty .empty) (.node 3300548182039 [6] .empty .empty))) (.node 3300548239374 [45] (.node 3300548231191 [11,14] (.node 3300548231182 [12,24] .empty .empty) (.node 3300548239365 [13] .empty .empty)) (.node 3300548255749 [6] (.node 3300548239383 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R091P01HintChunk75 : LaneHints := .node 3300548157454 [12,59] residueSplitUniformBenchRoot03R091P01HintChunk73 residueSplitUniformBenchRoot03R091P01HintChunk74
private def residueSplitUniformBenchRoot03R091P01HintChunk76 : LaneHints := .node 2202110328833 [2] residueSplitUniformBenchRoot03R091P01HintChunk72 residueSplitUniformBenchRoot03R091P01HintChunk75
private def residueSplitUniformBenchRoot03R091P01HintChunk77 : LaneHints := .node 2202110287873 [2] residueSplitUniformBenchRoot03R091P01HintChunk69 residueSplitUniformBenchRoot03R091P01HintChunk76
private def residueSplitUniformBenchRoot03R091P01HintChunk78 : LaneHints := (.node 3300548329477 [58] (.node 3300548304919 [11,14] (.node 3300548304901 [13] (.node 3300548255767 [12] .empty .empty) (.node 3300548304910 [12,24] .empty .empty)) (.node 3300548313102 [24] (.node 3300548313093 [4] .empty .empty) (.node 3300548313111 [11] .empty .empty))) (.node 3300749475857 [4] (.node 3300548329495 [12] (.node 3300548329486 [6] .empty .empty) (.node 3300749475848 [6] .empty .empty)) (.node 3300749549576 [42,25] (.node 3300749475866 [85,69] .empty .empty) (.node 3300749549585 [6] .empty .empty))))
private def residueSplitUniformBenchRoot03R091P01HintChunk79 : LaneHints := (.node 3300950925329 [56] (.node 3300950851592 [4] (.node 3300749623313 [41,44] (.node 3300749623304 [4] .empty .empty) (.node 3300749623322 [6] .empty .empty)) (.node 3300950851610 [32] (.node 3300950851601 [56] .empty .empty) (.node 3300950925320 [31] .empty .empty))) (.node 3300950999066 [32] (.node 3300950999048 [31] (.node 3300950925338 [4] .empty .empty) (.node 3300950999057 [4] .empty .empty)) (.node 3301152169998 [52,25] (.node 3301152169989 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R091P01HintChunk80 : LaneHints := .node 3300749549594 [4] residueSplitUniformBenchRoot03R091P01HintChunk78 residueSplitUniformBenchRoot03R091P01HintChunk79
private def residueSplitUniformBenchRoot03R091P01HintChunk81 : LaneHints := (.node 3301152243726 [6] (.node 3301152194565 [13] (.node 3301152186382 [45] (.node 3301152186373 [13] .empty .empty) (.node 3301152186391 [4] .empty .empty)) (.node 3301152194583 [11,12] (.node 3301152194574 [14] .empty .empty) (.node 3301152243717 [12] .empty .empty))) (.node 3301152260119 [11] (.node 3301152260101 [13] (.node 3301152243735 [13] .empty .empty) (.node 3301152260110 [4] .empty .empty)) (.node 3301152268302 [14] (.node 3301152268293 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R091P01HintChunk82 : LaneHints := (.node 3301152342030 [14] (.node 3301152333829 [4] (.node 3301152317454 [52,25] (.node 3301152317445 [6] .empty .empty) (.node 3301152317463 [13] .empty .empty)) (.node 3301152333847 [11] (.node 3301152333838 [24] .empty .empty) (.node 3301152342021 [13] .empty .empty))) (.node 3301353455642 [41] (.node 3301353455624 [4] (.node 3301152342039 [11,12] .empty .empty) (.node 3301353455633 [6] .empty .empty)) (.node 3301353529361 [42,44] (.node 3301353529352 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R091P01HintChunk83 : LaneHints := .node 3301152268311 [11,12] residueSplitUniformBenchRoot03R091P01HintChunk81 residueSplitUniformBenchRoot03R091P01HintChunk82
private def residueSplitUniformBenchRoot03R091P01HintChunk84 : LaneHints := .node 3301152170007 [6] residueSplitUniformBenchRoot03R091P01HintChunk80 residueSplitUniformBenchRoot03R091P01HintChunk83
private def residueSplitUniformBenchRoot03R091P01HintChunk85 : LaneHints := (.node 3301554880529 [4] (.node 3301554806792 [4] (.node 3301353603089 [4] (.node 3301353603080 [25] .empty .empty) (.node 3301353603098 [6] .empty .empty)) (.node 3301554806810 [55] (.node 3301554806801 [31] .empty .empty) (.node 3301554880520 [32] .empty .empty))) (.node 3301554954266 [4] (.node 3301554954248 [32] (.node 3301554880538 [55] .empty .empty) (.node 3301554954257 [31] .empty .empty)) (.node 3301756117006 [24,52,53] (.node 3301756116997 [12,14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R091P01HintChunk86 : LaneHints := (.node 3301756190734 [39,59] (.node 3301756141573 [53] (.node 3301756125198 [45] (.node 3301756125189 [13] .empty .empty) (.node 3301756125207 [4] .empty .empty)) (.node 3301756141591 [14] (.node 3301756141582 [6] .empty .empty) (.node 3301756190725 [12,14] .empty .empty))) (.node 3301756198935 [11] (.node 3301756198917 [4] (.node 3301756190743 [11,46] .empty .empty) (.node 3301756198926 [24] .empty .empty)) (.node 3301756215310 [12] (.node 3301756215301 [53] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R091P01HintChunk87 : LaneHints := .node 3301756117015 [11,46] residueSplitUniformBenchRoot03R091P01HintChunk85 residueSplitUniformBenchRoot03R091P01HintChunk86
private def residueSplitUniformBenchRoot03R091P01HintChunk88 : LaneHints := (.node 3301756289038 [12] (.node 3301756272645 [13] (.node 3301756264462 [40,62,24] (.node 3301756264453 [12,14] .empty .empty) (.node 3301756264471 [11,46] .empty .empty)) (.node 3301756272663 [11] (.node 3301756272654 [4] .empty .empty) (.node 3301756289029 [6] .empty .empty))) (.node 3301957435418 [6] (.node 3301957435400 [40,51,41,25] (.node 3301756289047 [14] .empty .empty) (.node 3301957435409 [39,49,44] .empty .empty)) (.node 3301957509137 [40,51,44] (.node 3301957509128 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R091P01HintChunk89 : LaneHints := (.node 3302158884881 [32] (.node 3302158811144 [62] (.node 3301957582865 [6] (.node 3301957582856 [39,49,41,25] .empty .empty) (.node 3301957582874 [40,51,42] .empty .empty)) (.node 3302158811162 [31] (.node 3302158811153 [4] .empty .empty) (.node 3302158884872 [4] .empty .empty))) (.node 3302158958618 [4] (.node 3302158958600 [25] (.node 3302158884890 [31] .empty .empty) (.node 3302158958609 [32] .empty .empty)) (.node 3302360129550 [6] (.node 3302360129541 [58] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R091P01HintChunk90 : LaneHints := .node 3301957509146 [39,49,42,69] residueSplitUniformBenchRoot03R091P01HintChunk88 residueSplitUniformBenchRoot03R091P01HintChunk89
private def residueSplitUniformBenchRoot03R091P01HintChunk91 : LaneHints := .node 3301756215319 [6] residueSplitUniformBenchRoot03R091P01HintChunk87 residueSplitUniformBenchRoot03R091P01HintChunk90
private def residueSplitUniformBenchRoot03R091P01HintChunk92 : LaneHints := .node 3301353529370 [4] residueSplitUniformBenchRoot03R091P01HintChunk84 residueSplitUniformBenchRoot03R091P01HintChunk91
private def residueSplitUniformBenchRoot03R091P01HintChunk93 : LaneHints := .node 3300548255758 [14] residueSplitUniformBenchRoot03R091P01HintChunk77 residueSplitUniformBenchRoot03R091P01HintChunk92
private def residueSplitUniformBenchRoot03R091P01HintChunk94 : LaneHints := (.node 3302360203278 [14] (.node 3302360154117 [13] (.node 3302360145934 [24] (.node 3302360145925 [4] .empty .empty) (.node 3302360145943 [11] .empty .empty)) (.node 3302360154135 [11,14] (.node 3302360154126 [12,24] .empty .empty) (.node 3302360203269 [6] .empty .empty))) (.node 3302360219671 [4] (.node 3302360219653 [13] (.node 3302360203287 [12] .empty .empty) (.node 3302360219662 [45] .empty .empty)) (.node 3302360227854 [12,24] (.node 3302360227845 [13] .empty .empty) (.node 3302360227863 [11,14] .empty .empty))))
private def residueSplitUniformBenchRoot03R091P01HintChunk95 : LaneHints := (.node 3302360301591 [11,14] (.node 3302360293390 [4] (.node 3302360277015 [6] (.node 3302360277006 [14] .empty .empty) (.node 3302360293381 [13] .empty .empty)) (.node 3302360301573 [13] (.node 3302360293399 [11] .empty .empty) (.node 3302360301582 [12,59] .empty .empty))) (.node 3302561488904 [4] (.node 3302561415185 [4] (.node 3302561415176 [6] .empty .empty) (.node 3302561415194 [85,69] .empty .empty)) (.node 3302561488922 [6] (.node 3302561488913 [41,44] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R091P01HintChunk96 : LaneHints := .node 3302360276997 [58] residueSplitUniformBenchRoot03R091P01HintChunk94 residueSplitUniformBenchRoot03R091P01HintChunk95
private def residueSplitUniformBenchRoot03R091P01HintChunk97 : LaneHints := (.node 3302762840090 [4] (.node 3302762766353 [4] (.node 3302561562650 [4] (.node 3302561562641 [6] .empty .empty) (.node 3302762766344 [31] .empty .empty)) (.node 3302762840072 [31] (.node 3302762766362 [32] .empty .empty) (.node 3302762840081 [56] .empty .empty))) (.node 3302964076549 [13] (.node 3302762913809 [56] (.node 3302762913800 [4] .empty .empty) (.node 3302762913818 [32] .empty .empty)) (.node 3302964076567 [11,12] (.node 3302964076558 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R091P01HintChunk98 : LaneHints := (.node 3302964150295 [11,12] (.node 3302964101134 [52,25] (.node 3302964084759 [11] (.node 3302964084750 [24] .empty .empty) (.node 3302964101125 [6] .empty .empty)) (.node 3302964150277 [13] (.node 3302964101143 [13] .empty .empty) (.node 3302964150286 [14] .empty .empty))) (.node 3302964174853 [12] (.node 3302964158478 [4] (.node 3302964158469 [13] .empty .empty) (.node 3302964158487 [11] .empty .empty)) (.node 3302964174871 [13] (.node 3302964174862 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R091P01HintChunk99 : LaneHints := .node 3302964084741 [4] residueSplitUniformBenchRoot03R091P01HintChunk97 residueSplitUniformBenchRoot03R091P01HintChunk98
private def residueSplitUniformBenchRoot03R091P01HintChunk100 : LaneHints := .node 3302561562632 [42,25] residueSplitUniformBenchRoot03R091P01HintChunk96 residueSplitUniformBenchRoot03R091P01HintChunk99
private def residueSplitUniformBenchRoot03R091P01HintChunk101 : LaneHints := (.node 3302964248599 [6] (.node 3302964232206 [45] (.node 3302964224023 [11,12] (.node 3302964224014 [14] .empty .empty) (.node 3302964232197 [13] .empty .empty)) (.node 3302964248581 [12] (.node 3302964232215 [4] .empty .empty) (.node 3302964248590 [52,25] .empty .empty))) (.node 3303165468680 [25] (.node 3303165394961 [6] (.node 3303165394952 [4] .empty .empty) (.node 3303165394970 [41] .empty .empty)) (.node 3303165468698 [6] (.node 3303165468689 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R091P01HintChunk102 : LaneHints := (.node 3303366844442 [55] (.node 3303366770705 [31] (.node 3303165542426 [4] (.node 3303165542417 [42,44] .empty .empty) (.node 3303366770696 [32] .empty .empty)) (.node 3303366844424 [32] (.node 3303366770714 [4] .empty .empty) (.node 3303366844433 [4] .empty .empty))) (.node 3303568089093 [6] (.node 3303366918161 [31] (.node 3303366918152 [4] .empty .empty) (.node 3303366918170 [55] .empty .empty)) (.node 3303568089111 [14] (.node 3303568089102 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R091P01HintChunk103 : LaneHints := .node 3303165542408 [6] residueSplitUniformBenchRoot03R091P01HintChunk101 residueSplitUniformBenchRoot03R091P01HintChunk102
private def residueSplitUniformBenchRoot03R091P01HintChunk104 : LaneHints := (.node 3303568162839 [6] (.node 3303568113678 [40,62,24] (.node 3303568105495 [11] (.node 3303568105486 [4] .empty .empty) (.node 3303568113669 [12,14] .empty .empty)) (.node 3303568162821 [53] (.node 3303568113687 [11,46] .empty .empty) (.node 3303568162830 [12] .empty .empty))) (.node 3303568187397 [12,14] (.node 3303568179214 [24] (.node 3303568179205 [4] .empty .empty) (.node 3303568179223 [11] .empty .empty)) (.node 3303568187415 [11,46] (.node 3303568187406 [39,59] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R091P01HintChunk105 : LaneHints := (.node 3303568261143 [11,46] (.node 3303568252942 [45] (.node 3303568236567 [14] (.node 3303568236558 [6] .empty .empty) (.node 3303568252933 [13] .empty .empty)) (.node 3303568261125 [12,14] (.node 3303568252951 [4] .empty .empty) (.node 3303568261134 [24,52,53] .empty .empty))) (.node 3303769448456 [39,49,41,25] (.node 3303769374737 [39,49,44] (.node 3303769374728 [40,51,41,25] .empty .empty) (.node 3303769374746 [6] .empty .empty)) (.node 3303769448474 [40,51,42] (.node 3303769448465 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R091P01HintChunk106 : LaneHints := .node 3303568236549 [53] residueSplitUniformBenchRoot03R091P01HintChunk104 residueSplitUniformBenchRoot03R091P01HintChunk105
private def residueSplitUniformBenchRoot03R091P01HintChunk107 : LaneHints := .node 3303568105477 [13] residueSplitUniformBenchRoot03R091P01HintChunk103 residueSplitUniformBenchRoot03R091P01HintChunk106
private def residueSplitUniformBenchRoot03R091P01HintChunk108 : LaneHints := .node 3302964224005 [13] residueSplitUniformBenchRoot03R091P01HintChunk100 residueSplitUniformBenchRoot03R091P01HintChunk107
private def residueSplitUniformBenchRoot03R091P01HintChunk109 : LaneHints := (.node 3303970799642 [31] (.node 3303970725905 [32] (.node 3303769522202 [39,49,42,69] (.node 3303769522193 [40,51,44] .empty .empty) (.node 3303970725896 [25] .empty .empty)) (.node 3303970799624 [4] (.node 3303970725914 [4] .empty .empty) (.node 3303970799633 [32] .empty .empty))) (.node 4400865083418 [19] (.node 3303970873361 [4] (.node 3303970873352 [62] .empty .empty) (.node 3303970873370 [31] .empty .empty)) (.node 4400865083472 [16] (.node 4400865083445 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R091P01HintChunk110 : LaneHints := (.node 4401469210704 [15] (.node 4400865525813 [19] (.node 4400865304656 [19] (.node 4400865304629 [16] .empty .empty) (.node 4400865525786 [16] .empty .empty)) (.node 4401469210650 [16] (.node 4400865525840 [20] .empty .empty) (.node 4401469210677 [22] .empty .empty))) (.node 4401469653018 [22] (.node 4401469431861 [16] (.node 4401469431834 [15] .empty .empty) (.node 4401469431888 [22] .empty .empty)) (.node 4401469653072 [16] (.node 4401469653045 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R091P01HintChunk111 : LaneHints := .node 4400865304602 [20] residueSplitUniformBenchRoot03R091P01HintChunk109 residueSplitUniformBenchRoot03R091P01HintChunk110
private def residueSplitUniformBenchRoot03R091P01HintChunk112 : LaneHints := (.node 4402677465168 [20] (.node 4402677243957 [20] (.node 4402677022800 [19] (.node 4402677022773 [48] .empty .empty) (.node 4402677243930 [19] .empty .empty)) (.node 4402677465114 [48] (.node 4402677243984 [48] .empty .empty) (.node 4402677465141 [19] .empty .empty))) (.node 4403281297434 [22] (.node 4403281076277 [22] (.node 4403281076250 [16] .empty .empty) (.node 4403281076304 [15] .empty .empty)) (.node 4403281297488 [16] (.node 4403281297461 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R091P01HintChunk113 : LaneHints := (.node 4404489183312 [15] (.node 4404488962101 [19] (.node 4403281518672 [22] (.node 4403281518645 [16] .empty .empty) (.node 4404488962074 [15] .empty .empty)) (.node 4404489183258 [19] (.node 4404488962128 [20] .empty .empty) (.node 4404489183285 [20] .empty .empty))) (.node 4405093089306 [22] (.node 4404489404469 [15] (.node 4404489404442 [20] .empty .empty) (.node 4404489404496 [19] .empty .empty)) (.node 4405093089360 [16] (.node 4405093089333 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R091P01HintChunk114 : LaneHints := .node 4403281518618 [15] residueSplitUniformBenchRoot03R091P01HintChunk112 residueSplitUniformBenchRoot03R091P01HintChunk113
private def residueSplitUniformBenchRoot03R091P01HintChunk115 : LaneHints := .node 4402677022746 [20] residueSplitUniformBenchRoot03R091P01HintChunk111 residueSplitUniformBenchRoot03R091P01HintChunk114
private def residueSplitUniformBenchRoot03R091P01HintChunk116 : LaneHints := (.node 4406300901456 [16] (.node 4405093531701 [16] (.node 4405093310544 [15] (.node 4405093310517 [22] .empty .empty) (.node 4405093531674 [15] .empty .empty)) (.node 4406300901402 [19] (.node 4405093531728 [22] .empty .empty) (.node 4406300901429 [20] .empty .empty))) (.node 4406301343770 [20] (.node 4406301122613 [19] (.node 4406301122586 [16] .empty .empty) (.node 4406301122640 [20] .empty .empty)) (.node 4406301343824 [19] (.node 4406301343797 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R091P01HintChunk117 : LaneHints := (.node 4406905397328 [15] (.node 4406905176117 [16] (.node 4406904954960 [16] (.node 4406904954933 [15] .empty .empty) (.node 4406905176090 [15] .empty .empty)) (.node 4406905397274 [16] (.node 4406905176144 [22] .empty .empty) (.node 4406905397301 [22] .empty .empty))) (.node 4408113061914 [48] (.node 4408112840757 [48] (.node 4408112840730 [20] .empty .empty) (.node 4408112840784 [19] .empty .empty)) (.node 4408113061968 [20] (.node 4408113061941 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R091P01HintChunk118 : LaneHints := .node 4406904954906 [22] residueSplitUniformBenchRoot03R091P01HintChunk116 residueSplitUniformBenchRoot03R091P01HintChunk117
private def residueSplitUniformBenchRoot03R091P01HintChunk119 : LaneHints := (.node 4408717189200 [16] (.node 4408716967989 [16] (.node 4408113283152 [48] (.node 4408113283125 [20] .empty .empty) (.node 4408716967962 [15] .empty .empty)) (.node 4408717189146 [22] (.node 4408716968016 [22] .empty .empty) (.node 4408717189173 [15] .empty .empty))) (.node 4409924780058 [15] (.node 4408717410357 [22] (.node 4408717410330 [16] .empty .empty) (.node 4408717410384 [15] .empty .empty)) (.node 4409924780112 [20] (.node 4409924780085 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R091P01HintChunk120 : LaneHints := (.node 4410528833616 [22] (.node 4409925222453 [20] (.node 4409925001296 [19] (.node 4409925001269 [15] .empty .empty) (.node 4409925222426 [19] .empty .empty)) (.node 4410528833562 [15] (.node 4409925222480 [15] .empty .empty) (.node 4410528833589 [16] .empty .empty))) (.node 4410529275930 [22] (.node 4410529054773 [22] (.node 4410529054746 [16] .empty .empty) (.node 4410529054800 [15] .empty .empty)) (.node 4410529275984 [16] (.node 4410529275957 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R091P01HintChunk121 : LaneHints := .node 4409925001242 [20] residueSplitUniformBenchRoot03R091P01HintChunk119 residueSplitUniformBenchRoot03R091P01HintChunk120
private def residueSplitUniformBenchRoot03R091P01HintChunk122 : LaneHints := .node 4408113283098 [19] residueSplitUniformBenchRoot03R091P01HintChunk118 residueSplitUniformBenchRoot03R091P01HintChunk121
private def residueSplitUniformBenchRoot03R091P01HintChunk123 : LaneHints := .node 4405093310490 [16] residueSplitUniformBenchRoot03R091P01HintChunk115 residueSplitUniformBenchRoot03R091P01HintChunk122
private def residueSplitUniformBenchRoot03R091P01HintChunk124 : LaneHints := .node 3303769522184 [6] residueSplitUniformBenchRoot03R091P01HintChunk108 residueSplitUniformBenchRoot03R091P01HintChunk123
private def residueSplitUniformBenchRoot03R091P01HintChunk125 : LaneHints := .node 3302360129559 [12] residueSplitUniformBenchRoot03R091P01HintChunk93 residueSplitUniformBenchRoot03R091P01HintChunk124
private def residueSplitUniformBenchRoot03R091P01HintChunk126 : LaneHints := .node 2201909002240 [1] residueSplitUniformBenchRoot03R091P01HintChunk62 residueSplitUniformBenchRoot03R091P01HintChunk125
def residueSplitUniformBenchRoot03R091P01Hints : LaneHints := residueSplitUniformBenchRoot03R091P01HintChunk126
theorem residueSplitUniformBenchRoot03R091P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot03R091P01Atoms residueSplitUniformBenchRoot03R091P01Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot03R091P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot03R091P01Atoms residueSplitUniformBenchRoot03R091P01Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot03R091P01Boxes : List Rect := [⟨6144,8192,219136,221184⟩]
theorem residueSplitUniformBenchRoot03R091P01Packet : PacketClaim residueSplitUniformBenchRoot03R091P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot03R091P01Shots residueSplitUniformBenchRoot03R091P01Atoms residueSplitUniformBenchRoot03R091P01Same residueSplitUniformBenchRoot03R091P01Hints 4
    residueSplitUniformBenchRoot03R091P01Even residueSplitUniformBenchRoot03R091P01Odd residueSplitUniformBenchRoot03R091P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot03R091P01Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard03R091restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard03R091leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨6144,8192,219136,221184⟩)
  | _ => false
private theorem rootShard03R091leaf (p : Nat) (box : Rect) (h : rootShard03R091leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | p
  · have eq : box = ⟨6144,8192,219136,221184⟩ := of_decide_eq_true h
    subst box
    exact rootShard03R091restrict _ _ residueSplitUniformBenchRoot03R091P01Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard03R091tree : GridQuad := (.leaf 0)
theorem rootShard03R091Sound (i j : Nat) (h : (gridSquare 6144 219136 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard03R091leaf p box h) a b hin)
    rootShard03R091tree (by decide +kernel) h
#print axioms rootShard03R091Sound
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
def rootProdBlock100Boxes : List Rect := [⟨14336,15360,219136,220160⟩,⟨14848,15360,220160,220672⟩,⟨14848,15360,220672,221184⟩,⟨15360,16384,219136,220160⟩,⟨15360,16384,220160,221184⟩,⟨14336,14848,220160,220672⟩,⟨14336,14848,220672,221184⟩,⟨20480,22528,219136,221184⟩,⟨23552,24576,219136,220160⟩,⟨22528,23552,219136,220160⟩,⟨23552,24576,220160,221184⟩,⟨22528,23552,220160,221184⟩,⟨6144,8192,219136,221184⟩]
theorem rootProdBlock100Packet : PacketClaim rootProdBlock100Boxes := by
  apply coveragePacketSound
  intro p h
  simp only [rootProdBlock100Boxes, List.mem_cons, List.not_mem_nil, or_false] at h
  rcases h with rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot07R091P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot07R091P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot07R091P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot07R091P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot07R091P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot07R091P04Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot07R091P05Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot10R091P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot11R091P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot11R091P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot11R091P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot11R091P04Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot03R091P01Packet (by decide +kernel)
theorem rootProdBlock100Count : (coverageCells rootProdBlock100Boxes).card = 16777216 := by
  rw [coverageArea_exact]
  · decide +kernel
  · simp [rootProdBlock100Boxes, rectApart]
#print axioms rootProdBlock100Packet
#print axioms rootProdBlock100Count
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
example : rootProdBlock100Boxes = [⟨14336,15360,219136,220160⟩,⟨14848,15360,220160,220672⟩,⟨14848,15360,220672,221184⟩,⟨15360,16384,219136,220160⟩,⟨15360,16384,220160,221184⟩,⟨14336,14848,220160,220672⟩,⟨14336,14848,220672,221184⟩,⟨20480,22528,219136,221184⟩,⟨23552,24576,219136,220160⟩,⟨22528,23552,219136,220160⟩,⟨23552,24576,220160,221184⟩,⟨22528,23552,220160,221184⟩,⟨6144,8192,219136,221184⟩] := rfl
example : PacketClaim rootProdBlock100Boxes := rootProdBlock100Packet
example : (coverageCells rootProdBlock100Boxes).card = 16777216 := rootProdBlock100Count
end Tetrahedral.Stage3
