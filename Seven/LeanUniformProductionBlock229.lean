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
private theorem uniformPeriodProductionBinary06R089 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot06R089P01Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary06R089 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R089P01Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,3,2,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R089 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R089P01Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨7,2,1,1,2,8,2,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 58123087930888129464564054403394707896467047805676803304830115463843778398216
    binary := by exact uniformPeriodProductionBinary06R089 _ 8 2148040712 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 58123087930888129464564054403394707896467047805676803304830115463843778398216
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R089P01Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨8,2,1,1,2,8,4,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨8,2,1,1,2,8,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 908173248920127023668451066976377406319236003999541045720149001760806019104
    binary := by exact uniformPeriodProductionBinary06R089 _ 8 35652128 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 908173248920127023668451066976377406319236003999541045720149001760806019104
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R089P01Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨9,2,1,1,2,16,6,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨9,2,1,1,2,16,6,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14134992201091474311839791429574503317906020314005222268604382835051102208
    binary := by exact uniformPeriodProductionBinary06R089 _ 16 2392537302597632 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14134992201091474311839791429574503317906020314005222268604382835051102208
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R089P01Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨10,2,1,1,2,32,8,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨10,2,1,1,2,32,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 56539106086072335005235171284016421309475012488640086054616498489633406976
    binary := by exact uniformPeriodProductionBinary06R089 _ 32 166153499473114521015471229209018368 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 56539106086072335005235171284016421309475012488640086054616498489633406976
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R089P01Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨11,2,1,1,2,32,16,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨11,2,1,1,2,32,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14474011158034517761340203848708203855225603197091862029981823613346152185856
    binary := by exact uniformPeriodProductionBinary06R089 _ 32 42535295865117317379960634677508702208 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14474011158034517761340203848708203855225603197091862029981823613346152185856
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R089P01Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨12,2,1,1,2,64,24,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨12,2,1,1,2,64,24,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 862718293348820473429344527386118578617634904593325160502397245587458
    binary := by exact uniformPeriodProductionBinary06R089 _ 64 862718293348820473429344527386118578617634904593325160502397245587458 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 862718293348820473429344527386118578617634904593325160502397245587458
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R089P01Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨28,6,1,2,2,4,2,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨28,6,1,2,2,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    binary := by exact uniformPeriodProductionBinary06R089 _ 4 34952 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R089P01Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨30,6,1,2,2,16,4,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨30,6,1,2,2,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14474232013917666482183466990023214177675863498602693226691638486195534569472
    binary := by exact uniformPeriodProductionBinary06R089 _ 16 2305878194122661888 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14474232013917666482183466990023214177675863498602693226691638486195534569472
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R089P01Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨31,6,1,2,2,16,8,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨31,6,1,2,2,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3533748050272867793501822995611136273846646361963548151047763302293831682
    binary := by exact uniformPeriodProductionBinary06R089 _ 16 562958543486978 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3533748050272867793501822995611136273846646361963548151047763302293831682
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R089P01Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨33,6,1,2,2,64,16,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨33,6,1,2,2,64,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 904625697166532776795688177688082723573797316060696632180013756280333139968
    binary := by exact uniformPeriodProductionBinary06R089 _ 64 904625697166532776795688177688082723573797316060696632180013756280333139968 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 904625697166532776795688177688082723573797316060696632180013756280333139968
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R089P01Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨34,6,1,2,2,64,32,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨34,6,1,2,2,64,32,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3213876088517980551258148756545845698347098519536390285296128
    binary := by exact uniformPeriodProductionBinary06R089 _ 64 3213876088517980551258148756545845698347098519536390285296128 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3213876088517980551258148756545845698347098519536390285296128
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R089P01Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R089 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R089P01Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R089 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R089P01Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R089 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R089P01Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨640,74,3,3,4,2,0,27,9,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨640,74,3,3,4,2,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R089 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R089P01Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary06R089 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R089P01Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary06R089 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R089P01Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary06R089 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R089P01Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨756,89,3,4,4,4,3,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨756,89,3,4,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary06R089 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R089P01Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91584,0,6,9,16,16,0,27,9,1,0⟩,3,0,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,12⟩,⟨16,9,6⟩,.cba⟩ ⟨41,9,1,1,6,1,0,3,1,1,0⟩ ⟨91584,0,6,9,16,16,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨41,9,1,1,6,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635104951720737317235370
    binary := by exact uniformPeriodProductionBinary06R089 _ 2 34 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635104951720737317235370
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R089P01Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91640,0,6,9,16,16,0,27,18,1,0⟩,3,0,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,12⟩,⟨16,9,6⟩,.cba⟩ ⟨42,9,1,1,6,1,0,3,2,1,0⟩ ⟨91640,0,6,9,16,16,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨42,9,1,1,6,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635104951720737317235370
    binary := by exact uniformPeriodProductionBinary06R089 _ 2 34 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635104951720737317235370
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R089P01Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91868,0,9,32,36,16,4,9,0,1,0⟩,4,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,2,3⟩,⟨36,9,32⟩,.bca⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91868,0,9,32,36,16,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary06R089 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R089P01Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91974,0,4,4,9,16,4,3,2,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨68,16,1,1,9,4,1,3,2,1,0⟩ ⟨91974,0,4,4,9,16,4,3,2,1,0⟩ (ledgerChunk01_valid ⟨68,16,1,1,9,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    binary := by exact uniformPeriodProductionBinary06R089 _ 4 9252 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R089P01Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91985,0,4,4,9,64,16,3,2,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,9⟩,.abc⟩ ⟨68,16,1,1,9,4,1,3,2,1,0⟩ ⟨91985,0,4,4,9,64,16,3,2,1,0⟩ (ledgerChunk01_valid ⟨68,16,1,1,9,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 452319750434927077592753646242207899379037062291119973173795030992884342784
    binary := by exact uniformPeriodProductionBinary06R089 _ 16 72059793061257216 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 452319750434927077592753646242207899379037062291119973173795030992884342784
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R089P01Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92723,0,8,9,18,8,3,9,0,1,0⟩,3,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,8⟩,.cab⟩ ⟨182,32,1,2,8,8,3,1,0,1,0⟩ ⟨92723,0,8,9,18,8,3,9,0,1,0⟩ (ledgerChunk03_valid ⟨182,32,1,2,8,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R089 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R089P01Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94460,0,3,6,8,8,3,3,0,1,0⟩,2,0,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,2,3⟩,⟨3,6,8⟩,.abc⟩ ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ ⟨94460,0,3,6,8,8,3,3,0,1,0⟩ (ledgerChunk44_valid ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary06R089 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R089P01Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94653,0,3,6,8,8,3,3,2,1,0⟩,2,0,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨3,8,6⟩,.acb⟩ ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ ⟨94653,0,3,6,8,8,3,3,2,1,0⟩ (ledgerChunk50_valid ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary06R089 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot06R089P02Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,1,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary06R089 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R089P02Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,4,3,(12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R089 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R089P02Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,1,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    binary := by exact uniformPeriodProductionBinary06R089 _ 4 4369 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R089P02Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,3,2,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R089 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R089P02Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨7,2,1,1,2,8,2,1,0,1,0⟩,0,0,(1)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 58123087930888129464564054403394707896467047805676803304830115463843778398216
    binary := by exact uniformPeriodProductionBinary06R089 _ 8 2148040712 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 58123087930888129464564054403394707896467047805676803304830115463843778398216
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R089P02Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨8,2,1,1,2,8,4,1,0,1,0⟩,0,0,(1)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨8,2,1,1,2,8,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 908173248920127023668451066976377406319236003999541045720149001760806019104
    binary := by exact uniformPeriodProductionBinary06R089 _ 8 35652128 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 908173248920127023668451066976377406319236003999541045720149001760806019104
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R089P02Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨9,2,1,1,2,16,6,1,0,1,0⟩,0,0,(1)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨9,2,1,1,2,16,6,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14134992201091474311839791429574503317906020314005222268604382835051102208
    binary := by exact uniformPeriodProductionBinary06R089 _ 16 2392537302597632 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14134992201091474311839791429574503317906020314005222268604382835051102208
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R089P02Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨10,2,1,1,2,32,8,1,0,1,0⟩,0,0,(1)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨10,2,1,1,2,32,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 56539106086072335005235171284016421309475012488640086054616498489633406976
    binary := by exact uniformPeriodProductionBinary06R089 _ 32 166153499473114521015471229209018368 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 56539106086072335005235171284016421309475012488640086054616498489633406976
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R089P02Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨11,2,1,1,2,32,16,1,0,1,0⟩,0,0,(1)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨11,2,1,1,2,32,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14474011158034517761340203848708203855225603197091862029981823613346152185856
    binary := by exact uniformPeriodProductionBinary06R089 _ 32 42535295865117317379960634677508702208 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14474011158034517761340203848708203855225603197091862029981823613346152185856
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R089P02Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨12,2,1,1,2,64,24,1,0,1,0⟩,0,0,(1)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨12,2,1,1,2,64,24,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 862718293348820473429344527386118578617634904593325160502397245587458
    binary := by exact uniformPeriodProductionBinary06R089 _ 64 862718293348820473429344527386118578617634904593325160502397245587458 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 862718293348820473429344527386118578617634904593325160502397245587458
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R089P02Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨13,3,1,1,3,1,0,3,1,1,0⟩,2,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R089 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R089P02Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨14,3,1,1,3,1,0,3,2,1,0⟩,2,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R089 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R089P02Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨27,6,1,2,2,4,1,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318779618929335650108760871995910837483743855355735443501237316
    binary := by exact uniformPeriodProductionBinary06R089 _ 4 17476 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 30877890463284318779618929335650108760871995910837483743855355735443501237316
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R089P02Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7265385991361016183439748078976496179028704920197054998554201349516117938192
    binary := by exact uniformPeriodProductionBinary06R089 _ 8 269488144 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7265385991361016183439748078976496179028704920197054998554201349516117938192
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R089P02Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨60,13,1,2,4,2,1,1,0,1,0⟩,7,4,(58)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R089 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R089P02Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,2,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R089 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R089P02Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,2,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R089 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R089P02Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨156,26,2,2,3,4,3,9,3,1,0⟩,2,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨156,26,2,2,3,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R089 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R089P02Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨157,26,2,2,3,4,3,27,9,1,0⟩,2,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨157,26,2,2,3,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R089 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R089P02Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨158,26,2,2,3,4,3,27,18,1,0⟩,2,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨158,26,2,2,3,4,3,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R089 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R089P02Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨165,26,2,2,3,8,5,3,1,1,0⟩,2,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨165,26,2,2,3,8,5,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary06R089 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R089P02Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨166,26,2,2,3,8,5,3,2,1,0⟩,2,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨166,26,2,2,3,8,5,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary06R089 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R089P02Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨625,72,2,3,6,8,3,3,0,1,0⟩,6,3,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨625,72,2,3,6,8,3,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R089 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R089P02Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨626,72,2,3,6,8,3,3,2,1,0⟩,6,3,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨626,72,2,3,6,8,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R089 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R089P02Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,6,3,(76)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R089 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R089P02Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary06R089 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R089P02Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨649,74,3,3,4,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary06R089 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R089P02Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨757,89,3,4,4,4,3,27,9,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨757,89,3,4,4,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary06R089 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R089P02Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨758,89,3,4,4,4,3,27,18,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨758,89,3,4,4,4,3,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary06R089 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R089P02Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2158,205,3,8,8,32,20,9,3,1,0⟩,7,3,(147)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2158,205,3,8,8,32,20,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary06R089 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R089P02Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2754,440,8,9,24,16,12,3,2,1,0⟩,8,3,(105)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary06R089 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R089P02Shot45 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R089 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R089P02Shot46 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,6,3,(2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R089 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R089P02Shot47 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91016,0,9,16,16,64,16,9,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,9⟩,.cab⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91016,0,9,16,16,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 49232170473621025596043192598327278060492296575114545160
    binary := by exact uniformPeriodProductionBinary06R089 _ 8 131080 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 49232170473621025596043192598327278060492296575114545160
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R089P02Shot48 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91049,0,9,16,16,64,32,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,9⟩,.cab⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91049,0,9,16,16,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14530771982722032366091781430375055948480685539183116081859832038263086907392
    binary := by exact uniformPeriodProductionBinary06R089 _ 8 536871424 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14530771982722032366091781430375055948480685539183116081859832038263086907392
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R089P02Shot49 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91068,0,4,9,9,32,12,9,0,1,0⟩,4,1,(18)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,4⟩,.cab⟩ ⟨2,1,1,1,1,8,3,1,0,1,0⟩ ⟨91068,0,4,9,9,32,12,9,0,1,0⟩ (ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary06R089 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R089P02Shot50 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91087,0,8,9,9,8,4,9,0,1,0⟩,4,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,8⟩,.cab⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91087,0,8,9,9,8,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R089 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R089P02Shot51 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91103,0,8,8,9,16,8,9,0,1,0⟩,3,0,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,9⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91103,0,8,8,9,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary06R089 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R089P02Shot52 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91103,0,8,8,9,16,8,9,0,1,0⟩,4,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,9⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91103,0,8,8,9,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary06R089 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R089P02Shot53 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91142,0,8,8,9,64,32,9,0,1,0⟩,3,0,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨6,6,8⟩,⟨8,8,9⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91142,0,8,8,9,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7265385991361016183045890715187527974240342769591558040929916019131543453696
    binary := by exact uniformPeriodProductionBinary06R089 _ 8 268435712 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7265385991361016183045890715187527974240342769591558040929916019131543453696
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R089P02Shot57 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91392,0,8,8,9,16,4,9,0,1,0⟩,3,0,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91392,0,8,8,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635104951720737317235370
    binary := by exact uniformPeriodProductionBinary06R089 _ 2 34 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635104951720737317235370
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R089P02Shot58 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91418,0,8,8,9,32,12,9,0,1,0⟩,3,0,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨29,6,1,2,2,8,3,1,0,1,0⟩ ⟨91418,0,8,8,9,32,12,9,0,1,0⟩ (ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1673893796103114870265468548343127454038291339480184983825
    binary := by exact uniformPeriodProductionBinary06R089 _ 4 1025 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1673893796103114870265468548343127454038291339480184983825
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R089P02Shot59 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,5,2,(39)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary06R089 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R089P02Shot60 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91484,0,5,9,9,4,2,9,0,1,0⟩,4,1,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,5⟩,.cab⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91484,0,5,9,9,4,2,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R089 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R089P02Shot61 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91507,0,4,5,16,64,32,1,0,1,0⟩,6,2,(67)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,2,4⟩,⟨16,4,5⟩,.bca⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91507,0,4,5,16,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    binary := by exact uniformPeriodProductionBinary06R089 _ 1 8 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R089P02Shot62 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91750,0,27,32,36,32,16,9,0,1,0⟩,5,0,(45)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨2,3,4⟩,⟨36,32,27⟩,.cba⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91750,0,27,32,36,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary06R089 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R089P02Shot63 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91787,0,24,27,32,64,32,27,0,1,0⟩,8,2,(357)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,27,⟨6,8,9⟩,⟨24,27,32⟩,.abc⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91787,0,24,27,32,64,32,27,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary06R089 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952638980837032266301440
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R089P02Shot64 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,4,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R089 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R089P02Shot66 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,4,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R089 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R089P02Shot67 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91924,0,9,32,36,32,8,9,0,1,0⟩,4,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,2,3⟩,⟨36,9,32⟩,.bca⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91924,0,9,32,36,32,8,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary06R089 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R089P02Shot68 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91934,0,8,9,18,4,2,9,0,1,0⟩,3,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,9,8⟩,.cba⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91934,0,8,9,18,4,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R089 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R089P02Shot69 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91983,0,9,16,16,64,16,3,2,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,9⟩,.cab⟩ ⟨68,16,1,1,9,4,1,3,2,1,0⟩ ⟨91983,0,9,16,16,64,16,3,2,1,0⟩ (ledgerChunk01_valid ⟨68,16,1,1,9,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 49232170473621025596043192598327278060492296575114545160
    binary := by exact uniformPeriodProductionBinary06R089 _ 8 131080 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 49232170473621025596043192598327278060492296575114545160
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R089P02Shot70 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92000,0,4,4,9,16,8,3,1,1,0⟩,4,1,(21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨70,16,1,1,9,4,2,3,1,1,0⟩ ⟨92000,0,4,4,9,16,8,3,1,1,0⟩ (ledgerChunk01_valid ⟨70,16,1,1,9,4,2,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary06R089 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R089P02Shot71 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92052,0,4,4,9,32,12,3,1,1,0⟩,5,2,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨73,16,1,1,9,8,3,3,1,1,0⟩ ⟨92052,0,4,4,9,32,12,3,1,1,0⟩ (ledgerChunk01_valid ⟨73,16,1,1,9,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary06R089 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952638980837032266301440
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R089P02Shot72 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92075,0,3,4,9,4,0,9,3,1,0⟩,2,0,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨3,9,4⟩,.acb⟩ ⟨85,18,1,3,3,1,0,3,1,1,0⟩ ⟨92075,0,3,4,9,4,0,9,3,1,0⟩ (ledgerChunk01_valid ⟨85,18,1,3,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R089 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R089P02Shot73 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92173,0,27,48,64,32,0,81,54,1,0⟩,5,0,(33)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,27,⟨3,4,9⟩,⟨48,27,64⟩,.bac⟩ ⟨101,22,1,1,12,2,0,3,2,1,0⟩ ⟨92173,0,27,48,64,32,0,81,54,1,0⟩ (ledgerChunk02_valid ⟨101,22,1,1,12,2,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary06R089 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R089P02Shot74 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92329,0,3,4,6,8,2,3,0,1,0⟩,3,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92329,0,3,4,6,8,2,3,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary06R089 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R089P02Shot75 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92329,0,3,4,6,8,2,3,0,1,0⟩,3,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92329,0,3,4,6,8,2,3,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary06R089 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R089P02Shot76 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92356,0,3,4,6,16,6,3,0,1,0⟩,3,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92356,0,3,4,6,16,6,3,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary06R089 _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317552475860368658617685
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R089P02Shot78 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92476,0,16,27,36,8,4,81,27,1,0⟩,4,0,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,2,3⟩,⟨36,27,16⟩,.cba⟩ ⟨124,24,1,3,4,2,1,9,3,1,0⟩ ⟨92476,0,16,27,36,8,4,81,27,1,0⟩ (ledgerChunk02_valid ⟨124,24,1,3,4,2,1,9,3,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary06R089 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R089P02Shot79 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92502,0,4,6,9,8,6,27,18,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨2,3,3⟩,⟨9,4,6⟩,.bca⟩ ⟨154,26,2,2,3,4,3,3,1,1,0⟩ ⟨92502,0,4,6,9,8,6,27,18,1,0⟩ (ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary06R089 _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R089P02Shot80 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92532,0,4,6,9,8,6,27,9,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨2,3,3⟩,⟨9,4,6⟩,.bca⟩ ⟨155,26,2,2,3,4,3,3,2,1,0⟩ ⟨92532,0,4,6,9,8,6,27,9,1,0⟩ (ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary06R089 _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R089P02Shot81 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92562,0,4,6,9,8,6,81,54,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨2,3,3⟩,⟨9,4,6⟩,.bca⟩ ⟨156,26,2,2,3,4,3,9,3,1,0⟩ ⟨92562,0,4,6,9,8,6,81,54,1,0⟩ (ledgerChunk03_valid ⟨156,26,2,2,3,4,3,9,3,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary06R089 _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R089P02Shot82 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,5,1,(43)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R089 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R089P02Shot83 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,6,2,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R089 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R089P02Shot84 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92666,0,2,8,9,8,1,9,0,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,2,8⟩,.bca⟩ ⟨181,32,1,2,8,8,1,1,0,1,0⟩ ⟨92666,0,2,8,9,8,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨181,32,1,2,8,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary06R089 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R089P02Shot86 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92723,0,8,9,18,8,3,9,0,1,0⟩,5,1,(42)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,8⟩,.cab⟩ ⟨182,32,1,2,8,8,3,1,0,1,0⟩ ⟨92723,0,8,9,18,8,3,9,0,1,0⟩ (ledgerChunk03_valid ⟨182,32,1,2,8,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R089 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R089P02Shot87 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92733,0,4,4,9,4,1,9,0,1,0⟩,5,2,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,4⟩,.bca⟩ ⟨188,33,1,4,4,4,1,1,0,1,0⟩ ⟨92733,0,4,4,9,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨188,33,1,4,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R089 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R089P02Shot90 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92798,0,24,27,32,64,32,27,18,1,0⟩,8,2,(357)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨3,6,8⟩,⟨32,24,27⟩,.bca⟩ ⟨193,37,1,3,6,2,1,3,1,1,0⟩ ⟨92798,0,24,27,32,64,32,27,18,1,0⟩ (ledgerChunk04_valid ⟨193,37,1,3,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary06R089 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952638980837032266301440
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R089P02Shot91 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92883,0,4,6,9,4,0,9,6,1,0⟩,7,3,(147)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨6,9,4⟩,.cab⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92883,0,4,6,9,4,0,9,6,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R089 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R089P02Shot92 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92994,0,4,6,9,2,1,27,9,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,6⟩,.bca⟩ ⟨359,46,1,4,6,2,1,3,1,1,0⟩ ⟨92994,0,4,6,9,2,1,27,9,1,0⟩ (ledgerChunk07_valid ⟨359,46,1,4,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R089 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R089P02Shot93 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93000,0,6,9,16,8,4,27,9,1,0⟩,3,0,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨9,16,6⟩,.cab⟩ ⟨359,46,1,4,6,2,1,3,1,1,0⟩ ⟨93000,0,6,9,16,8,4,27,9,1,0⟩ (ledgerChunk07_valid ⟨359,46,1,4,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary06R089 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R089P02Shot94 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93004,0,18,27,32,16,8,27,18,1,0⟩,6,1,(81)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨2,3,4⟩,⟨18,32,27⟩,.acb⟩ ⟨359,46,1,4,6,2,1,3,1,1,0⟩ ⟨93004,0,18,27,32,16,8,27,18,1,0⟩ (ledgerChunk07_valid ⟨359,46,1,4,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary06R089 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R089P02Shot95 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93016,0,4,6,9,2,1,27,18,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,6⟩,.bca⟩ ⟨360,46,1,4,6,2,1,3,2,1,0⟩ ⟨93016,0,4,6,9,2,1,27,18,1,0⟩ (ledgerChunk07_valid ⟨360,46,1,4,6,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R089 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R089P02Shot96 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93022,0,6,9,16,8,4,27,18,1,0⟩,3,0,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨9,16,6⟩,.cab⟩ ⟨360,46,1,4,6,2,1,3,2,1,0⟩ ⟨93022,0,6,9,16,8,4,27,18,1,0⟩ (ledgerChunk07_valid ⟨360,46,1,4,6,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary06R089 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R089P02Shot97 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93026,0,18,27,32,16,8,27,9,1,0⟩,6,1,(81)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨2,3,4⟩,⟨18,32,27⟩,.acb⟩ ⟨360,46,1,4,6,2,1,3,2,1,0⟩ ⟨93026,0,18,27,32,16,8,27,9,1,0⟩ (ledgerChunk07_valid ⟨360,46,1,4,6,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary06R089 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R089P02Shot98 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93038,0,4,6,9,2,1,81,54,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,6⟩,.bca⟩ ⟨361,46,1,4,6,2,1,9,6,1,0⟩ ⟨93038,0,4,6,9,2,1,81,54,1,0⟩ (ledgerChunk07_valid ⟨361,46,1,4,6,2,1,9,6,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R089 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R089P02Shot99 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93048,0,18,27,32,16,8,81,27,1,0⟩,6,1,(81)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨2,3,4⟩,⟨18,32,27⟩,.acb⟩ ⟨361,46,1,4,6,2,1,9,6,1,0⟩ ⟨93048,0,18,27,32,16,8,81,27,1,0⟩ (ledgerChunk07_valid ⟨361,46,1,4,6,2,1,9,6,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary06R089 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R089P02Shot100 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93140,0,3,4,9,4,0,3,1,1,0⟩,2,0,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,3,9⟩,.bac⟩ ⟨421,54,1,3,9,1,0,3,1,1,0⟩ ⟨93140,0,3,4,9,4,0,3,1,1,0⟩ (ledgerChunk08_valid ⟨421,54,1,3,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R089 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R089P02Shot102 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93320,0,4,6,9,8,6,9,6,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,9,4⟩,.cab⟩ ⟨608,71,1,6,6,4,1,3,1,1,0⟩ ⟨93320,0,4,6,9,8,6,9,6,1,0⟩ (ledgerChunk12_valid ⟨608,71,1,6,6,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary06R089 _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R089P02Shot103 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93341,0,3,4,6,8,2,3,1,1,0⟩,3,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,3⟩,.cab⟩ ⟨622,72,2,3,6,4,1,3,2,1,0⟩ ⟨93341,0,3,4,6,8,2,3,1,1,0⟩ (ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary06R089 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R089P02Shot104 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93803,0,8,12,27,4,0,9,3,1,0⟩,5,1,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,3,2⟩,⟨12,8,27⟩,.bac⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93803,0,8,12,27,4,0,9,3,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R089 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R089P02Shot105 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93804,0,9,16,24,16,0,3,1,1,0⟩,5,1,(25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,2,4⟩,⟨16,24,9⟩,.cab⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93804,0,9,16,24,16,0,3,1,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary06R089 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R089P02Shot107 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93922,0,8,9,12,64,8,3,2,1,0⟩,5,1,(45)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨807,96,2,3,9,16,2,3,2,1,0⟩ ⟨93922,0,8,9,12,64,8,3,2,1,0⟩ (ledgerChunk16_valid ⟨807,96,2,3,9,16,2,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    binary := by exact uniformPeriodProductionBinary06R089 _ 2 72 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R089P02Shot108 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93943,0,8,8,9,8,1,9,0,1,0⟩,4,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨1362,108,1,8,8,8,1,1,0,1,0⟩ ⟨93943,0,8,8,9,8,1,9,0,1,0⟩ (ledgerChunk28_valid ⟨1362,108,1,8,8,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R089 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R089P02Shot110 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94121,0,4,9,9,32,12,3,1,1,0⟩,4,1,(18)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,9,9⟩,.abc⟩ ⟨1469,126,1,9,9,8,3,3,1,1,0⟩ ⟨94121,0,4,9,9,32,12,3,1,1,0⟩ (ledgerChunk30_valid ⟨1469,126,1,9,9,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary06R089 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R089P02Shot111 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94232,0,18,27,32,16,2,81,27,1,0⟩,4,0,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,27,32⟩,.abc⟩ ⟨1578,133,1,6,16,8,1,9,6,1,0⟩ ⟨94232,0,18,27,32,16,2,81,27,1,0⟩ (ledgerChunk32_valid ⟨1578,133,1,6,16,8,1,9,6,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary06R089 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R089P02Shot112 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94259,0,18,27,32,16,14,27,18,1,0⟩,4,0,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,27,32⟩,.abc⟩ ⟨1579,133,1,6,16,8,7,3,1,1,0⟩ ⟨94259,0,18,27,32,16,14,27,18,1,0⟩ (ledgerChunk32_valid ⟨1579,133,1,6,16,8,7,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary06R089 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R089P02Shot113 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94291,0,18,27,32,16,14,27,9,1,0⟩,4,0,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,27,32⟩,.abc⟩ ⟨1580,133,1,6,16,8,7,3,2,1,0⟩ ⟨94291,0,18,27,32,16,14,27,9,1,0⟩ (ledgerChunk32_valid ⟨1580,133,1,6,16,8,7,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary06R089 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R089P02Shot115 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94322,0,18,27,32,16,14,81,27,1,0⟩,4,0,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,27,32⟩,.abc⟩ ⟨1581,133,1,6,16,8,7,9,6,1,0⟩ ⟨94322,0,18,27,32,16,14,81,27,1,0⟩ (ledgerChunk32_valid ⟨1581,133,1,6,16,8,7,9,6,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary06R089 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R089P02Shot116 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94468,0,16,27,54,16,6,27,0,1,0⟩,6,1,(19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,27,⟨1,4,9⟩,⟨54,27,16⟩,.cba⟩ ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ ⟨94468,0,16,27,54,16,6,27,0,1,0⟩ (ledgerChunk44_valid ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary06R089 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R089P02Shot117 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94660,0,16,27,54,16,6,27,9,1,0⟩,6,1,(19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,3,4⟩,⟨54,16,27⟩,.bca⟩ ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ ⟨94660,0,16,27,54,16,6,27,9,1,0⟩ (ledgerChunk50_valid ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary06R089 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R089P02Shot118 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94677,0,9,12,16,8,1,27,9,1,0⟩,3,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,6⟩,⟨9,16,12⟩,.acb⟩ ⟨2446,355,1,16,48,8,1,3,1,1,0⟩ ⟨94677,0,9,12,16,8,1,27,9,1,0⟩ (ledgerChunk50_valid ⟨2446,355,1,16,48,8,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R089 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R089P02Shot119 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94716,0,9,12,16,8,1,27,18,1,0⟩,3,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,6⟩,⟨9,16,12⟩,.acb⟩ ⟨2447,355,1,16,48,8,1,3,2,1,0⟩ ⟨94716,0,9,12,16,8,1,27,18,1,0⟩ (ledgerChunk50_valid ⟨2447,355,1,16,48,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R089 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R089P02Shot120 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94755,0,9,12,16,8,1,81,27,1,0⟩,3,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,6⟩,⟨9,16,12⟩,.acb⟩ ⟨2448,355,1,16,48,8,1,9,3,1,0⟩ ⟨94755,0,9,12,16,8,1,81,27,1,0⟩ (ledgerChunk51_valid ⟨2448,355,1,16,48,8,1,9,3,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R089 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R089P02Shot123 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94933,0,4,6,9,16,6,3,1,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,2,4⟩,⟨6,4,9⟩,.bac⟩ ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ ⟨94933,0,4,6,9,16,6,3,1,1,0⟩ (ledgerChunk57_valid ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    binary := by exact uniformPeriodProductionBinary06R089 _ 4 4626 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot06R089P03Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94859,0,24,27,64,64,24,9,6,1,0⟩,5,0,(37)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,3,⟨1,3,8⟩,⟨24,64,27⟩,.acb⟩ ⟨2745,437,1,24,72,8,1,3,1,1,0⟩ ⟨94859,0,24,27,64,64,24,9,6,1,0⟩ (ledgerChunk57_valid ⟨2745,437,1,24,72,8,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635092653891354844200960
    binary := by exact uniformPeriodProductionBinary06R089 _ 2 32 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635092653891354844200960
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot06R089P05Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨49,10,1,2,3,2,1,1,0,1,0⟩,2,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R089 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R089P05Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91016,0,9,16,16,64,16,9,0,1,0⟩,4,0,(23)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,9⟩,.cab⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91016,0,9,16,16,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 418473449025778717566367137085781863511724955011979026978
    binary := by exact uniformPeriodProductionBinary06R089 _ 4 258 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 418473449025778717566367137085781863511724955011979026978
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R089P05Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91957,0,9,16,16,64,16,3,1,1,0⟩,4,0,(23)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,9⟩,.cab⟩ ⟨67,16,1,1,9,4,1,3,1,1,0⟩ ⟨91957,0,9,16,16,64,16,3,1,1,0⟩ (ledgerChunk01_valid ⟨67,16,1,1,9,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 418473449025778717566367137085781863511724955011979026978
    binary := by exact uniformPeriodProductionBinary06R089 _ 4 258 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 418473449025778717566367137085781863511724955011979026978
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R089P05Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91983,0,9,16,16,64,16,3,2,1,0⟩,4,0,(23)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,9⟩,.cab⟩ ⟨68,16,1,1,9,4,1,3,2,1,0⟩ ⟨91983,0,9,16,16,64,16,3,2,1,0⟩ (ledgerChunk01_valid ⟨68,16,1,1,9,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 418473449025778717566367137085781863511724955011979026978
    binary := by exact uniformPeriodProductionBinary06R089 _ 4 258 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 418473449025778717566367137085781863511724955011979026978
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R089P05Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92009,0,9,16,16,64,32,3,1,1,0⟩,4,0,(23)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,9⟩,.cab⟩ ⟨70,16,1,1,9,4,2,3,1,1,0⟩ ⟨92009,0,9,16,16,64,32,3,1,1,0⟩ (ledgerChunk01_valid ⟨70,16,1,1,9,4,2,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 836946898051557435132734274171563727023449910023958053956
    binary := by exact uniformPeriodProductionBinary06R089 _ 4 516 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 836946898051557435132734274171563727023449910023958053956
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R089P05Shot57 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93145,0,12,16,27,16,0,9,3,1,0⟩,6,1,(91)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨2,3,4⟩,⟨12,16,27⟩,.abc⟩ ⟨421,54,1,3,9,1,0,3,1,1,0⟩ ⟨93145,0,12,16,27,16,0,9,3,1,0⟩ (ledgerChunk08_valid ⟨421,54,1,3,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary06R089 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R089P05Shot58 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93307,0,9,12,16,8,4,9,3,1,0⟩,3,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,9,16⟩,.bac⟩ ⟨593,70,1,3,12,2,1,3,1,1,0⟩ ⟨93307,0,9,12,16,8,4,9,3,1,0⟩ (ledgerChunk12_valid ⟨593,70,1,3,12,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary06R089 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R089P05Shot62 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93939,0,9,16,36,4,1,9,0,1,0⟩,7,2,(62)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,36,16⟩,.acb⟩ ⟨1359,106,1,4,16,4,1,1,0,1,0⟩ ⟨93939,0,9,16,36,4,1,9,0,1,0⟩ (ledgerChunk28_valid ⟨1359,106,1,4,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R089 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R089P05Shot72 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94781,0,6,9,16,8,1,9,6,1,0⟩,5,1,(44)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,2,3⟩,⟨9,6,16⟩,.bac⟩ ⟨2696,396,3,8,48,8,3,3,2,1,0⟩ ⟨94781,0,6,9,16,8,1,9,6,1,0⟩ (ledgerChunk56_valid ⟨2696,396,3,8,48,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R089 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R089P05Shot73 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94872,0,6,8,9,8,1,3,2,1,0⟩,7,3,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨8,9,6⟩,.cab⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94872,0,6,8,9,8,1,3,2,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R089 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R089P05Shot74 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94915,0,6,8,9,16,12,3,2,1,0⟩,6,2,(85)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨8,9,6⟩,.cab⟩ ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ ⟨94915,0,6,8,9,16,12,3,2,1,0⟩ (ledgerChunk57_valid ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary06R089 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot06R089P07Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,6,3,(87)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R089 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R089P07Shot46 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91049,0,9,16,16,64,32,9,0,1,0⟩,4,0,(23)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,9⟩,.cab⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91049,0,9,16,16,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 836946898051557435132734274171563727023449910023958053956
    binary := by exact uniformPeriodProductionBinary06R089 _ 4 516 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 836946898051557435132734274171563727023449910023958053956
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R089P07Shot62 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,6,2,(85)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R089 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R089P07Shot82 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92737,0,9,16,16,16,4,9,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,16,16⟩,.abc⟩ ⟨188,33,1,4,4,4,1,1,0,1,0⟩ ⟨92737,0,9,16,16,16,4,9,0,1,0⟩ (ledgerChunk03_valid ⟨188,33,1,4,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary06R089 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R089P07Shot84 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92737,0,9,16,16,16,4,9,0,1,0⟩,4,0,(23)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,16,16⟩,.abc⟩ ⟨188,33,1,4,4,4,1,1,0,1,0⟩ ⟨92737,0,9,16,16,16,4,9,0,1,0⟩ (ledgerChunk03_valid ⟨188,33,1,4,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary06R089 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R089P07Shot99 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93822,0,8,9,12,8,4,3,2,1,0⟩,5,1,(45)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93822,0,8,9,12,8,4,3,2,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary06R089 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot06R089P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot06R089P01Shot1,residueSplitUniformBenchRoot06R089P01Shot13,residueSplitUniformBenchRoot06R089P01Shot16,residueSplitUniformBenchRoot06R089P01Shot21,residueSplitUniformBenchRoot06R089P01Shot22,residueSplitUniformBenchRoot06R089P01Shot14,residueSplitUniformBenchRoot06R089P01Shot15,residueSplitUniformBenchRoot06R089P01Shot17,residueSplitUniformBenchRoot06R089P01Shot18,residueSplitUniformBenchRoot06R089P01Shot24,residueSplitUniformBenchRoot06R089P01Shot25,residueSplitUniformBenchRoot06R089P01Shot27,residueSplitUniformBenchRoot06R089P01Shot19,residueSplitUniformBenchRoot06R089P01Shot20,residueSplitUniformBenchRoot06R089P01Shot23,residueSplitUniformBenchRoot06R089P01Shot28,residueSplitUniformBenchRoot06R089P01Shot0,residueSplitUniformBenchRoot06R089P01Shot2,residueSplitUniformBenchRoot06R089P01Shot3,residueSplitUniformBenchRoot06R089P01Shot4,residueSplitUniformBenchRoot06R089P01Shot5,residueSplitUniformBenchRoot06R089P01Shot6,residueSplitUniformBenchRoot06R089P01Shot7,residueSplitUniformBenchRoot06R089P01Shot8,residueSplitUniformBenchRoot06R089P01Shot9,residueSplitUniformBenchRoot06R089P01Shot10,residueSplitUniformBenchRoot06R089P01Shot11,residueSplitUniformBenchRoot06R089P01Shot12,residueSplitUniformBenchRoot06R089P01Shot26]
def residueSplitUniformBenchRoot06R089P01Atoms : List PlainAtom := [⟨3,2,8,9,(7),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(9),5041,31,27,9,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨3,0,8,1,(9),5041,31,27,18,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),118,10,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),155,11,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,0,4,1,(3),857,17,3,2,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨2,0,4,1,(3),857,17,3,2,1,0,452319750434927077592753646242207899379037062291119973173795030992884342784⟩,⟨2,0,4,1,(4),755,17,3,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),155,11,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),155,11,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨4,0,16,1,(-1),80153,77,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,0,4,1,(4),755,17,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,58123087930888129464564054403394707896467047805676803304830115463843778398216⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,908173248920127023668451066976377406319236003999541045720149001760806019104⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,14134992201091474311839791429574503317906020314005222268604382835051102208⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,56539106086072335005235171284016421309475012488640086054616498489633406976⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,14474011158034517761340203848708203855225603197091862029981823613346152185856⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,862718293348820473429344527386118578617634904593325160502397245587458⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,14474232013917666482183466990023214177675863498602693226691638486195534569472⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3533748050272867793501822995611136273846646361963548151047763302293831682⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,904625697166532776795688177688082723573797316060696632180013756280333139968⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3213876088517980551258148756545845698347098519536390285296128⟩,⟨3,0,8,1,(6),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot06R089P01Same : residueSplitUniformBenchRoot06R089P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot06R089P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot06R089P01HintChunk0 : LaneHints := (.node 1101524910082 [11] (.node 1101524901888 [1] (.node 1101524893696 [1] (.node 2080374784 [16,17,18,19,20,21,22,23,24,25,26,27] (.node 2013265920 [16,17,18,19,20,21,22,23,24,25,26,27] .empty .empty) .empty) (.node 1101524893698 [15] (.node 1101524893697 [8] .empty .empty) .empty)) (.node 1101524910080 [1] (.node 1101524901890 [15] (.node 1101524901889 [7] .empty .empty) .empty) (.node 1101524910081 [8] .empty .empty))) (.node 1101592010753 [7] (.node 1101592002562 [1] (.node 1101592002561 [7] (.node 1101592002560 [9,10,11] .empty .empty) .empty) (.node 1101592010752 [9,10] .empty .empty)) (.node 1101592018945 [12] (.node 1101592018944 [9,10,11] (.node 1101592010754 [1] .empty .empty) .empty) (.node 1101592018946 [1] .empty .empty))))
private def residueSplitUniformBenchRoot06R089P01HintChunk1 : LaneHints := (.node 1101726220289 [8] (.node 1101659119618 [12] (.node 1101659119616 [7] (.node 1101659111426 [7] (.node 1101659111425 [1] .empty .empty) .empty) (.node 1101659119617 [1] .empty .empty)) (.node 1101659127810 [7] (.node 1101659127809 [1] (.node 1101659127808 [8] .empty .empty) .empty) (.node 1101726220288 [1] .empty .empty))) (.node 1101726236672 [1] (.node 1101726228481 [8] (.node 1101726228480 [1] (.node 1101726220290 [15] .empty .empty) .empty) (.node 1101726228482 [11] .empty .empty)) (.node 1101793329152 [9,10,11] (.node 1101726236674 [15] (.node 1101726236673 [7] .empty .empty) .empty) (.node 1101793329153 [7] .empty .empty))))
private def residueSplitUniformBenchRoot06R089P01HintChunk2 : LaneHints := .node 1101659111424 [8] residueSplitUniformBenchRoot06R089P01HintChunk0 residueSplitUniformBenchRoot06R089P01HintChunk1
private def residueSplitUniformBenchRoot06R089P01HintChunk3 : LaneHints := (.node 1101860446209 [1] (.node 1101793345538 [1] (.node 1101793337346 [1] (.node 1101793337345 [12] (.node 1101793337344 [9,10,11] .empty .empty) .empty) (.node 1101793345537 [7] (.node 1101793345536 [9,10] .empty .empty) .empty)) (.node 1101860438018 [7] (.node 1101860438017 [1] (.node 1101860438016 [8] .empty .empty) .empty) (.node 1101860446208 [8] .empty .empty))) (.node 2201103638528 [6] (.node 1101860454401 [1] (.node 1101860454400 [7] (.node 1101860446210 [7] .empty .empty) .empty) (.node 1101860454402 [12] .empty .empty)) (.node 2201103663104 [0] (.node 2201103638534 [13] (.node 2201103638531 [0] .empty .empty) .empty) (.node 2201103663107 [5] .empty .empty))))
private def residueSplitUniformBenchRoot06R089P01HintChunk4 : LaneHints := (.node 2201305022464 [0] (.node 2201304973315 [0] (.node 2201103687686 [0] (.node 2201103687683 [5] (.node 2201103687680 [6] .empty .empty) .empty) (.node 2201304973312 [5] .empty .empty)) (.node 2201304997891 [14] (.node 2201304997888 [5] (.node 2201304973318 [6] .empty .empty) .empty) (.node 2201304997894 [0] .empty .empty))) (.node 2201506291718 [0] (.node 2201506291712 [14] (.node 2201305022470 [6] (.node 2201305022467 [28] .empty .empty) .empty) (.node 2201506291715 [6] .empty .empty)) (.node 2201506340864 [0] (.node 2201506316294 [5] (.node 2201506316291 [0] .empty .empty) .empty) (.node 2201506340867 [6] .empty .empty))))
private def residueSplitUniformBenchRoot06R089P01HintChunk5 : LaneHints := .node 2201103663110 [13] residueSplitUniformBenchRoot06R089P01HintChunk3 residueSplitUniformBenchRoot06R089P01HintChunk4
private def residueSplitUniformBenchRoot06R089P01HintChunk6 : LaneHints := .node 1101793329154 [1] residueSplitUniformBenchRoot06R089P01HintChunk2 residueSplitUniformBenchRoot06R089P01HintChunk5
private def residueSplitUniformBenchRoot06R089P01HintChunk7 : LaneHints := (.node 2201908944899 [28] (.node 2201707651078 [13] (.node 2201707626502 [0] (.node 2201707626499 [5] (.node 2201707626496 [6] .empty .empty) .empty) (.node 2201707651075 [5] (.node 2201707651072 [0] .empty .empty) .empty)) (.node 2201707675654 [13] (.node 2201707675651 [0] (.node 2201707675648 [6] .empty .empty) .empty) (.node 2201908944896 [0] .empty .empty))) (.node 2201908994048 [5] (.node 2201908969475 [14] (.node 2201908969472 [5] (.node 2201908944902 [6] .empty .empty) .empty) (.node 2201908969478 [0] .empty .empty)) (.node 2202110279680 [0] (.node 2201908994054 [6] (.node 2201908994051 [0] .empty .empty) .empty) (.node 2202110279683 [6] .empty .empty))))
private def residueSplitUniformBenchRoot06R089P01HintChunk8 : LaneHints := (.node 3301018017801 [4] (.node 2202110328838 [0] (.node 2202110328832 [14] (.node 2202110304262 [5] (.node 2202110304259 [0] .empty .empty) .empty) (.node 2202110328835 [6] .empty .empty)) (.node 3301017944082 [3] (.node 3301017944073 [4] (.node 3301017944064 [2] .empty .empty) .empty) (.node 3301018017792 [2] .empty .empty))) (.node 3301621932032 [4] (.node 3301018091529 [4] (.node 3301018091520 [2] (.node 3301018017810 [3] .empty .empty) .empty) (.node 3301018091538 [3] .empty .empty)) (.node 3301622005760 [4] (.node 3301621932050 [2] (.node 3301621932041 [3] .empty .empty) .empty) (.node 3301622005769 [3] .empty .empty))))
private def residueSplitUniformBenchRoot06R089P01HintChunk9 : LaneHints := .node 2202110279686 [5] residueSplitUniformBenchRoot06R089P01HintChunk7 residueSplitUniformBenchRoot06R089P01HintChunk8
private def residueSplitUniformBenchRoot06R089P01HintChunk10 : LaneHints := (.node 3302226051072 [3] (.node 3302225903625 [2] (.node 3301622079506 [2] (.node 3301622079497 [3] (.node 3301622079488 [4] .empty .empty) .empty) (.node 3302225903616 [3] .empty .empty)) (.node 3302225977353 [2] (.node 3302225977344 [3] (.node 3302225903634 [4] .empty .empty) .empty) (.node 3302225977362 [4] .empty .empty))) (.node 3302829891602 [3] (.node 3302829891584 [2] (.node 3302226051090 [4] (.node 3302226051081 [2] .empty .empty) .empty) (.node 3302829891593 [4] .empty .empty)) (.node 3302829965330 [3] (.node 3302829965321 [4] (.node 3302829965312 [2] .empty .empty) .empty) (.node 3302830039040 [2] .empty .empty))))
private def residueSplitUniformBenchRoot06R089P01HintChunk11 : LaneHints := (.node 3303434010642 [2] (.node 3303433936896 [4] (.node 3303433863177 [3] (.node 3303433863168 [4] (.node 3302830039058 [3] .empty .empty) .empty) (.node 3303433863186 [2] .empty .empty)) (.node 3303434010624 [4] (.node 3303433936914 [2] (.node 3303433936905 [3] .empty .empty) .empty) (.node 3303434010633 [3] .empty .empty))) (.node 3304037924873 [2] (.node 3304037851154 [4] (.node 3304037851145 [2] (.node 3304037851136 [3] .empty .empty) .empty) (.node 3304037924864 [3] .empty .empty)) (.node 3304037998601 [2] (.node 3304037998592 [3] (.node 3304037924882 [4] .empty .empty) .empty) (.node 3304037998610 [4] .empty .empty))))
private def residueSplitUniformBenchRoot06R089P01HintChunk12 : LaneHints := .node 3302830039049 [4] residueSplitUniformBenchRoot06R089P01HintChunk10 residueSplitUniformBenchRoot06R089P01HintChunk11
private def residueSplitUniformBenchRoot06R089P01HintChunk13 : LaneHints := .node 3301622005778 [2] residueSplitUniformBenchRoot06R089P01HintChunk9 residueSplitUniformBenchRoot06R089P01HintChunk12
private def residueSplitUniformBenchRoot06R089P01HintChunk14 : LaneHints := .node 2201506340870 [5] residueSplitUniformBenchRoot06R089P01HintChunk6 residueSplitUniformBenchRoot06R089P01HintChunk13
def residueSplitUniformBenchRoot06R089P01Hints : LaneHints := residueSplitUniformBenchRoot06R089P01HintChunk14
theorem residueSplitUniformBenchRoot06R089P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot06R089P01Atoms residueSplitUniformBenchRoot06R089P01Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot06R089P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot06R089P01Atoms residueSplitUniformBenchRoot06R089P01Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot06R089P02Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot06R089P02Shot3,residueSplitUniformBenchRoot06R089P01Shot1,residueSplitUniformBenchRoot06R089P02Shot23,residueSplitUniformBenchRoot06R089P02Shot11,residueSplitUniformBenchRoot06R089P02Shot12,residueSplitUniformBenchRoot06R089P02Shot20,residueSplitUniformBenchRoot06R089P02Shot60,residueSplitUniformBenchRoot06R089P02Shot82,residueSplitUniformBenchRoot06R089P02Shot21,residueSplitUniformBenchRoot06R089P02Shot22,residueSplitUniformBenchRoot06R089P02Shot64,residueSplitUniformBenchRoot06R089P02Shot61,residueSplitUniformBenchRoot06R089P02Shot46,residueSplitUniformBenchRoot06R089P02Shot66,residueSplitUniformBenchRoot06R089P02Shot87,residueSplitUniformBenchRoot06R089P02Shot0,residueSplitUniformBenchRoot06R089P02Shot1,residueSplitUniformBenchRoot06R089P02Shot24,residueSplitUniformBenchRoot06R089P02Shot25,residueSplitUniformBenchRoot06R089P02Shot28,residueSplitUniformBenchRoot06R089P02Shot29,residueSplitUniformBenchRoot06R089P01Shot13,residueSplitUniformBenchRoot06R089P01Shot16,residueSplitUniformBenchRoot06R089P02Shot43,residueSplitUniformBenchRoot06R089P02Shot44,residueSplitUniformBenchRoot06R089P02Shot63,residueSplitUniformBenchRoot06R089P02Shot86,residueSplitUniformBenchRoot06R089P02Shot90,residueSplitUniformBenchRoot06R089P02Shot91,residueSplitUniformBenchRoot06R089P02Shot99,residueSplitUniformBenchRoot06R089P02Shot108,residueSplitUniformBenchRoot06R089P02Shot118,residueSplitUniformBenchRoot06R089P02Shot119,residueSplitUniformBenchRoot06R089P02Shot2,residueSplitUniformBenchRoot06R089P02Shot31,residueSplitUniformBenchRoot06R089P01Shot14,residueSplitUniformBenchRoot06R089P01Shot15,residueSplitUniformBenchRoot06R089P01Shot17,residueSplitUniformBenchRoot06R089P02Shot41,residueSplitUniformBenchRoot06R089P02Shot42,residueSplitUniformBenchRoot06R089P02Shot45,residueSplitUniformBenchRoot06R089P02Shot49,residueSplitUniformBenchRoot06R089P02Shot52,residueSplitUniformBenchRoot06R089P02Shot59,residueSplitUniformBenchRoot06R089P02Shot71,residueSplitUniformBenchRoot06R089P02Shot92,residueSplitUniformBenchRoot06R089P02Shot26,residueSplitUniformBenchRoot06R089P02Shot27,residueSplitUniformBenchRoot06R089P02Shot83,residueSplitUniformBenchRoot06R089P01Shot18,residueSplitUniformBenchRoot06R089P02Shot62,residueSplitUniformBenchRoot06R089P01Shot23,residueSplitUniformBenchRoot06R089P02Shot68,residueSplitUniformBenchRoot06R089P02Shot74,residueSplitUniformBenchRoot06R089P02Shot79,residueSplitUniformBenchRoot06R089P02Shot80,residueSplitUniformBenchRoot06R089P02Shot93,residueSplitUniformBenchRoot06R089P02Shot96,residueSplitUniformBenchRoot06R089P02Shot100,residueSplitUniformBenchRoot06R089P01Shot20,residueSplitUniformBenchRoot06R089P02Shot47,residueSplitUniformBenchRoot06R089P02Shot58,residueSplitUniformBenchRoot06R089P02Shot67,residueSplitUniformBenchRoot06R089P02Shot73,residueSplitUniformBenchRoot06R089P02Shot95,residueSplitUniformBenchRoot06R089P02Shot104,residueSplitUniformBenchRoot06R089P02Shot112,residueSplitUniformBenchRoot06R089P02Shot36,residueSplitUniformBenchRoot06R089P02Shot37,residueSplitUniformBenchRoot06R089P01Shot19,residueSplitUniformBenchRoot06R089P02Shot50,residueSplitUniformBenchRoot06R089P02Shot72,residueSplitUniformBenchRoot06R089P02Shot76,residueSplitUniformBenchRoot06R089P02Shot78,residueSplitUniformBenchRoot06R089P02Shot81,residueSplitUniformBenchRoot06R089P02Shot94,residueSplitUniformBenchRoot06R089P02Shot97,residueSplitUniformBenchRoot06R089P02Shot98,residueSplitUniformBenchRoot06R089P02Shot102,residueSplitUniformBenchRoot06R089P02Shot103,residueSplitUniformBenchRoot06R089P02Shot110,residueSplitUniformBenchRoot06R089P02Shot113,residueSplitUniformBenchRoot06R089P02Shot116,residueSplitUniformBenchRoot06R089P02Shot5,residueSplitUniformBenchRoot06R089P02Shot6,residueSplitUniformBenchRoot06R089P02Shot7,residueSplitUniformBenchRoot06R089P02Shot8,residueSplitUniformBenchRoot06R089P02Shot9,residueSplitUniformBenchRoot06R089P02Shot10,residueSplitUniformBenchRoot06R089P02Shot13,residueSplitUniformBenchRoot06R089P01Shot8,residueSplitUniformBenchRoot06R089P02Shot15,residueSplitUniformBenchRoot06R089P01Shot9,residueSplitUniformBenchRoot06R089P01Shot10,residueSplitUniformBenchRoot06R089P01Shot11,residueSplitUniformBenchRoot06R089P01Shot12,residueSplitUniformBenchRoot06R089P02Shot48,residueSplitUniformBenchRoot06R089P02Shot51,residueSplitUniformBenchRoot06R089P02Shot53,residueSplitUniformBenchRoot06R089P02Shot57,residueSplitUniformBenchRoot06R089P02Shot69,residueSplitUniformBenchRoot06R089P02Shot70,residueSplitUniformBenchRoot06R089P02Shot75,residueSplitUniformBenchRoot06R089P02Shot84,residueSplitUniformBenchRoot06R089P01Shot26,residueSplitUniformBenchRoot06R089P02Shot105,residueSplitUniformBenchRoot06R089P02Shot107,residueSplitUniformBenchRoot06R089P02Shot111,residueSplitUniformBenchRoot06R089P02Shot115,residueSplitUniformBenchRoot06R089P02Shot117,residueSplitUniformBenchRoot06R089P02Shot120,residueSplitUniformBenchRoot06R089P02Shot123]
def residueSplitUniformBenchRoot06R089P02Atoms : List PlainAtom := [⟨3,2,8,9,(5),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(7),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(2),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(4),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(4),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(58),73,7,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(17),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(43),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(2),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(2),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-1),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(67),4285,25,1,0,1,0,115792089237316195417293883273301227089434195242432897623355228563449095127040⟩,⟨6,3,64,27,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(4),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(10),857,17,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨4,3,16,27,(12),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(2),43,7,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(2),43,7,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(2),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(2),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(147),1051,19,9,3,1,0,18446744073709551615⟩,⟨8,3,256,27,(105),15065,41,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨8,2,256,9,(357),66275,83,27,0,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨5,1,32,3,(42),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,2,256,9,(357),66275,83,27,18,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨7,3,128,27,(147),1009,19,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(81),58283,77,81,27,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(-2),1753,25,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(6),6553,37,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(6),6553,37,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(2),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨6,3,64,27,(76),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),118,10,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),155,11,27,9,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),155,11,27,18,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,1,8,3,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(18),1522,22,9,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨4,1,16,3,(9),1753,25,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,2,32,9,(39),253,13,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,2,32,9,(-5),857,17,3,1,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨2,0,4,1,(2),1009,19,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(0),43,7,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,1,4,3,(0),43,7,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨6,2,64,9,(13),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),155,11,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨5,0,32,1,(45),99107,95,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(-1),80153,77,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(7),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-1),307,13,3,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨2,0,4,1,(3),1009,19,27,18,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨2,0,4,1,(3),1009,19,27,9,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨3,0,8,1,(9),5041,31,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(9),5041,31,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨2,0,4,1,(4),820,16,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),155,11,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,0,8,1,(-1),8921,41,9,0,1,0,49232170473621025596043192598327278060492296575114545160⟩,⟨3,0,8,1,(11),1753,25,9,0,1,0,1673893796103114870265468548343127454038291339480184983825⟩,⟨4,0,16,1,(-1),80153,77,9,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨5,0,32,1,(33),392419,139,81,54,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨2,0,4,1,(2),1009,19,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(15),21923,47,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(13),58283,77,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨1,0,2,1,(1),118,10,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(1),118,10,9,6,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),155,11,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨4,1,16,3,(6),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(4),820,16,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-1),307,13,3,0,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨4,0,16,1,(9),70435,79,81,27,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨2,0,4,1,(3),1009,19,81,54,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨6,1,64,3,(81),58283,77,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,1,64,3,(81),58283,77,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,0,4,1,(2),1009,19,81,54,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),1009,19,9,6,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨3,1,8,3,(3),307,13,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(18),1522,22,3,1,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨4,0,16,1,(13),58283,77,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,1,64,3,(19),181243,97,27,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,58123087930888129464564054403394707896467047805676803304830115463843778398216⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,908173248920127023668451066976377406319236003999541045720149001760806019104⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,14134992201091474311839791429574503317906020314005222268604382835051102208⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,56539106086072335005235171284016421309475012488640086054616498489633406976⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,14474011158034517761340203848708203855225603197091862029981823613346152185856⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,862718293348820473429344527386118578617634904593325160502397245587458⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,7265385991361016183439748078976496179028704920197054998554201349516117938192⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,14474232013917666482183466990023214177675863498602693226691638486195534569472⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3533748050272867793501822995611136273846646361963548151047763302293831682⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,904625697166532776795688177688082723573797316060696632180013756280333139968⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3213876088517980551258148756545845698347098519536390285296128⟩,⟨3,0,8,1,(3),8921,41,9,0,1,0,14530771982722032366091781430375055948480685539183116081859832038263086907392⟩,⟨3,0,8,1,(11),1753,25,9,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨3,0,8,1,(11),1753,25,9,0,1,0,7265385991361016183045890715187527974240342769591558040929916019131543453696⟩,⟨3,0,8,1,(11),1753,25,9,0,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨3,0,8,1,(-1),8921,41,3,2,1,0,49232170473621025596043192598327278060492296575114545160⟩,⟨4,1,16,3,(21),857,17,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,1,8,3,(3),307,13,3,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,0,4,1,(0),1249,19,9,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨3,0,8,1,(6),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(25),18649,49,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(45),2969,29,3,2,1,0,38597363079105398472431294424433742363371586658758258183415028096721737482240⟩,⟨4,0,16,1,(9),58283,77,81,27,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(13),58283,77,81,27,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,1,64,3,(19),181243,97,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(6),6553,37,81,27,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),1009,19,3,1,1,0,7719472615821079695323205782938305907784366114795152799474334105934607032866⟩]
theorem residueSplitUniformBenchRoot06R089P02Same : residueSplitUniformBenchRoot06R089P02Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot06R089P02Atoms := by decide +kernel
private def residueSplitUniformBenchRoot06R089P02HintChunk0 : LaneHints := (.node 1101524910082 [100] (.node 1101524901888 [15,21] (.node 1101524893696 [15,21] (.node 2080374784 [83,84,85,86,87,88,89,90,91,92,93,94,95] (.node 2013265920 [83,84,85,86,87,88,89,90,91,92,93,94,95] .empty .empty) .empty) (.node 1101524893697 [33,49] .empty .empty)) (.node 1101524910080 [15,21] (.node 1101524901889 [33,37] .empty .empty) (.node 1101524910081 [49,111] .empty .empty))) (.node 1101592010752 [15] (.node 1101592002561 [37] (.node 1101592002560 [15,58] .empty .empty) (.node 1101592002562 [33,21] .empty .empty)) (.node 1101592010754 [21] (.node 1101592010753 [33,37] .empty .empty) (.node 1101592018944 [15,58] .empty .empty))))
private def residueSplitUniformBenchRoot06R089P02HintChunk1 : LaneHints := (.node 1101659127809 [21] (.node 1101659119616 [15,37] (.node 1101659111425 [21] (.node 1101659111424 [15,49] (.node 1101592018946 [33,21] .empty .empty) .empty) (.node 1101659111426 [37,58] .empty .empty)) (.node 1101659119618 [69,58] (.node 1101659119617 [21] .empty .empty) (.node 1101659127808 [15,49] .empty .empty))) (.node 1101726228480 [15,21] (.node 1101726220288 [15,21] (.node 1101659127810 [33,37] .empty .empty) (.node 1101726220289 [33,49] .empty .empty)) (.node 1101726228482 [100] (.node 1101726228481 [49,111] .empty .empty) (.node 1101726236672 [15,21] .empty .empty))))
private def residueSplitUniformBenchRoot06R089P02HintChunk2 : LaneHints := .node 1101592018945 [69] residueSplitUniformBenchRoot06R089P02HintChunk0 residueSplitUniformBenchRoot06R089P02HintChunk1
private def residueSplitUniformBenchRoot06R089P02HintChunk3 : LaneHints := (.node 1101793345538 [21] (.node 1101793337345 [69] (.node 1101793329154 [33,21] (.node 1101793329153 [37] (.node 1101793329152 [15,58] .empty .empty) .empty) (.node 1101793337344 [15,58] .empty .empty)) (.node 1101793345536 [15] (.node 1101793337346 [33,21] .empty .empty) (.node 1101793345537 [33,37] .empty .empty))) (.node 1101860446208 [15,49] (.node 1101860438017 [21] (.node 1101860438016 [15,49] .empty .empty) (.node 1101860438018 [37,58] .empty .empty)) (.node 1101860446210 [33,37] (.node 1101860446209 [21] .empty .empty) (.node 1101860454400 [15,37] .empty .empty))))
private def residueSplitUniformBenchRoot06R089P02HintChunk4 : LaneHints := (.node 2201036537857 [4] (.node 2201036521480 [3] (.node 2201036521474 [4] (.node 1101860454402 [69,58] .empty .empty) (.node 2201036521477 [8] .empty .empty)) (.node 2201036529669 [4] (.node 2201036529666 [3] .empty .empty) (.node 2201036529672 [1] .empty .empty))) (.node 2201036537863 [3] (.node 2201036537860 [1] (.node 2201036537858 [9] .empty .empty) (.node 2201036537861 [51,62,106] .empty .empty)) (.node 2201036546050 [8] (.node 2201036537864 [0] .empty .empty) (.node 2201036546053 [3] .empty .empty))))
private def residueSplitUniformBenchRoot06R089P02HintChunk5 : LaneHints := .node 1101860454401 [21] residueSplitUniformBenchRoot06R089P02HintChunk3 residueSplitUniformBenchRoot06R089P02HintChunk4
private def residueSplitUniformBenchRoot06R089P02HintChunk6 : LaneHints := .node 1101726236673 [33,37] residueSplitUniformBenchRoot06R089P02HintChunk2 residueSplitUniformBenchRoot06R089P02HintChunk5
private def residueSplitUniformBenchRoot06R089P02HintChunk7 : LaneHints := (.node 2201036562440 [0] (.node 2201036562434 [8] (.node 2201036554248 [1] (.node 2201036554245 [3] (.node 2201036554242 [47,67] .empty .empty) .empty) (.node 2201036562433 [4] .empty .empty)) (.node 2201036562437 [9] (.node 2201036562436 [35] .empty .empty) (.node 2201036562439 [1] .empty .empty))) (.node 2201036578818 [4] (.node 2201036570629 [4] (.node 2201036570626 [3] .empty .empty) (.node 2201036570632 [8] .empty .empty)) (.node 2201036578824 [1] (.node 2201036578821 [97,98,99,61,53,72] .empty .empty) (.node 2201036587009 [1] .empty .empty))))
private def residueSplitUniformBenchRoot06R089P02HintChunk8 : LaneHints := (.node 2201103638531 [1] (.node 2201103630337 [8] (.node 2201036587015 [3] (.node 2201036587013 [8] (.node 2201036587012 [35] .empty .empty) .empty) (.node 2201036587016 [0] .empty .empty)) (.node 2201103630343 [11] (.node 2201103630340 [0] .empty .empty) (.node 2201103638528 [0] .empty .empty))) (.node 2201103646727 [1] (.node 2201103646721 [40] (.node 2201103638534 [59] .empty .empty) (.node 2201103646724 [0] .empty .empty)) (.node 2201103654916 [8] (.node 2201103654913 [11,103] .empty .empty) (.node 2201103654919 [0] .empty .empty))))
private def residueSplitUniformBenchRoot06R089P02HintChunk9 : LaneHints := .node 2201036587010 [47,11,51] residueSplitUniformBenchRoot06R089P02HintChunk7 residueSplitUniformBenchRoot06R089P02HintChunk8
private def residueSplitUniformBenchRoot06R089P02HintChunk10 : LaneHints := (.node 2201103687680 [0] (.node 2201103671303 [1] (.node 2201103671297 [0] (.node 2201103663110 [59] (.node 2201103663107 [35] .empty .empty) .empty) (.node 2201103671300 [11,50] .empty .empty)) (.node 2201103679492 [43,11,50] (.node 2201103679489 [0] .empty .empty) (.node 2201103679495 [8] .empty .empty))) (.node 2201103695876 [40] (.node 2201103687686 [1] (.node 2201103687683 [35] .empty .empty) (.node 2201103695873 [43,11,62] .empty .empty)) (.node 2201237848066 [3] (.node 2201103695879 [0] .empty .empty) (.node 2201237848069 [4] .empty .empty))))
private def residueSplitUniformBenchRoot06R089P02HintChunk11 : LaneHints := (.node 2201237864453 [1] (.node 2201237856261 [9] (.node 2201237856258 [0] (.node 2201237856257 [3] .empty .empty) (.node 2201237856260 [4] .empty .empty)) (.node 2201237856264 [46,79,80] (.node 2201237856263 [1] .empty .empty) (.node 2201237864450 [3] .empty .empty))) (.node 2201237872648 [4] (.node 2201237872642 [47,59] (.node 2201237864456 [46,60,52] .empty .empty) (.node 2201237872645 [3] .empty .empty)) (.node 2201237880834 [0] (.node 2201237880833 [3] .empty .empty) (.node 2201237880836 [1] .empty .empty))))
private def residueSplitUniformBenchRoot06R089P02HintChunk12 : LaneHints := .node 2201237848072 [46,60,53,104] residueSplitUniformBenchRoot06R089P02HintChunk10 residueSplitUniformBenchRoot06R089P02HintChunk11
private def residueSplitUniformBenchRoot06R089P02HintChunk13 : LaneHints := .node 2201103663104 [0] residueSplitUniformBenchRoot06R089P02HintChunk9 residueSplitUniformBenchRoot06R089P02HintChunk12
private def residueSplitUniformBenchRoot06R089P02HintChunk14 : LaneHints := .node 2201036546056 [4] residueSplitUniformBenchRoot06R089P02HintChunk6 residueSplitUniformBenchRoot06R089P02HintChunk13
private def residueSplitUniformBenchRoot06R089P02HintChunk15 : LaneHints := (.node 2201237905409 [1] (.node 2201237889032 [3] (.node 2201237889026 [4] (.node 2201237880840 [8] (.node 2201237880839 [36] .empty .empty) .empty) (.node 2201237889029 [1] .empty .empty)) (.node 2201237897221 [60,96,53,102] (.node 2201237897218 [4] .empty .empty) (.node 2201237897224 [3] .empty .empty))) (.node 2201237905415 [36] (.node 2201237905412 [4] (.node 2201237905410 [0] .empty .empty) (.node 2201237905413 [8] .empty .empty)) (.node 2201237913602 [47,68] (.node 2201237905416 [9] .empty .empty) (.node 2201237913605 [1] .empty .empty))))
private def residueSplitUniformBenchRoot06R089P02HintChunk16 : LaneHints := (.node 2201304973318 [36] (.node 2201304965124 [1] (.node 2201304956935 [0] (.node 2201304956932 [43,52] (.node 2201304956929 [9] .empty .empty) .empty) (.node 2201304965121 [0] .empty .empty)) (.node 2201304973312 [35] (.node 2201304965127 [40] .empty .empty) (.node 2201304973315 [0] .empty .empty))) (.node 2201304989697 [40] (.node 2201304981508 [0] (.node 2201304981505 [52] .empty .empty) (.node 2201304981511 [9] .empty .empty)) (.node 2201304989703 [11,50] (.node 2201304989700 [0] .empty .empty) (.node 2201304997888 [35] .empty .empty))))
private def residueSplitUniformBenchRoot06R089P02HintChunk17 : LaneHints := .node 2201237913608 [4] residueSplitUniformBenchRoot06R089P02HintChunk15 residueSplitUniformBenchRoot06R089P02HintChunk16
private def residueSplitUniformBenchRoot06R089P02HintChunk18 : LaneHints := (.node 2201305022467 [0] (.node 2201305014273 [43,11,78] (.node 2201305006084 [9] (.node 2201305006081 [0] (.node 2201304997894 [1] .empty .empty) .empty) (.node 2201305006087 [50,52] .empty .empty)) (.node 2201305014279 [0] (.node 2201305014276 [1] .empty .empty) (.node 2201305022464 [1] .empty .empty))) (.node 2201439174664 [4] (.node 2201439174658 [9] (.node 2201305022470 [36] .empty .empty) (.node 2201439174661 [3] .empty .empty)) (.node 2201439182853 [68,53,72] (.node 2201439182850 [1] .empty .empty) (.node 2201439182856 [3] .empty .empty))))
private def residueSplitUniformBenchRoot06R089P02HintChunk19 : LaneHints := (.node 2201439199240 [9] (.node 2201439191047 [1] (.node 2201439191044 [3] (.node 2201439191042 [8] .empty .empty) (.node 2201439191045 [0] .empty .empty)) (.node 2201439199234 [3] (.node 2201439191048 [46,11,79,80] .empty .empty) (.node 2201439199237 [4] .empty .empty))) (.node 2201439215617 [1] (.node 2201439207429 [4] (.node 2201439207426 [1] .empty .empty) (.node 2201439207432 [46,67] .empty .empty)) (.node 2201439215620 [3] (.node 2201439215618 [47,71] .empty .empty) (.node 2201439215621 [0] .empty .empty))))
private def residueSplitUniformBenchRoot06R089P02HintChunk20 : LaneHints := .node 2201439191041 [61,43] residueSplitUniformBenchRoot06R089P02HintChunk18 residueSplitUniformBenchRoot06R089P02HintChunk19
private def residueSplitUniformBenchRoot06R089P02HintChunk21 : LaneHints := .node 2201304997891 [0] residueSplitUniformBenchRoot06R089P02HintChunk17 residueSplitUniformBenchRoot06R089P02HintChunk20
private def residueSplitUniformBenchRoot06R089P02HintChunk22 : LaneHints := (.node 2201439240194 [9] (.node 2201439232002 [1] (.node 2201439223813 [9] (.node 2201439223810 [4] (.node 2201439215624 [9] .empty .empty) .empty) (.node 2201439223816 [3] .empty .empty)) (.node 2201439232008 [4] (.node 2201439232005 [3] .empty .empty) (.node 2201439240193 [61,43] .empty .empty))) (.node 2201439240200 [8] (.node 2201439240197 [0] (.node 2201439240196 [1] .empty .empty) (.node 2201439240199 [4] .empty .empty)) (.node 2201506283524 [8] (.node 2201506283521 [0] .empty .empty) (.node 2201506283527 [9] .empty .empty))))
private def residueSplitUniformBenchRoot06R089P02HintChunk23 : LaneHints := (.node 2201506316288 [11,101,105] (.node 2201506299911 [40] (.node 2201506299905 [0] (.node 2201506291718 [0] (.node 2201506291715 [36] .empty .empty) .empty) (.node 2201506299908 [11,78] .empty .empty)) (.node 2201506308100 [0] (.node 2201506308097 [9] .empty .empty) (.node 2201506308103 [8] .empty .empty))) (.node 2201506324484 [40] (.node 2201506316294 [0] (.node 2201506316291 [1] .empty .empty) (.node 2201506324481 [1] .empty .empty)) (.node 2201506332673 [8] (.node 2201506324487 [0] .empty .empty) (.node 2201506332676 [9] .empty .empty))))
private def residueSplitUniformBenchRoot06R089P02HintChunk24 : LaneHints := .node 2201506291712 [11,51] residueSplitUniformBenchRoot06R089P02HintChunk22 residueSplitUniformBenchRoot06R089P02HintChunk23
private def residueSplitUniformBenchRoot06R089P02HintChunk25 : LaneHints := (.node 2201640501256 [3] (.node 2201506349060 [0] (.node 2201506340870 [0] (.node 2201506340867 [36] (.node 2201506340864 [1] .empty .empty) .empty) (.node 2201506349057 [1] .empty .empty)) (.node 2201640501250 [4] (.node 2201506349063 [11,51,62] .empty .empty) (.node 2201640501253 [8] .empty .empty))) (.node 2201640509445 [8] (.node 2201640509442 [47,11,51] (.node 2201640509441 [1] .empty .empty) (.node 2201640509444 [35] .empty .empty)) (.node 2201640509448 [0] (.node 2201640509447 [3] .empty .empty) (.node 2201640517634 [4] .empty .empty))))
private def residueSplitUniformBenchRoot06R089P02HintChunk26 : LaneHints := (.node 2201640534021 [9] (.node 2201640525832 [8] (.node 2201640525826 [3] (.node 2201640517640 [1] .empty .empty) (.node 2201640525829 [4] .empty .empty)) (.node 2201640534018 [8] (.node 2201640534017 [4] .empty .empty) (.node 2201640534020 [35] .empty .empty))) (.node 2201640542213 [3] (.node 2201640534024 [0] (.node 2201640534023 [1] .empty .empty) (.node 2201640542210 [47,67] .empty .empty)) (.node 2201640550402 [8] (.node 2201640542216 [1] .empty .empty) (.node 2201640550405 [3] .empty .empty))))
private def residueSplitUniformBenchRoot06R089P02HintChunk27 : LaneHints := .node 2201640517637 [97,98,99,61,53,72] residueSplitUniformBenchRoot06R089P02HintChunk25 residueSplitUniformBenchRoot06R089P02HintChunk26
private def residueSplitUniformBenchRoot06R089P02HintChunk28 : LaneHints := .node 2201506332679 [0] residueSplitUniformBenchRoot06R089P02HintChunk24 residueSplitUniformBenchRoot06R089P02HintChunk27
private def residueSplitUniformBenchRoot06R089P02HintChunk29 : LaneHints := .node 2201439215623 [4] residueSplitUniformBenchRoot06R089P02HintChunk21 residueSplitUniformBenchRoot06R089P02HintChunk28
private def residueSplitUniformBenchRoot06R089P02HintChunk30 : LaneHints := .node 2201237880837 [11,71] residueSplitUniformBenchRoot06R089P02HintChunk14 residueSplitUniformBenchRoot06R089P02HintChunk29
private def residueSplitUniformBenchRoot06R089P02HintChunk31 : LaneHints := (.node 2201640566792 [1] (.node 2201640558599 [3] (.node 2201640558596 [1] (.node 2201640558594 [9] (.node 2201640558593 [4] .empty .empty) .empty) (.node 2201640558597 [51,62,106] .empty .empty)) (.node 2201640566786 [3] (.node 2201640558600 [0] .empty .empty) (.node 2201640566789 [4] .empty .empty))) (.node 2201707618305 [43,11,62] (.node 2201707610116 [0] (.node 2201707610113 [8] .empty .empty) (.node 2201707610119 [11] .empty .empty)) (.node 2201707618311 [0] (.node 2201707618308 [40] .empty .empty) (.node 2201707626496 [0] .empty .empty))))
private def residueSplitUniformBenchRoot06R089P02HintChunk32 : LaneHints := (.node 2201707651075 [35] (.node 2201707642881 [0] (.node 2201707634692 [43,11,50] (.node 2201707634689 [0] (.node 2201707626502 [1] .empty .empty) .empty) (.node 2201707634695 [8] .empty .empty)) (.node 2201707642887 [1] (.node 2201707642884 [11,50] .empty .empty) (.node 2201707651072 [0] .empty .empty))) (.node 2201707659271 [0] (.node 2201707659265 [11,103] (.node 2201707651078 [59] .empty .empty) (.node 2201707659268 [8] .empty .empty)) (.node 2201707667460 [0] (.node 2201707667457 [40] .empty .empty) (.node 2201707667463 [1] .empty .empty))))
private def residueSplitUniformBenchRoot06R089P02HintChunk33 : LaneHints := .node 2201707626499 [35] residueSplitUniformBenchRoot06R089P02HintChunk31 residueSplitUniformBenchRoot06R089P02HintChunk32
private def residueSplitUniformBenchRoot06R089P02HintChunk34 : LaneHints := (.node 2201841844225 [1] (.node 2201841827848 [46,60,53,104] (.node 2201841827842 [3] (.node 2201707675654 [59] (.node 2201707675651 [1] .empty .empty) .empty) (.node 2201841827845 [4] .empty .empty)) (.node 2201841836037 [1] (.node 2201841836034 [47,68] .empty .empty) (.node 2201841836040 [4] .empty .empty))) (.node 2201841844231 [36] (.node 2201841844228 [4] (.node 2201841844226 [0] .empty .empty) (.node 2201841844229 [8] .empty .empty)) (.node 2201841852418 [4] (.node 2201841844232 [9] .empty .empty) (.node 2201841852421 [60,96,53,102] .empty .empty))))
private def residueSplitUniformBenchRoot06R089P02HintChunk35 : LaneHints := (.node 2201841868807 [36] (.node 2201841868801 [3] (.node 2201841860613 [1] (.node 2201841860610 [4] .empty .empty) (.node 2201841860616 [3] .empty .empty)) (.node 2201841868804 [1] (.node 2201841868802 [0] .empty .empty) (.node 2201841868805 [11,71] .empty .empty))) (.node 2201841877000 [4] (.node 2201841876994 [47,59] (.node 2201841868808 [8] .empty .empty) (.node 2201841876997 [3] .empty .empty)) (.node 2201841885189 [1] (.node 2201841885186 [3] .empty .empty) (.node 2201841885192 [46,60,52] .empty .empty))))
private def residueSplitUniformBenchRoot06R089P02HintChunk36 : LaneHints := .node 2201841852424 [3] residueSplitUniformBenchRoot06R089P02HintChunk34 residueSplitUniformBenchRoot06R089P02HintChunk35
private def residueSplitUniformBenchRoot06R089P02HintChunk37 : LaneHints := .node 2201707675648 [0] residueSplitUniformBenchRoot06R089P02HintChunk33 residueSplitUniformBenchRoot06R089P02HintChunk36
private def residueSplitUniformBenchRoot06R089P02HintChunk38 : LaneHints := (.node 2201908944896 [1] (.node 2201841893384 [46,79,80] (.node 2201841893381 [9] (.node 2201841893380 [4] (.node 2201841893378 [0] .empty .empty) .empty) (.node 2201841893383 [1] .empty .empty)) (.node 2201908936708 [43,52] (.node 2201908936705 [9] .empty .empty) (.node 2201908936711 [0] .empty .empty))) (.node 2201908953092 [1] (.node 2201908944902 [36] (.node 2201908944899 [0] .empty .empty) (.node 2201908953089 [43,11,78] .empty .empty)) (.node 2201908961281 [0] (.node 2201908953095 [0] .empty .empty) (.node 2201908961284 [9] .empty .empty))))
private def residueSplitUniformBenchRoot06R089P02HintChunk39 : LaneHints := (.node 2201908985863 [9] (.node 2201908977668 [0] (.node 2201908969478 [1] (.node 2201908969475 [0] (.node 2201908969472 [35] .empty .empty) .empty) (.node 2201908977665 [40] .empty .empty)) (.node 2201908985857 [52] (.node 2201908977671 [11,50] .empty .empty) (.node 2201908985860 [0] .empty .empty))) (.node 2201909002241 [0] (.node 2201908994051 [0] (.node 2201908994048 [35] .empty .empty) (.node 2201908994054 [36] .empty .empty)) (.node 2201909002247 [40] (.node 2201909002244 [1] .empty .empty) (.node 2202043154434 [9] .empty .empty))))
private def residueSplitUniformBenchRoot06R089P02HintChunk40 : LaneHints := .node 2201908961287 [50,52] residueSplitUniformBenchRoot06R089P02HintChunk38 residueSplitUniformBenchRoot06R089P02HintChunk39
private def residueSplitUniformBenchRoot06R089P02HintChunk41 : LaneHints := (.node 2202043170821 [3] (.node 2202043162629 [0] (.node 2202043162626 [9] (.node 2202043162625 [61,43] (.node 2202043154440 [4] .empty .empty) .empty) (.node 2202043162628 [1] .empty .empty)) (.node 2202043162632 [8] (.node 2202043162631 [4] .empty .empty) (.node 2202043170818 [1] .empty .empty))) (.node 2202043179016 [3] (.node 2202043179010 [4] (.node 2202043170824 [4] .empty .empty) (.node 2202043179013 [9] .empty .empty)) (.node 2202043187202 [47,71] (.node 2202043187201 [1] .empty .empty) (.node 2202043187204 [3] .empty .empty))))
private def residueSplitUniformBenchRoot06R089P02HintChunk42 : LaneHints := (.node 2202043203592 [9] (.node 2202043195397 [4] (.node 2202043187208 [9] (.node 2202043187207 [4] .empty .empty) (.node 2202043195394 [1] .empty .empty)) (.node 2202043203586 [3] (.node 2202043195400 [46,67] .empty .empty) (.node 2202043203589 [4] .empty .empty))) (.node 2202043211781 [0] (.node 2202043211778 [8] (.node 2202043211777 [61,43] .empty .empty) (.node 2202043211780 [3] .empty .empty)) (.node 2202043211784 [46,11,79,80] (.node 2202043211783 [1] .empty .empty) (.node 2202043219970 [1] .empty .empty))))
private def residueSplitUniformBenchRoot06R089P02HintChunk43 : LaneHints := .node 2202043187205 [0] residueSplitUniformBenchRoot06R089P02HintChunk41 residueSplitUniformBenchRoot06R089P02HintChunk42
private def residueSplitUniformBenchRoot06R089P02HintChunk44 : LaneHints := .node 2202043154437 [3] residueSplitUniformBenchRoot06R089P02HintChunk40 residueSplitUniformBenchRoot06R089P02HintChunk43
private def residueSplitUniformBenchRoot06R089P02HintChunk45 : LaneHints := .node 2201841893377 [3] residueSplitUniformBenchRoot06R089P02HintChunk37 residueSplitUniformBenchRoot06R089P02HintChunk44
private def residueSplitUniformBenchRoot06R089P02HintChunk46 : LaneHints := (.node 2202110279683 [36] (.node 2202110271489 [1] (.node 2202110263300 [8] (.node 2202110263297 [0] (.node 2202043219976 [3] .empty .empty) .empty) (.node 2202110263303 [9] .empty .empty)) (.node 2202110271495 [11,51,62] (.node 2202110271492 [0] .empty .empty) (.node 2202110279680 [1] .empty .empty))) (.node 2202110287879 [0] (.node 2202110287873 [8] (.node 2202110279686 [0] .empty .empty) (.node 2202110287876 [9] .empty .empty)) (.node 2202110296068 [40] (.node 2202110296065 [1] .empty .empty) (.node 2202110296071 [0] .empty .empty))))
private def residueSplitUniformBenchRoot06R089P02HintChunk47 : LaneHints := (.node 2202110328832 [11,51] (.node 2202110312455 [8] (.node 2202110312449 [9] (.node 2202110304262 [0] (.node 2202110304259 [1] .empty .empty) .empty) (.node 2202110312452 [0] .empty .empty)) (.node 2202110320644 [11,78] (.node 2202110320641 [0] .empty .empty) (.node 2202110320647 [40] .empty .empty))) (.node 3300548165646 [16] (.node 2202110328838 [0] (.node 2202110328835 [36] .empty .empty) (.node 3300548165637 [41] .empty .empty)) (.node 3300548214786 [39] (.node 3300548165655 [42] .empty .empty) (.node 3300548214795 [38] .empty .empty))))
private def residueSplitUniformBenchRoot06R089P02HintChunk48 : LaneHints := .node 2202110304256 [11,101,105] residueSplitUniformBenchRoot06R089P02HintChunk46 residueSplitUniformBenchRoot06R089P02HintChunk47
private def residueSplitUniformBenchRoot06R089P02HintChunk49 : LaneHints := (.node 3300548313111 [42] (.node 3300548288523 [38] (.node 3300548239383 [2] (.node 3300548239374 [16] (.node 3300548239365 [41] .empty .empty) .empty) (.node 3300548288514 [2] .empty .empty)) (.node 3300548313093 [2] (.node 3300548288532 [70] .empty .empty) (.node 3300548313102 [16] .empty .empty))) (.node 3300615258119 [54,64] (.node 3300548362251 [2] (.node 3300548362242 [39] .empty .empty) (.node 3300548362260 [70] .empty .empty)) (.node 3300615258137 [2] (.node 3300615258128 [44] .empty .empty) (.node 3300615299076 [10] .empty .empty))))
private def residueSplitUniformBenchRoot06R089P02HintChunk50 : LaneHints := (.node 3300615405584 [2] (.node 3300615331865 [44,55,32] (.node 3300615331847 [2] (.node 3300615299094 [66] .empty .empty) (.node 3300615331856 [64] .empty .empty)) (.node 3300615372813 [66] (.node 3300615372804 [10] .empty .empty) (.node 3300615405575 [44,54,31] .empty .empty))) (.node 3300816617479 [6] (.node 3300615446532 [10] (.node 3300615405593 [55,64] .empty .empty) (.node 3300615446550 [30] .empty .empty)) (.node 3300816617497 [32] (.node 3300816617488 [7] .empty .empty) (.node 3300816691207 [6] .empty .empty))))
private def residueSplitUniformBenchRoot06R089P02HintChunk51 : LaneHints := .node 3300615299085 [30] residueSplitUniformBenchRoot06R089P02HintChunk49 residueSplitUniformBenchRoot06R089P02HintChunk50
private def residueSplitUniformBenchRoot06R089P02HintChunk52 : LaneHints := .node 3300548214804 [2] residueSplitUniformBenchRoot06R089P02HintChunk48 residueSplitUniformBenchRoot06R089P02HintChunk51
private def residueSplitUniformBenchRoot06R089P02HintChunk53 : LaneHints := (.node 3301017927693 [7] (.node 3301017919488 [22] (.node 3300816764944 [7] (.node 3300816764935 [6] (.node 3300816691225 [30] .empty .empty) .empty) (.node 3300816764953 [32] .empty .empty)) (.node 3301017919506 [10] (.node 3301017919497 [13] .empty .empty) (.node 3301017927684 [6] .empty .empty))) (.node 3301017993234 [56] (.node 3301017993216 [22] (.node 3301017927702 [26] .empty .empty) (.node 3301017993225 [10] .empty .empty)) (.node 3301018001421 [7] (.node 3301018001412 [6] .empty .empty) (.node 3301018001430 [26] .empty .empty))))
private def residueSplitUniformBenchRoot06R089P02HintChunk54 : LaneHints := (.node 3301152186373 [41] (.node 3301018075158 [26] (.node 3301018075140 [6] (.node 3301018066962 [56] (.node 3301018066953 [13] .empty .empty) .empty) (.node 3301018075149 [7] .empty .empty)) (.node 3301152137227 [39] (.node 3301152137218 [2] .empty .empty) (.node 3301152137236 [38] .empty .empty))) (.node 3301152210955 [39] (.node 3301152186391 [2] (.node 3301152186382 [16] .empty .empty) (.node 3301152210946 [31] .empty .empty)) (.node 3301152260101 [41] (.node 3301152210964 [2] .empty .empty) (.node 3301152260110 [16] .empty .empty))))
private def residueSplitUniformBenchRoot06R089P02HintChunk55 : LaneHints := .node 3301018066944 [22] residueSplitUniformBenchRoot06R089P02HintChunk53 residueSplitUniformBenchRoot06R089P02HintChunk54
private def residueSplitUniformBenchRoot06R089P02HintChunk56 : LaneHints := (.node 3301219237913 [45] (.node 3301152333838 [16] (.node 3301152284692 [38] (.node 3301152284683 [2] (.node 3301152284674 [31] .empty .empty) .empty) (.node 3301152333829 [2] .empty .empty)) (.node 3301219237895 [13] (.node 3301152333847 [42] .empty .empty) (.node 3301219237904 [2] .empty .empty))) (.node 3301219311632 [54,45] (.node 3301219270678 [10] (.node 3301219270660 [26] .empty .empty) (.node 3301219311623 [2] .empty .empty)) (.node 3301219344388 [26] (.node 3301219311641 [13] .empty .empty) (.node 3301219344397 [30] .empty .empty))))
private def residueSplitUniformBenchRoot06R089P02HintChunk57 : LaneHints := (.node 3301420605456 [65] (.node 3301219418116 [26] (.node 3301219385360 [13] (.node 3301219385351 [55,45] .empty .empty) (.node 3301219385369 [2] .empty .empty)) (.node 3301219418134 [10] (.node 3301219418125 [81] .empty .empty) (.node 3301420605447 [7] .empty .empty))) (.node 3301420679193 [6] (.node 3301420679175 [7] (.node 3301420605465 [6] .empty .empty) (.node 3301420679184 [65] .empty .empty)) (.node 3301420752912 [65] (.node 3301420752903 [7] .empty .empty) (.node 3301420752921 [6] .empty .empty))))
private def residueSplitUniformBenchRoot06R089P02HintChunk58 : LaneHints := .node 3301219344406 [10] residueSplitUniformBenchRoot06R089P02HintChunk56 residueSplitUniformBenchRoot06R089P02HintChunk57
private def residueSplitUniformBenchRoot06R089P02HintChunk59 : LaneHints := .node 3301152260119 [42] residueSplitUniformBenchRoot06R089P02HintChunk55 residueSplitUniformBenchRoot06R089P02HintChunk58
private def residueSplitUniformBenchRoot06R089P02HintChunk60 : LaneHints := .node 3300816691216 [7] residueSplitUniformBenchRoot06R089P02HintChunk52 residueSplitUniformBenchRoot06R089P02HintChunk59
private def residueSplitUniformBenchRoot06R089P02HintChunk61 : LaneHints := .node 2202043219973 [68,53,72] residueSplitUniformBenchRoot06R089P02HintChunk45 residueSplitUniformBenchRoot06R089P02HintChunk60
private def residueSplitUniformBenchRoot06R089P02HintChunk62 : LaneHints := .node 2201640550408 [4] residueSplitUniformBenchRoot06R089P02HintChunk30 residueSplitUniformBenchRoot06R089P02HintChunk61
private def residueSplitUniformBenchRoot06R089P02HintChunk63 : LaneHints := (.node 3301622030336 [10] (.node 3301621956626 [22] (.node 3301621956608 [57] (.node 3301621948438 [6] (.node 3301621948429 [30] .empty .empty) .empty) (.node 3301621956617 [56] .empty .empty)) (.node 3301622022157 [31] (.node 3301622022148 [7] .empty .empty) (.node 3301622022166 [6] .empty .empty))) (.node 3301622095885 [31] (.node 3301622030354 [22] (.node 3301622030345 [56] .empty .empty) (.node 3301622095876 [7] .empty .empty)) (.node 3301622104064 [57] (.node 3301622095894 [6] .empty .empty) (.node 3301622104073 [10] .empty .empty))))
private def residueSplitUniformBenchRoot06R089P02HintChunk64 : LaneHints := (.node 3301756198935 [42] (.node 3301756174347 [32] (.node 3301756125207 [2] (.node 3301756125198 [16] (.node 3301756125189 [41] .empty .empty) .empty) (.node 3301756174338 [2] .empty .empty)) (.node 3301756198917 [2] (.node 3301756174356 [39] .empty .empty) (.node 3301756198926 [16] .empty .empty))) (.node 3301756272645 [41] (.node 3301756248075 [2] (.node 3301756248066 [38] .empty .empty) (.node 3301756248084 [39] .empty .empty)) (.node 3301756272663 [42] (.node 3301756272654 [16] .empty .empty) (.node 3301756321794 [38] .empty .empty))))
private def residueSplitUniformBenchRoot06R089P02HintChunk65 : LaneHints := .node 3301622104082 [22] residueSplitUniformBenchRoot06R089P02HintChunk63 residueSplitUniformBenchRoot06R089P02HintChunk64
private def residueSplitUniformBenchRoot06R089P02HintChunk66 : LaneHints := (.node 3301823291408 [2] (.node 3301823258628 [26] (.node 3301823217680 [13] (.node 3301823217671 [2] (.node 3301756321812 [2] .empty .empty) .empty) (.node 3301823217689 [44,54,45] .empty .empty)) (.node 3301823258646 [66] (.node 3301823258637 [10] .empty .empty) (.node 3301823291399 [44,45] .empty .empty))) (.node 3301823332374 [30] (.node 3301823332356 [26] (.node 3301823291417 [13] .empty .empty) (.node 3301823332365 [10] .empty .empty)) (.node 3301823365136 [44,55,45] (.node 3301823365127 [13] .empty .empty) (.node 3301823365145 [2] .empty .empty))))
private def residueSplitUniformBenchRoot06R089P02HintChunk67 : LaneHints := (.node 3302024650777 [7] (.node 3302024577040 [6] (.node 3301823406102 [81] (.node 3301823406093 [10] .empty .empty) (.node 3302024577031 [30] .empty .empty)) (.node 3302024650759 [32] (.node 3302024577049 [7] .empty .empty) (.node 3302024650768 [6] .empty .empty))) (.node 3302225879040 [10] (.node 3302024724496 [6] (.node 3302024724487 [32] .empty .empty) (.node 3302024724505 [7] .empty .empty)) (.node 3302225879058 [57] (.node 3302225879049 [22] .empty .empty) (.node 3302225887236 [31] .empty .empty))))
private def residueSplitUniformBenchRoot06R089P02HintChunk68 : LaneHints := .node 3301823406084 [26] residueSplitUniformBenchRoot06R089P02HintChunk66 residueSplitUniformBenchRoot06R089P02HintChunk67
private def residueSplitUniformBenchRoot06R089P02HintChunk69 : LaneHints := .node 3301756321803 [32] residueSplitUniformBenchRoot06R089P02HintChunk65 residueSplitUniformBenchRoot06R089P02HintChunk68
private def residueSplitUniformBenchRoot06R089P02HintChunk70 : LaneHints := (.node 3302226026505 [22] (.node 3302225960964 [30] (.node 3302225952777 [22] (.node 3302225952768 [13] (.node 3302225887254 [7] .empty .empty) .empty) (.node 3302225952786 [10] .empty .empty)) (.node 3302225960982 [7] (.node 3302225960973 [6] .empty .empty) (.node 3302226026496 [13] .empty .empty))) (.node 3302226034710 [7] (.node 3302226034692 [31] (.node 3302226026514 [57] .empty .empty) (.node 3302226034701 [6] .empty .empty)) (.node 3302360096779 [2] (.node 3302360096770 [39] .empty .empty) (.node 3302360096788 [70] .empty .empty))))
private def residueSplitUniformBenchRoot06R089P02HintChunk71 : LaneHints := (.node 3302360244226 [39] (.node 3302360170516 [70] (.node 3302360170498 [2] (.node 3302360145943 [42] (.node 3302360145934 [16] .empty .empty) .empty) (.node 3302360170507 [38] .empty .empty)) (.node 3302360219662 [16] (.node 3302360219653 [41] .empty .empty) (.node 3302360219671 [2] .empty .empty))) (.node 3302360293390 [16] (.node 3302360244244 [2] (.node 3302360244235 [38] .empty .empty) (.node 3302360293381 [41] .empty .empty)) (.node 3302427197447 [54,64] (.node 3302360293399 [42] .empty .empty) (.node 3302427197456 [44] .empty .empty))))
private def residueSplitUniformBenchRoot06R089P02HintChunk72 : LaneHints := .node 3302360145925 [2] residueSplitUniformBenchRoot06R089P02HintChunk70 residueSplitUniformBenchRoot06R089P02HintChunk71
private def residueSplitUniformBenchRoot06R089P02HintChunk73 : LaneHints := (.node 3302427344912 [64] (.node 3302427271193 [55,64] (.node 3302427271175 [44,54,31] (.node 3302427230230 [30] (.node 3302427230212 [10] .empty .empty) .empty) (.node 3302427271184 [2] .empty .empty)) (.node 3302427303949 [66] (.node 3302427303940 [10] .empty .empty) (.node 3302427344903 [2] .empty .empty))) (.node 3302427377686 [66] (.node 3302427377668 [10] (.node 3302427344921 [44,55,32] .empty .empty) (.node 3302427377677 [30] .empty .empty)) (.node 3302628565008 [7] (.node 3302628564999 [6] .empty .empty) (.node 3302628565017 [32] .empty .empty))))
private def residueSplitUniformBenchRoot06R089P02HintChunk74 : LaneHints := (.node 3302829907990 [26] (.node 3302628712464 [7] (.node 3302628638745 [30] (.node 3302628638736 [7] .empty .empty) (.node 3302628712455 [6] .empty .empty)) (.node 3302829907972 [6] (.node 3302628712473 [32] .empty .empty) (.node 3302829907981 [7] .empty .empty))) (.node 3302829981700 [6] (.node 3302829916169 [13] (.node 3302829916160 [22] .empty .empty) (.node 3302829916178 [56] .empty .empty)) (.node 3302829981718 [26] (.node 3302829981709 [7] .empty .empty) (.node 3302829989888 [22] .empty .empty))))
private def residueSplitUniformBenchRoot06R089P02HintChunk75 : LaneHints := .node 3302628638727 [6] residueSplitUniformBenchRoot06R089P02HintChunk73 residueSplitUniformBenchRoot06R089P02HintChunk74
private def residueSplitUniformBenchRoot06R089P02HintChunk76 : LaneHints := .node 3302427197465 [2] residueSplitUniformBenchRoot06R089P02HintChunk72 residueSplitUniformBenchRoot06R089P02HintChunk75
private def residueSplitUniformBenchRoot06R089P02HintChunk77 : LaneHints := .node 3302225887245 [6] residueSplitUniformBenchRoot06R089P02HintChunk69 residueSplitUniformBenchRoot06R089P02HintChunk76
private def residueSplitUniformBenchRoot06R089P02HintChunk78 : LaneHints := (.node 3302964084750 [16] (.node 3302830063616 [22] (.node 3302830055437 [7] (.node 3302830055428 [6] (.node 3302829989906 [56] .empty .empty) .empty) (.node 3302830055446 [26] .empty .empty)) (.node 3302830063634 [10] (.node 3302830063625 [13] .empty .empty) (.node 3302964084741 [2] .empty .empty))) (.node 3302964133908 [38] (.node 3302964133890 [31] (.node 3302964084759 [42] .empty .empty) (.node 3302964133899 [2] .empty .empty)) (.node 3302964158478 [16] (.node 3302964158469 [41] .empty .empty) (.node 3302964158487 [42] .empty .empty))))
private def residueSplitUniformBenchRoot06R089P02HintChunk79 : LaneHints := (.node 3303031177223 [13] (.node 3302964232215 [2] (.node 3302964232197 [41] (.node 3302964207636 [2] (.node 3302964207627 [39] .empty .empty) .empty) (.node 3302964232206 [16] .empty .empty)) (.node 3302964281355 [39] (.node 3302964281346 [2] .empty .empty) (.node 3302964281364 [38] .empty .empty))) (.node 3303031218189 [81] (.node 3303031177241 [45] (.node 3303031177232 [2] .empty .empty) (.node 3303031218180 [26] .empty .empty)) (.node 3303031250951 [55,45] (.node 3303031218198 [10] .empty .empty) (.node 3303031250960 [13] .empty .empty))))
private def residueSplitUniformBenchRoot06R089P02HintChunk80 : LaneHints := .node 3302964207618 [31] residueSplitUniformBenchRoot06R089P02HintChunk78 residueSplitUniformBenchRoot06R089P02HintChunk79
private def residueSplitUniformBenchRoot06R089P02HintChunk81 : LaneHints := (.node 3303232536583 [7] (.node 3303031324688 [54,45] (.node 3303031291926 [10] (.node 3303031291917 [30] (.node 3303031291908 [26] .empty .empty) .empty) (.node 3303031324679 [2] .empty .empty)) (.node 3303031365636 [26] (.node 3303031324697 [13] .empty .empty) (.node 3303031365654 [10] .empty .empty))) (.node 3303232610320 [65] (.node 3303232536601 [6] (.node 3303232536592 [65] .empty .empty) (.node 3303232610311 [7] .empty .empty)) (.node 3303232684039 [7] (.node 3303232610329 [6] .empty .empty) (.node 3303232684048 [65] .empty .empty))))
private def residueSplitUniformBenchRoot06R089P02HintChunk82 : LaneHints := (.node 3303433912329 [56] (.node 3303433846788 [7] (.node 3303433838601 [10] (.node 3303433838592 [57] .empty .empty) (.node 3303433838610 [22] .empty .empty)) (.node 3303433846806 [6] (.node 3303433846797 [31] .empty .empty) (.node 3303433912320 [10] .empty .empty))) (.node 3303433920534 [6] (.node 3303433920516 [7] (.node 3303433912338 [22] .empty .empty) (.node 3303433920525 [31] .empty .empty)) (.node 3303433986057 [56] (.node 3303433986048 [57] .empty .empty) (.node 3303433986066 [22] .empty .empty))))
private def residueSplitUniformBenchRoot06R089P02HintChunk83 : LaneHints := .node 3303232684057 [6] residueSplitUniformBenchRoot06R089P02HintChunk81 residueSplitUniformBenchRoot06R089P02HintChunk82
private def residueSplitUniformBenchRoot06R089P02HintChunk84 : LaneHints := .node 3303031250969 [2] residueSplitUniformBenchRoot06R089P02HintChunk80 residueSplitUniformBenchRoot06R089P02HintChunk83
private def residueSplitUniformBenchRoot06R089P02HintChunk85 : LaneHints := (.node 3303568130050 [38] (.node 3303568056340 [2] (.node 3303568056322 [38] (.node 3303433994262 [6] (.node 3303433994253 [30] .empty .empty) .empty) (.node 3303568056331 [32] .empty .empty)) (.node 3303568105486 [16] (.node 3303568105477 [41] .empty .empty) (.node 3303568105495 [42] .empty .empty))) (.node 3303568179214 [16] (.node 3303568130068 [39] (.node 3303568130059 [2] .empty .empty) (.node 3303568179205 [2] .empty .empty)) (.node 3303568203778 [2] (.node 3303568179223 [42] .empty .empty) (.node 3303568203787 [32] .empty .empty))))
private def residueSplitUniformBenchRoot06R089P02HintChunk86 : LaneHints := (.node 3303635189782 [81] (.node 3303635157008 [13] (.node 3303568252951 [2] (.node 3303568252942 [16] (.node 3303568252933 [41] .empty .empty) .empty) (.node 3303635156999 [2] .empty .empty)) (.node 3303635189764 [26] (.node 3303635157017 [44,54,45] .empty .empty) (.node 3303635189773 [10] .empty .empty))) (.node 3303635263492 [26] (.node 3303635230736 [44,55,45] (.node 3303635230727 [13] .empty .empty) (.node 3303635230745 [2] .empty .empty)) (.node 3303635263510 [30] (.node 3303635263501 [10] .empty .empty) (.node 3303635304455 [44,45] .empty .empty))))
private def residueSplitUniformBenchRoot06R089P02HintChunk87 : LaneHints := .node 3303568203796 [39] residueSplitUniformBenchRoot06R089P02HintChunk85 residueSplitUniformBenchRoot06R089P02HintChunk86
private def residueSplitUniformBenchRoot06R089P02HintChunk88 : LaneHints := (.node 3303836598288 [6] (.node 3303836524551 [32] (.node 3303635337229 [10] (.node 3303635337220 [26] (.node 3303635304473 [13] .empty .empty) .empty) (.node 3303635337238 [66] .empty .empty)) (.node 3303836524569 [7] (.node 3303836524560 [6] .empty .empty) (.node 3303836598279 [32] .empty .empty))) (.node 3303836672025 [7] (.node 3303836672007 [30] (.node 3303836598297 [7] .empty .empty) (.node 3303836672016 [6] .empty .empty)) (.node 3304037867533 [6] (.node 3304037867524 [31] .empty .empty) (.node 3304037867542 [7] .empty .empty))))
private def residueSplitUniformBenchRoot06R089P02HintChunk89 : LaneHints := (.node 3304037949458 [10] (.node 3304037941261 [6] (.node 3304037875730 [57] (.node 3304037875721 [22] .empty .empty) (.node 3304037941252 [30] .empty .empty)) (.node 3304037949440 [13] (.node 3304037941270 [7] .empty .empty) (.node 3304037949449 [22] .empty .empty))) (.node 3304038023168 [10] (.node 3304038014989 [6] (.node 3304038014980 [31] .empty .empty) (.node 3304038014998 [7] .empty .empty)) (.node 3304038023186 [57] (.node 3304038023177 [22] .empty .empty) (.node 4400126885904 [18] .empty .empty))))
private def residueSplitUniformBenchRoot06R089P02HintChunk90 : LaneHints := .node 3304037875712 [13] residueSplitUniformBenchRoot06R089P02HintChunk88 residueSplitUniformBenchRoot06R089P02HintChunk89
private def residueSplitUniformBenchRoot06R089P02HintChunk91 : LaneHints := .node 3303635304464 [2] residueSplitUniformBenchRoot06R089P02HintChunk87 residueSplitUniformBenchRoot06R089P02HintChunk90
private def residueSplitUniformBenchRoot06R089P02HintChunk92 : LaneHints := .node 3303433994244 [7] residueSplitUniformBenchRoot06R089P02HintChunk84 residueSplitUniformBenchRoot06R089P02HintChunk91
private def residueSplitUniformBenchRoot06R089P02HintChunk93 : LaneHints := .node 3302829989897 [10] residueSplitUniformBenchRoot06R089P02HintChunk77 residueSplitUniformBenchRoot06R089P02HintChunk92
private def residueSplitUniformBenchRoot06R089P02HintChunk94 : LaneHints := (.node 4400127107142 [63,77] (.node 4400127074344 [20] (.node 4400127000625 [5] (.node 4400127000598 [48] (.node 4400126885958 [17] .empty .empty) .empty) (.node 4400127000652 [24] .empty .empty)) (.node 4400127107088 [17] (.node 4400127074371 [19] .empty .empty) (.node 4400127107115 [18] .empty .empty))) (.node 4400127295501 [108] (.node 4400127221809 [5] (.node 4400127221782 [14] .empty .empty) (.node 4400127221836 [24] .empty .empty)) (.node 4400127295555 [19] (.node 4400127295528 [20] .empty .empty) (.node 4400127328272 [24,73] .empty .empty))))
private def residueSplitUniformBenchRoot06R089P02HintChunk95 : LaneHints := (.node 4400730898472 [5] (.node 4400127516685 [48] (.node 4400127442993 [5] (.node 4400127442966 [14] (.node 4400127328326 [18] .empty .empty) .empty) (.node 4400127443020 [24] .empty .empty)) (.node 4400127516739 [19] (.node 4400127516712 [20] .empty .empty) (.node 4400730898445 [34] .empty .empty))) (.node 4400731119683 [12] (.node 4400731119629 [14] (.node 4400730898499 [12] .empty .empty) (.node 4400731119656 [5] .empty .empty)) (.node 4400731340840 [5] (.node 4400731340813 [14] .empty .empty) (.node 4400731340867 [34] .empty .empty))))
private def residueSplitUniformBenchRoot06R089P02HintChunk96 : LaneHints := .node 4400127328299 [17] residueSplitUniformBenchRoot06R089P02HintChunk94 residueSplitUniformBenchRoot06R089P02HintChunk95
private def residueSplitUniformBenchRoot06R089P02HintChunk97 : LaneHints := (.node 4401939046416 [17] (.node 4401938858051 [75] (.node 4401938857997 [20] (.node 4401938825286 [18] (.node 4401938825259 [17] .empty .empty) .empty) (.node 4401938858024 [19] .empty .empty)) (.node 4401938931761 [12] (.node 4401938931734 [5] .empty .empty) (.node 4401938931788 [24] .empty .empty))) (.node 4401939079208 [19] (.node 4401939046470 [82,110] (.node 4401939046443 [18] .empty .empty) (.node 4401939079181 [20] .empty .empty)) (.node 4401939152918 [5] (.node 4401939079235 [48] .empty .empty) (.node 4401939152945 [12] .empty .empty))))
private def residueSplitUniformBenchRoot06R089P02HintChunk98 : LaneHints := (.node 4401939374129 [12] (.node 4401939300365 [20] (.node 4401939267627 [63,82] (.node 4401939267600 [18] .empty .empty) (.node 4401939267654 [17] .empty .empty)) (.node 4401939300419 [75] (.node 4401939300392 [19] .empty .empty) (.node 4401939374102 [5] .empty .empty))) (.node 4402542993475 [14] (.node 4402542993421 [5] (.node 4401939374156 [24] .empty .empty) (.node 4402542993448 [12] .empty .empty)) (.node 4402543214632 [12] (.node 4402543214605 [5] .empty .empty) (.node 4402543214659 [34] .empty .empty))))
private def residueSplitUniformBenchRoot06R089P02HintChunk99 : LaneHints := .node 4401939152972 [24] residueSplitUniformBenchRoot06R089P02HintChunk97 residueSplitUniformBenchRoot06R089P02HintChunk98
private def residueSplitUniformBenchRoot06R089P02HintChunk100 : LaneHints := .node 4401938825232 [24,74] residueSplitUniformBenchRoot06R089P02HintChunk96 residueSplitUniformBenchRoot06R089P02HintChunk99
private def residueSplitUniformBenchRoot06R089P02HintChunk101 : LaneHints := (.node 4403750952973 [19] (.node 4403750764614 [73,107] (.node 4403750764560 [17] (.node 4402543435843 [14] (.node 4402543435816 [34] .empty .empty) .empty) (.node 4403750764587 [18] .empty .empty)) (.node 4403750879281 [14] (.node 4403750879254 [12] .empty .empty) (.node 4403750879308 [5] .empty .empty))) (.node 4403750985771 [17] (.node 4403750953027 [20] (.node 4403750953000 [48] .empty .empty) (.node 4403750985744 [24,63] .empty .empty)) (.node 4403751100438 [12] (.node 4403750985798 [18] .empty .empty) (.node 4403751100465 [48] .empty .empty))))
private def residueSplitUniformBenchRoot06R089P02HintChunk102 : LaneHints := (.node 4403751321676 [5] (.node 4403751206955 [74,109] (.node 4403751174211 [20] (.node 4403751174184 [76] (.node 4403751174157 [19] .empty .empty) .empty) (.node 4403751206928 [18] .empty .empty)) (.node 4403751321622 [12] (.node 4403751206982 [17] .empty .empty) (.node 4403751321649 [14] .empty .empty))) (.node 4404354777101 [12] (.node 4403751395368 [76] (.node 4403751395341 [19] .empty .empty) (.node 4403751395395 [20] .empty .empty)) (.node 4404354777155 [5] (.node 4404354777128 [14] .empty .empty) (.node 4404354998285 [34] .empty .empty))))
private def residueSplitUniformBenchRoot06R089P02HintChunk103 : LaneHints := .node 4403751100492 [5] residueSplitUniformBenchRoot06R089P02HintChunk101 residueSplitUniformBenchRoot06R089P02HintChunk102
private def residueSplitUniformBenchRoot06R089P02HintChunk104 : LaneHints := (.node 4405562736680 [20] (.node 4405562703888 [18] (.node 4404355219496 [34] (.node 4404355219469 [12] (.node 4404354998339 [5] .empty .empty) .empty) (.node 4404355219523 [5] .empty .empty)) (.node 4405562703942 [17] (.node 4405562703915 [77] .empty .empty) (.node 4405562736653 [48] .empty .empty))) (.node 4405562810444 [24] (.node 4405562810390 [14] (.node 4405562736707 [19] .empty .empty) (.node 4405562810417 [5] .empty .empty)) (.node 4405562925099 [17] (.node 4405562925072 [24,73] .empty .empty) (.node 4405562925126 [18] .empty .empty))))
private def residueSplitUniformBenchRoot06R089P02HintChunk105 : LaneHints := (.node 4405563146310 [63,77] (.node 4405563031601 [5] (.node 4405562957891 [19] (.node 4405562957864 [20] .empty .empty) (.node 4405563031574 [14] .empty .empty)) (.node 4405563146256 [17] (.node 4405563031628 [24] .empty .empty) (.node 4405563146283 [18] .empty .empty))) (.node 4405563252785 [5] (.node 4405563179075 [19] (.node 4405563179048 [20] .empty .empty) (.node 4405563252758 [48] .empty .empty)) (.node 4406166872077 [14] (.node 4405563252812 [24] .empty .empty) (.node 4406166872104 [5] .empty .empty))))
private def residueSplitUniformBenchRoot06R089P02HintChunk106 : LaneHints := .node 4405562957837 [108] residueSplitUniformBenchRoot06R089P02HintChunk104 residueSplitUniformBenchRoot06R089P02HintChunk105
private def residueSplitUniformBenchRoot06R089P02HintChunk107 : LaneHints := .node 4404354998312 [14] residueSplitUniformBenchRoot06R089P02HintChunk103 residueSplitUniformBenchRoot06R089P02HintChunk106
private def residueSplitUniformBenchRoot06R089P02HintChunk108 : LaneHints := .node 4402543435789 [5] residueSplitUniformBenchRoot06R089P02HintChunk100 residueSplitUniformBenchRoot06R089P02HintChunk107
private def residueSplitUniformBenchRoot06R089P02HintChunk109 : LaneHints := (.node 4407374643270 [18] (.node 4406167314472 [5] (.node 4406167093315 [12] (.node 4406167093288 [5] (.node 4406167093261 [14] .empty .empty) .empty) (.node 4406167314445 [34] .empty .empty)) (.node 4407374643216 [24,74] (.node 4406167314499 [12] .empty .empty) (.node 4407374643243 [17] .empty .empty))) (.node 4407374831629 [20] (.node 4407374757937 [12] (.node 4407374757910 [5] .empty .empty) (.node 4407374757964 [24] .empty .empty)) (.node 4407374831683 [75] (.node 4407374831656 [19] .empty .empty) (.node 4407374864400 [18] .empty .empty))))
private def residueSplitUniformBenchRoot06R089P02HintChunk110 : LaneHints := (.node 4407375085611 [18] (.node 4407375052813 [20] (.node 4407374979121 [12] (.node 4407374979094 [5] (.node 4407374864454 [17] .empty .empty) .empty) (.node 4407374979148 [24] .empty .empty)) (.node 4407375052867 [48] (.node 4407375052840 [19] .empty .empty) (.node 4407375085584 [17] .empty .empty))) (.node 4407375200332 [24] (.node 4407375200278 [5] (.node 4407375085638 [82,110] .empty .empty) (.node 4407375200305 [12] .empty .empty)) (.node 4407375274024 [19] (.node 4407375273997 [20] .empty .empty) (.node 4407375274051 [75] .empty .empty))))
private def residueSplitUniformBenchRoot06R089P02HintChunk111 : LaneHints := .node 4407374864427 [63,82] residueSplitUniformBenchRoot06R089P02HintChunk109 residueSplitUniformBenchRoot06R089P02HintChunk110
private def residueSplitUniformBenchRoot06R089P02HintChunk112 : LaneHints := (.node 4409186582544 [17] (.node 4407978876995 [34] (.node 4407978876941 [5] (.node 4407978655811 [14] (.node 4407978655784 [34] .empty .empty) .empty) (.node 4407978876968 [12] .empty .empty)) (.node 4407979098152 [12] (.node 4407979098125 [5] .empty .empty) (.node 4407979098179 [14] .empty .empty))) (.node 4409186615336 [76] (.node 4409186582598 [73,107] (.node 4409186582571 [18] .empty .empty) (.node 4409186615309 [19] .empty .empty)) (.node 4409186689046 [12] (.node 4409186615363 [20] .empty .empty) (.node 4409186689073 [14] .empty .empty))))
private def residueSplitUniformBenchRoot06R089P02HintChunk113 : LaneHints := (.node 4409186910257 [48] (.node 4409186836493 [19] (.node 4409186803755 [74,109] (.node 4409186803728 [18] .empty .empty) (.node 4409186803782 [17] .empty .empty)) (.node 4409186836547 [20] (.node 4409186836520 [76] .empty .empty) (.node 4409186910230 [12] .empty .empty))) (.node 4409187024966 [18] (.node 4409187024912 [24,63] (.node 4409186910284 [5] .empty .empty) (.node 4409187024939 [17] .empty .empty)) (.node 4409187057704 [48] (.node 4409187057677 [19] .empty .empty) (.node 4409187057731 [20] .empty .empty))))
private def residueSplitUniformBenchRoot06R089P02HintChunk114 : LaneHints := .node 4409186689100 [5] residueSplitUniformBenchRoot06R089P02HintChunk112 residueSplitUniformBenchRoot06R089P02HintChunk113
private def residueSplitUniformBenchRoot06R089P02HintChunk115 : LaneHints := .node 4407978655757 [5] residueSplitUniformBenchRoot06R089P02HintChunk111 residueSplitUniformBenchRoot06R089P02HintChunk114
private def residueSplitUniformBenchRoot06R089P02HintChunk116 : LaneHints := (.node 4409791193101 [12] (.node 4409790750787 [5] (.node 4409790750733 [12] (.node 4409187131468 [5] (.node 4409187131441 [14] .empty .empty) .empty) (.node 4409790750760 [34] .empty .empty)) (.node 4409790971944 [14] (.node 4409790971917 [34] .empty .empty) (.node 4409790971971 [5] .empty .empty))) (.node 5499638702174 [23,25] (.node 4409791193155 [5] (.node 4409791193128 [14] .empty .empty) (.node 5499638702093 [27,28] .empty .empty)) (.node 5499639365645 [27,28] (.node 5499638702255 [29] .empty .empty) (.node 5499639365726 [23,25] .empty .empty))))
private def residueSplitUniformBenchRoot06R089P02HintChunk117 : LaneHints := (.node 5505075470430 [23,25] (.node 5505074806797 [27,28] (.node 5499640029278 [23,25] (.node 5499640029197 [27,28] .empty .empty) (.node 5499640029359 [29] .empty .empty)) (.node 5505074806959 [29] (.node 5505074806878 [23,25] .empty .empty) (.node 5505075470349 [27,28] .empty .empty))) (.node 5505076134063 [29] (.node 5505076133901 [27,28] (.node 5505075470511 [29] .empty .empty) (.node 5505076133982 [23,25] .empty .empty)) (.node 5510510338142 [23,25] (.node 5510510338061 [27,28] .empty .empty) (.node 5510510338223 [29] .empty .empty))))
private def residueSplitUniformBenchRoot06R089P02HintChunk118 : LaneHints := .node 5499639365807 [29] residueSplitUniformBenchRoot06R089P02HintChunk116 residueSplitUniformBenchRoot06R089P02HintChunk117
private def residueSplitUniformBenchRoot06R089P02HintChunk119 : LaneHints := (.node 5515947106317 [27,28] (.node 5510511665327 [29] (.node 5510511665165 [27,28] (.node 5510511001775 [29] (.node 5510511001694 [23,25] .empty .empty) .empty) (.node 5510511665246 [23,25] .empty .empty)) (.node 5515946442846 [23,25] (.node 5515946442765 [27,28] .empty .empty) (.node 5515946442927 [29] .empty .empty))) (.node 5515947769950 [23,25] (.node 5515947106479 [29] (.node 5515947106398 [23,25] .empty .empty) (.node 5515947769869 [27,28] .empty .empty)) (.node 5521381974029 [27,28] (.node 5515947770031 [29] .empty .empty) (.node 5521381974110 [23,25] .empty .empty))))
private def residueSplitUniformBenchRoot06R089P02HintChunk120 : LaneHints := (.node 5526818078814 [23,25] (.node 5521383301133 [27,28] (.node 5521382637662 [23,25] (.node 5521382637581 [27,28] .empty .empty) (.node 5521382637743 [29] .empty .empty)) (.node 5521383301295 [29] (.node 5521383301214 [23,25] .empty .empty) (.node 5526818078733 [27,28] .empty .empty))) (.node 5526818742447 [29] (.node 5526818742285 [27,28] (.node 5526818078895 [29] .empty .empty) (.node 5526818742366 [23,25] .empty .empty)) (.node 5526819405918 [23,25] (.node 5526819405837 [27,28] .empty .empty) (.node 5526819405999 [29] .empty .empty))))
private def residueSplitUniformBenchRoot06R089P02HintChunk121 : LaneHints := .node 5521381974191 [29] residueSplitUniformBenchRoot06R089P02HintChunk119 residueSplitUniformBenchRoot06R089P02HintChunk120
private def residueSplitUniformBenchRoot06R089P02HintChunk122 : LaneHints := .node 5510511001613 [27,28] residueSplitUniformBenchRoot06R089P02HintChunk118 residueSplitUniformBenchRoot06R089P02HintChunk121
private def residueSplitUniformBenchRoot06R089P02HintChunk123 : LaneHints := .node 4409187131414 [12] residueSplitUniformBenchRoot06R089P02HintChunk115 residueSplitUniformBenchRoot06R089P02HintChunk122
private def residueSplitUniformBenchRoot06R089P02HintChunk124 : LaneHints := .node 4406166872131 [34] residueSplitUniformBenchRoot06R089P02HintChunk108 residueSplitUniformBenchRoot06R089P02HintChunk123
private def residueSplitUniformBenchRoot06R089P02HintChunk125 : LaneHints := .node 4400126885931 [77] residueSplitUniformBenchRoot06R089P02HintChunk93 residueSplitUniformBenchRoot06R089P02HintChunk124
private def residueSplitUniformBenchRoot06R089P02HintChunk126 : LaneHints := .node 3301621948420 [7] residueSplitUniformBenchRoot06R089P02HintChunk62 residueSplitUniformBenchRoot06R089P02HintChunk125
def residueSplitUniformBenchRoot06R089P02Hints : LaneHints := residueSplitUniformBenchRoot06R089P02HintChunk126
theorem residueSplitUniformBenchRoot06R089P02Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot06R089P02Atoms residueSplitUniformBenchRoot06R089P02Hints) 5 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot06R089P02Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot06R089P02Atoms residueSplitUniformBenchRoot06R089P02Hints) 5 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot06R089P03Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot06R089P01Shot16,residueSplitUniformBenchRoot06R089P01Shot1,residueSplitUniformBenchRoot06R089P01Shot13,residueSplitUniformBenchRoot06R089P01Shot21,residueSplitUniformBenchRoot06R089P01Shot22,residueSplitUniformBenchRoot06R089P02Shot93,residueSplitUniformBenchRoot06R089P02Shot96,residueSplitUniformBenchRoot06R089P01Shot14,residueSplitUniformBenchRoot06R089P01Shot15,residueSplitUniformBenchRoot06R089P01Shot17,residueSplitUniformBenchRoot06R089P01Shot18,residueSplitUniformBenchRoot06R089P01Shot27,residueSplitUniformBenchRoot06R089P01Shot19,residueSplitUniformBenchRoot06R089P01Shot20,residueSplitUniformBenchRoot06R089P01Shot23,residueSplitUniformBenchRoot06R089P01Shot26,residueSplitUniformBenchRoot06R089P01Shot28,residueSplitUniformBenchRoot06R089P01Shot0,residueSplitUniformBenchRoot06R089P01Shot2,residueSplitUniformBenchRoot06R089P01Shot3,residueSplitUniformBenchRoot06R089P01Shot4,residueSplitUniformBenchRoot06R089P01Shot5,residueSplitUniformBenchRoot06R089P01Shot6,residueSplitUniformBenchRoot06R089P01Shot7,residueSplitUniformBenchRoot06R089P01Shot8,residueSplitUniformBenchRoot06R089P01Shot9,residueSplitUniformBenchRoot06R089P01Shot10,residueSplitUniformBenchRoot06R089P01Shot11,residueSplitUniformBenchRoot06R089P01Shot12,residueSplitUniformBenchRoot06R089P02Shot105,residueSplitUniformBenchRoot06R089P03Shot30]
def residueSplitUniformBenchRoot06R089P03Atoms : List PlainAtom := [⟨1,0,2,1,(0),118,10,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(7),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(9),5041,31,27,9,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨3,0,8,1,(9),5041,31,27,18,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨3,0,8,1,(9),5041,31,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(9),5041,31,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),118,10,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),155,11,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,0,4,1,(4),755,17,3,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),155,11,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),155,11,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨4,0,16,1,(-1),80153,77,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(6),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(4),755,17,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,58123087930888129464564054403394707896467047805676803304830115463843778398216⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,908173248920127023668451066976377406319236003999541045720149001760806019104⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,14134992201091474311839791429574503317906020314005222268604382835051102208⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,56539106086072335005235171284016421309475012488640086054616498489633406976⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,14474011158034517761340203848708203855225603197091862029981823613346152185856⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,862718293348820473429344527386118578617634904593325160502397245587458⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,14474232013917666482183466990023214177675863498602693226691638486195534569472⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3533748050272867793501822995611136273846646361963548151047763302293831682⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,904625697166532776795688177688082723573797316060696632180013756280333139968⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3213876088517980551258148756545845698347098519536390285296128⟩,⟨5,1,32,3,(25),18649,49,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,0,32,1,(37),295651,115,9,6,1,0,4184734490257787175663671370857818635092653891354844200960⟩]
theorem residueSplitUniformBenchRoot06R089P03Same : residueSplitUniformBenchRoot06R089P03Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot06R089P03Atoms := by decide +kernel
private def residueSplitUniformBenchRoot06R089P03HintChunk0 : LaneHints := (.node 1101524901889 [9] (.node 1101524893697 [10] (.node 2080374784 [17,18,19,20,21,22,23,24,25,26,27,28] (.node 2013265920 [17,18,19,20,21,22,23,24,25,26,27,28] .empty .empty) (.node 1101524893696 [2] .empty .empty)) (.node 1101524901888 [2] (.node 1101524893698 [16] .empty .empty) .empty)) (.node 1101524910082 [11] (.node 1101524910080 [2] (.node 1101524901890 [16] .empty .empty) (.node 1101524910081 [10] .empty .empty)) (.node 1101592002561 [9] (.node 1101592002560 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R089P03HintChunk1 : LaneHints := (.node 1101659111425 [2] (.node 1101592018945 [12] (.node 1101592010754 [2] (.node 1101592010753 [9] .empty .empty) (.node 1101592018944 [11] .empty .empty)) (.node 1101659111424 [10] (.node 1101592018946 [2] .empty .empty) .empty)) (.node 1101659119618 [12] (.node 1101659119616 [9] (.node 1101659111426 [9] .empty .empty) (.node 1101659119617 [2] .empty .empty)) (.node 1101659127809 [2] (.node 1101659127808 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R089P03HintChunk2 : LaneHints := .node 1101592002562 [2] residueSplitUniformBenchRoot06R089P03HintChunk0 residueSplitUniformBenchRoot06R089P03HintChunk1
private def residueSplitUniformBenchRoot06R089P03HintChunk3 : LaneHints := (.node 1101726236672 [2] (.node 1101726228480 [2] (.node 1101726220289 [10] (.node 1101726220288 [2] .empty .empty) (.node 1101726220290 [16] .empty .empty)) (.node 1101726228482 [11] (.node 1101726228481 [10] .empty .empty) .empty)) (.node 1101793329153 [9] (.node 1101726236674 [16] (.node 1101726236673 [9] .empty .empty) (.node 1101793329152 [11] .empty .empty)) (.node 1101793337344 [11] (.node 1101793329154 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R089P03HintChunk4 : LaneHints := (.node 1101860446208 [10] (.node 1101860438016 [10] (.node 1101793345537 [9] (.node 1101793337346 [2] .empty .empty) (.node 1101793345538 [2] .empty .empty)) (.node 1101860438018 [9] (.node 1101860438017 [2] .empty .empty) .empty)) (.node 1101860454400 [9] (.node 1101860446210 [9] (.node 1101860446209 [2] .empty .empty) .empty) (.node 1101860454402 [12] (.node 1101860454401 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R089P03HintChunk5 : LaneHints := .node 1101793337345 [12] residueSplitUniformBenchRoot06R089P03HintChunk3 residueSplitUniformBenchRoot06R089P03HintChunk4
private def residueSplitUniformBenchRoot06R089P03HintChunk6 : LaneHints := .node 1101659127810 [9] residueSplitUniformBenchRoot06R089P03HintChunk2 residueSplitUniformBenchRoot06R089P03HintChunk5
private def residueSplitUniformBenchRoot06R089P03HintChunk7 : LaneHints := (.node 2201103687683 [7] (.node 2201103663107 [7] (.node 2201103638534 [13] (.node 2201103638531 [1] .empty .empty) (.node 2201103663104 [1] .empty .empty)) (.node 2201103687680 [8] (.node 2201103663110 [13] .empty .empty) .empty)) (.node 2201304973318 [8] (.node 2201304973312 [7] (.node 2201103687686 [1] .empty .empty) (.node 2201304973315 [1] .empty .empty)) (.node 2201304997891 [14,15] (.node 2201304997888 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R089P03HintChunk8 : LaneHints := (.node 2201506316288 [29,30] (.node 2201506291712 [14] (.node 2201305022467 [15] (.node 2201305022464 [1] .empty .empty) (.node 2201305022470 [8] .empty .empty)) (.node 2201506291718 [1] (.node 2201506291715 [8] .empty .empty) .empty)) (.node 2201506340864 [1] (.node 2201506316294 [7] (.node 2201506316291 [1] .empty .empty) .empty) (.node 2201506340870 [7] (.node 2201506340867 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R089P03HintChunk9 : LaneHints := .node 2201304997894 [1] residueSplitUniformBenchRoot06R089P03HintChunk7 residueSplitUniformBenchRoot06R089P03HintChunk8
private def residueSplitUniformBenchRoot06R089P03HintChunk10 : LaneHints := (.node 2201707675651 [1] (.node 2201707651075 [7] (.node 2201707626502 [1] (.node 2201707626499 [7] .empty .empty) (.node 2201707651072 [1] .empty .empty)) (.node 2201707675648 [8] (.node 2201707651078 [13] .empty .empty) .empty)) (.node 2201908944902 [8] (.node 2201908944896 [1] (.node 2201707675654 [13] .empty .empty) (.node 2201908944899 [15] .empty .empty)) (.node 2201908969475 [14,15] (.node 2201908969472 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R089P03HintChunk11 : LaneHints := (.node 2202110304256 [29,30] (.node 2202110279680 [1] (.node 2201908994051 [1] (.node 2201908994048 [7] .empty .empty) (.node 2201908994054 [8] .empty .empty)) (.node 2202110279686 [7] (.node 2202110279683 [8] .empty .empty) .empty)) (.node 2202110328832 [14] (.node 2202110304262 [7] (.node 2202110304259 [1] .empty .empty) .empty) (.node 2202110328838 [1] (.node 2202110328835 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R089P03HintChunk12 : LaneHints := .node 2201908969478 [1] residueSplitUniformBenchRoot06R089P03HintChunk10 residueSplitUniformBenchRoot06R089P03HintChunk11
private def residueSplitUniformBenchRoot06R089P03HintChunk13 : LaneHints := .node 2201707626496 [8] residueSplitUniformBenchRoot06R089P03HintChunk9 residueSplitUniformBenchRoot06R089P03HintChunk12
private def residueSplitUniformBenchRoot06R089P03HintChunk14 : LaneHints := .node 2201103638528 [8] residueSplitUniformBenchRoot06R089P03HintChunk6 residueSplitUniformBenchRoot06R089P03HintChunk13
private def residueSplitUniformBenchRoot06R089P03HintChunk15 : LaneHints := (.node 3301017993225 [6] (.node 3301017944073 [4] (.node 3301017919506 [5] (.node 3301017919497 [6] .empty .empty) (.node 3301017944064 [0] .empty .empty)) (.node 3301017993216 [0] (.node 3301017944082 [3] .empty .empty) .empty)) (.node 3301018017810 [3] (.node 3301018017792 [0] (.node 3301017993234 [5] .empty .empty) (.node 3301018017801 [4] .empty .empty)) (.node 3301018066953 [6] (.node 3301018066944 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R089P03HintChunk16 : LaneHints := (.node 3301621956608 [6] (.node 3301621932032 [4] (.node 3301018091529 [4] (.node 3301018091520 [0] .empty .empty) (.node 3301018091538 [3] .empty .empty)) (.node 3301621932050 [0] (.node 3301621932041 [3] .empty .empty) .empty)) (.node 3301622005760 [4] (.node 3301621956626 [0] (.node 3301621956617 [5] .empty .empty) .empty) (.node 3301622005778 [0] (.node 3301622005769 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R089P03HintChunk17 : LaneHints := .node 3301018066962 [5] residueSplitUniformBenchRoot06R089P03HintChunk15 residueSplitUniformBenchRoot06R089P03HintChunk16
private def residueSplitUniformBenchRoot06R089P03HintChunk18 : LaneHints := (.node 3301622104073 [5] (.node 3301622079497 [3] (.node 3301622030354 [0] (.node 3301622030345 [5] .empty .empty) (.node 3301622079488 [4] .empty .empty)) (.node 3301622104064 [6] (.node 3301622079506 [0] .empty .empty) .empty)) (.node 3302225879058 [6] (.node 3302225879040 [5] (.node 3301622104082 [0] .empty .empty) (.node 3302225879049 [0] .empty .empty)) (.node 3302225903625 [0] (.node 3302225903616 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R089P03HintChunk19 : LaneHints := (.node 3302226026496 [5] (.node 3302225977344 [3] (.node 3302225952777 [0] (.node 3302225952768 [5] .empty .empty) (.node 3302225952786 [6] .empty .empty)) (.node 3302225977362 [4] (.node 3302225977353 [0] .empty .empty) .empty)) (.node 3302226051072 [3] (.node 3302226026514 [6] (.node 3302226026505 [0] .empty .empty) .empty) (.node 3302226051090 [4] (.node 3302226051081 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R089P03HintChunk20 : LaneHints := .node 3302225903634 [4] residueSplitUniformBenchRoot06R089P03HintChunk18 residueSplitUniformBenchRoot06R089P03HintChunk19
private def residueSplitUniformBenchRoot06R089P03HintChunk21 : LaneHints := .node 3301622030336 [6] residueSplitUniformBenchRoot06R089P03HintChunk17 residueSplitUniformBenchRoot06R089P03HintChunk20
private def residueSplitUniformBenchRoot06R089P03HintChunk22 : LaneHints := (.node 3302829965321 [4] (.node 3302829916169 [6] (.node 3302829891602 [3] (.node 3302829891593 [4] .empty .empty) (.node 3302829916160 [0] .empty .empty)) (.node 3302829965312 [0] (.node 3302829916178 [5] .empty .empty) .empty)) (.node 3302829989906 [5] (.node 3302829989888 [0] (.node 3302829965330 [3] .empty .empty) (.node 3302829989897 [6] .empty .empty)) (.node 3302830039049 [4] (.node 3302830039040 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R089P03HintChunk23 : LaneHints := (.node 3303433863168 [4] (.node 3303433838592 [6] (.node 3302830063625 [6] (.node 3302830063616 [0] .empty .empty) (.node 3302830063634 [5] .empty .empty)) (.node 3303433838610 [0] (.node 3303433838601 [5] .empty .empty) .empty)) (.node 3303433912320 [6] (.node 3303433863186 [0] (.node 3303433863177 [3] .empty .empty) .empty) (.node 3303433912338 [0] (.node 3303433912329 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R089P03HintChunk24 : LaneHints := .node 3302830039058 [3] residueSplitUniformBenchRoot06R089P03HintChunk22 residueSplitUniformBenchRoot06R089P03HintChunk23
private def residueSplitUniformBenchRoot06R089P03HintChunk25 : LaneHints := (.node 3303434010633 [3] (.node 3303433986057 [5] (.node 3303433936914 [0] (.node 3303433936905 [3] .empty .empty) (.node 3303433986048 [6] .empty .empty)) (.node 3303434010624 [4] (.node 3303433986066 [0] .empty .empty) .empty)) (.node 3304037851154 [4] (.node 3304037851136 [3] (.node 3303434010642 [0] .empty .empty) (.node 3304037851145 [0] .empty .empty)) (.node 3304037875721 [0] (.node 3304037875712 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R089P03HintChunk26 : LaneHints := (.node 3304037998592 [3] (.node 3304037949440 [5] (.node 3304037924873 [0] (.node 3304037924864 [3] .empty .empty) (.node 3304037924882 [4] .empty .empty)) (.node 3304037949458 [6] (.node 3304037949449 [0] .empty .empty) .empty)) (.node 3304038023168 [5] (.node 3304037998610 [4] (.node 3304037998601 [0] .empty .empty) .empty) (.node 3304038023186 [6] (.node 3304038023177 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R089P03HintChunk27 : LaneHints := .node 3304037875730 [6] residueSplitUniformBenchRoot06R089P03HintChunk25 residueSplitUniformBenchRoot06R089P03HintChunk26
private def residueSplitUniformBenchRoot06R089P03HintChunk28 : LaneHints := .node 3303433936896 [4] residueSplitUniformBenchRoot06R089P03HintChunk24 residueSplitUniformBenchRoot06R089P03HintChunk27
private def residueSplitUniformBenchRoot06R089P03HintChunk29 : LaneHints := .node 3302829891584 [0] residueSplitUniformBenchRoot06R089P03HintChunk21 residueSplitUniformBenchRoot06R089P03HintChunk28
private def residueSplitUniformBenchRoot06R089P03HintChunk30 : LaneHints := .node 3301017919488 [0] residueSplitUniformBenchRoot06R089P03HintChunk14 residueSplitUniformBenchRoot06R089P03HintChunk29
def residueSplitUniformBenchRoot06R089P03Hints : LaneHints := residueSplitUniformBenchRoot06R089P03HintChunk30
theorem residueSplitUniformBenchRoot06R089P03Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot06R089P03Atoms residueSplitUniformBenchRoot06R089P03Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot06R089P03Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot06R089P03Atoms residueSplitUniformBenchRoot06R089P03Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot06R089P04Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot06R089P01Shot13,residueSplitUniformBenchRoot06R089P01Shot14,residueSplitUniformBenchRoot06R089P01Shot15,residueSplitUniformBenchRoot06R089P01Shot17,residueSplitUniformBenchRoot06R089P01Shot18,residueSplitUniformBenchRoot06R089P01Shot20,residueSplitUniformBenchRoot06R089P01Shot24,residueSplitUniformBenchRoot06R089P01Shot25,residueSplitUniformBenchRoot06R089P01Shot27,residueSplitUniformBenchRoot06R089P01Shot19,residueSplitUniformBenchRoot06R089P01Shot23,residueSplitUniformBenchRoot06R089P02Shot70,residueSplitUniformBenchRoot06R089P01Shot26,residueSplitUniformBenchRoot06R089P01Shot28,residueSplitUniformBenchRoot06R089P01Shot0,residueSplitUniformBenchRoot06R089P01Shot2,residueSplitUniformBenchRoot06R089P01Shot3,residueSplitUniformBenchRoot06R089P01Shot4,residueSplitUniformBenchRoot06R089P01Shot5,residueSplitUniformBenchRoot06R089P01Shot6,residueSplitUniformBenchRoot06R089P01Shot7,residueSplitUniformBenchRoot06R089P01Shot8,residueSplitUniformBenchRoot06R089P01Shot9,residueSplitUniformBenchRoot06R089P01Shot10,residueSplitUniformBenchRoot06R089P01Shot11,residueSplitUniformBenchRoot06R089P01Shot12]
def residueSplitUniformBenchRoot06R089P04Atoms : List PlainAtom := [⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),118,10,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),155,11,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),155,11,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,0,4,1,(3),857,17,3,2,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨2,0,4,1,(3),857,17,3,2,1,0,452319750434927077592753646242207899379037062291119973173795030992884342784⟩,⟨2,0,4,1,(4),755,17,3,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),155,11,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨4,0,16,1,(-1),80153,77,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(21),857,17,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(6),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(4),755,17,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,58123087930888129464564054403394707896467047805676803304830115463843778398216⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,908173248920127023668451066976377406319236003999541045720149001760806019104⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,14134992201091474311839791429574503317906020314005222268604382835051102208⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,56539106086072335005235171284016421309475012488640086054616498489633406976⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,14474011158034517761340203848708203855225603197091862029981823613346152185856⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,862718293348820473429344527386118578617634904593325160502397245587458⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,14474232013917666482183466990023214177675863498602693226691638486195534569472⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3533748050272867793501822995611136273846646361963548151047763302293831682⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,904625697166532776795688177688082723573797316060696632180013756280333139968⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3213876088517980551258148756545845698347098519536390285296128⟩]
theorem residueSplitUniformBenchRoot06R089P04Same : residueSplitUniformBenchRoot06R089P04Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot06R089P04Atoms := by decide +kernel
private def residueSplitUniformBenchRoot06R089P04HintChunk0 : LaneHints := (.node 1101524901889 [3] (.node 1101524893697 [4] (.node 2080374784 [14,15,16,17,18,19,20,21,22,23,24,25] (.node 2013265920 [14,15,16,17,18,19,20,21,22,23,24,25] .empty .empty) (.node 1101524893696 [0] .empty .empty)) (.node 1101524901888 [0] (.node 1101524893698 [13] .empty .empty) .empty)) (.node 1101524910082 [8] (.node 1101524910080 [0] (.node 1101524901890 [13] .empty .empty) (.node 1101524910081 [4] .empty .empty)) (.node 1101592002561 [3] (.node 1101592002560 [6,7,8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R089P04HintChunk1 : LaneHints := (.node 1101659111424 [4] (.node 1101592018944 [6,7,8] (.node 1101592010753 [3] (.node 1101592010752 [6,7] .empty .empty) (.node 1101592010754 [0] .empty .empty)) (.node 1101592018946 [0] (.node 1101592018945 [9] .empty .empty) .empty)) (.node 1101659119617 [0] (.node 1101659111426 [3] (.node 1101659111425 [0] .empty .empty) (.node 1101659119616 [3] .empty .empty)) (.node 1101659127808 [4] (.node 1101659119618 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R089P04HintChunk2 : LaneHints := .node 1101592002562 [0] residueSplitUniformBenchRoot06R089P04HintChunk0 residueSplitUniformBenchRoot06R089P04HintChunk1
private def residueSplitUniformBenchRoot06R089P04HintChunk3 : LaneHints := (.node 1101726228482 [8] (.node 1101726220290 [13] (.node 1101726220288 [0] (.node 1101659127810 [3] .empty .empty) (.node 1101726220289 [4] .empty .empty)) (.node 1101726228481 [4] (.node 1101726228480 [0] .empty .empty) .empty)) (.node 1101793329152 [6,7,8] (.node 1101726236673 [3] (.node 1101726236672 [0] .empty .empty) (.node 1101726236674 [13] .empty .empty)) (.node 1101793329154 [0] (.node 1101793329153 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R089P04HintChunk4 : LaneHints := (.node 1101860438017 [0] (.node 1101793345537 [3] (.node 1101793337346 [0] (.node 1101793337345 [9] .empty .empty) (.node 1101793345536 [6,7] .empty .empty)) (.node 1101860438016 [4] (.node 1101793345538 [0] .empty .empty) .empty)) (.node 1101860446210 [3] (.node 1101860446208 [4] (.node 1101860438018 [3] .empty .empty) (.node 1101860446209 [0] .empty .empty)) (.node 1101860454401 [0] (.node 1101860454400 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R089P04HintChunk5 : LaneHints := .node 1101793337344 [6,7,8] residueSplitUniformBenchRoot06R089P04HintChunk3 residueSplitUniformBenchRoot06R089P04HintChunk4
private def residueSplitUniformBenchRoot06R089P04HintChunk6 : LaneHints := .node 1101659127809 [0] residueSplitUniformBenchRoot06R089P04HintChunk2 residueSplitUniformBenchRoot06R089P04HintChunk5
private def residueSplitUniformBenchRoot06R089P04HintChunk7 : LaneHints := (.node 2201103687680 [2] (.node 2201103663104 [2] (.node 2201103638531 [1] (.node 2201103638528 [2] .empty .empty) (.node 2201103638534 [5] .empty .empty)) (.node 2201103663110 [5] (.node 2201103663107 [1] .empty .empty) .empty)) (.node 2201304973315 [12] (.node 2201103687686 [5] (.node 2201103687683 [1] .empty .empty) (.node 2201304973312 [1] .empty .empty)) (.node 2201304997888 [1] (.node 2201304973318 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R089P04HintChunk8 : LaneHints := (.node 2201506291718 [1] (.node 2201305022470 [2] (.node 2201305022464 [1] (.node 2201304997894 [2] .empty .empty) (.node 2201305022467 [12] .empty .empty)) (.node 2201506291715 [2] (.node 2201506291712 [10] .empty .empty) .empty)) (.node 2201506340864 [11] (.node 2201506316291 [2] (.node 2201506316288 [11] .empty .empty) (.node 2201506316294 [1] .empty .empty)) (.node 2201506340870 [1] (.node 2201506340867 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R089P04HintChunk9 : LaneHints := .node 2201304997891 [10] residueSplitUniformBenchRoot06R089P04HintChunk7 residueSplitUniformBenchRoot06R089P04HintChunk8
private def residueSplitUniformBenchRoot06R089P04HintChunk10 : LaneHints := (.node 2201707675651 [1] (.node 2201707651075 [1] (.node 2201707626502 [5] (.node 2201707626499 [1] .empty .empty) (.node 2201707651072 [2] .empty .empty)) (.node 2201707675648 [2] (.node 2201707651078 [5] .empty .empty) .empty)) (.node 2201908944902 [2] (.node 2201908944896 [1] (.node 2201707675654 [5] .empty .empty) (.node 2201908944899 [12] .empty .empty)) (.node 2201908969475 [10] (.node 2201908969472 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R089P04HintChunk11 : LaneHints := (.node 2202110304256 [11] (.node 2202110279680 [11] (.node 2201908994051 [12] (.node 2201908994048 [1] .empty .empty) (.node 2201908994054 [2] .empty .empty)) (.node 2202110279686 [1] (.node 2202110279683 [2] .empty .empty) .empty)) (.node 2202110328832 [10] (.node 2202110304262 [1] (.node 2202110304259 [2] .empty .empty) .empty) (.node 2202110328838 [1] (.node 2202110328835 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R089P04HintChunk12 : LaneHints := .node 2201908969478 [2] residueSplitUniformBenchRoot06R089P04HintChunk10 residueSplitUniformBenchRoot06R089P04HintChunk11
private def residueSplitUniformBenchRoot06R089P04HintChunk13 : LaneHints := .node 2201707626496 [2] residueSplitUniformBenchRoot06R089P04HintChunk9 residueSplitUniformBenchRoot06R089P04HintChunk12
private def residueSplitUniformBenchRoot06R089P04HintChunk14 : LaneHints := .node 1101860454402 [9] residueSplitUniformBenchRoot06R089P04HintChunk6 residueSplitUniformBenchRoot06R089P04HintChunk13
def residueSplitUniformBenchRoot06R089P04Hints : LaneHints := residueSplitUniformBenchRoot06R089P04HintChunk14
theorem residueSplitUniformBenchRoot06R089P04Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot06R089P04Atoms residueSplitUniformBenchRoot06R089P04Hints) 2 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot06R089P04Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot06R089P04Atoms residueSplitUniformBenchRoot06R089P04Hints) 2 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot06R089P05Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot06R089P02Shot3,residueSplitUniformBenchRoot06R089P01Shot1,residueSplitUniformBenchRoot06R089P02Shot60,residueSplitUniformBenchRoot06R089P02Shot82,residueSplitUniformBenchRoot06R089P02Shot64,residueSplitUniformBenchRoot06R089P02Shot66,residueSplitUniformBenchRoot06R089P02Shot61,residueSplitUniformBenchRoot06R089P02Shot0,residueSplitUniformBenchRoot06R089P05Shot18,residueSplitUniformBenchRoot06R089P02Shot31,residueSplitUniformBenchRoot06R089P01Shot16,residueSplitUniformBenchRoot06R089P02Shot86,residueSplitUniformBenchRoot06R089P01Shot14,residueSplitUniformBenchRoot06R089P01Shot15,residueSplitUniformBenchRoot06R089P02Shot108,residueSplitUniformBenchRoot06R089P02Shot2,residueSplitUniformBenchRoot06R089P02Shot11,residueSplitUniformBenchRoot06R089P02Shot21,residueSplitUniformBenchRoot06R089P02Shot22,residueSplitUniformBenchRoot06R089P01Shot13,residueSplitUniformBenchRoot06R089P02Shot45,residueSplitUniformBenchRoot06R089P02Shot59,residueSplitUniformBenchRoot06R089P02Shot79,residueSplitUniformBenchRoot06R089P02Shot80,residueSplitUniformBenchRoot06R089P02Shot87,residueSplitUniformBenchRoot06R089P02Shot92,residueSplitUniformBenchRoot06R089P02Shot95,residueSplitUniformBenchRoot06R089P02Shot118,residueSplitUniformBenchRoot06R089P02Shot119,residueSplitUniformBenchRoot06R089P01Shot17,residueSplitUniformBenchRoot06R089P01Shot18,residueSplitUniformBenchRoot06R089P02Shot62,residueSplitUniformBenchRoot06R089P02Shot68,residueSplitUniformBenchRoot06R089P02Shot93,residueSplitUniformBenchRoot06R089P02Shot94,residueSplitUniformBenchRoot06R089P02Shot96,residueSplitUniformBenchRoot06R089P02Shot97,residueSplitUniformBenchRoot06R089P05Shot40,residueSplitUniformBenchRoot06R089P02Shot84,residueSplitUniformBenchRoot06R089P05Shot57,residueSplitUniformBenchRoot06R089P02Shot104,residueSplitUniformBenchRoot06R089P02Shot112,residueSplitUniformBenchRoot06R089P01Shot20,residueSplitUniformBenchRoot06R089P02Shot58,residueSplitUniformBenchRoot06R089P05Shot42,residueSplitUniformBenchRoot06R089P02Shot100,residueSplitUniformBenchRoot06R089P02Shot102,residueSplitUniformBenchRoot06R089P05Shot62,residueSplitUniformBenchRoot06R089P02Shot113,residueSplitUniformBenchRoot06R089P05Shot74,residueSplitUniformBenchRoot06R089P02Shot5,residueSplitUniformBenchRoot06R089P02Shot6,residueSplitUniformBenchRoot06R089P02Shot7,residueSplitUniformBenchRoot06R089P02Shot8,residueSplitUniformBenchRoot06R089P02Shot9,residueSplitUniformBenchRoot06R089P02Shot10,residueSplitUniformBenchRoot06R089P02Shot13,residueSplitUniformBenchRoot06R089P01Shot8,residueSplitUniformBenchRoot06R089P02Shot15,residueSplitUniformBenchRoot06R089P01Shot9,residueSplitUniformBenchRoot06R089P01Shot10,residueSplitUniformBenchRoot06R089P01Shot11,residueSplitUniformBenchRoot06R089P01Shot12,residueSplitUniformBenchRoot06R089P01Shot19,residueSplitUniformBenchRoot06R089P05Shot31,residueSplitUniformBenchRoot06R089P05Shot41,residueSplitUniformBenchRoot06R089P05Shot58,residueSplitUniformBenchRoot06R089P02Shot105,residueSplitUniformBenchRoot06R089P02Shot115,residueSplitUniformBenchRoot06R089P05Shot72,residueSplitUniformBenchRoot06R089P05Shot73,residueSplitUniformBenchRoot06R089P02Shot123]
def residueSplitUniformBenchRoot06R089P05Atoms : List PlainAtom := [⟨3,2,8,9,(5),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(7),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(17),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(43),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-1),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(4),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(67),4285,25,1,0,1,0,115792089237316195417293883273301227089434195242432897623355228563449095127040⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,1,4,3,(3),36,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(76),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(42),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-2),1753,25,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(2),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨2,1,4,3,(4),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(2),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(2),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(39),253,13,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,0,4,1,(3),1009,19,27,18,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨2,0,4,1,(3),1009,19,27,9,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨5,2,32,9,(10),857,17,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),1009,19,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),1009,19,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(6),6553,37,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(6),6553,37,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),118,10,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),155,11,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨5,0,32,1,(45),99107,95,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(7),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(9),5041,31,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,1,64,3,(81),58283,77,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(9),5041,31,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,1,64,3,(81),58283,77,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(23),8921,41,3,1,1,0,418473449025778717566367137085781863511724955011979026978⟩,⟨2,0,4,1,(0),1249,19,9,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨6,1,64,3,(91),25507,55,9,3,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(15),21923,47,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(13),58283,77,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨1,0,2,1,(0),155,11,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,0,8,1,(11),1753,25,9,0,1,0,1673893796103114870265468548343127454038291339480184983825⟩,⟨4,0,16,1,(23),8921,41,3,1,1,0,836946898051557435132734274171563727023449910023958053956⟩,⟨2,0,4,1,(4),820,16,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),1009,19,9,6,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨7,2,128,9,(62),51481,61,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(13),58283,77,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,2,64,9,(85),1457,23,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,58123087930888129464564054403394707896467047805676803304830115463843778398216⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,908173248920127023668451066976377406319236003999541045720149001760806019104⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,14134992201091474311839791429574503317906020314005222268604382835051102208⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,56539106086072335005235171284016421309475012488640086054616498489633406976⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,14474011158034517761340203848708203855225603197091862029981823613346152185856⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,862718293348820473429344527386118578617634904593325160502397245587458⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,7265385991361016183439748078976496179028704920197054998554201349516117938192⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,14474232013917666482183466990023214177675863498602693226691638486195534569472⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3533748050272867793501822995611136273846646361963548151047763302293831682⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,904625697166532776795688177688082723573797316060696632180013756280333139968⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3213876088517980551258148756545845698347098519536390285296128⟩,⟨1,0,2,1,(0),155,11,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨4,0,16,1,(23),8921,41,9,0,1,0,418473449025778717566367137085781863511724955011979026978⟩,⟨4,0,16,1,(23),8921,41,3,2,1,0,418473449025778717566367137085781863511724955011979026978⟩,⟨3,0,8,1,(7),6553,37,9,3,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(25),18649,49,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(13),58283,77,81,27,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(44),5041,31,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(4),1457,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),1009,19,3,1,1,0,7719472615821079695323205782938305907784366114795152799474334105934607032866⟩]
theorem residueSplitUniformBenchRoot06R089P05Same : residueSplitUniformBenchRoot06R089P05Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot06R089P05Atoms := by decide +kernel
private def residueSplitUniformBenchRoot06R089P05HintChunk0 : LaneHints := (.node 1101524910081 [30,71] (.node 1101524893698 [8] (.node 1101524893696 [7,19] (.node 2080374784 [50,51,52,53,54,55,56,57,58,59,60,61,62] (.node 2013265920 [50,51,52,53,54,55,56,57,58,59,60,61,62] .empty .empty) .empty) (.node 1101524893697 [15,30] .empty .empty)) (.node 1101524901890 [8] (.node 1101524901889 [15,29] (.node 1101524901888 [7,19] .empty .empty) .empty) (.node 1101524910080 [7,19] .empty .empty))) (.node 1101592010752 [7,37,44] (.node 1101592002561 [29,65] (.node 1101592002560 [7,37,44,45] (.node 1101524910082 [8] .empty .empty) .empty) (.node 1101592002562 [15,8] .empty .empty)) (.node 1101592010754 [8] (.node 1101592010753 [15,29] .empty .empty) (.node 1101592018944 [7,45] .empty .empty))))
private def residueSplitUniformBenchRoot06R089P05HintChunk1 : LaneHints := (.node 1101659127810 [15,8] (.node 1101659119616 [7,29] (.node 1101659111425 [19] (.node 1101659111424 [7,30] (.node 1101592018946 [15,8] .empty .empty) .empty) (.node 1101659111426 [8] .empty .empty)) (.node 1101659127808 [7,30] (.node 1101659119618 [8] (.node 1101659119617 [19] .empty .empty) .empty) (.node 1101659127809 [19] .empty .empty))) (.node 1101726228481 [30,71] (.node 1101726220290 [8] (.node 1101726220289 [15,30] (.node 1101726220288 [7,19] .empty .empty) .empty) (.node 1101726228480 [7,19] .empty .empty)) (.node 1101726236672 [7,19] (.node 1101726228482 [8] .empty .empty) (.node 1101726236673 [15,29] .empty .empty))))
private def residueSplitUniformBenchRoot06R089P05HintChunk2 : LaneHints := .node 1101592018945 [63,37] residueSplitUniformBenchRoot06R089P05HintChunk0 residueSplitUniformBenchRoot06R089P05HintChunk1
private def residueSplitUniformBenchRoot06R089P05HintChunk3 : LaneHints := (.node 1101860438016 [7,30] (.node 1101793337345 [63,37] (.node 1101793329154 [15,8] (.node 1101793329153 [29,65] (.node 1101793329152 [7,37,44,45] .empty .empty) .empty) (.node 1101793337344 [7,45] .empty .empty)) (.node 1101793345537 [15,29] (.node 1101793345536 [7,37,44] (.node 1101793337346 [15,8] .empty .empty) .empty) (.node 1101793345538 [8] .empty .empty))) (.node 1101860446210 [15,8] (.node 1101860446208 [7,30] (.node 1101860438018 [8] (.node 1101860438017 [19] .empty .empty) .empty) (.node 1101860446209 [19] .empty .empty)) (.node 1101860454401 [19] (.node 1101860454400 [7,29] .empty .empty) (.node 1101860454402 [8] .empty .empty))))
private def residueSplitUniformBenchRoot06R089P05HintChunk4 : LaneHints := (.node 2201103630337 [17] (.node 2201036562439 [1] (.node 2201036562433 [13] (.node 2201036537863 [16] (.node 2201036537860 [1] .empty .empty) .empty) (.node 2201036562436 [12] .empty .empty)) (.node 2201036587012 [12] (.node 2201036587009 [1] .empty .empty) (.node 2201036587015 [16] .empty .empty))) (.node 2201103638534 [42] (.node 2201103638528 [0] (.node 2201103630343 [6] (.node 2201103630340 [0] .empty .empty) .empty) (.node 2201103638531 [1] .empty .empty)) (.node 2201103646724 [0] (.node 2201103646721 [20] .empty .empty) (.node 2201103646727 [1] .empty .empty))))
private def residueSplitUniformBenchRoot06R089P05HintChunk5 : LaneHints := .node 2201036537857 [13] residueSplitUniformBenchRoot06R089P05HintChunk3 residueSplitUniformBenchRoot06R089P05HintChunk4
private def residueSplitUniformBenchRoot06R089P05HintChunk6 : LaneHints := .node 1101726236674 [8] residueSplitUniformBenchRoot06R089P05HintChunk2 residueSplitUniformBenchRoot06R089P05HintChunk5
private def residueSplitUniformBenchRoot06R089P05HintChunk7 : LaneHints := (.node 2201103679492 [21,6,31] (.node 2201103663110 [42] (.node 2201103663104 [0] (.node 2201103654919 [0] (.node 2201103654916 [17] .empty .empty) .empty) (.node 2201103663107 [12] .empty .empty)) (.node 2201103671303 [1] (.node 2201103671300 [6,31] (.node 2201103671297 [0] .empty .empty) .empty) (.node 2201103679489 [0] .empty .empty))) (.node 2201103695873 [21,6,38] (.node 2201103687683 [12] (.node 2201103687680 [0] (.node 2201103679495 [17] .empty .empty) .empty) (.node 2201103687686 [1] .empty .empty)) (.node 2201103695879 [0] (.node 2201103695876 [20] .empty .empty) (.node 2201237856257 [16] .empty .empty))))
private def residueSplitUniformBenchRoot06R089P05HintChunk8 : LaneHints := (.node 2201304956932 [21,32] (.node 2201237905409 [1] (.node 2201237880836 [1] (.node 2201237880833 [16] (.node 2201237856263 [1] .empty .empty) .empty) (.node 2201237880839 [13] .empty .empty)) (.node 2201237905415 [13] (.node 2201237905412 [64,32] .empty .empty) (.node 2201304956929 [18] .empty .empty))) (.node 2201304973312 [12] (.node 2201304965124 [1] (.node 2201304965121 [0] (.node 2201304956935 [0] .empty .empty) .empty) (.node 2201304965127 [20] .empty .empty)) (.node 2201304973318 [13] (.node 2201304973315 [0] .empty .empty) (.node 2201304981505 [32] .empty .empty))))
private def residueSplitUniformBenchRoot06R089P05HintChunk9 : LaneHints := .node 2201237856260 [66] residueSplitUniformBenchRoot06R089P05HintChunk7 residueSplitUniformBenchRoot06R089P05HintChunk8
private def residueSplitUniformBenchRoot06R089P05HintChunk10 : LaneHints := (.node 2201305006087 [31,32] (.node 2201304997888 [12] (.node 2201304989700 [0] (.node 2201304989697 [20] (.node 2201304981511 [18] .empty .empty) .empty) (.node 2201304989703 [6,31] .empty .empty)) (.node 2201305006081 [0] (.node 2201304997894 [1] (.node 2201304997891 [0] .empty .empty) .empty) (.node 2201305006084 [18] .empty .empty))) (.node 2201305022467 [0] (.node 2201305014279 [0] (.node 2201305014276 [1] (.node 2201305014273 [21,6,46] .empty .empty) .empty) (.node 2201305022464 [1] .empty .empty)) (.node 2201439191041 [43,21] (.node 2201305022470 [13] .empty .empty) (.node 2201439191044 [16] .empty .empty))))
private def residueSplitUniformBenchRoot06R089P05HintChunk11 : LaneHints := (.node 2201506283527 [18] (.node 2201439240196 [1] (.node 2201439215623 [12] (.node 2201439215620 [16] (.node 2201439215617 [1] .empty .empty) .empty) (.node 2201439240193 [43,21] .empty .empty)) (.node 2201506283521 [0] (.node 2201439240199 [12] .empty .empty) (.node 2201506283524 [17] .empty .empty))) (.node 2201506299908 [6,46] (.node 2201506291718 [0] (.node 2201506291715 [13] (.node 2201506291712 [6] .empty .empty) .empty) (.node 2201506299905 [0] .empty .empty)) (.node 2201506308097 [18] (.node 2201506299911 [20] .empty .empty) (.node 2201506308100 [0] .empty .empty))))
private def residueSplitUniformBenchRoot06R089P05HintChunk12 : LaneHints := .node 2201439191047 [1] residueSplitUniformBenchRoot06R089P05HintChunk10 residueSplitUniformBenchRoot06R089P05HintChunk11
private def residueSplitUniformBenchRoot06R089P05HintChunk13 : LaneHints := .node 2201304981508 [0] residueSplitUniformBenchRoot06R089P05HintChunk9 residueSplitUniformBenchRoot06R089P05HintChunk12
private def residueSplitUniformBenchRoot06R089P05HintChunk14 : LaneHints := .node 2201103654913 [6,38] residueSplitUniformBenchRoot06R089P05HintChunk6 residueSplitUniformBenchRoot06R089P05HintChunk13
private def residueSplitUniformBenchRoot06R089P05HintChunk15 : LaneHints := (.node 2201506340864 [1] (.node 2201506324484 [20] (.node 2201506316294 [0] (.node 2201506316291 [1] (.node 2201506316288 [6,67] .empty .empty) .empty) (.node 2201506324481 [1] .empty .empty)) (.node 2201506332676 [18] (.node 2201506332673 [17] (.node 2201506324487 [0] .empty .empty) .empty) (.node 2201506332679 [0] .empty .empty))) (.node 2201506349063 [6,38] (.node 2201506349057 [1] (.node 2201506340870 [0] (.node 2201506340867 [13] .empty .empty) .empty) (.node 2201506349060 [0] .empty .empty)) (.node 2201640509444 [12] (.node 2201640509441 [1] .empty .empty) (.node 2201640509447 [16] .empty .empty))))
private def residueSplitUniformBenchRoot06R089P05HintChunk16 : LaneHints := (.node 2201707618308 [20] (.node 2201640558599 [16] (.node 2201640558593 [13] (.node 2201640534023 [1] (.node 2201640534020 [12] .empty .empty) .empty) (.node 2201640558596 [1] .empty .empty)) (.node 2201707610119 [6] (.node 2201707610116 [0] (.node 2201707610113 [17] .empty .empty) .empty) (.node 2201707618305 [21,6,38] .empty .empty))) (.node 2201707634689 [0] (.node 2201707626499 [12] (.node 2201707626496 [0] (.node 2201707618311 [0] .empty .empty) .empty) (.node 2201707626502 [1] .empty .empty)) (.node 2201707634695 [17] (.node 2201707634692 [21,6,31] .empty .empty) (.node 2201707642881 [0] .empty .empty))))
private def residueSplitUniformBenchRoot06R089P05HintChunk17 : LaneHints := .node 2201640534017 [13] residueSplitUniformBenchRoot06R089P05HintChunk15 residueSplitUniformBenchRoot06R089P05HintChunk16
private def residueSplitUniformBenchRoot06R089P05HintChunk18 : LaneHints := (.node 2201707667463 [1] (.node 2201707659265 [6,38] (.node 2201707651075 [12] (.node 2201707651072 [0] (.node 2201707642887 [1] .empty .empty) .empty) (.node 2201707651078 [42] .empty .empty)) (.node 2201707667457 [20] (.node 2201707659271 [0] (.node 2201707659268 [17] .empty .empty) .empty) (.node 2201707667460 [0] .empty .empty))) (.node 2201841844228 [64,32] (.node 2201707675654 [42] (.node 2201707675651 [1] (.node 2201707675648 [0] .empty .empty) .empty) (.node 2201841844225 [1] .empty .empty)) (.node 2201841868801 [16] (.node 2201841844231 [13] .empty .empty) (.node 2201841868804 [1] .empty .empty))))
private def residueSplitUniformBenchRoot06R089P05HintChunk19 : LaneHints := (.node 2201908944902 [13] (.node 2201908936708 [21,32] (.node 2201841893383 [1] (.node 2201841893380 [66] (.node 2201841893377 [16] .empty .empty) .empty) (.node 2201908936705 [18] .empty .empty)) (.node 2201908944896 [1] (.node 2201908936711 [0] .empty .empty) (.node 2201908944899 [0] .empty .empty))) (.node 2201908961284 [18] (.node 2201908953095 [0] (.node 2201908953092 [1] (.node 2201908953089 [21,6,46] .empty .empty) .empty) (.node 2201908961281 [0] .empty .empty)) (.node 2201908969472 [12] (.node 2201908961287 [31,32] .empty .empty) (.node 2201908969475 [0] .empty .empty))))
private def residueSplitUniformBenchRoot06R089P05HintChunk20 : LaneHints := .node 2201841868807 [13] residueSplitUniformBenchRoot06R089P05HintChunk18 residueSplitUniformBenchRoot06R089P05HintChunk19
private def residueSplitUniformBenchRoot06R089P05HintChunk21 : LaneHints := .node 2201707642884 [6,31] residueSplitUniformBenchRoot06R089P05HintChunk17 residueSplitUniformBenchRoot06R089P05HintChunk20
private def residueSplitUniformBenchRoot06R089P05HintChunk22 : LaneHints := (.node 2201909002241 [0] (.node 2201908985860 [0] (.node 2201908977671 [6,31] (.node 2201908977668 [0] (.node 2201908977665 [20] .empty .empty) .empty) (.node 2201908985857 [32] .empty .empty)) (.node 2201908994051 [0] (.node 2201908994048 [12] (.node 2201908985863 [18] .empty .empty) .empty) (.node 2201908994054 [13] .empty .empty))) (.node 2202043162631 [12] (.node 2202043162625 [43,21] (.node 2201909002247 [20] (.node 2201909002244 [1] .empty .empty) .empty) (.node 2202043162628 [1] .empty .empty)) (.node 2202043187204 [16] (.node 2202043187201 [1] .empty .empty) (.node 2202043187207 [12] .empty .empty))))
private def residueSplitUniformBenchRoot06R089P05HintChunk23 : LaneHints := (.node 2202110279680 [1] (.node 2202110263303 [18] (.node 2202110263297 [0] (.node 2202043211783 [1] (.node 2202043211780 [16] .empty .empty) .empty) (.node 2202110263300 [17] .empty .empty)) (.node 2202110271492 [0] (.node 2202110271489 [1] .empty .empty) (.node 2202110271495 [6,38] .empty .empty))) (.node 2202110287879 [0] (.node 2202110287873 [17] (.node 2202110279686 [0] (.node 2202110279683 [13] .empty .empty) .empty) (.node 2202110287876 [18] .empty .empty)) (.node 2202110296068 [20] (.node 2202110296065 [1] .empty .empty) (.node 2202110296071 [0] .empty .empty))))
private def residueSplitUniformBenchRoot06R089P05HintChunk24 : LaneHints := .node 2202043211777 [43,21] residueSplitUniformBenchRoot06R089P05HintChunk22 residueSplitUniformBenchRoot06R089P05HintChunk23
private def residueSplitUniformBenchRoot06R089P05HintChunk25 : LaneHints := (.node 2202110328835 [13] (.node 2202110312455 [17] (.node 2202110312449 [18] (.node 2202110304262 [0] (.node 2202110304259 [1] .empty .empty) .empty) (.node 2202110312452 [0] .empty .empty)) (.node 2202110320647 [20] (.node 2202110320644 [6,46] (.node 2202110320641 [0] .empty .empty) .empty) (.node 2202110328832 [6] .empty .empty))) (.node 3300615299076 [4] (.node 3300615258128 [69] (.node 3300615258119 [22,26] (.node 2202110328838 [0] .empty .empty) .empty) (.node 3300615258137 [5] .empty .empty)) (.node 3300615299094 [41] (.node 3300615299085 [14] .empty .empty) (.node 3300615331847 [5] .empty .empty))))
private def residueSplitUniformBenchRoot06R089P05HintChunk26 : LaneHints := (.node 3300615446541 [49] (.node 3300615405575 [22,27] (.node 3300615372813 [41] (.node 3300615372804 [4] (.node 3300615331865 [23,28] .empty .empty) .empty) (.node 3300615372822 [49] .empty .empty)) (.node 3300615405593 [23,26] (.node 3300615405584 [5] .empty .empty) (.node 3300615446532 [4] .empty .empty))) (.node 3300816691207 [2] (.node 3300816617488 [3] (.node 3300816617479 [2] (.node 3300615446550 [14] .empty .empty) .empty) (.node 3300816617497 [28] .empty .empty)) (.node 3300816691225 [14] (.node 3300816691216 [3] .empty .empty) (.node 3300816764935 [2] .empty .empty))))
private def residueSplitUniformBenchRoot06R089P05HintChunk27 : LaneHints := .node 3300615331856 [26] residueSplitUniformBenchRoot06R089P05HintChunk25 residueSplitUniformBenchRoot06R089P05HintChunk26
private def residueSplitUniformBenchRoot06R089P05HintChunk28 : LaneHints := .node 2202110304256 [6,67] residueSplitUniformBenchRoot06R089P05HintChunk24 residueSplitUniformBenchRoot06R089P05HintChunk27
private def residueSplitUniformBenchRoot06R089P05HintChunk29 : LaneHints := .node 2201908969478 [1] residueSplitUniformBenchRoot06R089P05HintChunk21 residueSplitUniformBenchRoot06R089P05HintChunk28
private def residueSplitUniformBenchRoot06R089P05HintChunk30 : LaneHints := .node 2201506308103 [17] residueSplitUniformBenchRoot06R089P05HintChunk14 residueSplitUniformBenchRoot06R089P05HintChunk29
private def residueSplitUniformBenchRoot06R089P05HintChunk31 : LaneHints := (.node 3301017993234 [33] (.node 3301017927684 [2] (.node 3301017919497 [5] (.node 3301017919488 [10] (.node 3300816764953 [28] .empty .empty) .empty) (.node 3301017919506 [4] .empty .empty)) (.node 3301017993216 [10] (.node 3301017927702 [11] (.node 3301017927693 [3] .empty .empty) .empty) (.node 3301017993225 [4] .empty .empty))) (.node 3301018066953 [5] (.node 3301018001430 [11] (.node 3301018001421 [3] (.node 3301018001412 [2] .empty .empty) .empty) (.node 3301018066944 [10] .empty .empty)) (.node 3301018075140 [2] (.node 3301018066962 [33] .empty .empty) (.node 3301018075149 [3] .empty .empty))))
private def residueSplitUniformBenchRoot06R089P05HintChunk32 : LaneHints := (.node 3301219344397 [14] (.node 3301219270678 [4] (.node 3301219237913 [25] (.node 3301219237904 [22,39] (.node 3301219237895 [5] .empty .empty) .empty) (.node 3301219270660 [11] .empty .empty)) (.node 3301219311641 [5] (.node 3301219311632 [22,25] (.node 3301219311623 [23,39] .empty .empty) .empty) (.node 3301219344388 [11] .empty .empty))) (.node 3301219418116 [11] (.node 3301219385360 [5] (.node 3301219385351 [23,25] (.node 3301219344406 [4] .empty .empty) .empty) (.node 3301219385369 [39,27] .empty .empty)) (.node 3301219418134 [4] (.node 3301219418125 [48] .empty .empty) (.node 3301420605447 [3] .empty .empty))))
private def residueSplitUniformBenchRoot06R089P05HintChunk33 : LaneHints := .node 3301018075158 [11] residueSplitUniformBenchRoot06R089P05HintChunk31 residueSplitUniformBenchRoot06R089P05HintChunk32
private def residueSplitUniformBenchRoot06R089P05HintChunk34 : LaneHints := (.node 3301621948438 [2] (.node 3301420752903 [3] (.node 3301420679184 [40] (.node 3301420679175 [3] (.node 3301420605465 [2] .empty .empty) .empty) (.node 3301420679193 [2] .empty .empty)) (.node 3301621948420 [3] (.node 3301420752921 [2] (.node 3301420752912 [40] .empty .empty) .empty) (.node 3301621948429 [14] .empty .empty))) (.node 3301622022157 [27] (.node 3301621956626 [10] (.node 3301621956617 [33] (.node 3301621956608 [35] .empty .empty) .empty) (.node 3301622022148 [3] .empty .empty)) (.node 3301622030336 [4] (.node 3301622022166 [2] .empty .empty) (.node 3301622030345 [33] .empty .empty))))
private def residueSplitUniformBenchRoot06R089P05HintChunk35 : LaneHints := (.node 3301823217689 [22,25] (.node 3301622104073 [4] (.node 3301622095894 [2] (.node 3301622095885 [27] (.node 3301622095876 [3] .empty .empty) .empty) (.node 3301622104064 [35] .empty .empty)) (.node 3301823217671 [26] (.node 3301622104082 [10] .empty .empty) (.node 3301823217680 [5] .empty .empty))) (.node 3301823291408 [23,26] (.node 3301823258646 [41] (.node 3301823258637 [4] (.node 3301823258628 [11] .empty .empty) .empty) (.node 3301823291399 [25] .empty .empty)) (.node 3301823332356 [11] (.node 3301823291417 [5] .empty .empty) (.node 3301823332365 [4] .empty .empty))))
private def residueSplitUniformBenchRoot06R089P05HintChunk36 : LaneHints := .node 3301622030354 [10] residueSplitUniformBenchRoot06R089P05HintChunk34 residueSplitUniformBenchRoot06R089P05HintChunk35
private def residueSplitUniformBenchRoot06R089P05HintChunk37 : LaneHints := .node 3301420605456 [40] residueSplitUniformBenchRoot06R089P05HintChunk33 residueSplitUniformBenchRoot06R089P05HintChunk36
private def residueSplitUniformBenchRoot06R089P05HintChunk38 : LaneHints := (.node 3302024650759 [28] (.node 3301823406093 [4] (.node 3301823365145 [22,26] (.node 3301823365136 [23,25] (.node 3301823365127 [5] .empty .empty) .empty) (.node 3301823406084 [11] .empty .empty)) (.node 3302024577040 [2] (.node 3302024577031 [14] (.node 3301823406102 [48] .empty .empty) .empty) (.node 3302024577049 [3] .empty .empty))) (.node 3302024724505 [3] (.node 3302024724487 [28] (.node 3302024650777 [3] (.node 3302024650768 [2] .empty .empty) .empty) (.node 3302024724496 [2] .empty .empty)) (.node 3302225879049 [10] (.node 3302225879040 [4] .empty .empty) (.node 3302225879058 [35] .empty .empty))))
private def residueSplitUniformBenchRoot06R089P05HintChunk39 : LaneHints := (.node 3302226026496 [5] (.node 3302225952786 [4] (.node 3302225952768 [5] (.node 3302225887254 [3] (.node 3302225887245 [2] .empty .empty) .empty) (.node 3302225952777 [10] .empty .empty)) (.node 3302225960973 [2] (.node 3302225960964 [14] .empty .empty) (.node 3302225960982 [3] .empty .empty))) (.node 3302226034710 [3] (.node 3302226034692 [27] (.node 3302226026514 [35] (.node 3302226026505 [10] .empty .empty) .empty) (.node 3302226034701 [2] .empty .empty)) (.node 3302427197456 [69] (.node 3302427197447 [22,26] .empty .empty) (.node 3302427197465 [5] .empty .empty))))
private def residueSplitUniformBenchRoot06R089P05HintChunk40 : LaneHints := .node 3302225887236 [27] residueSplitUniformBenchRoot06R089P05HintChunk38 residueSplitUniformBenchRoot06R089P05HintChunk39
private def residueSplitUniformBenchRoot06R089P05HintChunk41 : LaneHints := (.node 3302427344912 [26] (.node 3302427271193 [23,26] (.node 3302427271175 [22,27] (.node 3302427230230 [14] (.node 3302427230221 [49] .empty .empty) .empty) (.node 3302427271184 [5] .empty .empty)) (.node 3302427303958 [49] (.node 3302427303949 [41] (.node 3302427303940 [4] .empty .empty) .empty) (.node 3302427344903 [5] .empty .empty))) (.node 3302628564999 [2] (.node 3302427377677 [14] (.node 3302427377668 [4] (.node 3302427344921 [23,28] .empty .empty) .empty) (.node 3302427377686 [41] .empty .empty)) (.node 3302628565017 [28] (.node 3302628565008 [3] .empty .empty) (.node 3302628638727 [2] .empty .empty))))
private def residueSplitUniformBenchRoot06R089P05HintChunk42 : LaneHints := (.node 3302829916169 [5] (.node 3302829907972 [2] (.node 3302628712464 [3] (.node 3302628712455 [2] (.node 3302628638745 [14] .empty .empty) .empty) (.node 3302628712473 [28] .empty .empty)) (.node 3302829907990 [11] (.node 3302829907981 [3] .empty .empty) (.node 3302829916160 [10] .empty .empty))) (.node 3302829989888 [10] (.node 3302829981709 [3] (.node 3302829981700 [2] (.node 3302829916178 [33] .empty .empty) .empty) (.node 3302829981718 [11] .empty .empty)) (.node 3302829989906 [33] (.node 3302829989897 [4] .empty .empty) (.node 3302830055428 [2] .empty .empty))))
private def residueSplitUniformBenchRoot06R089P05HintChunk43 : LaneHints := .node 3302628638736 [3] residueSplitUniformBenchRoot06R089P05HintChunk41 residueSplitUniformBenchRoot06R089P05HintChunk42
private def residueSplitUniformBenchRoot06R089P05HintChunk44 : LaneHints := .node 3302427230212 [4] residueSplitUniformBenchRoot06R089P05HintChunk40 residueSplitUniformBenchRoot06R089P05HintChunk43
private def residueSplitUniformBenchRoot06R089P05HintChunk45 : LaneHints := .node 3301823332374 [14] residueSplitUniformBenchRoot06R089P05HintChunk37 residueSplitUniformBenchRoot06R089P05HintChunk44
private def residueSplitUniformBenchRoot06R089P05HintChunk46 : LaneHints := (.node 3303031218198 [4] (.node 3303031177223 [5] (.node 3302830063625 [5] (.node 3302830063616 [10] (.node 3302830055446 [11] .empty .empty) .empty) (.node 3302830063634 [4] .empty .empty)) (.node 3303031218180 [11] (.node 3303031177241 [25] (.node 3303031177232 [22,39] .empty .empty) .empty) (.node 3303031218189 [48] .empty .empty))) (.node 3303031291917 [14] (.node 3303031250969 [39,27] (.node 3303031250960 [5] (.node 3303031250951 [23,25] .empty .empty) .empty) (.node 3303031291908 [11] .empty .empty)) (.node 3303031324679 [23,39] (.node 3303031291926 [4] .empty .empty) (.node 3303031324688 [22,25] .empty .empty))))
private def residueSplitUniformBenchRoot06R089P05HintChunk47 : LaneHints := (.node 3303232684039 [3] (.node 3303232536601 [2] (.node 3303232536583 [3] (.node 3303031365654 [4] (.node 3303031365636 [11] .empty .empty) .empty) (.node 3303232536592 [40] .empty .empty)) (.node 3303232610320 [40] (.node 3303232610311 [3] .empty .empty) (.node 3303232610329 [2] .empty .empty))) (.node 3303433838610 [10] (.node 3303433838592 [35] (.node 3303232684057 [2] (.node 3303232684048 [40] .empty .empty) .empty) (.node 3303433838601 [4] .empty .empty)) (.node 3303433846797 [27] (.node 3303433846788 [3] .empty .empty) (.node 3303433846806 [2] .empty .empty))))
private def residueSplitUniformBenchRoot06R089P05HintChunk48 : LaneHints := .node 3303031324697 [5] residueSplitUniformBenchRoot06R089P05HintChunk46 residueSplitUniformBenchRoot06R089P05HintChunk47
private def residueSplitUniformBenchRoot06R089P05HintChunk49 : LaneHints := (.node 3303433994253 [14] (.node 3303433920534 [2] (.node 3303433920516 [3] (.node 3303433912338 [10] (.node 3303433912329 [33] .empty .empty) .empty) (.node 3303433920525 [27] .empty .empty)) (.node 3303433986066 [10] (.node 3303433986057 [33] (.node 3303433986048 [35] .empty .empty) .empty) (.node 3303433994244 [3] .empty .empty))) (.node 3303635189764 [11] (.node 3303635157008 [5] (.node 3303635156999 [26] (.node 3303433994262 [2] .empty .empty) .empty) (.node 3303635157017 [22,25] .empty .empty)) (.node 3303635189782 [48] (.node 3303635189773 [4] .empty .empty) (.node 3303635230727 [5] .empty .empty))))
private def residueSplitUniformBenchRoot06R089P05HintChunk50 : LaneHints := (.node 3303635337229 [4] (.node 3303635304455 [25] (.node 3303635263501 [4] (.node 3303635263492 [11] (.node 3303635230745 [22,26] .empty .empty) .empty) (.node 3303635263510 [14] .empty .empty)) (.node 3303635304473 [5] (.node 3303635304464 [23,26] .empty .empty) (.node 3303635337220 [11] .empty .empty))) (.node 3303836598279 [28] (.node 3303836524560 [2] (.node 3303836524551 [28] (.node 3303635337238 [41] .empty .empty) .empty) (.node 3303836524569 [3] .empty .empty)) (.node 3303836598297 [3] (.node 3303836598288 [2] .empty .empty) (.node 3303836672007 [14] .empty .empty))))
private def residueSplitUniformBenchRoot06R089P05HintChunk51 : LaneHints := .node 3303635230736 [23,25] residueSplitUniformBenchRoot06R089P05HintChunk49 residueSplitUniformBenchRoot06R089P05HintChunk50
private def residueSplitUniformBenchRoot06R089P05HintChunk52 : LaneHints := .node 3303433912320 [4] residueSplitUniformBenchRoot06R089P05HintChunk48 residueSplitUniformBenchRoot06R089P05HintChunk51
private def residueSplitUniformBenchRoot06R089P05HintChunk53 : LaneHints := (.node 3304037941270 [3] (.node 3304037875712 [5] (.node 3304037867533 [2] (.node 3304037867524 [27] (.node 3303836672025 [3] .empty .empty) .empty) (.node 3304037867542 [3] .empty .empty)) (.node 3304037941252 [14] (.node 3304037875730 [35] (.node 3304037875721 [10] .empty .empty) .empty) (.node 3304037941261 [2] .empty .empty))) (.node 3304038014989 [2] (.node 3304037949458 [4] (.node 3304037949449 [10] (.node 3304037949440 [5] .empty .empty) .empty) (.node 3304038014980 [27] .empty .empty)) (.node 3304038023168 [4] (.node 3304038014998 [3] .empty .empty) (.node 3304038023177 [10] .empty .empty))))
private def residueSplitUniformBenchRoot06R089P05HintChunk54 : LaneHints := (.node 4400731340867 [9] (.node 4400731119656 [9] (.node 4400730898499 [34] (.node 4400730898472 [36] (.node 4400730898445 [9] .empty .empty) .empty) (.node 4400731119629 [24] .empty .empty)) (.node 4400731340813 [24] (.node 4400731119683 [34] .empty .empty) (.node 4400731340840 [36] .empty .empty))) (.node 4402543214632 [36] (.node 4402542993475 [24] (.node 4402542993448 [36] (.node 4402542993421 [9] .empty .empty) .empty) (.node 4402543214605 [47] .empty .empty)) (.node 4402543435789 [70] (.node 4402543214659 [9] .empty .empty) (.node 4402543435816 [9] .empty .empty))))
private def residueSplitUniformBenchRoot06R089P05HintChunk55 : LaneHints := .node 3304038023186 [35] residueSplitUniformBenchRoot06R089P05HintChunk53 residueSplitUniformBenchRoot06R089P05HintChunk54
private def residueSplitUniformBenchRoot06R089P05HintChunk56 : LaneHints := (.node 4406166872077 [24] (.node 4404354998312 [24] (.node 4404354777155 [9] (.node 4404354777128 [24] (.node 4404354777101 [47] .empty .empty) .empty) (.node 4404354998285 [9] .empty .empty)) (.node 4404355219496 [9] (.node 4404355219469 [68] (.node 4404354998339 [34] .empty .empty) .empty) (.node 4404355219523 [34] .empty .empty))) (.node 4406167093315 [34] (.node 4406167093261 [24] (.node 4406166872131 [9] (.node 4406166872104 [36] .empty .empty) .empty) (.node 4406167093288 [9] .empty .empty)) (.node 4406167314472 [36] (.node 4406167314445 [9] .empty .empty) (.node 4406167314499 [34] .empty .empty))))
private def residueSplitUniformBenchRoot06R089P05HintChunk57 : LaneHints := (.node 4409790750733 [68] (.node 4407978876995 [9] (.node 4407978876941 [47] (.node 4407978655811 [24] (.node 4407978655784 [9] .empty .empty) .empty) (.node 4407978876968 [36] .empty .empty)) (.node 4407979098152 [36] (.node 4407979098125 [9] .empty .empty) (.node 4407979098179 [24] .empty .empty))) (.node 4409790971971 [34] (.node 4409790971917 [9] (.node 4409790750787 [34] (.node 4409790750760 [9] .empty .empty) .empty) (.node 4409790971944 [24] .empty .empty)) (.node 4409791193128 [24] (.node 4409791193101 [47] .empty .empty) (.node 4409791193155 [9] .empty .empty))))
private def residueSplitUniformBenchRoot06R089P05HintChunk58 : LaneHints := .node 4407978655757 [70] residueSplitUniformBenchRoot06R089P05HintChunk56 residueSplitUniformBenchRoot06R089P05HintChunk57
private def residueSplitUniformBenchRoot06R089P05HintChunk59 : LaneHints := .node 4402543435843 [24] residueSplitUniformBenchRoot06R089P05HintChunk55 residueSplitUniformBenchRoot06R089P05HintChunk58
private def residueSplitUniformBenchRoot06R089P05HintChunk60 : LaneHints := .node 3303836672016 [2] residueSplitUniformBenchRoot06R089P05HintChunk52 residueSplitUniformBenchRoot06R089P05HintChunk59
private def residueSplitUniformBenchRoot06R089P05HintChunk61 : LaneHints := .node 3302830055437 [3] residueSplitUniformBenchRoot06R089P05HintChunk45 residueSplitUniformBenchRoot06R089P05HintChunk60
private def residueSplitUniformBenchRoot06R089P05HintChunk62 : LaneHints := .node 3300816764944 [3] residueSplitUniformBenchRoot06R089P05HintChunk30 residueSplitUniformBenchRoot06R089P05HintChunk61
def residueSplitUniformBenchRoot06R089P05Hints : LaneHints := residueSplitUniformBenchRoot06R089P05HintChunk62
theorem residueSplitUniformBenchRoot06R089P05Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot06R089P05Atoms residueSplitUniformBenchRoot06R089P05Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot06R089P05Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot06R089P05Atoms residueSplitUniformBenchRoot06R089P05Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot06R089P06Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot06R089P01Shot1,residueSplitUniformBenchRoot06R089P01Shot13,residueSplitUniformBenchRoot06R089P01Shot16,residueSplitUniformBenchRoot06R089P02Shot93,residueSplitUniformBenchRoot06R089P02Shot96,residueSplitUniformBenchRoot06R089P01Shot14,residueSplitUniformBenchRoot06R089P01Shot15,residueSplitUniformBenchRoot06R089P01Shot17,residueSplitUniformBenchRoot06R089P01Shot18,residueSplitUniformBenchRoot06R089P01Shot27,residueSplitUniformBenchRoot06R089P01Shot19,residueSplitUniformBenchRoot06R089P01Shot20,residueSplitUniformBenchRoot06R089P02Shot61,residueSplitUniformBenchRoot06R089P01Shot23,residueSplitUniformBenchRoot06R089P01Shot26,residueSplitUniformBenchRoot06R089P01Shot28,residueSplitUniformBenchRoot06R089P01Shot0,residueSplitUniformBenchRoot06R089P01Shot2,residueSplitUniformBenchRoot06R089P01Shot3,residueSplitUniformBenchRoot06R089P01Shot4,residueSplitUniformBenchRoot06R089P01Shot5,residueSplitUniformBenchRoot06R089P01Shot6,residueSplitUniformBenchRoot06R089P01Shot7,residueSplitUniformBenchRoot06R089P01Shot8,residueSplitUniformBenchRoot06R089P01Shot9,residueSplitUniformBenchRoot06R089P01Shot10,residueSplitUniformBenchRoot06R089P01Shot11,residueSplitUniformBenchRoot06R089P01Shot12,residueSplitUniformBenchRoot06R089P02Shot70,residueSplitUniformBenchRoot06R089P02Shot105]
def residueSplitUniformBenchRoot06R089P06Atoms : List PlainAtom := [⟨3,2,8,9,(7),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(9),5041,31,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(9),5041,31,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),118,10,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),155,11,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,0,4,1,(4),755,17,3,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),155,11,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),155,11,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨6,2,64,9,(67),4285,25,1,0,1,0,115792089237316195417293883273301227089434195242432897623355228563449095127040⟩,⟨4,0,16,1,(-1),80153,77,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(6),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(4),755,17,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,58123087930888129464564054403394707896467047805676803304830115463843778398216⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,908173248920127023668451066976377406319236003999541045720149001760806019104⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,14134992201091474311839791429574503317906020314005222268604382835051102208⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,56539106086072335005235171284016421309475012488640086054616498489633406976⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,14474011158034517761340203848708203855225603197091862029981823613346152185856⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,862718293348820473429344527386118578617634904593325160502397245587458⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,14474232013917666482183466990023214177675863498602693226691638486195534569472⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3533748050272867793501822995611136273846646361963548151047763302293831682⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,904625697166532776795688177688082723573797316060696632180013756280333139968⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3213876088517980551258148756545845698347098519536390285296128⟩,⟨4,1,16,3,(21),857,17,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(25),18649,49,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩]
theorem residueSplitUniformBenchRoot06R089P06Same : residueSplitUniformBenchRoot06R089P06Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot06R089P06Atoms := by decide +kernel
private def residueSplitUniformBenchRoot06R089P06HintChunk0 : LaneHints := (.node 1101524910082 [9] (.node 1101524901888 [1] (.node 1101524893696 [1] (.node 2080374784 [16,17,18,19,20,21,22,23,24,25,26,27] (.node 2013265920 [16,17,18,19,20,21,22,23,24,25,26,27] .empty .empty) .empty) (.node 1101524893698 [15] (.node 1101524893697 [8] .empty .empty) .empty)) (.node 1101524910080 [1] (.node 1101524901890 [15] (.node 1101524901889 [7] .empty .empty) .empty) (.node 1101524910081 [8] .empty .empty))) (.node 1101592010754 [1] (.node 1101592002562 [1] (.node 1101592002561 [7] (.node 1101592002560 [9] .empty .empty) .empty) (.node 1101592010753 [7] .empty .empty)) (.node 1101592018946 [1] (.node 1101592018945 [10] (.node 1101592018944 [9] .empty .empty) .empty) (.node 1101659111424 [8] .empty .empty))))
private def residueSplitUniformBenchRoot06R089P06HintChunk1 : LaneHints := (.node 1101726220290 [15] (.node 1101659127808 [8] (.node 1101659119617 [1] (.node 1101659119616 [7] (.node 1101659111426 [7] .empty .empty) .empty) (.node 1101659119618 [10] .empty .empty)) (.node 1101726220288 [1] (.node 1101659127810 [7] (.node 1101659127809 [1] .empty .empty) .empty) (.node 1101726220289 [8] .empty .empty))) (.node 1101726236673 [7] (.node 1101726228482 [9] (.node 1101726228481 [8] (.node 1101726228480 [1] .empty .empty) .empty) (.node 1101726236672 [1] .empty .empty)) (.node 1101793329153 [7] (.node 1101793329152 [9] (.node 1101726236674 [15] .empty .empty) .empty) (.node 1101793329154 [1] .empty .empty))))
private def residueSplitUniformBenchRoot06R089P06HintChunk2 : LaneHints := .node 1101659111425 [1] residueSplitUniformBenchRoot06R089P06HintChunk0 residueSplitUniformBenchRoot06R089P06HintChunk1
private def residueSplitUniformBenchRoot06R089P06HintChunk3 : LaneHints := (.node 1101860454400 [7] (.node 1101860438017 [1] (.node 1101793345537 [7] (.node 1101793337346 [1] (.node 1101793337345 [10] .empty .empty) .empty) (.node 1101860438016 [8] (.node 1101793345538 [1] .empty .empty) .empty)) (.node 1101860446209 [1] (.node 1101860446208 [8] (.node 1101860438018 [7] .empty .empty) .empty) (.node 1101860446210 [7] .empty .empty))) (.node 2201103638534 [11] (.node 2201103638528 [6] (.node 1101860454402 [10] (.node 1101860454401 [1] .empty .empty) .empty) (.node 2201103638531 [0] .empty .empty)) (.node 2201103663110 [11] (.node 2201103663107 [5] (.node 2201103663104 [0] .empty .empty) .empty) (.node 2201103687680 [6] .empty .empty))))
private def residueSplitUniformBenchRoot06R089P06HintChunk4 : LaneHints := (.node 2201305022470 [6] (.node 2201304997888 [5] (.node 2201304973315 [0] (.node 2201304973312 [5] (.node 2201103687686 [0] .empty .empty) .empty) (.node 2201304973318 [6] .empty .empty)) (.node 2201305022464 [0] (.node 2201304997894 [0] (.node 2201304997891 [13,14] .empty .empty) .empty) (.node 2201305022467 [14] .empty .empty))) (.node 2201506316291 [0] (.node 2201506291718 [0] (.node 2201506291715 [6] (.node 2201506291712 [12,13] .empty .empty) .empty) (.node 2201506316288 [12,28,29] .empty .empty)) (.node 2201506340867 [6] (.node 2201506340864 [0] (.node 2201506316294 [5] .empty .empty) .empty) (.node 2201506340870 [5] .empty .empty))))
private def residueSplitUniformBenchRoot06R089P06HintChunk5 : LaneHints := .node 2201103687683 [5] residueSplitUniformBenchRoot06R089P06HintChunk3 residueSplitUniformBenchRoot06R089P06HintChunk4
private def residueSplitUniformBenchRoot06R089P06HintChunk6 : LaneHints := .node 1101793337344 [9] residueSplitUniformBenchRoot06R089P06HintChunk2 residueSplitUniformBenchRoot06R089P06HintChunk5
private def residueSplitUniformBenchRoot06R089P06HintChunk7 : LaneHints := (.node 2201908944902 [6] (.node 2201707675648 [6] (.node 2201707651072 [0] (.node 2201707626502 [0] (.node 2201707626499 [5] .empty .empty) .empty) (.node 2201707651078 [11] (.node 2201707651075 [5] .empty .empty) .empty)) (.node 2201908944896 [0] (.node 2201707675654 [11] (.node 2201707675651 [0] .empty .empty) .empty) (.node 2201908944899 [14] .empty .empty))) (.node 2201908994051 [0] (.node 2201908969478 [0] (.node 2201908969475 [13,14] (.node 2201908969472 [5] .empty .empty) .empty) (.node 2201908994048 [5] .empty .empty)) (.node 2202110279683 [6] (.node 2202110279680 [0] (.node 2201908994054 [6] .empty .empty) .empty) (.node 2202110279686 [5] .empty .empty))))
private def residueSplitUniformBenchRoot06R089P06HintChunk8 : LaneHints := (.node 3301017993225 [4] (.node 2202110328838 [0] (.node 2202110328832 [12,13] (.node 2202110304262 [5] (.node 2202110304259 [0] .empty .empty) .empty) (.node 2202110328835 [6] .empty .empty)) (.node 3301017919506 [3] (.node 3301017919497 [4] (.node 3301017919488 [2] .empty .empty) .empty) (.node 3301017993216 [2] .empty .empty))) (.node 3301621956608 [4] (.node 3301018066953 [4] (.node 3301018066944 [2] (.node 3301017993234 [3] .empty .empty) .empty) (.node 3301018066962 [3] .empty .empty)) (.node 3301622030336 [4] (.node 3301621956626 [2] (.node 3301621956617 [3] .empty .empty) .empty) (.node 3301622030345 [3] .empty .empty))))
private def residueSplitUniformBenchRoot06R089P06HintChunk9 : LaneHints := .node 2202110304256 [12,28,29] residueSplitUniformBenchRoot06R089P06HintChunk7 residueSplitUniformBenchRoot06R089P06HintChunk8
private def residueSplitUniformBenchRoot06R089P06HintChunk10 : LaneHints := (.node 3302226026496 [3] (.node 3302225879049 [2] (.node 3301622104082 [2] (.node 3301622104073 [3] (.node 3301622104064 [4] .empty .empty) .empty) (.node 3302225879040 [3] .empty .empty)) (.node 3302225952777 [2] (.node 3302225952768 [3] (.node 3302225879058 [4] .empty .empty) .empty) (.node 3302225952786 [4] .empty .empty))) (.node 3302829916178 [3] (.node 3302829916160 [2] (.node 3302226026514 [4] (.node 3302226026505 [2] .empty .empty) .empty) (.node 3302829916169 [4] .empty .empty)) (.node 3302829989906 [3] (.node 3302829989897 [4] (.node 3302829989888 [2] .empty .empty) .empty) (.node 3302830063616 [2] .empty .empty))))
private def residueSplitUniformBenchRoot06R089P06HintChunk11 : LaneHints := (.node 3303433986066 [2] (.node 3303433912320 [4] (.node 3303433838601 [3] (.node 3303433838592 [4] (.node 3302830063634 [3] .empty .empty) .empty) (.node 3303433838610 [2] .empty .empty)) (.node 3303433986048 [4] (.node 3303433912338 [2] (.node 3303433912329 [3] .empty .empty) .empty) (.node 3303433986057 [3] .empty .empty))) (.node 3304037949449 [2] (.node 3304037875730 [4] (.node 3304037875721 [2] (.node 3304037875712 [3] .empty .empty) .empty) (.node 3304037949440 [3] .empty .empty)) (.node 3304038023177 [2] (.node 3304038023168 [3] (.node 3304037949458 [4] .empty .empty) .empty) (.node 3304038023186 [4] .empty .empty))))
private def residueSplitUniformBenchRoot06R089P06HintChunk12 : LaneHints := .node 3302830063625 [4] residueSplitUniformBenchRoot06R089P06HintChunk10 residueSplitUniformBenchRoot06R089P06HintChunk11
private def residueSplitUniformBenchRoot06R089P06HintChunk13 : LaneHints := .node 3301622030354 [2] residueSplitUniformBenchRoot06R089P06HintChunk9 residueSplitUniformBenchRoot06R089P06HintChunk12
private def residueSplitUniformBenchRoot06R089P06HintChunk14 : LaneHints := .node 2201707626496 [6] residueSplitUniformBenchRoot06R089P06HintChunk6 residueSplitUniformBenchRoot06R089P06HintChunk13
def residueSplitUniformBenchRoot06R089P06Hints : LaneHints := residueSplitUniformBenchRoot06R089P06HintChunk14
theorem residueSplitUniformBenchRoot06R089P06Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot06R089P06Atoms residueSplitUniformBenchRoot06R089P06Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot06R089P06Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot06R089P06Atoms residueSplitUniformBenchRoot06R089P06Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot06R089P07Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot06R089P02Shot3,residueSplitUniformBenchRoot06R089P01Shot1,residueSplitUniformBenchRoot06R089P02Shot23,residueSplitUniformBenchRoot06R089P02Shot11,residueSplitUniformBenchRoot06R089P02Shot21,residueSplitUniformBenchRoot06R089P02Shot22,residueSplitUniformBenchRoot06R089P02Shot60,residueSplitUniformBenchRoot06R089P02Shot82,residueSplitUniformBenchRoot06R089P02Shot64,residueSplitUniformBenchRoot06R089P02Shot61,residueSplitUniformBenchRoot06R089P02Shot46,residueSplitUniformBenchRoot06R089P02Shot66,residueSplitUniformBenchRoot06R089P02Shot87,residueSplitUniformBenchRoot06R089P02Shot0,residueSplitUniformBenchRoot06R089P02Shot1,residueSplitUniformBenchRoot06R089P07Shot24,residueSplitUniformBenchRoot06R089P02Shot28,residueSplitUniformBenchRoot06R089P02Shot29,residueSplitUniformBenchRoot06R089P01Shot13,residueSplitUniformBenchRoot06R089P02Shot31,residueSplitUniformBenchRoot06R089P01Shot16,residueSplitUniformBenchRoot06R089P02Shot43,residueSplitUniformBenchRoot06R089P02Shot86,residueSplitUniformBenchRoot06R089P02Shot91,residueSplitUniformBenchRoot06R089P02Shot99,residueSplitUniformBenchRoot06R089P02Shot26,residueSplitUniformBenchRoot06R089P02Shot27,residueSplitUniformBenchRoot06R089P01Shot14,residueSplitUniformBenchRoot06R089P01Shot15,residueSplitUniformBenchRoot06R089P02Shot108,residueSplitUniformBenchRoot06R089P07Shot62,residueSplitUniformBenchRoot06R089P02Shot118,residueSplitUniformBenchRoot06R089P02Shot119,residueSplitUniformBenchRoot06R089P02Shot2,residueSplitUniformBenchRoot06R089P01Shot17,residueSplitUniformBenchRoot06R089P02Shot41,residueSplitUniformBenchRoot06R089P02Shot42,residueSplitUniformBenchRoot06R089P02Shot45,residueSplitUniformBenchRoot06R089P02Shot49,residueSplitUniformBenchRoot06R089P02Shot52,residueSplitUniformBenchRoot06R089P02Shot59,residueSplitUniformBenchRoot06R089P05Shot40,residueSplitUniformBenchRoot06R089P02Shot92,residueSplitUniformBenchRoot06R089P05Shot31,residueSplitUniformBenchRoot06R089P02Shot68,residueSplitUniformBenchRoot06R089P02Shot36,residueSplitUniformBenchRoot06R089P02Shot37,residueSplitUniformBenchRoot06R089P01Shot18,residueSplitUniformBenchRoot06R089P01Shot20,residueSplitUniformBenchRoot06R089P02Shot51,residueSplitUniformBenchRoot06R089P02Shot58,residueSplitUniformBenchRoot06R089P02Shot62,residueSplitUniformBenchRoot06R089P02Shot67,residueSplitUniformBenchRoot06R089P02Shot74,residueSplitUniformBenchRoot06R089P02Shot79,residueSplitUniformBenchRoot06R089P02Shot80,residueSplitUniformBenchRoot06R089P02Shot93,residueSplitUniformBenchRoot06R089P02Shot94,residueSplitUniformBenchRoot06R089P02Shot96,residueSplitUniformBenchRoot06R089P02Shot97,residueSplitUniformBenchRoot06R089P02Shot100,residueSplitUniformBenchRoot06R089P05Shot42,residueSplitUniformBenchRoot06R089P02Shot95,residueSplitUniformBenchRoot06R089P02Shot104,residueSplitUniformBenchRoot06R089P02Shot112,residueSplitUniformBenchRoot06R089P02Shot115,residueSplitUniformBenchRoot06R089P05Shot73,residueSplitUniformBenchRoot06R089P01Shot19,residueSplitUniformBenchRoot06R089P02Shot47,residueSplitUniformBenchRoot06R089P02Shot48,residueSplitUniformBenchRoot06R089P07Shot46,residueSplitUniformBenchRoot06R089P02Shot50,residueSplitUniformBenchRoot06R089P02Shot53,residueSplitUniformBenchRoot06R089P01Shot23,residueSplitUniformBenchRoot06R089P05Shot41,residueSplitUniformBenchRoot06R089P02Shot72,residueSplitUniformBenchRoot06R089P01Shot26,residueSplitUniformBenchRoot06R089P02Shot102,residueSplitUniformBenchRoot06R089P02Shot110,residueSplitUniformBenchRoot06R089P02Shot113,residueSplitUniformBenchRoot06R089P02Shot5,residueSplitUniformBenchRoot06R089P02Shot6,residueSplitUniformBenchRoot06R089P02Shot7,residueSplitUniformBenchRoot06R089P02Shot8,residueSplitUniformBenchRoot06R089P02Shot9,residueSplitUniformBenchRoot06R089P02Shot10,residueSplitUniformBenchRoot06R089P02Shot13,residueSplitUniformBenchRoot06R089P01Shot8,residueSplitUniformBenchRoot06R089P02Shot15,residueSplitUniformBenchRoot06R089P01Shot9,residueSplitUniformBenchRoot06R089P01Shot10,residueSplitUniformBenchRoot06R089P01Shot11,residueSplitUniformBenchRoot06R089P01Shot12,residueSplitUniformBenchRoot06R089P02Shot69,residueSplitUniformBenchRoot06R089P02Shot75,residueSplitUniformBenchRoot06R089P02Shot84,residueSplitUniformBenchRoot06R089P07Shot82,residueSplitUniformBenchRoot06R089P07Shot84,residueSplitUniformBenchRoot06R089P05Shot58,residueSplitUniformBenchRoot06R089P02Shot105,residueSplitUniformBenchRoot06R089P07Shot99,residueSplitUniformBenchRoot06R089P02Shot107,residueSplitUniformBenchRoot06R089P05Shot62,residueSplitUniformBenchRoot06R089P05Shot72,residueSplitUniformBenchRoot06R089P02Shot123]
def residueSplitUniformBenchRoot06R089P07Atoms : List PlainAtom := [⟨3,2,8,9,(5),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(7),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(2),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(4),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(2),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(2),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(17),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(43),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-1),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(67),4285,25,1,0,1,0,115792089237316195417293883273301227089434195242432897623355228563449095127040⟩,⟨6,3,64,27,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(4),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(10),857,17,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨4,3,16,27,(12),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(87),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(2),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(2),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(76),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(147),1051,19,9,3,1,0,18446744073709551615⟩,⟨5,1,32,3,(42),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(147),1009,19,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(81),58283,77,81,27,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,1,4,3,(0),43,7,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,1,4,3,(0),43,7,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-2),1753,25,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(85),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(6),6553,37,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(6),6553,37,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(2),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨1,0,2,1,(1),118,10,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),155,11,27,9,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),155,11,27,18,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,1,8,3,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(18),1522,22,9,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨4,1,16,3,(9),1753,25,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,2,32,9,(39),253,13,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(23),8921,41,3,1,1,0,418473449025778717566367137085781863511724955011979026978⟩,⟨2,0,4,1,(2),1009,19,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(23),8921,41,9,0,1,0,418473449025778717566367137085781863511724955011979026978⟩,⟨3,0,8,1,(7),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),118,10,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(1),118,10,9,6,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),155,11,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),155,11,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,0,8,1,(11),1753,25,9,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨3,0,8,1,(11),1753,25,9,0,1,0,1673893796103114870265468548343127454038291339480184983825⟩,⟨5,0,32,1,(45),99107,95,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(-1),80153,77,9,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨3,1,8,3,(-1),307,13,3,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨2,0,4,1,(3),1009,19,27,18,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨2,0,4,1,(3),1009,19,27,9,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨3,0,8,1,(9),5041,31,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,1,64,3,(81),58283,77,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(9),5041,31,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,1,64,3,(81),58283,77,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,0,4,1,(4),820,16,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(23),8921,41,3,1,1,0,836946898051557435132734274171563727023449910023958053956⟩,⟨2,0,4,1,(2),1009,19,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(15),21923,47,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(13),58283,77,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(13),58283,77,81,27,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨7,3,128,27,(4),1457,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),155,11,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,0,8,1,(-1),8921,41,9,0,1,0,49232170473621025596043192598327278060492296575114545160⟩,⟨3,0,8,1,(3),8921,41,9,0,1,0,14530771982722032366091781430375055948480685539183116081859832038263086907392⟩,⟨4,0,16,1,(23),8921,41,9,0,1,0,836946898051557435132734274171563727023449910023958053956⟩,⟨4,1,16,3,(6),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(11),1753,25,9,0,1,0,7265385991361016183045890715187527974240342769591558040929916019131543453696⟩,⟨4,0,16,1,(-1),80153,77,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(23),8921,41,3,2,1,0,418473449025778717566367137085781863511724955011979026978⟩,⟨2,0,4,1,(4),820,16,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(6),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),1009,19,9,6,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨4,1,16,3,(18),1522,22,3,1,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨4,0,16,1,(13),58283,77,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,58123087930888129464564054403394707896467047805676803304830115463843778398216⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,908173248920127023668451066976377406319236003999541045720149001760806019104⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,14134992201091474311839791429574503317906020314005222268604382835051102208⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,56539106086072335005235171284016421309475012488640086054616498489633406976⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,14474011158034517761340203848708203855225603197091862029981823613346152185856⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,862718293348820473429344527386118578617634904593325160502397245587458⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,7265385991361016183439748078976496179028704920197054998554201349516117938192⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,14474232013917666482183466990023214177675863498602693226691638486195534569472⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3533748050272867793501822995611136273846646361963548151047763302293831682⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,904625697166532776795688177688082723573797316060696632180013756280333139968⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3213876088517980551258148756545845698347098519536390285296128⟩,⟨3,0,8,1,(-1),8921,41,3,2,1,0,49232170473621025596043192598327278060492296575114545160⟩,⟨3,1,8,3,(3),307,13,3,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,0,4,1,(0),1249,19,9,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨3,0,8,1,(-1),8921,41,9,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨4,0,16,1,(23),8921,41,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(7),6553,37,9,3,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(25),18649,49,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(45),2969,29,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(45),2969,29,3,2,1,0,38597363079105398472431294424433742363371586658758258183415028096721737482240⟩,⟨7,2,128,9,(62),51481,61,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(44),5041,31,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),1009,19,3,1,1,0,7719472615821079695323205782938305907784366114795152799474334105934607032866⟩]
theorem residueSplitUniformBenchRoot06R089P07Same : residueSplitUniformBenchRoot06R089P07Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot06R089P07Atoms := by decide +kernel
private def residueSplitUniformBenchRoot06R089P07HintChunk0 : LaneHints := (.node 1101524910080 [13,18] (.node 1101524893697 [33,47] (.node 2080374784 [80,81,82,83,84,85,86,87,88,89,90,91,92] (.node 2013265920 [80,81,82,83,84,85,86,87,88,89,90,91,92] .empty .empty) (.node 1101524893696 [13,18] .empty .empty)) (.node 1101524901888 [13,18] (.node 1101524893698 [41,61] .empty .empty) (.node 1101524901889 [33,34] .empty .empty))) (.node 1101592002561 [34,74] (.node 1101524910082 [41,93] (.node 1101524910081 [47,104] .empty .empty) (.node 1101592002560 [13,41,61,60] .empty .empty)) (.node 1101592010752 [13,41,61] (.node 1101592002562 [33,18] .empty .empty) (.node 1101592010753 [33,34] .empty .empty))))
private def residueSplitUniformBenchRoot06R089P07HintChunk1 : LaneHints := (.node 1101659119617 [18] (.node 1101659111424 [13,47] (.node 1101592018945 [67,41] (.node 1101592018944 [13,60] .empty .empty) (.node 1101592018946 [33,18] .empty .empty)) (.node 1101659111426 [34,74,60] (.node 1101659111425 [18] .empty .empty) (.node 1101659119616 [13,34] .empty .empty))) (.node 1101659127810 [33,34] (.node 1101659127808 [13,47] (.node 1101659119618 [67,41,60] .empty .empty) (.node 1101659127809 [18] .empty .empty)) (.node 1101726220289 [33,47] (.node 1101726220288 [13,18] .empty .empty) (.node 1101726220290 [41,61] .empty .empty))))
private def residueSplitUniformBenchRoot06R089P07HintChunk2 : LaneHints := .node 1101592010754 [18] residueSplitUniformBenchRoot06R089P07HintChunk0 residueSplitUniformBenchRoot06R089P07HintChunk1
private def residueSplitUniformBenchRoot06R089P07HintChunk3 : LaneHints := (.node 1101793337344 [13,60] (.node 1101726236673 [33,34] (.node 1101726228482 [41,93] (.node 1101726228481 [47,104] .empty .empty) (.node 1101726236672 [13,18] .empty .empty)) (.node 1101793329153 [34,74] (.node 1101793329152 [13,41,61,60] .empty .empty) (.node 1101793329154 [33,18] .empty .empty))) (.node 1101793345537 [33,34] (.node 1101793337346 [33,18] (.node 1101793337345 [67,41] .empty .empty) (.node 1101793345536 [13,41,61] .empty .empty)) (.node 1101860438016 [13,47] (.node 1101793345538 [18] .empty .empty) (.node 1101860438017 [18] .empty .empty))))
private def residueSplitUniformBenchRoot06R089P07HintChunk4 : LaneHints := (.node 2201036521477 [4] (.node 1101860454400 [13,34] (.node 1101860446209 [18] (.node 1101860446208 [13,47] .empty .empty) (.node 1101860446210 [33,34] .empty .empty)) (.node 1101860454402 [67,41,60] (.node 1101860454401 [18] .empty .empty) (.node 2201036521474 [26,69,49] .empty .empty))) (.node 2201036529672 [1] (.node 2201036529666 [3] (.node 2201036521480 [3] .empty .empty) (.node 2201036529669 [68,43,96,97,100] .empty .empty)) (.node 2201036537858 [5] (.node 2201036537857 [28] .empty .empty) (.node 2201036537860 [1] .empty .empty))))
private def residueSplitUniformBenchRoot06R089P07HintChunk5 : LaneHints := .node 1101860438018 [34,74,60] residueSplitUniformBenchRoot06R089P07HintChunk3 residueSplitUniformBenchRoot06R089P07HintChunk4
private def residueSplitUniformBenchRoot06R089P07HintChunk6 : LaneHints := .node 1101726228480 [13,18] residueSplitUniformBenchRoot06R089P07HintChunk2 residueSplitUniformBenchRoot06R089P07HintChunk5
private def residueSplitUniformBenchRoot06R089P07HintChunk7 : LaneHints := (.node 2201036554248 [1] (.node 2201036546053 [3] (.node 2201036537864 [0] (.node 2201036537863 [3] .empty .empty) (.node 2201036546050 [4] .empty .empty)) (.node 2201036554242 [26,45] (.node 2201036546056 [25,48] .empty .empty) (.node 2201036554245 [3] .empty .empty))) (.node 2201036562437 [5] (.node 2201036562434 [4] (.node 2201036562433 [28] .empty .empty) (.node 2201036562436 [27] .empty .empty)) (.node 2201036562440 [0] (.node 2201036562439 [1] .empty .empty) (.node 2201036570626 [3] .empty .empty))))
private def residueSplitUniformBenchRoot06R089P07HintChunk8 : LaneHints := (.node 2201036587013 [4] (.node 2201036578824 [1] (.node 2201036578818 [26,45] (.node 2201036570632 [4] .empty .empty) (.node 2201036578821 [43,70,49,72,50,53] .empty .empty)) (.node 2201036587010 [26,9] (.node 2201036587009 [1] .empty .empty) (.node 2201036587012 [27] .empty .empty))) (.node 2201103630340 [0] (.node 2201036587016 [0] (.node 2201036587015 [3] .empty .empty) (.node 2201103630337 [4] .empty .empty)) (.node 2201103638528 [0] (.node 2201103630343 [9] .empty .empty) (.node 2201103638531 [1] .empty .empty))))
private def residueSplitUniformBenchRoot06R089P07HintChunk9 : LaneHints := .node 2201036570629 [49,72,50,52] residueSplitUniformBenchRoot06R089P07HintChunk7 residueSplitUniformBenchRoot06R089P07HintChunk8
private def residueSplitUniformBenchRoot06R089P07HintChunk10 : LaneHints := (.node 2201103663107 [27] (.node 2201103654913 [9,95] (.node 2201103646724 [0] (.node 2201103646721 [37] .empty .empty) (.node 2201103646727 [1] .empty .empty)) (.node 2201103654919 [0] (.node 2201103654916 [4] .empty .empty) (.node 2201103663104 [0] .empty .empty))) (.node 2201103671303 [1] (.node 2201103671297 [0] (.node 2201103663110 [48] .empty .empty) (.node 2201103671300 [9,51] .empty .empty)) (.node 2201103679492 [40,9,51] (.node 2201103679489 [0] .empty .empty) (.node 2201103679495 [4] .empty .empty))))
private def residueSplitUniformBenchRoot06R089P07HintChunk11 : LaneHints := (.node 2201237848072 [25,53] (.node 2201103695876 [37] (.node 2201103687686 [1] (.node 2201103687683 [27] .empty .empty) (.node 2201103695873 [40,9,52] .empty .empty)) (.node 2201237848066 [3] (.node 2201103695879 [0] .empty .empty) (.node 2201237848069 [5] .empty .empty))) (.node 2201237856261 [5] (.node 2201237856258 [0] (.node 2201237856257 [3] .empty .empty) (.node 2201237856260 [98] .empty .empty)) (.node 2201237856264 [25,78] (.node 2201237856263 [1] .empty .empty) (.node 2201237864450 [3] .empty .empty))))
private def residueSplitUniformBenchRoot06R089P07HintChunk12 : LaneHints := .node 2201103687680 [0] residueSplitUniformBenchRoot06R089P07HintChunk10 residueSplitUniformBenchRoot06R089P07HintChunk11
private def residueSplitUniformBenchRoot06R089P07HintChunk13 : LaneHints := .node 2201103638534 [48] residueSplitUniformBenchRoot06R089P07HintChunk9 residueSplitUniformBenchRoot06R089P07HintChunk12
private def residueSplitUniformBenchRoot06R089P07HintChunk14 : LaneHints := .node 2201036537861 [73,52,101] residueSplitUniformBenchRoot06R089P07HintChunk6 residueSplitUniformBenchRoot06R089P07HintChunk13
private def residueSplitUniformBenchRoot06R089P07HintChunk15 : LaneHints := (.node 2201237880837 [9,75] (.node 2201237872648 [5] (.node 2201237872642 [26,48] (.node 2201237864456 [25,68,43,44] .empty .empty) (.node 2201237872645 [3] .empty .empty)) (.node 2201237880834 [0] (.node 2201237880833 [3] .empty .empty) (.node 2201237880836 [1] .empty .empty))) (.node 2201237889029 [1] (.node 2201237880840 [4] (.node 2201237880839 [28] .empty .empty) (.node 2201237889026 [26,46] .empty .empty)) (.node 2201237897218 [5] (.node 2201237889032 [3] .empty .empty) (.node 2201237897221 [69,53,94] .empty .empty))))
private def residueSplitUniformBenchRoot06R089P07HintChunk16 : LaneHints := (.node 2201237913605 [1] (.node 2201237905413 [4] (.node 2201237905410 [0] (.node 2201237905409 [1] .empty .empty) (.node 2201237905412 [43,44] .empty .empty)) (.node 2201237905416 [5] (.node 2201237905415 [28] .empty .empty) (.node 2201237913602 [26,46] .empty .empty))) (.node 2201304956935 [0] (.node 2201304956929 [5] (.node 2201237913608 [25,43,70,49] .empty .empty) (.node 2201304956932 [40,44] .empty .empty)) (.node 2201304965124 [1] (.node 2201304965121 [0] .empty .empty) (.node 2201304965127 [37] .empty .empty))))
private def residueSplitUniformBenchRoot06R089P07HintChunk17 : LaneHints := .node 2201237897224 [3] residueSplitUniformBenchRoot06R089P07HintChunk15 residueSplitUniformBenchRoot06R089P07HintChunk16
private def residueSplitUniformBenchRoot06R089P07HintChunk18 : LaneHints := (.node 2201304989703 [9,51] (.node 2201304981508 [0] (.node 2201304973318 [28] (.node 2201304973315 [0] .empty .empty) (.node 2201304981505 [44] .empty .empty)) (.node 2201304989697 [37] (.node 2201304981511 [5] .empty .empty) (.node 2201304989700 [0] .empty .empty))) (.node 2201305006081 [0] (.node 2201304997891 [0] (.node 2201304997888 [27] .empty .empty) (.node 2201304997894 [1] .empty .empty)) (.node 2201305006087 [51,44] (.node 2201305006084 [5] .empty .empty) (.node 2201305014273 [40,9,77] .empty .empty))))
private def residueSplitUniformBenchRoot06R089P07HintChunk19 : LaneHints := (.node 2201439182850 [1] (.node 2201305022470 [28] (.node 2201305022464 [1] (.node 2201305014279 [0] .empty .empty) (.node 2201305022467 [0] .empty .empty)) (.node 2201439174661 [3] (.node 2201439174658 [5] .empty .empty) (.node 2201439174664 [4] .empty .empty))) (.node 2201439191042 [4] (.node 2201439182856 [3] (.node 2201439182853 [46,53,76] .empty .empty) (.node 2201439191041 [50,40] .empty .empty)) (.node 2201439191045 [0] (.node 2201439191044 [3] .empty .empty) (.node 2201439191047 [1] .empty .empty))))
private def residueSplitUniformBenchRoot06R089P07HintChunk20 : LaneHints := .node 2201305014276 [1] residueSplitUniformBenchRoot06R089P07HintChunk18 residueSplitUniformBenchRoot06R089P07HintChunk19
private def residueSplitUniformBenchRoot06R089P07HintChunk21 : LaneHints := .node 2201304973312 [27] residueSplitUniformBenchRoot06R089P07HintChunk17 residueSplitUniformBenchRoot06R089P07HintChunk20
private def residueSplitUniformBenchRoot06R089P07HintChunk22 : LaneHints := (.node 2201439215618 [26,75] (.node 2201439207426 [1] (.node 2201439199237 [4] (.node 2201439199234 [3] .empty .empty) (.node 2201439199240 [5] .empty .empty)) (.node 2201439207432 [25,45] (.node 2201439207429 [46,76] .empty .empty) (.node 2201439215617 [1] .empty .empty))) (.node 2201439215624 [5] (.node 2201439215621 [0] (.node 2201439215620 [3] .empty .empty) (.node 2201439215623 [27] .empty .empty)) (.node 2201439223813 [5] (.node 2201439223810 [4] .empty .empty) (.node 2201439223816 [3] .empty .empty))))
private def residueSplitUniformBenchRoot06R089P07HintChunk23 : LaneHints := (.node 2201439240200 [4] (.node 2201439240194 [5] (.node 2201439232008 [25,45] (.node 2201439232005 [3] .empty .empty) (.node 2201439240193 [50,40] .empty .empty)) (.node 2201439240197 [0] (.node 2201439240196 [1] .empty .empty) (.node 2201439240199 [27] .empty .empty))) (.node 2201506291712 [9] (.node 2201506283524 [4] (.node 2201506283521 [0] .empty .empty) (.node 2201506283527 [5] .empty .empty)) (.node 2201506291718 [0] (.node 2201506291715 [28] .empty .empty) (.node 2201506299905 [0] .empty .empty))))
private def residueSplitUniformBenchRoot06R089P07HintChunk24 : LaneHints := .node 2201439232002 [1] residueSplitUniformBenchRoot06R089P07HintChunk22 residueSplitUniformBenchRoot06R089P07HintChunk23
private def residueSplitUniformBenchRoot06R089P07HintChunk25 : LaneHints := (.node 2201506324481 [1] (.node 2201506308103 [4] (.node 2201506308097 [5] (.node 2201506299911 [37] .empty .empty) (.node 2201506308100 [0] .empty .empty)) (.node 2201506316291 [1] (.node 2201506316288 [9,99] .empty .empty) (.node 2201506316294 [0] .empty .empty))) (.node 2201506332676 [5] (.node 2201506324487 [0] (.node 2201506324484 [37] .empty .empty) (.node 2201506332673 [4] .empty .empty)) (.node 2201506340864 [1] (.node 2201506332679 [0] .empty .empty) (.node 2201506340867 [28] .empty .empty))))
private def residueSplitUniformBenchRoot06R089P07HintChunk26 : LaneHints := (.node 2201640509442 [26,9] (.node 2201640501250 [26,69,49] (.node 2201506349060 [0] (.node 2201506349057 [1] .empty .empty) (.node 2201506349063 [9,73,52] .empty .empty)) (.node 2201640501256 [3] (.node 2201640501253 [4] .empty .empty) (.node 2201640509441 [1] .empty .empty))) (.node 2201640509448 [0] (.node 2201640509445 [4] (.node 2201640509444 [27] .empty .empty) (.node 2201640509447 [3] .empty .empty)) (.node 2201640517637 [43,70,49,72,50,53] (.node 2201640517634 [26,45] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R089P07HintChunk27 : LaneHints := .node 2201506340870 [0] residueSplitUniformBenchRoot06R089P07HintChunk25 residueSplitUniformBenchRoot06R089P07HintChunk26
private def residueSplitUniformBenchRoot06R089P07HintChunk28 : LaneHints := .node 2201506299908 [9,77] residueSplitUniformBenchRoot06R089P07HintChunk24 residueSplitUniformBenchRoot06R089P07HintChunk27
private def residueSplitUniformBenchRoot06R089P07HintChunk29 : LaneHints := .node 2201439191048 [25,9,78] residueSplitUniformBenchRoot06R089P07HintChunk21 residueSplitUniformBenchRoot06R089P07HintChunk28
private def residueSplitUniformBenchRoot06R089P07HintChunk30 : LaneHints := .node 2201237864453 [1] residueSplitUniformBenchRoot06R089P07HintChunk14 residueSplitUniformBenchRoot06R089P07HintChunk29
private def residueSplitUniformBenchRoot06R089P07HintChunk31 : LaneHints := (.node 2201640534023 [1] (.node 2201640534017 [28] (.node 2201640525829 [49,72,50,52] (.node 2201640525826 [3] .empty .empty) (.node 2201640525832 [4] .empty .empty)) (.node 2201640534020 [27] (.node 2201640534018 [4] .empty .empty) (.node 2201640534021 [5] .empty .empty))) (.node 2201640542216 [1] (.node 2201640542210 [26,45] (.node 2201640534024 [0] .empty .empty) (.node 2201640542213 [3] .empty .empty)) (.node 2201640550405 [3] (.node 2201640550402 [4] .empty .empty) (.node 2201640550408 [25,48] .empty .empty))))
private def residueSplitUniformBenchRoot06R089P07HintChunk32 : LaneHints := (.node 2201640566792 [1] (.node 2201640558599 [3] (.node 2201640558596 [1] (.node 2201640558594 [5] .empty .empty) (.node 2201640558597 [73,52,101] .empty .empty)) (.node 2201640566786 [3] (.node 2201640558600 [0] .empty .empty) (.node 2201640566789 [68,43,96,97,100] .empty .empty))) (.node 2201707618305 [40,9,52] (.node 2201707610116 [0] (.node 2201707610113 [4] .empty .empty) (.node 2201707610119 [9] .empty .empty)) (.node 2201707618311 [0] (.node 2201707618308 [37] .empty .empty) (.node 2201707626496 [0] .empty .empty))))
private def residueSplitUniformBenchRoot06R089P07HintChunk33 : LaneHints := .node 2201640558593 [28] residueSplitUniformBenchRoot06R089P07HintChunk31 residueSplitUniformBenchRoot06R089P07HintChunk32
private def residueSplitUniformBenchRoot06R089P07HintChunk34 : LaneHints := (.node 2201707651072 [0] (.node 2201707634695 [4] (.node 2201707634689 [0] (.node 2201707626502 [1] .empty .empty) (.node 2201707634692 [40,9,51] .empty .empty)) (.node 2201707642884 [9,51] (.node 2201707642881 [0] .empty .empty) (.node 2201707642887 [1] .empty .empty))) (.node 2201707659268 [4] (.node 2201707651078 [48] (.node 2201707651075 [27] .empty .empty) (.node 2201707659265 [9,95] .empty .empty)) (.node 2201707667457 [37] (.node 2201707659271 [0] .empty .empty) (.node 2201707667460 [0] .empty .empty))))
private def residueSplitUniformBenchRoot06R089P07HintChunk35 : LaneHints := (.node 2201841836037 [1] (.node 2201841827842 [3] (.node 2201707675651 [1] (.node 2201707675648 [0] .empty .empty) (.node 2201707675654 [48] .empty .empty)) (.node 2201841827848 [25,53] (.node 2201841827845 [5] .empty .empty) (.node 2201841836034 [26,46] .empty .empty))) (.node 2201841844228 [43,44] (.node 2201841844225 [1] (.node 2201841836040 [25,43,70,49] .empty .empty) (.node 2201841844226 [0] .empty .empty)) (.node 2201841844231 [28] (.node 2201841844229 [4] .empty .empty) (.node 2201841844232 [5] .empty .empty))))
private def residueSplitUniformBenchRoot06R089P07HintChunk36 : LaneHints := .node 2201707667463 [1] residueSplitUniformBenchRoot06R089P07HintChunk34 residueSplitUniformBenchRoot06R089P07HintChunk35
private def residueSplitUniformBenchRoot06R089P07HintChunk37 : LaneHints := .node 2201707626499 [27] residueSplitUniformBenchRoot06R089P07HintChunk33 residueSplitUniformBenchRoot06R089P07HintChunk36
private def residueSplitUniformBenchRoot06R089P07HintChunk38 : LaneHints := (.node 2201841868804 [1] (.node 2201841860613 [1] (.node 2201841852424 [3] (.node 2201841852421 [69,53,94] .empty .empty) (.node 2201841860610 [26,46] .empty .empty)) (.node 2201841868801 [3] (.node 2201841860616 [3] .empty .empty) (.node 2201841868802 [0] .empty .empty))) (.node 2201841876994 [26,48] (.node 2201841868807 [28] (.node 2201841868805 [9,75] .empty .empty) (.node 2201841868808 [4] .empty .empty)) (.node 2201841877000 [5] (.node 2201841876997 [3] .empty .empty) (.node 2201841885186 [3] .empty .empty))))
private def residueSplitUniformBenchRoot06R089P07HintChunk39 : LaneHints := (.node 2201908936705 [5] (.node 2201841893380 [98] (.node 2201841893377 [3] (.node 2201841885192 [25,68,43,44] .empty .empty) (.node 2201841893378 [0] .empty .empty)) (.node 2201841893383 [1] (.node 2201841893381 [5] .empty .empty) (.node 2201841893384 [25,78] .empty .empty))) (.node 2201908944899 [0] (.node 2201908936711 [0] (.node 2201908936708 [40,44] .empty .empty) (.node 2201908944896 [1] .empty .empty)) (.node 2201908953089 [40,9,77] (.node 2201908944902 [28] .empty .empty) (.node 2201908953092 [1] .empty .empty))))
private def residueSplitUniformBenchRoot06R089P07HintChunk40 : LaneHints := .node 2201841885189 [1] residueSplitUniformBenchRoot06R089P07HintChunk38 residueSplitUniformBenchRoot06R089P07HintChunk39
private def residueSplitUniformBenchRoot06R089P07HintChunk41 : LaneHints := (.node 2201908977668 [0] (.node 2201908969472 [27] (.node 2201908961284 [5] (.node 2201908961281 [0] .empty .empty) (.node 2201908961287 [51,44] .empty .empty)) (.node 2201908969478 [1] (.node 2201908969475 [0] .empty .empty) (.node 2201908977665 [37] .empty .empty))) (.node 2201908985863 [5] (.node 2201908985857 [44] (.node 2201908977671 [9,51] .empty .empty) (.node 2201908985860 [0] .empty .empty)) (.node 2201908994051 [0] (.node 2201908994048 [27] .empty .empty) (.node 2201908994054 [28] .empty .empty))))
private def residueSplitUniformBenchRoot06R089P07HintChunk42 : LaneHints := (.node 2202043162628 [1] (.node 2202043154437 [3] (.node 2201909002247 [37] (.node 2201909002244 [1] .empty .empty) (.node 2202043154434 [5] .empty .empty)) (.node 2202043162625 [50,40] (.node 2202043154440 [4] .empty .empty) (.node 2202043162626 [5] .empty .empty))) (.node 2202043170818 [1] (.node 2202043162631 [27] (.node 2202043162629 [0] .empty .empty) (.node 2202043162632 [4] .empty .empty)) (.node 2202043170824 [25,45] (.node 2202043170821 [3] .empty .empty) (.node 2202043179010 [4] .empty .empty))))
private def residueSplitUniformBenchRoot06R089P07HintChunk43 : LaneHints := .node 2201909002241 [0] residueSplitUniformBenchRoot06R089P07HintChunk41 residueSplitUniformBenchRoot06R089P07HintChunk42
private def residueSplitUniformBenchRoot06R089P07HintChunk44 : LaneHints := .node 2201908953095 [0] residueSplitUniformBenchRoot06R089P07HintChunk40 residueSplitUniformBenchRoot06R089P07HintChunk43
private def residueSplitUniformBenchRoot06R089P07HintChunk45 : LaneHints := .node 2201841852418 [5] residueSplitUniformBenchRoot06R089P07HintChunk37 residueSplitUniformBenchRoot06R089P07HintChunk44
private def residueSplitUniformBenchRoot06R089P07HintChunk46 : LaneHints := (.node 2202043195394 [1] (.node 2202043187204 [3] (.node 2202043187201 [1] (.node 2202043179016 [3] .empty .empty) (.node 2202043187202 [26,75] .empty .empty)) (.node 2202043187207 [27] (.node 2202043187205 [0] .empty .empty) (.node 2202043187208 [5] .empty .empty))) (.node 2202043203589 [4] (.node 2202043195400 [25,45] (.node 2202043195397 [46,76] .empty .empty) (.node 2202043203586 [3] .empty .empty)) (.node 2202043211777 [50,40] (.node 2202043203592 [5] .empty .empty) (.node 2202043211778 [4] .empty .empty))))
private def residueSplitUniformBenchRoot06R089P07HintChunk47 : LaneHints := (.node 2202110263300 [4] (.node 2202043219970 [1] (.node 2202043211783 [1] (.node 2202043211781 [0] .empty .empty) (.node 2202043211784 [25,9,78] .empty .empty)) (.node 2202043219976 [3] (.node 2202043219973 [46,53,76] .empty .empty) (.node 2202110263297 [0] .empty .empty))) (.node 2202110271495 [9,73,52] (.node 2202110271489 [1] (.node 2202110263303 [5] .empty .empty) (.node 2202110271492 [0] .empty .empty)) (.node 2202110279683 [28] (.node 2202110279680 [1] .empty .empty) (.node 2202110279686 [0] .empty .empty))))
private def residueSplitUniformBenchRoot06R089P07HintChunk48 : LaneHints := .node 2202043211780 [3] residueSplitUniformBenchRoot06R089P07HintChunk46 residueSplitUniformBenchRoot06R089P07HintChunk47
private def residueSplitUniformBenchRoot06R089P07HintChunk49 : LaneHints := (.node 2202110304262 [0] (.node 2202110296068 [37] (.node 2202110287879 [0] (.node 2202110287876 [5] .empty .empty) (.node 2202110296065 [1] .empty .empty)) (.node 2202110304256 [9,99] (.node 2202110296071 [0] .empty .empty) (.node 2202110304259 [1] .empty .empty))) (.node 2202110320641 [0] (.node 2202110312452 [0] (.node 2202110312449 [5] .empty .empty) (.node 2202110312455 [4] .empty .empty)) (.node 2202110320647 [37] (.node 2202110320644 [9,77] .empty .empty) (.node 2202110328832 [9] .empty .empty))))
private def residueSplitUniformBenchRoot06R089P07HintChunk50 : LaneHints := (.node 3300548239365 [38] (.node 3300548165655 [39] (.node 3300548165637 [38] (.node 2202110328838 [0] .empty .empty) (.node 3300548165646 [14] .empty .empty)) (.node 3300548214795 [35] (.node 3300548214786 [36] .empty .empty) (.node 3300548214804 [2] .empty .empty))) (.node 3300548288523 [35] (.node 3300548239383 [2] (.node 3300548239374 [14] .empty .empty) (.node 3300548288514 [2] .empty .empty)) (.node 3300548313093 [2] (.node 3300548288532 [71] .empty .empty) (.node 3300548313102 [14] .empty .empty))))
private def residueSplitUniformBenchRoot06R089P07HintChunk51 : LaneHints := .node 2202110328835 [28] residueSplitUniformBenchRoot06R089P07HintChunk49 residueSplitUniformBenchRoot06R089P07HintChunk50
private def residueSplitUniformBenchRoot06R089P07HintChunk52 : LaneHints := .node 2202110287873 [4] residueSplitUniformBenchRoot06R089P07HintChunk48 residueSplitUniformBenchRoot06R089P07HintChunk51
private def residueSplitUniformBenchRoot06R089P07HintChunk53 : LaneHints := (.node 3300615299085 [29] (.node 3300615258119 [54,62] (.node 3300548362251 [2] (.node 3300548362242 [36] .empty .empty) (.node 3300548362260 [71] .empty .empty)) (.node 3300615258137 [2] (.node 3300615258128 [103] .empty .empty) (.node 3300615299076 [8] .empty .empty))) (.node 3300615331865 [55,32] (.node 3300615331847 [2] (.node 3300615299094 [64] .empty .empty) (.node 3300615331856 [62] .empty .empty)) (.node 3300615372813 [64] (.node 3300615372804 [8] .empty .empty) (.node 3300615405575 [54,31] .empty .empty))))
private def residueSplitUniformBenchRoot06R089P07HintChunk54 : LaneHints := (.node 3300816691216 [7] (.node 3300816617479 [6] (.node 3300615446532 [8] (.node 3300615405593 [55,62] .empty .empty) (.node 3300615446550 [29] .empty .empty)) (.node 3300816617497 [32] (.node 3300816617488 [7] .empty .empty) (.node 3300816691207 [6] .empty .empty))) (.node 3300816764953 [32] (.node 3300816764935 [6] (.node 3300816691225 [29] .empty .empty) (.node 3300816764944 [7] .empty .empty)) (.node 3301017919497 [11] (.node 3301017919488 [20] .empty .empty) (.node 3301017919506 [8] .empty .empty))))
private def residueSplitUniformBenchRoot06R089P07HintChunk55 : LaneHints := .node 3300615405584 [2] residueSplitUniformBenchRoot06R089P07HintChunk53 residueSplitUniformBenchRoot06R089P07HintChunk54
private def residueSplitUniformBenchRoot06R089P07HintChunk56 : LaneHints := (.node 3301018001430 [22] (.node 3301017993225 [8] (.node 3301017927702 [22] (.node 3301017927693 [7] .empty .empty) (.node 3301017993216 [20] .empty .empty)) (.node 3301018001412 [6] (.node 3301017993234 [56] .empty .empty) (.node 3301018001421 [7] .empty .empty))) (.node 3301018075140 [6] (.node 3301018066953 [11] (.node 3301018066944 [20] .empty .empty) (.node 3301018066962 [56] .empty .empty)) (.node 3301018075158 [22] (.node 3301018075149 [7] .empty .empty) (.node 3301152137218 [2] .empty .empty))))
private def residueSplitUniformBenchRoot06R089P07HintChunk57 : LaneHints := (.node 3301152260101 [38] (.node 3301152186391 [2] (.node 3301152186373 [38] (.node 3301152137236 [35] .empty .empty) (.node 3301152186382 [14] .empty .empty)) (.node 3301152210955 [36] (.node 3301152210946 [31] .empty .empty) (.node 3301152210964 [2] .empty .empty))) (.node 3301152284683 [2] (.node 3301152260119 [39] (.node 3301152260110 [14] .empty .empty) (.node 3301152284674 [31] .empty .empty)) (.node 3301152333829 [2] (.node 3301152284692 [35] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R089P07HintChunk58 : LaneHints := .node 3301152137227 [36] residueSplitUniformBenchRoot06R089P07HintChunk56 residueSplitUniformBenchRoot06R089P07HintChunk57
private def residueSplitUniformBenchRoot06R089P07HintChunk59 : LaneHints := .node 3301017927684 [6] residueSplitUniformBenchRoot06R089P07HintChunk55 residueSplitUniformBenchRoot06R089P07HintChunk58
private def residueSplitUniformBenchRoot06R089P07HintChunk60 : LaneHints := .node 3300548313111 [39] residueSplitUniformBenchRoot06R089P07HintChunk52 residueSplitUniformBenchRoot06R089P07HintChunk59
private def residueSplitUniformBenchRoot06R089P07HintChunk61 : LaneHints := .node 2202043179013 [5] residueSplitUniformBenchRoot06R089P07HintChunk45 residueSplitUniformBenchRoot06R089P07HintChunk60
private def residueSplitUniformBenchRoot06R089P07HintChunk62 : LaneHints := .node 2201640517640 [1] residueSplitUniformBenchRoot06R089P07HintChunk30 residueSplitUniformBenchRoot06R089P07HintChunk61
private def residueSplitUniformBenchRoot06R089P07HintChunk63 : LaneHints := (.node 3301219311632 [54,42] (.node 3301219237913 [42] (.node 3301219237895 [11] (.node 3301152333847 [39] .empty .empty) (.node 3301219237904 [2] .empty .empty)) (.node 3301219270678 [8] (.node 3301219270660 [22] .empty .empty) (.node 3301219311623 [2] .empty .empty))) (.node 3301219344406 [8] (.node 3301219344388 [22] (.node 3301219311641 [11] .empty .empty) (.node 3301219344397 [29] .empty .empty)) (.node 3301219385360 [11] (.node 3301219385351 [55,42] .empty .empty) (.node 3301219385369 [2] .empty .empty))))
private def residueSplitUniformBenchRoot06R089P07HintChunk64 : LaneHints := (.node 3301420679193 [6] (.node 3301420605456 [63] (.node 3301219418134 [8] (.node 3301219418125 [79] .empty .empty) (.node 3301420605447 [7] .empty .empty)) (.node 3301420679175 [7] (.node 3301420605465 [6] .empty .empty) (.node 3301420679184 [63] .empty .empty))) (.node 3301621948420 [7] (.node 3301420752912 [63] (.node 3301420752903 [7] .empty .empty) (.node 3301420752921 [6] .empty .empty)) (.node 3301621948438 [6] (.node 3301621948429 [29] .empty .empty) (.node 3301621956608 [58] .empty .empty))))
private def residueSplitUniformBenchRoot06R089P07HintChunk65 : LaneHints := .node 3301219418116 [22] residueSplitUniformBenchRoot06R089P07HintChunk63 residueSplitUniformBenchRoot06R089P07HintChunk64
private def residueSplitUniformBenchRoot06R089P07HintChunk66 : LaneHints := (.node 3301622095876 [7] (.node 3301622022166 [6] (.node 3301622022148 [7] (.node 3301621956626 [20] .empty .empty) (.node 3301622022157 [31] .empty .empty)) (.node 3301622030345 [56] (.node 3301622030336 [8] .empty .empty) (.node 3301622030354 [20] .empty .empty))) (.node 3301622104073 [8] (.node 3301622095894 [6] (.node 3301622095885 [31] .empty .empty) (.node 3301622104064 [58] .empty .empty)) (.node 3301756125189 [38] (.node 3301622104082 [20] .empty .empty) (.node 3301756125198 [14] .empty .empty))))
private def residueSplitUniformBenchRoot06R089P07HintChunk67 : LaneHints := (.node 3301756248075 [2] (.node 3301756198917 [2] (.node 3301756174347 [32] (.node 3301756174338 [2] .empty .empty) (.node 3301756174356 [36] .empty .empty)) (.node 3301756198935 [39] (.node 3301756198926 [14] .empty .empty) (.node 3301756248066 [35] .empty .empty))) (.node 3301756272663 [39] (.node 3301756272645 [38] (.node 3301756248084 [36] .empty .empty) (.node 3301756272654 [14] .empty .empty)) (.node 3301756321803 [32] (.node 3301756321794 [35] .empty .empty) (.node 3301756321812 [2] .empty .empty))))
private def residueSplitUniformBenchRoot06R089P07HintChunk68 : LaneHints := .node 3301756125207 [2] residueSplitUniformBenchRoot06R089P07HintChunk66 residueSplitUniformBenchRoot06R089P07HintChunk67
private def residueSplitUniformBenchRoot06R089P07HintChunk69 : LaneHints := .node 3301621956617 [56] residueSplitUniformBenchRoot06R089P07HintChunk65 residueSplitUniformBenchRoot06R089P07HintChunk68
private def residueSplitUniformBenchRoot06R089P07HintChunk70 : LaneHints := (.node 3301823291417 [11] (.node 3301823258637 [8] (.node 3301823217689 [54,42] (.node 3301823217680 [11] .empty .empty) (.node 3301823258628 [22] .empty .empty)) (.node 3301823291399 [42] (.node 3301823258646 [64] .empty .empty) (.node 3301823291408 [2] .empty .empty))) (.node 3301823365127 [11] (.node 3301823332365 [8] (.node 3301823332356 [22] .empty .empty) (.node 3301823332374 [29] .empty .empty)) (.node 3301823365145 [2] (.node 3301823365136 [55,42] .empty .empty) (.node 3301823406084 [22] .empty .empty))))
private def residueSplitUniformBenchRoot06R089P07HintChunk71 : LaneHints := (.node 3302024724487 [32] (.node 3302024577049 [7] (.node 3302024577031 [29] (.node 3301823406102 [79] .empty .empty) (.node 3302024577040 [6] .empty .empty)) (.node 3302024650768 [6] (.node 3302024650759 [32] .empty .empty) (.node 3302024650777 [7] .empty .empty))) (.node 3302225879049 [20] (.node 3302024724505 [7] (.node 3302024724496 [6] .empty .empty) (.node 3302225879040 [8] .empty .empty)) (.node 3302225887236 [31] (.node 3302225879058 [58] .empty .empty) (.node 3302225887245 [6] .empty .empty))))
private def residueSplitUniformBenchRoot06R089P07HintChunk72 : LaneHints := .node 3301823406093 [8] residueSplitUniformBenchRoot06R089P07HintChunk70 residueSplitUniformBenchRoot06R089P07HintChunk71
private def residueSplitUniformBenchRoot06R089P07HintChunk73 : LaneHints := (.node 3302226026505 [20] (.node 3302225960964 [29] (.node 3302225952777 [20] (.node 3302225952768 [11] .empty .empty) (.node 3302225952786 [8] .empty .empty)) (.node 3302225960982 [7] (.node 3302225960973 [6] .empty .empty) (.node 3302226026496 [11] .empty .empty))) (.node 3302226034710 [7] (.node 3302226034692 [31] (.node 3302226026514 [58] .empty .empty) (.node 3302226034701 [6] .empty .empty)) (.node 3302360096779 [2] (.node 3302360096770 [36] .empty .empty) (.node 3302360096788 [71] .empty .empty))))
private def residueSplitUniformBenchRoot06R089P07HintChunk74 : LaneHints := (.node 3302360219671 [2] (.node 3302360170507 [35] (.node 3302360145943 [39] (.node 3302360145934 [14] .empty .empty) (.node 3302360170498 [2] .empty .empty)) (.node 3302360219653 [38] (.node 3302360170516 [71] .empty .empty) (.node 3302360219662 [14] .empty .empty))) (.node 3302360293381 [38] (.node 3302360244235 [35] (.node 3302360244226 [36] .empty .empty) (.node 3302360244244 [2] .empty .empty)) (.node 3302360293399 [39] (.node 3302360293390 [14] .empty .empty) (.node 3302427197447 [54,62] .empty .empty))))
private def residueSplitUniformBenchRoot06R089P07HintChunk75 : LaneHints := .node 3302360145925 [2] residueSplitUniformBenchRoot06R089P07HintChunk73 residueSplitUniformBenchRoot06R089P07HintChunk74
private def residueSplitUniformBenchRoot06R089P07HintChunk76 : LaneHints := .node 3302225887254 [7] residueSplitUniformBenchRoot06R089P07HintChunk72 residueSplitUniformBenchRoot06R089P07HintChunk75
private def residueSplitUniformBenchRoot06R089P07HintChunk77 : LaneHints := .node 3301823217671 [2] residueSplitUniformBenchRoot06R089P07HintChunk69 residueSplitUniformBenchRoot06R089P07HintChunk76
private def residueSplitUniformBenchRoot06R089P07HintChunk78 : LaneHints := (.node 3302427303949 [64] (.node 3302427271175 [54,31] (.node 3302427230212 [8] (.node 3302427197465 [2] .empty .empty) (.node 3302427230230 [29] .empty .empty)) (.node 3302427271193 [55,62] (.node 3302427271184 [2] .empty .empty) (.node 3302427303940 [8] .empty .empty))) (.node 3302427377668 [8] (.node 3302427344912 [62] (.node 3302427344903 [2] .empty .empty) (.node 3302427344921 [55,32] .empty .empty)) (.node 3302427377686 [64] (.node 3302427377677 [29] .empty .empty) (.node 3302628564999 [6] .empty .empty))))
private def residueSplitUniformBenchRoot06R089P07HintChunk79 : LaneHints := (.node 3302829907972 [6] (.node 3302628638745 [29] (.node 3302628638727 [6] (.node 3302628565017 [32] .empty .empty) (.node 3302628638736 [7] .empty .empty)) (.node 3302628712464 [7] (.node 3302628712455 [6] .empty .empty) (.node 3302628712473 [32] .empty .empty))) (.node 3302829916169 [11] (.node 3302829907990 [22] (.node 3302829907981 [7] .empty .empty) (.node 3302829916160 [20] .empty .empty)) (.node 3302829981700 [6] (.node 3302829916178 [56] .empty .empty) (.node 3302829981709 [7] .empty .empty))))
private def residueSplitUniformBenchRoot06R089P07HintChunk80 : LaneHints := .node 3302628565008 [7] residueSplitUniformBenchRoot06R089P07HintChunk78 residueSplitUniformBenchRoot06R089P07HintChunk79
private def residueSplitUniformBenchRoot06R089P07HintChunk81 : LaneHints := (.node 3302830063625 [11] (.node 3302830055428 [6] (.node 3302829989897 [8] (.node 3302829989888 [20] .empty .empty) (.node 3302829989906 [56] .empty .empty)) (.node 3302830055446 [22] (.node 3302830055437 [7] .empty .empty) (.node 3302830063616 [20] .empty .empty))) (.node 3302964084759 [39] (.node 3302964084741 [2] (.node 3302830063634 [8] .empty .empty) (.node 3302964084750 [14] .empty .empty)) (.node 3302964133899 [2] (.node 3302964133890 [31] .empty .empty) (.node 3302964133908 [35] .empty .empty))))
private def residueSplitUniformBenchRoot06R089P07HintChunk82 : LaneHints := (.node 3302964232215 [2] (.node 3302964207627 [36] (.node 3302964158487 [39] (.node 3302964158478 [14] .empty .empty) (.node 3302964207618 [31] .empty .empty)) (.node 3302964232197 [38] (.node 3302964207636 [2] .empty .empty) (.node 3302964232206 [14] .empty .empty))) (.node 3303031177223 [11] (.node 3302964281355 [36] (.node 3302964281346 [2] .empty .empty) (.node 3302964281364 [35] .empty .empty)) (.node 3303031177241 [42] (.node 3303031177232 [2] .empty .empty) (.node 3303031218180 [22] .empty .empty))))
private def residueSplitUniformBenchRoot06R089P07HintChunk83 : LaneHints := .node 3302964158469 [38] residueSplitUniformBenchRoot06R089P07HintChunk81 residueSplitUniformBenchRoot06R089P07HintChunk82
private def residueSplitUniformBenchRoot06R089P07HintChunk84 : LaneHints := .node 3302829981718 [22] residueSplitUniformBenchRoot06R089P07HintChunk80 residueSplitUniformBenchRoot06R089P07HintChunk83
private def residueSplitUniformBenchRoot06R089P07HintChunk85 : LaneHints := (.node 3303031324679 [2] (.node 3303031250969 [2] (.node 3303031250951 [55,42] (.node 3303031218198 [8] .empty .empty) (.node 3303031250960 [11] .empty .empty)) (.node 3303031291917 [29] (.node 3303031291908 [22] .empty .empty) (.node 3303031291926 [8] .empty .empty))) (.node 3303031365654 [8] (.node 3303031324697 [11] (.node 3303031324688 [54,42] .empty .empty) (.node 3303031365636 [22] .empty .empty)) (.node 3303232536592 [63] (.node 3303232536583 [7] .empty .empty) (.node 3303232536601 [6] .empty .empty))))
private def residueSplitUniformBenchRoot06R089P07HintChunk86 : LaneHints := (.node 3303433838610 [20] (.node 3303232684048 [63] (.node 3303232610329 [6] (.node 3303232610320 [63] .empty .empty) (.node 3303232684039 [7] .empty .empty)) (.node 3303433838592 [58] (.node 3303232684057 [6] .empty .empty) (.node 3303433838601 [8] .empty .empty))) (.node 3303433912320 [8] (.node 3303433846797 [31] (.node 3303433846788 [7] .empty .empty) (.node 3303433846806 [6] .empty .empty)) (.node 3303433912338 [20] (.node 3303433912329 [56] .empty .empty) (.node 3303433920516 [7] .empty .empty))))
private def residueSplitUniformBenchRoot06R089P07HintChunk87 : LaneHints := .node 3303232610311 [7] residueSplitUniformBenchRoot06R089P07HintChunk85 residueSplitUniformBenchRoot06R089P07HintChunk86
private def residueSplitUniformBenchRoot06R089P07HintChunk88 : LaneHints := (.node 3303568056322 [35] (.node 3303433986066 [20] (.node 3303433986048 [58] (.node 3303433920534 [6] .empty .empty) (.node 3303433986057 [56] .empty .empty)) (.node 3303433994253 [29] (.node 3303433994244 [7] .empty .empty) (.node 3303433994262 [6] .empty .empty))) (.node 3303568105486 [14] (.node 3303568056340 [2] (.node 3303568056331 [32] .empty .empty) (.node 3303568105477 [38] .empty .empty)) (.node 3303568130050 [35] (.node 3303568105495 [39] .empty .empty) (.node 3303568130059 [2] .empty .empty))))
private def residueSplitUniformBenchRoot06R089P07HintChunk89 : LaneHints := (.node 3303568252942 [14] (.node 3303568203778 [2] (.node 3303568179214 [14] (.node 3303568179205 [2] .empty .empty) (.node 3303568179223 [39] .empty .empty)) (.node 3303568203796 [36] (.node 3303568203787 [32] .empty .empty) (.node 3303568252933 [38] .empty .empty))) (.node 3303635157017 [54,42] (.node 3303635156999 [2] (.node 3303568252951 [2] .empty .empty) (.node 3303635157008 [11] .empty .empty)) (.node 3303635189773 [8] (.node 3303635189764 [22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R089P07HintChunk90 : LaneHints := .node 3303568130068 [36] residueSplitUniformBenchRoot06R089P07HintChunk88 residueSplitUniformBenchRoot06R089P07HintChunk89
private def residueSplitUniformBenchRoot06R089P07HintChunk91 : LaneHints := .node 3303433920525 [31] residueSplitUniformBenchRoot06R089P07HintChunk87 residueSplitUniformBenchRoot06R089P07HintChunk90
private def residueSplitUniformBenchRoot06R089P07HintChunk92 : LaneHints := .node 3303031218189 [79] residueSplitUniformBenchRoot06R089P07HintChunk84 residueSplitUniformBenchRoot06R089P07HintChunk91
private def residueSplitUniformBenchRoot06R089P07HintChunk93 : LaneHints := .node 3302427197456 [103] residueSplitUniformBenchRoot06R089P07HintChunk77 residueSplitUniformBenchRoot06R089P07HintChunk92
private def residueSplitUniformBenchRoot06R089P07HintChunk94 : LaneHints := (.node 3303635304464 [2] (.node 3303635263492 [22] (.node 3303635230736 [55,42] (.node 3303635230727 [11] .empty .empty) (.node 3303635230745 [2] .empty .empty)) (.node 3303635263510 [29] (.node 3303635263501 [8] .empty .empty) (.node 3303635304455 [42] .empty .empty))) (.node 3303635337238 [64] (.node 3303635337220 [22] (.node 3303635304473 [11] .empty .empty) (.node 3303635337229 [8] .empty .empty)) (.node 3303836524560 [6] (.node 3303836524551 [32] .empty .empty) (.node 3303836524569 [7] .empty .empty))))
private def residueSplitUniformBenchRoot06R089P07HintChunk95 : LaneHints := (.node 3304037867542 [7] (.node 3303836672016 [6] (.node 3303836598297 [7] (.node 3303836598288 [6] .empty .empty) (.node 3303836672007 [29] .empty .empty)) (.node 3304037867524 [31] (.node 3303836672025 [7] .empty .empty) (.node 3304037867533 [6] .empty .empty))) (.node 3304037941252 [29] (.node 3304037875721 [20] (.node 3304037875712 [11] .empty .empty) (.node 3304037875730 [58] .empty .empty)) (.node 3304037941270 [7] (.node 3304037941261 [6] .empty .empty) (.node 3304037949440 [11] .empty .empty))))
private def residueSplitUniformBenchRoot06R089P07HintChunk96 : LaneHints := .node 3303836598279 [32] residueSplitUniformBenchRoot06R089P07HintChunk94 residueSplitUniformBenchRoot06R089P07HintChunk95
private def residueSplitUniformBenchRoot06R089P07HintChunk97 : LaneHints := (.node 4400127000598 [30] (.node 3304038014998 [7] (.node 3304038014980 [31] (.node 3304037949458 [8] .empty .empty) (.node 3304038014989 [6] .empty .empty)) (.node 3304038023177 [20] (.node 3304038023168 [8] .empty .empty) (.node 3304038023186 [58] .empty .empty))) (.node 4400127074371 [16] (.node 4400127000652 [15] (.node 4400127000625 [66] .empty .empty) (.node 4400127074344 [17] .empty .empty)) (.node 4400127221809 [65] (.node 4400127221782 [12] .empty .empty) (.node 4400127221836 [15] .empty .empty))))
private def residueSplitUniformBenchRoot06R089P07HintChunk98 : LaneHints := (.node 4400127516739 [16] (.node 4400127442993 [30] (.node 4400127295555 [16] (.node 4400127295528 [17] .empty .empty) (.node 4400127442966 [12] .empty .empty)) (.node 4400127516685 [30] (.node 4400127443020 [15] .empty .empty) (.node 4400127516712 [17] .empty .empty))) (.node 4400731119629 [12] (.node 4400730898472 [59] (.node 4400730898445 [19] .empty .empty) (.node 4400730898499 [10] .empty .empty)) (.node 4400731119683 [10] (.node 4400731119656 [19] .empty .empty) (.node 4400731340813 [12] .empty .empty))))
private def residueSplitUniformBenchRoot06R089P07HintChunk99 : LaneHints := .node 4400127295501 [65] residueSplitUniformBenchRoot06R089P07HintChunk97 residueSplitUniformBenchRoot06R089P07HintChunk98
private def residueSplitUniformBenchRoot06R089P07HintChunk100 : LaneHints := .node 3304037949449 [20] residueSplitUniformBenchRoot06R089P07HintChunk96 residueSplitUniformBenchRoot06R089P07HintChunk99
private def residueSplitUniformBenchRoot06R089P07HintChunk101 : LaneHints := (.node 4401939079181 [17] (.node 4401938858051 [57] (.node 4401938857997 [17] (.node 4400731340867 [19] .empty .empty) (.node 4401938858024 [16] .empty .empty)) (.node 4401938931761 [10] (.node 4401938931734 [65] .empty .empty) (.node 4401938931788 [15] .empty .empty))) (.node 4401939152945 [10] (.node 4401939079235 [30] (.node 4401939079208 [16] .empty .empty) (.node 4401939152918 [30] .empty .empty)) (.node 4401939300365 [17] (.node 4401939152972 [15] .empty .empty) (.node 4401939300392 [16] .empty .empty))))
private def residueSplitUniformBenchRoot06R089P07HintChunk102 : LaneHints := (.node 4402543214632 [10] (.node 4402542993421 [19] (.node 4401939374129 [10] (.node 4401939374102 [66] .empty .empty) (.node 4401939374156 [15] .empty .empty)) (.node 4402542993475 [12] (.node 4402542993448 [10] .empty .empty) (.node 4402543214605 [102] .empty .empty))) (.node 4402543435843 [12] (.node 4402543435789 [66] (.node 4402543214659 [19] .empty .empty) (.node 4402543435816 [19] .empty .empty)) (.node 4403750879281 [12] (.node 4403750879254 [10] .empty .empty) (.node 4403750879308 [15] .empty .empty))))
private def residueSplitUniformBenchRoot06R089P07HintChunk103 : LaneHints := .node 4401939300419 [57] residueSplitUniformBenchRoot06R089P07HintChunk101 residueSplitUniformBenchRoot06R089P07HintChunk102
private def residueSplitUniformBenchRoot06R089P07HintChunk104 : LaneHints := (.node 4403751174211 [17] (.node 4403751100465 [30] (.node 4403750953027 [17] (.node 4403750953000 [30] .empty .empty) (.node 4403751100438 [10] .empty .empty)) (.node 4403751174157 [16] (.node 4403751100492 [15] .empty .empty) (.node 4403751174184 [59] .empty .empty))) (.node 4403751395341 [16] (.node 4403751321649 [12] (.node 4403751321622 [10] .empty .empty) (.node 4403751321676 [15] .empty .empty)) (.node 4403751395395 [17] (.node 4403751395368 [59] .empty .empty) (.node 4404354777101 [10] .empty .empty))))
private def residueSplitUniformBenchRoot06R089P07HintChunk105 : LaneHints := (.node 4405562736653 [30] (.node 4404354998339 [57] (.node 4404354998285 [19] (.node 4404354777155 [19] .empty .empty) (.node 4404354998312 [12] .empty .empty)) (.node 4404355219496 [19] (.node 4404355219469 [10] .empty .empty) (.node 4404355219523 [57] .empty .empty))) (.node 4405562810417 [30] (.node 4405562736707 [16] (.node 4405562736680 [17] .empty .empty) (.node 4405562810390 [12] .empty .empty)) (.node 4405562957837 [65] (.node 4405562810444 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R089P07HintChunk106 : LaneHints := .node 4404354777128 [12] residueSplitUniformBenchRoot06R089P07HintChunk104 residueSplitUniformBenchRoot06R089P07HintChunk105
private def residueSplitUniformBenchRoot06R089P07HintChunk107 : LaneHints := .node 4403750952973 [16] residueSplitUniformBenchRoot06R089P07HintChunk103 residueSplitUniformBenchRoot06R089P07HintChunk106
private def residueSplitUniformBenchRoot06R089P07HintChunk108 : LaneHints := .node 4400731340840 [59] residueSplitUniformBenchRoot06R089P07HintChunk100 residueSplitUniformBenchRoot06R089P07HintChunk107
private def residueSplitUniformBenchRoot06R089P07HintChunk109 : LaneHints := (.node 4405563252785 [66] (.node 4405563031628 [15] (.node 4405563031574 [12] (.node 4405562957891 [16] .empty .empty) (.node 4405563031601 [65] .empty .empty)) (.node 4405563179075 [16] (.node 4405563179048 [17] .empty .empty) (.node 4405563252758 [30] .empty .empty))) (.node 4406166872131 [19] (.node 4406166872077 [12] (.node 4405563252812 [15] .empty .empty) (.node 4406166872104 [59] .empty .empty)) (.node 4406167093288 [19] (.node 4406167093261 [12] .empty .empty) (.node 4406167093315 [10] .empty .empty))))
private def residueSplitUniformBenchRoot06R089P07HintChunk110 : LaneHints := (.node 4407374831683 [57] (.node 4407374757937 [10] (.node 4406167314499 [10] (.node 4406167314472 [59] .empty .empty) (.node 4407374757910 [66] .empty .empty)) (.node 4407374831629 [17] (.node 4407374757964 [15] .empty .empty) (.node 4407374831656 [16] .empty .empty))) (.node 4407375052813 [17] (.node 4407374979121 [10] (.node 4407374979094 [30] .empty .empty) (.node 4407374979148 [15] .empty .empty)) (.node 4407375052867 [30] (.node 4407375052840 [16] .empty .empty) (.node 4407375200278 [65] .empty .empty))))
private def residueSplitUniformBenchRoot06R089P07HintChunk111 : LaneHints := .node 4406167314445 [19] residueSplitUniformBenchRoot06R089P07HintChunk109 residueSplitUniformBenchRoot06R089P07HintChunk110
private def residueSplitUniformBenchRoot06R089P07HintChunk112 : LaneHints := (.node 4407978876941 [102] (.node 4407375274051 [57] (.node 4407375273997 [17] (.node 4407375200332 [15] .empty .empty) (.node 4407375274024 [16] .empty .empty)) (.node 4407978655784 [19] (.node 4407978655757 [66] .empty .empty) (.node 4407978655811 [12] .empty .empty))) (.node 4407979098152 [10] (.node 4407978876995 [19] (.node 4407978876968 [10] .empty .empty) (.node 4407979098125 [19] .empty .empty)) (.node 4409186615309 [16] (.node 4407979098179 [12] .empty .empty) (.node 4409186615336 [59] .empty .empty))))
private def residueSplitUniformBenchRoot06R089P07HintChunk113 : LaneHints := (.node 4409186910257 [30] (.node 4409186836493 [16] (.node 4409186689073 [12] (.node 4409186689046 [10] .empty .empty) (.node 4409186689100 [15] .empty .empty)) (.node 4409186836547 [17] (.node 4409186836520 [59] .empty .empty) (.node 4409186910230 [10] .empty .empty))) (.node 4409187057731 [17] (.node 4409187057677 [16] (.node 4409186910284 [15] .empty .empty) (.node 4409187057704 [30] .empty .empty)) (.node 4409187131441 [12] (.node 4409187131414 [10] .empty .empty) (.node 4409187131468 [15] .empty .empty))))
private def residueSplitUniformBenchRoot06R089P07HintChunk114 : LaneHints := .node 4409186615363 [17] residueSplitUniformBenchRoot06R089P07HintChunk112 residueSplitUniformBenchRoot06R089P07HintChunk113
private def residueSplitUniformBenchRoot06R089P07HintChunk115 : LaneHints := .node 4407375200305 [10] residueSplitUniformBenchRoot06R089P07HintChunk111 residueSplitUniformBenchRoot06R089P07HintChunk114
private def residueSplitUniformBenchRoot06R089P07HintChunk116 : LaneHints := (.node 4409791193155 [19] (.node 4409790971944 [12] (.node 4409790750787 [57] (.node 4409790750760 [19] .empty .empty) (.node 4409790971917 [19] .empty .empty)) (.node 4409791193101 [10] (.node 4409790971971 [57] .empty .empty) (.node 4409791193128 [12] .empty .empty))) (.node 5499639365645 [23] (.node 5499638702174 [21] (.node 5499638702093 [23] .empty .empty) (.node 5499638702255 [24] .empty .empty)) (.node 5499639365807 [24] (.node 5499639365726 [21] .empty .empty) (.node 5499640029197 [23] .empty .empty))))
private def residueSplitUniformBenchRoot06R089P07HintChunk117 : LaneHints := (.node 5505076133901 [23] (.node 5505074806959 [24] (.node 5505074806797 [23] (.node 5499640029359 [24] .empty .empty) (.node 5505074806878 [21] .empty .empty)) (.node 5505075470430 [21] (.node 5505075470349 [23] .empty .empty) (.node 5505075470511 [24] .empty .empty))) (.node 5510510338142 [21] (.node 5505076134063 [24] (.node 5505076133982 [21] .empty .empty) (.node 5510510338061 [23] .empty .empty)) (.node 5510511001613 [23] (.node 5510510338223 [24] .empty .empty) (.node 5510511001694 [21] .empty .empty))))
private def residueSplitUniformBenchRoot06R089P07HintChunk118 : LaneHints := .node 5499640029278 [21] residueSplitUniformBenchRoot06R089P07HintChunk116 residueSplitUniformBenchRoot06R089P07HintChunk117
private def residueSplitUniformBenchRoot06R089P07HintChunk119 : LaneHints := (.node 5515947106398 [21] (.node 5515946442765 [23] (.node 5510511665246 [21] (.node 5510511665165 [23] .empty .empty) (.node 5510511665327 [24] .empty .empty)) (.node 5515946442927 [24] (.node 5515946442846 [21] .empty .empty) (.node 5515947106317 [23] .empty .empty))) (.node 5515947770031 [24] (.node 5515947769869 [23] (.node 5515947106479 [24] .empty .empty) (.node 5515947769950 [21] .empty .empty)) (.node 5521381974110 [21] (.node 5521381974029 [23] .empty .empty) (.node 5521381974191 [24] .empty .empty))))
private def residueSplitUniformBenchRoot06R089P07HintChunk120 : LaneHints := (.node 5526818078895 [24] (.node 5521383301214 [21] (.node 5521382637743 [24] (.node 5521382637662 [21] .empty .empty) (.node 5521383301133 [23] .empty .empty)) (.node 5526818078733 [23] (.node 5521383301295 [24] .empty .empty) (.node 5526818078814 [21] .empty .empty))) (.node 5526819405837 [23] (.node 5526818742366 [21] (.node 5526818742285 [23] .empty .empty) (.node 5526818742447 [24] .empty .empty)) (.node 5526819405999 [24] (.node 5526819405918 [21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R089P07HintChunk121 : LaneHints := .node 5521382637581 [23] residueSplitUniformBenchRoot06R089P07HintChunk119 residueSplitUniformBenchRoot06R089P07HintChunk120
private def residueSplitUniformBenchRoot06R089P07HintChunk122 : LaneHints := .node 5510511001775 [24] residueSplitUniformBenchRoot06R089P07HintChunk118 residueSplitUniformBenchRoot06R089P07HintChunk121
private def residueSplitUniformBenchRoot06R089P07HintChunk123 : LaneHints := .node 4409790750733 [10] residueSplitUniformBenchRoot06R089P07HintChunk115 residueSplitUniformBenchRoot06R089P07HintChunk122
private def residueSplitUniformBenchRoot06R089P07HintChunk124 : LaneHints := .node 4405562957864 [17] residueSplitUniformBenchRoot06R089P07HintChunk108 residueSplitUniformBenchRoot06R089P07HintChunk123
private def residueSplitUniformBenchRoot06R089P07HintChunk125 : LaneHints := .node 3303635189782 [79] residueSplitUniformBenchRoot06R089P07HintChunk93 residueSplitUniformBenchRoot06R089P07HintChunk124
private def residueSplitUniformBenchRoot06R089P07HintChunk126 : LaneHints := .node 3301152333838 [14] residueSplitUniformBenchRoot06R089P07HintChunk62 residueSplitUniformBenchRoot06R089P07HintChunk125
def residueSplitUniformBenchRoot06R089P07Hints : LaneHints := residueSplitUniformBenchRoot06R089P07HintChunk126
theorem residueSplitUniformBenchRoot06R089P07Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot06R089P07Atoms residueSplitUniformBenchRoot06R089P07Hints) 5 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot06R089P07Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot06R089P07Atoms residueSplitUniformBenchRoot06R089P07Hints) 5 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot06R089P01Boxes : List Rect := [⟨13312,14336,215040,216064⟩]
theorem residueSplitUniformBenchRoot06R089P01Packet : PacketClaim residueSplitUniformBenchRoot06R089P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot06R089P01Shots residueSplitUniformBenchRoot06R089P01Atoms residueSplitUniformBenchRoot06R089P01Same residueSplitUniformBenchRoot06R089P01Hints 3
    residueSplitUniformBenchRoot06R089P01Even residueSplitUniformBenchRoot06R089P01Odd residueSplitUniformBenchRoot06R089P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot06R089P01Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot06R089P02Boxes : List Rect := [⟨12288,13312,216064,217088⟩]
theorem residueSplitUniformBenchRoot06R089P02Packet : PacketClaim residueSplitUniformBenchRoot06R089P02Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot06R089P02Shots residueSplitUniformBenchRoot06R089P02Atoms residueSplitUniformBenchRoot06R089P02Same residueSplitUniformBenchRoot06R089P02Hints 5
    residueSplitUniformBenchRoot06R089P02Even residueSplitUniformBenchRoot06R089P02Odd residueSplitUniformBenchRoot06R089P02Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot06R089P02Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot06R089P03Boxes : List Rect := [⟨13312,14336,216064,217088⟩]
theorem residueSplitUniformBenchRoot06R089P03Packet : PacketClaim residueSplitUniformBenchRoot06R089P03Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot06R089P03Shots residueSplitUniformBenchRoot06R089P03Atoms residueSplitUniformBenchRoot06R089P03Same residueSplitUniformBenchRoot06R089P03Hints 3
    residueSplitUniformBenchRoot06R089P03Even residueSplitUniformBenchRoot06R089P03Odd residueSplitUniformBenchRoot06R089P03Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot06R089P03Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot06R089P04Boxes : List Rect := [⟨12800,13312,215040,215552⟩]
theorem residueSplitUniformBenchRoot06R089P04Packet : PacketClaim residueSplitUniformBenchRoot06R089P04Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot06R089P04Shots residueSplitUniformBenchRoot06R089P04Atoms residueSplitUniformBenchRoot06R089P04Same residueSplitUniformBenchRoot06R089P04Hints 2
    residueSplitUniformBenchRoot06R089P04Even residueSplitUniformBenchRoot06R089P04Odd residueSplitUniformBenchRoot06R089P04Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot06R089P04Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot06R089P05Boxes : List Rect := [⟨12288,12800,215040,215552⟩]
theorem residueSplitUniformBenchRoot06R089P05Packet : PacketClaim residueSplitUniformBenchRoot06R089P05Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot06R089P05Shots residueSplitUniformBenchRoot06R089P05Atoms residueSplitUniformBenchRoot06R089P05Same residueSplitUniformBenchRoot06R089P05Hints 4
    residueSplitUniformBenchRoot06R089P05Even residueSplitUniformBenchRoot06R089P05Odd residueSplitUniformBenchRoot06R089P05Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot06R089P05Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot06R089P06Boxes : List Rect := [⟨12800,13312,215552,216064⟩]
theorem residueSplitUniformBenchRoot06R089P06Packet : PacketClaim residueSplitUniformBenchRoot06R089P06Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot06R089P06Shots residueSplitUniformBenchRoot06R089P06Atoms residueSplitUniformBenchRoot06R089P06Same residueSplitUniformBenchRoot06R089P06Hints 3
    residueSplitUniformBenchRoot06R089P06Even residueSplitUniformBenchRoot06R089P06Odd residueSplitUniformBenchRoot06R089P06Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot06R089P06Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot06R089P07Boxes : List Rect := [⟨12288,12800,215552,216064⟩]
theorem residueSplitUniformBenchRoot06R089P07Packet : PacketClaim residueSplitUniformBenchRoot06R089P07Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot06R089P07Shots residueSplitUniformBenchRoot06R089P07Atoms residueSplitUniformBenchRoot06R089P07Same residueSplitUniformBenchRoot06R089P07Hints 5
    residueSplitUniformBenchRoot06R089P07Even residueSplitUniformBenchRoot06R089P07Odd residueSplitUniformBenchRoot06R089P07Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot06R089P07Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard06R089restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard06R089leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨13312,14336,215040,216064⟩)
  | 1 => decide (r = ⟨12288,13312,216064,217088⟩)
  | 2 => decide (r = ⟨13312,14336,216064,217088⟩)
  | 3 => decide (r = ⟨12800,13312,215040,215552⟩)
  | 4 => decide (r = ⟨12288,12800,215040,215552⟩)
  | 5 => decide (r = ⟨12800,13312,215552,216064⟩)
  | 6 => decide (r = ⟨12288,12800,215552,216064⟩)
  | _ => false
private theorem rootShard06R089leaf (p : Nat) (box : Rect) (h : rootShard06R089leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | _ | _ | _ | _ | _ | _ | p
  · have eq : box = ⟨13312,14336,215040,216064⟩ := of_decide_eq_true h
    subst box
    exact rootShard06R089restrict _ _ residueSplitUniformBenchRoot06R089P01Packet (by decide +kernel)
  · have eq : box = ⟨12288,13312,216064,217088⟩ := of_decide_eq_true h
    subst box
    exact rootShard06R089restrict _ _ residueSplitUniformBenchRoot06R089P02Packet (by decide +kernel)
  · have eq : box = ⟨13312,14336,216064,217088⟩ := of_decide_eq_true h
    subst box
    exact rootShard06R089restrict _ _ residueSplitUniformBenchRoot06R089P03Packet (by decide +kernel)
  · have eq : box = ⟨12800,13312,215040,215552⟩ := of_decide_eq_true h
    subst box
    exact rootShard06R089restrict _ _ residueSplitUniformBenchRoot06R089P04Packet (by decide +kernel)
  · have eq : box = ⟨12288,12800,215040,215552⟩ := of_decide_eq_true h
    subst box
    exact rootShard06R089restrict _ _ residueSplitUniformBenchRoot06R089P05Packet (by decide +kernel)
  · have eq : box = ⟨12800,13312,215552,216064⟩ := of_decide_eq_true h
    subst box
    exact rootShard06R089restrict _ _ residueSplitUniformBenchRoot06R089P06Packet (by decide +kernel)
  · have eq : box = ⟨12288,12800,215552,216064⟩ := of_decide_eq_true h
    subst box
    exact rootShard06R089restrict _ _ residueSplitUniformBenchRoot06R089P07Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard06R089tree : GridQuad := (.split (.split (.leaf 4) (.leaf 3) (.leaf 6) (.leaf 5)) (.leaf 0) (.leaf 1) (.leaf 2))
theorem rootShard06R089Sound (i j : Nat) (h : (gridSquare 12288 215040 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard06R089leaf p box h) a b hin)
    rootShard06R089tree (by decide +kernel) h
#print axioms rootShard06R089Sound
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
private theorem uniformPeriodProductionBinary05R089 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot05R089P01Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,1,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary05R089 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R089P01Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,4,3,(12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R089 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R089P01Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,4,3,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R089 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R089P01Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,1,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    binary := by exact uniformPeriodProductionBinary05R089 _ 4 4369 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R089P01Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,3,2,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R089 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R089P01Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,3,2,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R089 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R089P01Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨7,2,1,1,2,8,2,1,0,1,0⟩,0,0,(1)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 58123087930888129464564054403394707896467047805676803304830115463843778398216
    binary := by exact uniformPeriodProductionBinary05R089 _ 8 2148040712 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 58123087930888129464564054403394707896467047805676803304830115463843778398216
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R089P01Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨8,2,1,1,2,8,4,1,0,1,0⟩,0,0,(1)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨8,2,1,1,2,8,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 908173248920127023668451066976377406319236003999541045720149001760806019104
    binary := by exact uniformPeriodProductionBinary05R089 _ 8 35652128 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 908173248920127023668451066976377406319236003999541045720149001760806019104
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R089P01Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨9,2,1,1,2,16,6,1,0,1,0⟩,0,0,(1)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨9,2,1,1,2,16,6,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14134992201091474311839791429574503317906020314005222268604382835051102208
    binary := by exact uniformPeriodProductionBinary05R089 _ 16 2392537302597632 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14134992201091474311839791429574503317906020314005222268604382835051102208
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R089P01Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨9,2,1,1,2,16,6,1,0,1,0⟩,5,3,(42)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨9,2,1,1,2,16,6,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary05R089 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R089P01Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨10,2,1,1,2,32,8,1,0,1,0⟩,0,0,(1)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨10,2,1,1,2,32,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 56539106086072335005235171284016421309475012488640086054616498489633406976
    binary := by exact uniformPeriodProductionBinary05R089 _ 32 166153499473114521015471229209018368 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 56539106086072335005235171284016421309475012488640086054616498489633406976
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R089P01Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨11,2,1,1,2,32,16,1,0,1,0⟩,0,0,(1)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨11,2,1,1,2,32,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14474011158034517761340203848708203855225603197091862029981823613346152185856
    binary := by exact uniformPeriodProductionBinary05R089 _ 32 42535295865117317379960634677508702208 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14474011158034517761340203848708203855225603197091862029981823613346152185856
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R089P01Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨12,2,1,1,2,64,24,1,0,1,0⟩,0,0,(1)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨12,2,1,1,2,64,24,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 862718293348820473429344527386118578617634904593325160502397245587458
    binary := by exact uniformPeriodProductionBinary05R089 _ 64 862718293348820473429344527386118578617634904593325160502397245587458 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 862718293348820473429344527386118578617634904593325160502397245587458
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R089P01Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨27,6,1,2,2,4,1,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318779618929335650108760871995910837483743855355735443501237316
    binary := by exact uniformPeriodProductionBinary05R089 _ 4 17476 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 30877890463284318779618929335650108760871995910837483743855355735443501237316
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R089P01Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨28,6,1,2,2,4,2,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨28,6,1,2,2,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    binary := by exact uniformPeriodProductionBinary05R089 _ 4 34952 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R089P01Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7265385991361016183439748078976496179028704920197054998554201349516117938192
    binary := by exact uniformPeriodProductionBinary05R089 _ 8 269488144 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7265385991361016183439748078976496179028704920197054998554201349516117938192
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R089P01Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,5,3,(28)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R089 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R089P01Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨30,6,1,2,2,16,4,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨30,6,1,2,2,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14474232013917666482183466990023214177675863498602693226691638486195534569472
    binary := by exact uniformPeriodProductionBinary05R089 _ 16 2305878194122661888 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14474232013917666482183466990023214177675863498602693226691638486195534569472
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R089P01Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨31,6,1,2,2,16,8,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨31,6,1,2,2,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3533748050272867793501822995611136273846646361963548151047763302293831682
    binary := by exact uniformPeriodProductionBinary05R089 _ 16 562958543486978 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3533748050272867793501822995611136273846646361963548151047763302293831682
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R089P01Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨33,6,1,2,2,64,16,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨33,6,1,2,2,64,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 904625697166532776795688177688082723573797316060696632180013756280333139968
    binary := by exact uniformPeriodProductionBinary05R089 _ 64 904625697166532776795688177688082723573797316060696632180013756280333139968 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 904625697166532776795688177688082723573797316060696632180013756280333139968
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R089P01Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨34,6,1,2,2,64,32,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨34,6,1,2,2,64,32,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3213876088517980551258148756545845698347098519536390285296128
    binary := by exact uniformPeriodProductionBinary05R089 _ 64 3213876088517980551258148756545845698347098519536390285296128 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3213876088517980551258148756545845698347098519536390285296128
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R089P01Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨60,13,1,2,4,2,1,1,0,1,0⟩,7,4,(50)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R089 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R089P01Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨60,13,1,2,4,2,1,1,0,1,0⟩,7,4,(58)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R089 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R089P01Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨134,24,1,3,4,4,0,3,1,1,0⟩,4,2,(12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨134,24,1,3,4,4,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R089 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R089P01Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨135,24,1,3,4,4,0,3,2,1,0⟩,4,2,(12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨135,24,1,3,4,4,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R089 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R089P01Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨136,24,1,3,4,4,0,9,3,1,0⟩,4,2,(12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨136,24,1,3,4,4,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R089 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R089P01Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,7,4,(131)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨142,26,2,2,3,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R089 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R089P01Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,7,4,(131)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨143,26,2,2,3,2,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R089 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R089P01Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,2,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R089 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R089P01Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,4,2,(18)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R089 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R089P01Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,2,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R089 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R089P01Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨156,26,2,2,3,4,3,9,3,1,0⟩,2,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨156,26,2,2,3,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R089 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R089P01Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨156,26,2,2,3,4,3,9,3,1,0⟩,4,2,(18)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨156,26,2,2,3,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R089 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R089P01Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨157,26,2,2,3,4,3,27,9,1,0⟩,2,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨157,26,2,2,3,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R089 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R089P01Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨158,26,2,2,3,4,3,27,18,1,0⟩,2,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨158,26,2,2,3,4,3,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R089 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R089P01Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨165,26,2,2,3,8,5,3,1,1,0⟩,2,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨165,26,2,2,3,8,5,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary05R089 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R089P01Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨166,26,2,2,3,8,5,3,2,1,0⟩,2,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨166,26,2,2,3,8,5,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary05R089 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R089P01Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨167,26,2,2,3,8,5,9,3,1,0⟩,2,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨167,26,2,2,3,8,5,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary05R089 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R089P01Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨168,26,2,2,3,8,5,27,9,1,0⟩,2,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨168,26,2,2,3,8,5,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary05R089 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R089P01Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨169,26,2,2,3,8,5,27,18,1,0⟩,2,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨169,26,2,2,3,8,5,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary05R089 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R089P01Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,6,3,(87)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R089 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R089P01Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨625,72,2,3,6,8,3,3,0,1,0⟩,6,3,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨625,72,2,3,6,8,3,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R089 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R089P01Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨626,72,2,3,6,8,3,3,2,1,0⟩,6,3,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨626,72,2,3,6,8,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R089 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R089P01Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R089 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R089P01Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,6,3,(60)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R089 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R089P01Shot45 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,6,3,(76)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R089 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R089P01Shot46 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R089 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R089P01Shot47 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R089 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R089P01Shot48 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨640,74,3,3,4,2,0,27,9,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨640,74,3,3,4,2,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R089 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R089P01Shot49 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary05R089 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R089P01Shot50 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary05R089 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R089P01Shot51 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨649,74,3,3,4,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary05R089 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R089P01Shot52 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨650,74,3,3,4,4,3,27,9,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨650,74,3,3,4,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary05R089 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R089P01Shot53 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary05R089 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R089P01Shot54 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,6,3,(54)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R089 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R089P01Shot55 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary05R089 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R089P01Shot56 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,6,3,(54)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R089 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R089P01Shot57 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨756,89,3,4,4,4,3,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨756,89,3,4,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary05R089 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R089P01Shot58 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨757,89,3,4,4,4,3,27,9,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨757,89,3,4,4,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary05R089 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R089P01Shot59 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨758,89,3,4,4,4,3,27,18,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨758,89,3,4,4,4,3,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary05R089 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R089P01Shot61 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨802,96,2,3,9,8,4,9,0,1,0⟩,5,2,(22)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk16_valid ⟨802,96,2,3,9,8,4,9,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R089 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R089P01Shot62 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2754,440,8,9,24,16,12,3,2,1,0⟩,5,1,(33)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary05R089 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R089P01Shot63 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2755,440,8,9,24,16,12,9,0,1,0⟩,5,1,(33)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2755,440,8,9,24,16,12,9,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary05R089 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R089P01Shot64 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2756,440,8,9,24,16,12,9,6,1,0⟩,5,1,(33)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2756,440,8,9,24,16,12,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary05R089 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R089P01Shot65 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2763,440,8,9,24,64,48,3,2,1,0⟩,5,1,(33)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2763,440,8,9,24,64,48,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    binary := by exact uniformPeriodProductionBinary05R089 _ 2 72 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R089P01Shot66 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R089 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R089P01Shot67 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,5,2,(42)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R089 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R089P01Shot68 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,6,3,(-2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R089 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R089P01Shot69 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,6,3,(2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R089 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R089P01Shot70 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,6,3,(6)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R089 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R089P01Shot71 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91016,0,9,16,16,64,16,9,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,9⟩,.cab⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91016,0,9,16,16,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 49232170473621025596043192598327278060492296575114545160
    binary := by exact uniformPeriodProductionBinary05R089 _ 8 131080 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 49232170473621025596043192598327278060492296575114545160
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R089P01Shot72 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91049,0,9,16,16,64,32,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,9⟩,.cab⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91049,0,9,16,16,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14530771982722032366091781430375055948480685539183116081859832038263086907392
    binary := by exact uniformPeriodProductionBinary05R089 _ 8 536871424 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14530771982722032366091781430375055948480685539183116081859832038263086907392
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R089P01Shot73 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91087,0,8,9,9,8,4,9,0,1,0⟩,4,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,8⟩,.cab⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91087,0,8,9,9,8,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R089 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R089P01Shot74 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91087,0,8,9,9,8,4,9,0,1,0⟩,4,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,8⟩,.cab⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91087,0,8,9,9,8,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R089 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R089P01Shot75 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91087,0,8,9,9,8,4,9,0,1,0⟩,4,1,(14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,8⟩,.cab⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91087,0,8,9,9,8,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R089 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R089P01Shot76 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91103,0,8,8,9,16,8,9,0,1,0⟩,3,0,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,9⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91103,0,8,8,9,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary05R089 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R089P01Shot77 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91103,0,8,8,9,16,8,9,0,1,0⟩,4,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,9⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91103,0,8,8,9,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary05R089 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R089P01Shot78 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91142,0,8,8,9,64,32,9,0,1,0⟩,3,0,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨6,6,8⟩,⟨8,8,9⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91142,0,8,8,9,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7265385991361016183045890715187527974240342769591558040929916019131543453696
    binary := by exact uniformPeriodProductionBinary05R089 _ 8 268435712 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7265385991361016183045890715187527974240342769591558040929916019131543453696
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R089P01Shot81 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91236,0,16,27,27,16,0,81,27,1,0⟩,4,0,(18)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,27,⟨4,4,9⟩,⟨27,27,16⟩,.cab⟩ ⟨13,3,1,1,3,1,0,3,1,1,0⟩ ⟨91236,0,16,27,27,16,0,81,27,1,0⟩ (ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary05R089 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R089P01Shot83 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91290,0,16,27,27,16,0,81,54,1,0⟩,4,0,(18)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,27,⟨4,4,9⟩,⟨27,27,16⟩,.cab⟩ ⟨14,3,1,1,3,1,0,3,2,1,0⟩ ⟨91290,0,16,27,27,16,0,81,54,1,0⟩ (ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary05R089 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R089P01Shot84 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91324,0,3,4,9,4,0,81,27,1,0⟩,2,0,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨9,4,3⟩,.cba⟩ ⟨15,3,1,1,3,1,0,9,3,1,0⟩ ⟨91324,0,3,4,9,4,0,81,27,1,0⟩ (ledgerChunk00_valid ⟨15,3,1,1,3,1,0,9,3,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R089 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R089P01Shot85 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91376,0,9,9,16,16,8,9,0,1,0⟩,6,2,(-10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,16⟩,.abc⟩ ⟨23,5,1,1,4,4,2,1,0,1,0⟩ ⟨91376,0,9,9,16,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨23,5,1,1,4,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary05R089 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R089P01Shot86 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91392,0,8,8,9,16,4,9,0,1,0⟩,3,0,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91392,0,8,8,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635104951720737317235370
    binary := by exact uniformPeriodProductionBinary05R089 _ 2 34 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635104951720737317235370
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R089P01Shot87 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91392,0,8,8,9,16,4,9,0,1,0⟩,7,3,(-15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91392,0,8,8,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary05R089 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R089P01Shot88 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91418,0,8,8,9,32,12,9,0,1,0⟩,3,0,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨29,6,1,2,2,8,3,1,0,1,0⟩ ⟨91418,0,8,8,9,32,12,9,0,1,0⟩ (ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1673893796103114870265468548343127454038291339480184983825
    binary := by exact uniformPeriodProductionBinary05R089 _ 4 1025 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1673893796103114870265468548343127454038291339480184983825
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R089P01Shot89 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91418,0,8,8,9,32,12,9,0,1,0⟩,4,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨29,6,1,2,2,8,3,1,0,1,0⟩ ⟨91418,0,8,8,9,32,12,9,0,1,0⟩ (ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635098802806046080718165
    binary := by exact uniformPeriodProductionBinary05R089 _ 2 33 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635098802806046080718165
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R089P01Shot90 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91484,0,5,9,9,4,2,9,0,1,0⟩,4,1,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,5⟩,.cab⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91484,0,5,9,9,4,2,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R089 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R089P01Shot91 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91484,0,5,9,9,4,2,9,0,1,0⟩,7,3,(77)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,5⟩,.cab⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91484,0,5,9,9,4,2,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R089 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R089P01Shot94 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91750,0,27,32,36,32,16,9,0,1,0⟩,5,0,(45)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨2,3,4⟩,⟨36,32,27⟩,.cba⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91750,0,27,32,36,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary05R089 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R089P01Shot96 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91805,0,8,9,27,32,24,9,0,1,0⟩,5,1,(20)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,2⟩,⟨9,8,27⟩,.bac⟩ ⟨51,10,1,2,3,8,6,1,0,1,0⟩ ⟨91805,0,8,9,27,32,24,9,0,1,0⟩ (ledgerChunk01_valid ⟨51,10,1,2,3,8,6,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary05R089 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R089P01Shot97 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,4,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R089 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R089P01Shot98 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,4,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R089 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R089P01Shot99 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,4,1,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R089 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R089P01Shot100 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,6,2,(85)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R089 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R089P01Shot101 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91868,0,9,32,36,16,4,9,0,1,0⟩,4,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,2,3⟩,⟨36,9,32⟩,.bca⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91868,0,9,32,36,16,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary05R089 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R089P01Shot102 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,4,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R089 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R089P01Shot103 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,4,1,(12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R089 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R089P01Shot105 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91924,0,9,32,36,32,8,9,0,1,0⟩,4,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,2,3⟩,⟨36,9,32⟩,.bca⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91924,0,9,32,36,32,8,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary05R089 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R089P01Shot106 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91934,0,8,9,18,4,2,9,0,1,0⟩,3,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,9,8⟩,.cba⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91934,0,8,9,18,4,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R089 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R089P01Shot107 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91983,0,9,16,16,64,16,3,2,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,9⟩,.cab⟩ ⟨68,16,1,1,9,4,1,3,2,1,0⟩ ⟨91983,0,9,16,16,64,16,3,2,1,0⟩ (ledgerChunk01_valid ⟨68,16,1,1,9,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 49232170473621025596043192598327278060492296575114545160
    binary := by exact uniformPeriodProductionBinary05R089 _ 8 131080 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 49232170473621025596043192598327278060492296575114545160
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R089P01Shot108 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92075,0,3,4,9,4,0,9,3,1,0⟩,2,0,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨3,9,4⟩,.acb⟩ ⟨85,18,1,3,3,1,0,3,1,1,0⟩ ⟨92075,0,3,4,9,4,0,9,3,1,0⟩ (ledgerChunk01_valid ⟨85,18,1,3,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R089 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R089P01Shot109 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92075,0,3,4,9,4,0,9,3,1,0⟩,5,2,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨3,9,4⟩,.acb⟩ ⟨85,18,1,3,3,1,0,3,1,1,0⟩ ⟨92075,0,3,4,9,4,0,9,3,1,0⟩ (ledgerChunk01_valid ⟨85,18,1,3,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R089 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R089P01Shot110 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92328,0,2,3,4,8,6,1,0,1,0⟩,6,3,(79)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92328,0,2,3,4,8,6,1,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary05R089 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R089P01Shot111 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92329,0,3,4,6,8,2,3,0,1,0⟩,3,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92329,0,3,4,6,8,2,3,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary05R089 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R089P01Shot112 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92329,0,3,4,6,8,2,3,0,1,0⟩,3,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92329,0,3,4,6,8,2,3,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary05R089 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R089P01Shot113 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92355,0,2,3,4,16,2,1,0,1,0⟩,6,3,(79)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92355,0,2,3,4,16,2,1,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary05R089 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R089P01Shot114 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92356,0,3,4,6,16,6,3,0,1,0⟩,3,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92356,0,3,4,6,16,6,3,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary05R089 _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317552475860368658617685
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R089P01Shot115 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92356,0,3,4,6,16,6,3,0,1,0⟩,3,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92356,0,3,4,6,16,6,3,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary05R089 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R089P01Shot116 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92389,0,9,12,16,8,4,27,9,1,0⟩,3,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,12,16⟩,.abc⟩ ⟨122,24,1,3,4,2,1,3,1,1,0⟩ ⟨92389,0,9,12,16,8,4,27,9,1,0⟩ (ledgerChunk02_valid ⟨122,24,1,3,4,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary05R089 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R089P01Shot117 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92434,0,9,12,16,8,4,27,18,1,0⟩,3,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,12,16⟩,.abc⟩ ⟨123,24,1,3,4,2,1,3,2,1,0⟩ ⟨92434,0,9,12,16,8,4,27,18,1,0⟩ (ledgerChunk02_valid ⟨123,24,1,3,4,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary05R089 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R089P01Shot118 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92502,0,4,6,9,8,6,27,18,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨2,3,3⟩,⟨9,4,6⟩,.bca⟩ ⟨154,26,2,2,3,4,3,3,1,1,0⟩ ⟨92502,0,4,6,9,8,6,27,18,1,0⟩ (ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary05R089 _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R089P01Shot119 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92532,0,4,6,9,8,6,27,9,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨2,3,3⟩,⟨9,4,6⟩,.bca⟩ ⟨155,26,2,2,3,4,3,3,2,1,0⟩ ⟨92532,0,4,6,9,8,6,27,9,1,0⟩ (ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary05R089 _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R089P01Shot120 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92562,0,4,6,9,8,6,81,54,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨2,3,3⟩,⟨9,4,6⟩,.bca⟩ ⟨156,26,2,2,3,4,3,9,3,1,0⟩ ⟨92562,0,4,6,9,8,6,81,54,1,0⟩ (ledgerChunk03_valid ⟨156,26,2,2,3,4,3,9,3,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary05R089 _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R089P01Shot121 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,5,1,(43)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R089 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R089P01Shot122 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,6,2,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R089 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R089P01Shot123 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,6,2,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R089 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R089P01Shot124 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,6,2,(21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R089 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R089P01Shot126 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92666,0,2,8,9,8,1,9,0,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,2,8⟩,.bca⟩ ⟨181,32,1,2,8,8,1,1,0,1,0⟩ ⟨92666,0,2,8,9,8,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨181,32,1,2,8,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary05R089 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R089P01Shot127 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92733,0,4,4,9,4,1,9,0,1,0⟩,5,2,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,4⟩,.bca⟩ ⟨188,33,1,4,4,4,1,1,0,1,0⟩ ⟨92733,0,4,4,9,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨188,33,1,4,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R089 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R089P01Shot128 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92733,0,4,4,9,4,1,9,0,1,0⟩,5,2,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,4⟩,.bca⟩ ⟨188,33,1,4,4,4,1,1,0,1,0⟩ ⟨92733,0,4,4,9,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨188,33,1,4,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R089 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R089P01Shot129 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92737,0,9,16,16,16,4,9,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,16,16⟩,.abc⟩ ⟨188,33,1,4,4,4,1,1,0,1,0⟩ ⟨92737,0,9,16,16,16,4,9,0,1,0⟩ (ledgerChunk03_valid ⟨188,33,1,4,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary05R089 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R089P01Shot130 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92737,0,9,16,16,16,4,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,16,16⟩,.abc⟩ ⟨188,33,1,4,4,4,1,1,0,1,0⟩ ⟨92737,0,9,16,16,16,4,9,0,1,0⟩ (ledgerChunk03_valid ⟨188,33,1,4,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary05R089 _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317552475860368658617685
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R089P01Shot131 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92745,0,8,9,12,8,4,9,3,1,0⟩,6,2,(75)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,9,8⟩,.cba⟩ ⟨193,37,1,3,6,2,1,3,1,1,0⟩ ⟨92745,0,8,9,12,8,4,9,3,1,0⟩ (ledgerChunk04_valid ⟨193,37,1,3,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary05R089 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R089P01Shot132 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92883,0,4,6,9,4,0,9,6,1,0⟩,7,3,(147)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨6,9,4⟩,.cab⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92883,0,4,6,9,4,0,9,6,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R089 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R089P01Shot136 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92917,0,27,27,32,16,12,81,54,1,0⟩,5,0,(46)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,27,⟨2,2,9⟩,⟨27,27,32⟩,.abc⟩ ⟨356,45,1,1,24,4,1,3,2,1,0⟩ ⟨92917,0,27,27,32,16,12,81,54,1,0⟩ (ledgerChunk07_valid ⟨356,45,1,1,24,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary05R089 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R089P01Shot137 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92994,0,4,6,9,2,1,27,9,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,6⟩,.bca⟩ ⟨359,46,1,4,6,2,1,3,1,1,0⟩ ⟨92994,0,4,6,9,2,1,27,9,1,0⟩ (ledgerChunk07_valid ⟨359,46,1,4,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R089 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R089P01Shot138 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93016,0,4,6,9,2,1,27,18,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,6⟩,.bca⟩ ⟨360,46,1,4,6,2,1,3,2,1,0⟩ ⟨93016,0,4,6,9,2,1,27,18,1,0⟩ (ledgerChunk07_valid ⟨360,46,1,4,6,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R089 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R089P01Shot140 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93140,0,3,4,9,4,0,3,1,1,0⟩,2,0,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,3,9⟩,.bac⟩ ⟨421,54,1,3,9,1,0,3,1,1,0⟩ ⟨93140,0,3,4,9,4,0,3,1,1,0⟩ (ledgerChunk08_valid ⟨421,54,1,3,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R089 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R089P01Shot141 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93154,0,9,16,18,8,1,9,0,1,0⟩,8,3,(240)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,16⟩,.acb⟩ ⟨580,62,1,2,16,8,1,1,0,1,0⟩ ⟨93154,0,9,16,18,8,1,9,0,1,0⟩ (ledgerChunk12_valid ⟨580,62,1,2,16,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R089 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R089P01Shot142 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93307,0,9,12,16,8,4,9,3,1,0⟩,3,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,9,16⟩,.bac⟩ ⟨593,70,1,3,12,2,1,3,1,1,0⟩ ⟨93307,0,9,12,16,8,4,9,3,1,0⟩ (ledgerChunk12_valid ⟨593,70,1,3,12,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary05R089 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R089P01Shot143 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93320,0,4,6,9,8,6,9,6,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,9,4⟩,.cab⟩ ⟨608,71,1,6,6,4,1,3,1,1,0⟩ ⟨93320,0,4,6,9,8,6,9,6,1,0⟩ (ledgerChunk12_valid ⟨608,71,1,6,6,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary05R089 _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R089P01Shot144 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93341,0,3,4,6,8,2,3,1,1,0⟩,3,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,3⟩,.cab⟩ ⟨622,72,2,3,6,4,1,3,2,1,0⟩ ⟨93341,0,3,4,6,8,2,3,1,1,0⟩ (ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary05R089 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R089P01Shot145 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93341,0,3,4,6,8,2,3,1,1,0⟩,3,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,3⟩,.cab⟩ ⟨622,72,2,3,6,4,1,3,2,1,0⟩ ⟨93341,0,3,4,6,8,2,3,1,1,0⟩ (ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary05R089 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R089P01Shot146 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93364,0,3,4,6,16,6,3,1,1,0⟩,3,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,3⟩,.cab⟩ ⟨626,72,2,3,6,8,3,3,2,1,0⟩ ⟨93364,0,3,4,6,16,6,3,1,1,0⟩ (ledgerChunk13_valid ⟨626,72,2,3,6,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary05R089 _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317552475860368658617685
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R089P01Shot147 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93387,0,16,27,27,8,0,27,9,1,0⟩,4,0,(18)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨27,27,16⟩,.cab⟩ ⟨637,74,3,3,4,2,0,3,1,1,0⟩ ⟨93387,0,16,27,27,8,0,27,9,1,0⟩ (ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R089 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R089P01Shot148 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93804,0,9,16,24,16,0,3,1,1,0⟩,5,1,(25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,2,4⟩,⟨16,24,9⟩,.cab⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93804,0,9,16,24,16,0,3,1,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary05R089 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R089P01Shot149 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93943,0,8,8,9,8,1,9,0,1,0⟩,4,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨1362,108,1,8,8,8,1,1,0,1,0⟩ ⟨93943,0,8,8,9,8,1,9,0,1,0⟩ (ledgerChunk28_valid ⟨1362,108,1,8,8,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R089 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R089P01Shot150 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93948,0,4,6,9,2,1,9,6,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨6,9,4⟩,.cab⟩ ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ ⟨93948,0,4,6,9,2,1,9,6,1,0⟩ (ledgerChunk28_valid ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R089 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R089P01Shot151 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93987,0,27,27,32,16,12,27,18,1,0⟩,5,0,(46)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨27,27,32⟩,.abc⟩ ⟨1412,115,3,3,8,4,3,3,2,1,0⟩ ⟨93987,0,27,27,32,16,12,27,18,1,0⟩ (ledgerChunk29_valid ⟨1412,115,3,3,8,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary05R089 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R089P01Shot153 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94028,0,27,27,32,16,12,81,27,1,0⟩,5,0,(46)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨27,27,32⟩,.abc⟩ ⟨1413,115,3,3,8,4,3,9,3,1,0⟩ ⟨94028,0,27,27,32,16,12,81,27,1,0⟩ (ledgerChunk29_valid ⟨1413,115,3,3,8,4,3,9,3,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary05R089 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R089P01Shot154 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94113,0,4,9,9,16,4,3,1,1,0⟩,7,3,(114)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,9,9⟩,.abc⟩ ⟨1465,126,1,9,9,4,1,3,1,1,0⟩ ⟨94113,0,4,9,9,16,4,3,1,1,0⟩ (ledgerChunk30_valid ⟨1465,126,1,9,9,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary05R089 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R089P01Shot155 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94259,0,18,27,32,16,14,27,18,1,0⟩,4,0,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,27,32⟩,.abc⟩ ⟨1579,133,1,6,16,8,7,3,1,1,0⟩ ⟨94259,0,18,27,32,16,14,27,18,1,0⟩ (ledgerChunk32_valid ⟨1579,133,1,6,16,8,7,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary05R089 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R089P01Shot156 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94291,0,18,27,32,16,14,27,9,1,0⟩,4,0,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,27,32⟩,.abc⟩ ⟨1580,133,1,6,16,8,7,3,2,1,0⟩ ⟨94291,0,18,27,32,16,14,27,9,1,0⟩ (ledgerChunk32_valid ⟨1580,133,1,6,16,8,7,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary05R089 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R089P01Shot157 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94322,0,18,27,32,16,14,81,27,1,0⟩,4,0,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,27,32⟩,.abc⟩ ⟨1581,133,1,6,16,8,7,9,6,1,0⟩ ⟨94322,0,18,27,32,16,14,81,27,1,0⟩ (ledgerChunk32_valid ⟨1581,133,1,6,16,8,7,9,6,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary05R089 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R089P01Shot158 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94468,0,16,27,54,16,6,27,0,1,0⟩,6,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,27,⟨1,4,9⟩,⟨54,27,16⟩,.cba⟩ ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ ⟨94468,0,16,27,54,16,6,27,0,1,0⟩ (ledgerChunk44_valid ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary05R089 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R089P01Shot160 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94468,0,16,27,54,16,6,27,0,1,0⟩,6,1,(23)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,27,⟨1,4,9⟩,⟨54,27,16⟩,.cba⟩ ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ ⟨94468,0,16,27,54,16,6,27,0,1,0⟩ (ledgerChunk44_valid ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary05R089 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R089P01Shot163 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94645,0,9,12,16,16,12,3,1,1,0⟩,8,3,(309)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,4⟩,⟨12,16,9⟩,.cab⟩ ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ ⟨94645,0,9,12,16,16,12,3,1,1,0⟩ (ledgerChunk46_valid ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary05R089 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R089P01Shot164 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94660,0,16,27,54,16,6,27,9,1,0⟩,6,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,3,4⟩,⟨54,16,27⟩,.bca⟩ ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ ⟨94660,0,16,27,54,16,6,27,9,1,0⟩ (ledgerChunk50_valid ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary05R089 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R089P01Shot166 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94660,0,16,27,54,16,6,27,9,1,0⟩,6,1,(23)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,3,4⟩,⟨54,16,27⟩,.bca⟩ ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ ⟨94660,0,16,27,54,16,6,27,9,1,0⟩ (ledgerChunk50_valid ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary05R089 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R089P01Shot167 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94677,0,9,12,16,8,1,27,9,1,0⟩,3,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,6⟩,⟨9,16,12⟩,.acb⟩ ⟨2446,355,1,16,48,8,1,3,1,1,0⟩ ⟨94677,0,9,12,16,8,1,27,9,1,0⟩ (ledgerChunk50_valid ⟨2446,355,1,16,48,8,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R089 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R089P01Shot168 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94716,0,9,12,16,8,1,27,18,1,0⟩,3,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,6⟩,⟨9,16,12⟩,.acb⟩ ⟨2447,355,1,16,48,8,1,3,2,1,0⟩ ⟨94716,0,9,12,16,8,1,27,18,1,0⟩ (ledgerChunk50_valid ⟨2447,355,1,16,48,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R089 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R089P01Shot170 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94859,0,24,27,64,64,24,9,6,1,0⟩,8,2,(253)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,3,⟨1,3,8⟩,⟨24,64,27⟩,.acb⟩ ⟨2745,437,1,24,72,8,1,3,1,1,0⟩ ⟨94859,0,24,27,64,64,24,9,6,1,0⟩ (ledgerChunk57_valid ⟨2745,437,1,24,72,8,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary05R089 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R089P01Shot173 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94933,0,4,6,9,16,6,3,1,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,2,4⟩,⟨6,4,9⟩,.bac⟩ ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ ⟨94933,0,4,6,9,16,6,3,1,1,0⟩ (ledgerChunk57_valid ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    binary := by exact uniformPeriodProductionBinary05R089 _ 4 4626 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R089P01Shot174 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94945,0,9,12,16,8,1,9,3,1,0⟩,3,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,2,3⟩,⟨9,12,16⟩,.abc⟩ ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ ⟨94945,0,9,12,16,8,1,9,3,1,0⟩ (ledgerChunk58_valid ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R089 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R089P01Shot175 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94945,0,9,12,16,8,1,9,3,1,0⟩,5,1,(42)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,2,3⟩,⟨9,12,16⟩,.abc⟩ ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ ⟨94945,0,9,12,16,8,1,9,3,1,0⟩ (ledgerChunk58_valid ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R089 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R089P01Shot176 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94945,0,9,12,16,8,1,9,3,1,0⟩,6,2,(30)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,2,3⟩,⟨9,12,16⟩,.abc⟩ ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ ⟨94945,0,9,12,16,8,1,9,3,1,0⟩ (ledgerChunk58_valid ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R089 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot05R089P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot05R089P01Shot21,residueSplitUniformBenchRoot05R089P01Shot1,residueSplitUniformBenchRoot05R089P01Shot4,residueSplitUniformBenchRoot05R089P01Shot31,residueSplitUniformBenchRoot05R089P01Shot22,residueSplitUniformBenchRoot05R089P01Shot5,residueSplitUniformBenchRoot05R089P01Shot16,residueSplitUniformBenchRoot05R089P01Shot68,residueSplitUniformBenchRoot05R089P01Shot41,residueSplitUniformBenchRoot05R089P01Shot42,residueSplitUniformBenchRoot05R089P01Shot67,residueSplitUniformBenchRoot05R089P01Shot2,residueSplitUniformBenchRoot05R089P01Shot28,residueSplitUniformBenchRoot05R089P01Shot30,residueSplitUniformBenchRoot05R089P01Shot33,residueSplitUniformBenchRoot05R089P01Shot34,residueSplitUniformBenchRoot05R089P01Shot48,residueSplitUniformBenchRoot05R089P01Shot23,residueSplitUniformBenchRoot05R089P01Shot24,residueSplitUniformBenchRoot05R089P01Shot26,residueSplitUniformBenchRoot05R089P01Shot27,residueSplitUniformBenchRoot05R089P01Shot91,residueSplitUniformBenchRoot05R089P01Shot29,residueSplitUniformBenchRoot05R089P01Shot32,residueSplitUniformBenchRoot05R089P01Shot63,residueSplitUniformBenchRoot05R089P01Shot64,residueSplitUniformBenchRoot05R089P01Shot90,residueSplitUniformBenchRoot05R089P01Shot45,residueSplitUniformBenchRoot05R089P01Shot69,residueSplitUniformBenchRoot05R089P01Shot121,residueSplitUniformBenchRoot05R089P01Shot102,residueSplitUniformBenchRoot05R089P01Shot35,residueSplitUniformBenchRoot05R089P01Shot36,residueSplitUniformBenchRoot05R089P01Shot46,residueSplitUniformBenchRoot05R089P01Shot47,residueSplitUniformBenchRoot05R089P01Shot0,residueSplitUniformBenchRoot05R089P01Shot25,residueSplitUniformBenchRoot05R089P01Shot40,residueSplitUniformBenchRoot05R089P01Shot43,residueSplitUniformBenchRoot05R089P01Shot44,residueSplitUniformBenchRoot05R089P01Shot54,residueSplitUniformBenchRoot05R089P01Shot56,residueSplitUniformBenchRoot05R089P01Shot75,residueSplitUniformBenchRoot05R089P01Shot87,residueSplitUniformBenchRoot05R089P01Shot132,residueSplitUniformBenchRoot05R089P01Shot141,residueSplitUniformBenchRoot05R089P01Shot149,residueSplitUniformBenchRoot05R089P01Shot58,residueSplitUniformBenchRoot05R089P01Shot59,residueSplitUniformBenchRoot05R089P01Shot62,residueSplitUniformBenchRoot05R089P01Shot71,residueSplitUniformBenchRoot05R089P01Shot97,residueSplitUniformBenchRoot05R089P01Shot3,residueSplitUniformBenchRoot05R089P01Shot9,residueSplitUniformBenchRoot05R089P01Shot49,residueSplitUniformBenchRoot05R089P01Shot50,residueSplitUniformBenchRoot05R089P01Shot51,residueSplitUniformBenchRoot05R089P01Shot61,residueSplitUniformBenchRoot05R089P01Shot65,residueSplitUniformBenchRoot05R089P01Shot66,residueSplitUniformBenchRoot05R089P01Shot84,residueSplitUniformBenchRoot05R089P01Shot103,residueSplitUniformBenchRoot05R089P01Shot109,residueSplitUniformBenchRoot05R089P01Shot123,residueSplitUniformBenchRoot05R089P01Shot128,residueSplitUniformBenchRoot05R089P01Shot52,residueSplitUniformBenchRoot05R089P01Shot57,residueSplitUniformBenchRoot05R089P01Shot101,residueSplitUniformBenchRoot05R089P01Shot106,residueSplitUniformBenchRoot05R089P01Shot167,residueSplitUniformBenchRoot05R089P01Shot37,residueSplitUniformBenchRoot05R089P01Shot38,residueSplitUniformBenchRoot05R089P01Shot39,residueSplitUniformBenchRoot05R089P01Shot53,residueSplitUniformBenchRoot05R089P01Shot73,residueSplitUniformBenchRoot05R089P01Shot76,residueSplitUniformBenchRoot05R089P01Shot86,residueSplitUniformBenchRoot05R089P01Shot94,residueSplitUniformBenchRoot05R089P01Shot100,residueSplitUniformBenchRoot05R089P01Shot105,residueSplitUniformBenchRoot05R089P01Shot111,residueSplitUniformBenchRoot05R089P01Shot118,residueSplitUniformBenchRoot05R089P01Shot119,residueSplitUniformBenchRoot05R089P01Shot122,residueSplitUniformBenchRoot05R089P01Shot140,residueSplitUniformBenchRoot05R089P01Shot155,residueSplitUniformBenchRoot05R089P01Shot156,residueSplitUniformBenchRoot05R089P01Shot168,residueSplitUniformBenchRoot05R089P01Shot72,residueSplitUniformBenchRoot05R089P01Shot77,residueSplitUniformBenchRoot05R089P01Shot78,residueSplitUniformBenchRoot05R089P01Shot85,residueSplitUniformBenchRoot05R089P01Shot88,residueSplitUniformBenchRoot05R089P01Shot89,residueSplitUniformBenchRoot05R089P01Shot96,residueSplitUniformBenchRoot05R089P01Shot99,residueSplitUniformBenchRoot05R089P01Shot110,residueSplitUniformBenchRoot05R089P01Shot129,residueSplitUniformBenchRoot05R089P01Shot131,residueSplitUniformBenchRoot05R089P01Shot145,residueSplitUniformBenchRoot05R089P01Shot147,residueSplitUniformBenchRoot05R089P01Shot157,residueSplitUniformBenchRoot05R089P01Shot170,residueSplitUniformBenchRoot05R089P01Shot55,residueSplitUniformBenchRoot05R089P01Shot70,residueSplitUniformBenchRoot05R089P01Shot74,residueSplitUniformBenchRoot05R089P01Shot81,residueSplitUniformBenchRoot05R089P01Shot83,residueSplitUniformBenchRoot05R089P01Shot108,residueSplitUniformBenchRoot05R089P01Shot112,residueSplitUniformBenchRoot05R089P01Shot114,residueSplitUniformBenchRoot05R089P01Shot120,residueSplitUniformBenchRoot05R089P01Shot130,residueSplitUniformBenchRoot05R089P01Shot137,residueSplitUniformBenchRoot05R089P01Shot143,residueSplitUniformBenchRoot05R089P01Shot144,residueSplitUniformBenchRoot05R089P01Shot151,residueSplitUniformBenchRoot05R089P01Shot174,residueSplitUniformBenchRoot05R089P01Shot175,residueSplitUniformBenchRoot05R089P01Shot6,residueSplitUniformBenchRoot05R089P01Shot7,residueSplitUniformBenchRoot05R089P01Shot8,residueSplitUniformBenchRoot05R089P01Shot10,residueSplitUniformBenchRoot05R089P01Shot11,residueSplitUniformBenchRoot05R089P01Shot12,residueSplitUniformBenchRoot05R089P01Shot13,residueSplitUniformBenchRoot05R089P01Shot14,residueSplitUniformBenchRoot05R089P01Shot15,residueSplitUniformBenchRoot05R089P01Shot17,residueSplitUniformBenchRoot05R089P01Shot18,residueSplitUniformBenchRoot05R089P01Shot19,residueSplitUniformBenchRoot05R089P01Shot20,residueSplitUniformBenchRoot05R089P01Shot98,residueSplitUniformBenchRoot05R089P01Shot107,residueSplitUniformBenchRoot05R089P01Shot113,residueSplitUniformBenchRoot05R089P01Shot115,residueSplitUniformBenchRoot05R089P01Shot116,residueSplitUniformBenchRoot05R089P01Shot117,residueSplitUniformBenchRoot05R089P01Shot124,residueSplitUniformBenchRoot05R089P01Shot126,residueSplitUniformBenchRoot05R089P01Shot127,residueSplitUniformBenchRoot05R089P01Shot136,residueSplitUniformBenchRoot05R089P01Shot138,residueSplitUniformBenchRoot05R089P01Shot142,residueSplitUniformBenchRoot05R089P01Shot146,residueSplitUniformBenchRoot05R089P01Shot148,residueSplitUniformBenchRoot05R089P01Shot150,residueSplitUniformBenchRoot05R089P01Shot153,residueSplitUniformBenchRoot05R089P01Shot154,residueSplitUniformBenchRoot05R089P01Shot158,residueSplitUniformBenchRoot05R089P01Shot160,residueSplitUniformBenchRoot05R089P01Shot163,residueSplitUniformBenchRoot05R089P01Shot164,residueSplitUniformBenchRoot05R089P01Shot166,residueSplitUniformBenchRoot05R089P01Shot173,residueSplitUniformBenchRoot05R089P01Shot176]
def residueSplitUniformBenchRoot05R089P01Atoms : List PlainAtom := [⟨7,4,128,81,(50),73,7,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,3,16,27,(12),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(5),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(2),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(58),73,7,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(7),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(28),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(2),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(2),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(42),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,3,16,27,(13),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(2),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(2),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(2),43,7,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(2),43,7,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(12),92,8,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(12),92,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(131),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(131),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(77),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(18),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(18),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(33),15065,41,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(33),15065,41,9,6,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(17),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(76),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(43),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(4),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(0),43,7,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,1,4,3,(0),43,7,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨4,2,16,9,(12),92,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(87),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(60),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(54),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(54),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(14),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(-15),1753,25,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨7,3,128,27,(147),1009,19,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,3,256,27,(240),10657,43,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-2),1753,25,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),155,11,27,9,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),155,11,27,18,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨5,1,32,3,(33),15065,41,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(-1),8921,41,9,0,1,0,49232170473621025596043192598327278060492296575114545160⟩,⟨4,1,16,3,(-1),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(2),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨5,3,32,27,(42),10,4,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨1,0,2,1,(1),118,10,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(1),118,10,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(1),118,10,9,6,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨5,2,32,9,(22),764,14,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(33),15065,41,3,2,1,0,38597363079105398472431294424433742363371586658758258183415028096721737482240⟩,⟨3,1,8,3,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(4),820,16,81,27,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(12),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(4),820,16,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(17),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(10),857,17,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),118,10,27,9,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),155,11,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨4,0,16,1,(-1),80153,77,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(7),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(6),6553,37,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(0),43,7,9,3,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,1,4,3,(0),43,7,27,9,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,1,4,3,(0),43,7,27,18,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(0),155,11,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨4,1,16,3,(-2),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(11),1753,25,9,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨3,0,8,1,(11),1753,25,9,0,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨5,0,32,1,(45),99107,95,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,2,64,9,(85),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(-1),80153,77,9,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨3,1,8,3,(-1),307,13,3,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨2,0,4,1,(3),1009,19,27,18,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨2,0,4,1,(3),1009,19,27,9,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨6,2,64,9,(-3),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(4),820,16,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(13),58283,77,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(13),58283,77,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(6),6553,37,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(3),8921,41,9,0,1,0,14530771982722032366091781430375055948480685539183116081859832038263086907392⟩,⟨4,1,16,3,(9),1753,25,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(11),1753,25,9,0,1,0,7265385991361016183045890715187527974240342769591558040929916019131543453696⟩,⟨6,2,64,9,(-10),5554,34,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(11),1753,25,9,0,1,0,1673893796103114870265468548343127454038291339480184983825⟩,⟨4,1,16,3,(1),1753,25,9,0,1,0,4184734490257787175663671370857818635098802806046080718165⟩,⟨5,1,32,3,(20),20924,44,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(15),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(79),99,9,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(-1),8921,41,9,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨6,2,64,9,(75),2969,29,9,3,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,1,8,3,(3),307,13,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(18),43462,70,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(13),58283,77,81,27,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨8,2,256,9,(253),295651,115,9,6,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),155,11,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨6,3,64,27,(6),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(6),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(18),43462,70,81,27,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(18),43462,70,81,54,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨2,0,4,1,(4),820,16,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(3),307,13,3,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,1,8,3,(-1),307,13,3,0,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨2,0,4,1,(3),1009,19,81,54,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨3,0,8,1,(3),8921,41,9,0,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨2,0,4,1,(2),1009,19,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),1009,19,9,6,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨3,1,8,3,(-1),307,13,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,0,32,1,(46),72134,86,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(6),6553,37,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(42),6553,37,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,58123087930888129464564054403394707896467047805676803304830115463843778398216⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,908173248920127023668451066976377406319236003999541045720149001760806019104⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,14134992201091474311839791429574503317906020314005222268604382835051102208⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,56539106086072335005235171284016421309475012488640086054616498489633406976⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,14474011158034517761340203848708203855225603197091862029981823613346152185856⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,862718293348820473429344527386118578617634904593325160502397245587458⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,7265385991361016183439748078976496179028704920197054998554201349516117938192⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,14474232013917666482183466990023214177675863498602693226691638486195534569472⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3533748050272867793501822995611136273846646361963548151047763302293831682⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,904625697166532776795688177688082723573797316060696632180013756280333139968⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3213876088517980551258148756545845698347098519536390285296128⟩,⟨4,1,16,3,(7),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-1),8921,41,3,2,1,0,49232170473621025596043192598327278060492296575114545160⟩,⟨6,3,64,27,(79),99,9,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,1,8,3,(3),307,13,3,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨3,0,8,1,(7),6553,37,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(7),6553,37,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,2,64,9,(21),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(0),1249,19,9,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨5,2,32,9,(6),857,17,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,0,32,1,(46),72134,86,81,54,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,0,4,1,(2),1009,19,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(7),6553,37,9,3,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,1,8,3,(-1),307,13,3,1,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨5,1,32,3,(25),18649,49,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨2,0,4,1,(2),1009,19,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,0,32,1,(46),72134,86,81,27,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨7,3,128,27,(114),1522,22,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,1,64,3,(3),181243,97,27,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,1,64,3,(23),181243,97,27,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨8,3,256,27,(309),6553,37,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,1,64,3,(3),181243,97,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,1,64,3,(23),181243,97,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨2,0,4,1,(3),1009,19,3,1,1,0,7719472615821079695323205782938305907784366114795152799474334105934607032866⟩,⟨6,2,64,9,(30),6553,37,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot05R089P01Same : residueSplitUniformBenchRoot05R089P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot05R089P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot05R089P01HintChunk0 : LaneHints := (.node 1101524910082 [133] (.node 1101524901888 [35,38] (.node 1101524893696 [35,38] (.node 2080374784 [119,120,121,122,123,124,125,126,127,128,129,130,131] (.node 2013265920 [119,120,121,122,123,124,125,126,127,128,129,130,131] .empty .empty) .empty) (.node 1101524893697 [52,73] .empty .empty)) (.node 1101524910080 [35,38] (.node 1101524901889 [52,54] .empty .empty) (.node 1101524910081 [73,154] .empty .empty))) (.node 1101592010752 [35] (.node 1101592002561 [54] (.node 1101592002560 [35,84] .empty .empty) (.node 1101592002562 [52,38] .empty .empty)) (.node 1101592010754 [38] (.node 1101592010753 [52,54] .empty .empty) (.node 1101592018944 [35,84] .empty .empty))))
private def residueSplitUniformBenchRoot05R089P01HintChunk1 : LaneHints := (.node 1101659127808 [35,73] (.node 1101659111426 [54,84] (.node 1101659111424 [35,73] (.node 1101592018946 [52,38] .empty .empty) (.node 1101659111425 [38] .empty .empty)) (.node 1101659119617 [38] (.node 1101659119616 [35,54] .empty .empty) (.node 1101659119618 [103,84] .empty .empty))) (.node 1101726220289 [52,73] (.node 1101659127810 [52,54] (.node 1101659127809 [38] .empty .empty) (.node 1101726220288 [35,38] .empty .empty)) (.node 1101726228481 [73,154] (.node 1101726228480 [35,38] .empty .empty) (.node 1101726228482 [133] .empty .empty))))
private def residueSplitUniformBenchRoot05R089P01HintChunk2 : LaneHints := .node 1101592018945 [103] residueSplitUniformBenchRoot05R089P01HintChunk0 residueSplitUniformBenchRoot05R089P01HintChunk1
private def residueSplitUniformBenchRoot05R089P01HintChunk3 : LaneHints := (.node 1101793345536 [35] (.node 1101793329154 [52,38] (.node 1101793329152 [35,84] (.node 1101726236673 [52,54] .empty .empty) (.node 1101793329153 [54] .empty .empty)) (.node 1101793337345 [103] (.node 1101793337344 [35,84] .empty .empty) (.node 1101793337346 [52,38] .empty .empty))) (.node 1101860438017 [38] (.node 1101793345538 [38] (.node 1101793345537 [52,54] .empty .empty) (.node 1101860438016 [35,73] .empty .empty)) (.node 1101860446208 [35,73] (.node 1101860438018 [54,84] .empty .empty) (.node 1101860446209 [38] .empty .empty))))
private def residueSplitUniformBenchRoot05R089P01HintChunk4 : LaneHints := (.node 2201036529669 [50,97,115,144] (.node 2201036521474 [32,50,88,75,76] (.node 1101860454401 [38] (.node 1101860454400 [35,54] .empty .empty) (.node 1101860454402 [103,84] .empty .empty)) (.node 2201036521480 [13] (.node 2201036521477 [12] .empty .empty) (.node 2201036529666 [32,55] .empty .empty))) (.node 2201036537860 [5] (.node 2201036537857 [34] (.node 2201036529672 [5] .empty .empty) (.node 2201036537858 [13] .empty .empty)) (.node 2201036537864 [2] (.node 2201036537861 [67,79] .empty .empty) (.node 2201036546050 [12] .empty .empty))))
private def residueSplitUniformBenchRoot05R089P01HintChunk5 : LaneHints := .node 1101860446210 [52,54] residueSplitUniformBenchRoot05R089P01HintChunk3 residueSplitUniformBenchRoot05R089P01HintChunk4
private def residueSplitUniformBenchRoot05R089P01HintChunk6 : LaneHints := .node 1101726236672 [35,38] residueSplitUniformBenchRoot05R089P01HintChunk2 residueSplitUniformBenchRoot05R089P01HintChunk5
private def residueSplitUniformBenchRoot05R089P01HintChunk7 : LaneHints := (.node 2201036562440 [2] (.node 2201036562434 [12] (.node 2201036554248 [5] (.node 2201036554242 [32,55] (.node 2201036546056 [31,66] .empty .empty) .empty) (.node 2201036562433 [34] .empty .empty)) (.node 2201036562437 [13] (.node 2201036562436 [33] .empty .empty) (.node 2201036562439 [5] .empty .empty))) (.node 2201036578818 [32,55] (.node 2201036570629 [50,75,90,76,92,67,79] (.node 2201036570626 [13] .empty .empty) (.node 2201036570632 [12] .empty .empty)) (.node 2201036578824 [5] (.node 2201036578821 [75,90,76,92,80,110] .empty .empty) (.node 2201036587009 [5] .empty .empty))))
private def residueSplitUniformBenchRoot05R089P01HintChunk8 : LaneHints := (.node 2201103638528 [2] (.node 2201036587016 [2] (.node 2201036587013 [12] (.node 2201036587012 [33] .empty .empty) (.node 2201036587015 [146] .empty .empty)) (.node 2201103630340 [2] (.node 2201103630337 [12] .empty .empty) (.node 2201103630343 [49,58] .empty .empty))) (.node 2201103646724 [2] (.node 2201103638534 [66] (.node 2201103638531 [5] .empty .empty) (.node 2201103646721 [49,58,59] .empty .empty)) (.node 2201103654913 [139] (.node 2201103646727 [5] .empty .empty) (.node 2201103654916 [12] .empty .empty))))
private def residueSplitUniformBenchRoot05R089P01HintChunk9 : LaneHints := .node 2201036587010 [32,67] residueSplitUniformBenchRoot05R089P01HintChunk7 residueSplitUniformBenchRoot05R089P01HintChunk8
private def residueSplitUniformBenchRoot05R089P01HintChunk10 : LaneHints := (.node 2201103679492 [77,117] (.node 2201103671297 [2] (.node 2201103663107 [33] (.node 2201103663104 [2] .empty .empty) (.node 2201103663110 [66] .empty .empty)) (.node 2201103671303 [5] (.node 2201103671300 [77] .empty .empty) (.node 2201103679489 [2] .empty .empty))) (.node 2201103687686 [5] (.node 2201103687680 [2] (.node 2201103679495 [12] .empty .empty) (.node 2201103687683 [33] .empty .empty)) (.node 2201103695876 [59] (.node 2201103695873 [49,58,79] .empty .empty) (.node 2201103695879 [2] .empty .empty))))
private def residueSplitUniformBenchRoot05R089P01HintChunk11 : LaneHints := (.node 2201237856264 [31,99] (.node 2201237856258 [2] (.node 2201237848072 [31,50,80] (.node 2201237848069 [13] .empty .empty) (.node 2201237856257 [33] .empty .empty)) (.node 2201237856261 [13] (.node 2201237856260 [143] .empty .empty) (.node 2201237856263 [5] .empty .empty))) (.node 2201237872642 [32,66] (.node 2201237864453 [5] (.node 2201237864450 [32,56] .empty .empty) (.node 2201237864456 [31,50,68] .empty .empty)) (.node 2201237872648 [13] (.node 2201237872645 [12] .empty .empty) (.node 2201237880833 [33] .empty .empty))))
private def residueSplitUniformBenchRoot05R089P01HintChunk12 : LaneHints := .node 2201237848066 [12] residueSplitUniformBenchRoot05R089P01HintChunk10 residueSplitUniformBenchRoot05R089P01HintChunk11
private def residueSplitUniformBenchRoot05R089P01HintChunk13 : LaneHints := .node 2201103654919 [2] residueSplitUniformBenchRoot05R089P01HintChunk9 residueSplitUniformBenchRoot05R089P01HintChunk12
private def residueSplitUniformBenchRoot05R089P01HintChunk14 : LaneHints := .node 2201036546053 [13] residueSplitUniformBenchRoot05R089P01HintChunk6 residueSplitUniformBenchRoot05R089P01HintChunk13
private def residueSplitUniformBenchRoot05R089P01HintChunk15 : LaneHints := (.node 2201237897221 [50,88,80,109] (.node 2201237889026 [32,56] (.node 2201237880839 [34] (.node 2201237880837 [108] (.node 2201237880836 [5] .empty .empty) .empty) (.node 2201237880840 [12] .empty .empty)) (.node 2201237889032 [31,68] (.node 2201237889029 [5] .empty .empty) (.node 2201237897218 [13] .empty .empty))) (.node 2201237905412 [68] (.node 2201237905409 [5] (.node 2201237897224 [12] .empty .empty) (.node 2201237905410 [2] .empty .empty)) (.node 2201237905415 [34] (.node 2201237905413 [12] .empty .empty) (.node 2201237905416 [13] .empty .empty))))
private def residueSplitUniformBenchRoot05R089P01HintChunk16 : LaneHints := (.node 2201304965127 [59] (.node 2201304956932 [68] (.node 2201237913608 [31,75,76] (.node 2201237913605 [5] .empty .empty) (.node 2201304956929 [13] .empty .empty)) (.node 2201304965121 [2] (.node 2201304956935 [2] .empty .empty) (.node 2201304965124 [5] .empty .empty))) (.node 2201304981505 [68] (.node 2201304973315 [2] (.node 2201304973312 [33] .empty .empty) (.node 2201304973318 [34] .empty .empty)) (.node 2201304981511 [13] (.node 2201304981508 [2] .empty .empty) (.node 2201304989697 [49,58,59] .empty .empty))))
private def residueSplitUniformBenchRoot05R089P01HintChunk17 : LaneHints := .node 2201237913602 [32,56] residueSplitUniformBenchRoot05R089P01HintChunk15 residueSplitUniformBenchRoot05R089P01HintChunk16
private def residueSplitUniformBenchRoot05R089P01HintChunk18 : LaneHints := (.node 2201305014273 [49,58,114] (.node 2201304997894 [5] (.node 2201304997888 [33] (.node 2201304989703 [77] .empty .empty) (.node 2201304997891 [2] .empty .empty)) (.node 2201305006084 [13] (.node 2201305006081 [2] .empty .empty) (.node 2201305006087 [49,58,77] .empty .empty))) (.node 2201305022467 [2] (.node 2201305014279 [2] (.node 2201305014276 [5] .empty .empty) (.node 2201305022464 [5] .empty .empty)) (.node 2201439174658 [13] (.node 2201305022470 [34] .empty .empty) (.node 2201439174661 [66,109,135] .empty .empty))))
private def residueSplitUniformBenchRoot05R089P01HintChunk19 : LaneHints := (.node 2201439191047 [5] (.node 2201439191041 [49] (.node 2201439182853 [56,80,110] (.node 2201439182850 [5] .empty .empty) (.node 2201439182856 [31,55] .empty .empty)) (.node 2201439191044 [34] (.node 2201439191042 [12] .empty .empty) (.node 2201439191045 [2] .empty .empty))) (.node 2201439199240 [13] (.node 2201439199234 [32,50,97,99] (.node 2201439191048 [31,99] .empty .empty) (.node 2201439199237 [12] .empty .empty)) (.node 2201439207429 [56,112,115] (.node 2201439207426 [5] .empty .empty) (.node 2201439207432 [31,55] .empty .empty))))
private def residueSplitUniformBenchRoot05R089P01HintChunk20 : LaneHints := .node 2201439174664 [12] residueSplitUniformBenchRoot05R089P01HintChunk18 residueSplitUniformBenchRoot05R089P01HintChunk19
private def residueSplitUniformBenchRoot05R089P01HintChunk21 : LaneHints := .node 2201304989700 [2] residueSplitUniformBenchRoot05R089P01HintChunk17 residueSplitUniformBenchRoot05R089P01HintChunk20
private def residueSplitUniformBenchRoot05R089P01HintChunk22 : LaneHints := (.node 2201439232002 [5] (.node 2201439215624 [13] (.node 2201439215621 [2] (.node 2201439215620 [34] (.node 2201439215618 [32,108] .empty .empty) .empty) (.node 2201439215623 [33] .empty .empty)) (.node 2201439223813 [13] (.node 2201439223810 [12] .empty .empty) (.node 2201439223816 [31,50,88,97,117] .empty .empty))) (.node 2201439240194 [13] (.node 2201439232008 [31,55] (.node 2201439232005 [56,90,92,112] .empty .empty) (.node 2201439240193 [49] .empty .empty)) (.node 2201439240197 [2] (.node 2201439240196 [5] .empty .empty) (.node 2201439240199 [33] .empty .empty))))
private def residueSplitUniformBenchRoot05R089P01HintChunk23 : LaneHints := (.node 2201506299908 [114] (.node 2201506291712 [67] (.node 2201506283524 [12] (.node 2201506283521 [2] .empty .empty) (.node 2201506283527 [13] .empty .empty)) (.node 2201506291718 [2] (.node 2201506291715 [34] .empty .empty) (.node 2201506299905 [2] .empty .empty))) (.node 2201506308103 [12] (.node 2201506308097 [13] (.node 2201506299911 [59] .empty .empty) (.node 2201506308100 [2] .empty .empty)) (.node 2201506316291 [5] (.node 2201506316288 [145] .empty .empty) (.node 2201506316294 [2] .empty .empty))))
private def residueSplitUniformBenchRoot05R089P01HintChunk24 : LaneHints := .node 2201439240200 [12] residueSplitUniformBenchRoot05R089P01HintChunk22 residueSplitUniformBenchRoot05R089P01HintChunk23
private def residueSplitUniformBenchRoot05R089P01HintChunk25 : LaneHints := (.node 2201506340870 [2] (.node 2201506332676 [13] (.node 2201506324487 [2] (.node 2201506324484 [59] .empty .empty) (.node 2201506332673 [12] .empty .empty)) (.node 2201506340864 [5] (.node 2201506332679 [2] .empty .empty) (.node 2201506340867 [34] .empty .empty))) (.node 2201640501250 [32,50,88,75,76] (.node 2201506349060 [2] (.node 2201506349057 [5] .empty .empty) (.node 2201506349063 [67,79] .empty .empty)) (.node 2201640501256 [13] (.node 2201640501253 [12] .empty .empty) (.node 2201640509441 [5] .empty .empty))))
private def residueSplitUniformBenchRoot05R089P01HintChunk26 : LaneHints := (.node 2201640525826 [13] (.node 2201640509448 [2] (.node 2201640509445 [12] (.node 2201640509444 [33] .empty .empty) (.node 2201640509447 [146] .empty .empty)) (.node 2201640517637 [75,90,76,92,80,110] (.node 2201640517634 [32,55] .empty .empty) (.node 2201640517640 [5] .empty .empty))) (.node 2201640534018 [12] (.node 2201640525832 [12] (.node 2201640525829 [50,75,90,76,92,67,79] .empty .empty) (.node 2201640534017 [34] .empty .empty)) (.node 2201640534021 [13] (.node 2201640534020 [33] .empty .empty) (.node 2201640534023 [5] .empty .empty))))
private def residueSplitUniformBenchRoot05R089P01HintChunk27 : LaneHints := .node 2201640509442 [32,67] residueSplitUniformBenchRoot05R089P01HintChunk25 residueSplitUniformBenchRoot05R089P01HintChunk26
private def residueSplitUniformBenchRoot05R089P01HintChunk28 : LaneHints := .node 2201506324481 [5] residueSplitUniformBenchRoot05R089P01HintChunk24 residueSplitUniformBenchRoot05R089P01HintChunk27
private def residueSplitUniformBenchRoot05R089P01HintChunk29 : LaneHints := .node 2201439215617 [5] residueSplitUniformBenchRoot05R089P01HintChunk21 residueSplitUniformBenchRoot05R089P01HintChunk28
private def residueSplitUniformBenchRoot05R089P01HintChunk30 : LaneHints := .node 2201237880834 [2] residueSplitUniformBenchRoot05R089P01HintChunk14 residueSplitUniformBenchRoot05R089P01HintChunk29
private def residueSplitUniformBenchRoot05R089P01HintChunk31 : LaneHints := (.node 2201640558597 [67,79] (.node 2201640550408 [31,66] (.node 2201640550402 [12] (.node 2201640542216 [5] (.node 2201640542210 [32,55] .empty .empty) .empty) (.node 2201640550405 [13] .empty .empty)) (.node 2201640558594 [13] (.node 2201640558593 [34] .empty .empty) (.node 2201640558596 [5] .empty .empty))) (.node 2201640566792 [5] (.node 2201640566786 [32,55] (.node 2201640558600 [2] .empty .empty) (.node 2201640566789 [50,97,115,144] .empty .empty)) (.node 2201707610116 [2] (.node 2201707610113 [12] .empty .empty) (.node 2201707610119 [49,58] .empty .empty))))
private def residueSplitUniformBenchRoot05R089P01HintChunk32 : LaneHints := (.node 2201707634695 [12] (.node 2201707626499 [33] (.node 2201707618311 [2] (.node 2201707618308 [59] .empty .empty) (.node 2201707626496 [2] .empty .empty)) (.node 2201707634689 [2] (.node 2201707626502 [5] .empty .empty) (.node 2201707634692 [77,117] .empty .empty))) (.node 2201707651072 [2] (.node 2201707642884 [77] (.node 2201707642881 [2] .empty .empty) (.node 2201707642887 [5] .empty .empty)) (.node 2201707651078 [66] (.node 2201707651075 [33] .empty .empty) (.node 2201707659265 [139] .empty .empty))))
private def residueSplitUniformBenchRoot05R089P01HintChunk33 : LaneHints := .node 2201707618305 [49,58,79] residueSplitUniformBenchRoot05R089P01HintChunk31 residueSplitUniformBenchRoot05R089P01HintChunk32
private def residueSplitUniformBenchRoot05R089P01HintChunk34 : LaneHints := (.node 2201841827842 [12] (.node 2201707667463 [5] (.node 2201707667457 [49,58,59] (.node 2201707659271 [2] .empty .empty) (.node 2201707667460 [2] .empty .empty)) (.node 2201707675651 [5] (.node 2201707675648 [2] .empty .empty) (.node 2201707675654 [66] .empty .empty))) (.node 2201841836037 [5] (.node 2201841827848 [31,50,80] (.node 2201841827845 [13] .empty .empty) (.node 2201841836034 [32,56] .empty .empty)) (.node 2201841844225 [5] (.node 2201841836040 [31,75,76] .empty .empty) (.node 2201841844226 [2] .empty .empty))))
private def residueSplitUniformBenchRoot05R089P01HintChunk35 : LaneHints := (.node 2201841860613 [5] (.node 2201841852418 [13] (.node 2201841844231 [34] (.node 2201841844229 [12] .empty .empty) (.node 2201841844232 [13] .empty .empty)) (.node 2201841852424 [12] (.node 2201841852421 [50,88,80,109] .empty .empty) (.node 2201841860610 [32,56] .empty .empty))) (.node 2201841868804 [5] (.node 2201841868801 [33] (.node 2201841860616 [31,68] .empty .empty) (.node 2201841868802 [2] .empty .empty)) (.node 2201841868807 [34] (.node 2201841868805 [108] .empty .empty) (.node 2201841868808 [12] .empty .empty))))
private def residueSplitUniformBenchRoot05R089P01HintChunk36 : LaneHints := .node 2201841844228 [68] residueSplitUniformBenchRoot05R089P01HintChunk34 residueSplitUniformBenchRoot05R089P01HintChunk35
private def residueSplitUniformBenchRoot05R089P01HintChunk37 : LaneHints := .node 2201707659268 [12] residueSplitUniformBenchRoot05R089P01HintChunk33 residueSplitUniformBenchRoot05R089P01HintChunk36
private def residueSplitUniformBenchRoot05R089P01HintChunk38 : LaneHints := (.node 2201841893381 [13] (.node 2201841885192 [31,50,68] (.node 2201841885186 [32,56] (.node 2201841877000 [13] (.node 2201841876997 [12] .empty .empty) .empty) (.node 2201841885189 [5] .empty .empty)) (.node 2201841893378 [2] (.node 2201841893377 [33] .empty .empty) (.node 2201841893380 [143] .empty .empty))) (.node 2201908936708 [68] (.node 2201841893384 [31,99] (.node 2201841893383 [5] .empty .empty) (.node 2201908936705 [13] .empty .empty)) (.node 2201908944896 [5] (.node 2201908936711 [2] .empty .empty) (.node 2201908944899 [2] .empty .empty))))
private def residueSplitUniformBenchRoot05R089P01HintChunk39 : LaneHints := (.node 2201908969475 [2] (.node 2201908961281 [2] (.node 2201908953092 [5] (.node 2201908953089 [49,58,114] .empty .empty) (.node 2201908953095 [2] .empty .empty)) (.node 2201908961287 [49,58,77] (.node 2201908961284 [13] .empty .empty) (.node 2201908969472 [33] .empty .empty))) (.node 2201908977671 [77] (.node 2201908977665 [49,58,59] (.node 2201908969478 [5] .empty .empty) (.node 2201908977668 [2] .empty .empty)) (.node 2201908985860 [2] (.node 2201908985857 [68] .empty .empty) (.node 2201908985863 [13] .empty .empty))))
private def residueSplitUniformBenchRoot05R089P01HintChunk40 : LaneHints := .node 2201908944902 [34] residueSplitUniformBenchRoot05R089P01HintChunk38 residueSplitUniformBenchRoot05R089P01HintChunk39
private def residueSplitUniformBenchRoot05R089P01HintChunk41 : LaneHints := (.node 2202043154440 [12] (.node 2201909002244 [5] (.node 2201908994054 [34] (.node 2201908994051 [2] .empty .empty) (.node 2201909002241 [2] .empty .empty)) (.node 2202043154434 [13] (.node 2201909002247 [59] .empty .empty) (.node 2202043154437 [66,109,135] .empty .empty))) (.node 2202043162629 [2] (.node 2202043162626 [13] (.node 2202043162625 [49] .empty .empty) (.node 2202043162628 [5] .empty .empty)) (.node 2202043162632 [12] (.node 2202043162631 [33] .empty .empty) (.node 2202043170818 [5] .empty .empty))))
private def residueSplitUniformBenchRoot05R089P01HintChunk42 : LaneHints := (.node 2202043187205 [2] (.node 2202043179016 [31,50,88,97,117] (.node 2202043179010 [12] (.node 2202043170824 [31,55] .empty .empty) (.node 2202043179013 [13] .empty .empty)) (.node 2202043187202 [32,108] (.node 2202043187201 [5] .empty .empty) (.node 2202043187204 [34] .empty .empty))) (.node 2202043195397 [56,112,115] (.node 2202043187208 [13] (.node 2202043187207 [33] .empty .empty) (.node 2202043195394 [5] .empty .empty)) (.node 2202043203586 [32,50,97,99] (.node 2202043195400 [31,55] .empty .empty) (.node 2202043203589 [12] .empty .empty))))
private def residueSplitUniformBenchRoot05R089P01HintChunk43 : LaneHints := .node 2202043170821 [56,90,92,112] residueSplitUniformBenchRoot05R089P01HintChunk41 residueSplitUniformBenchRoot05R089P01HintChunk42
private def residueSplitUniformBenchRoot05R089P01HintChunk44 : LaneHints := .node 2201908994048 [33] residueSplitUniformBenchRoot05R089P01HintChunk40 residueSplitUniformBenchRoot05R089P01HintChunk43
private def residueSplitUniformBenchRoot05R089P01HintChunk45 : LaneHints := .node 2201841876994 [32,66] residueSplitUniformBenchRoot05R089P01HintChunk37 residueSplitUniformBenchRoot05R089P01HintChunk44
private def residueSplitUniformBenchRoot05R089P01HintChunk46 : LaneHints := (.node 2202043219976 [31,55] (.node 2202043211783 [5] (.node 2202043211780 [34] (.node 2202043211778 [12] (.node 2202043211777 [49] .empty .empty) .empty) (.node 2202043211781 [2] .empty .empty)) (.node 2202043219970 [5] (.node 2202043211784 [31,99] .empty .empty) (.node 2202043219973 [56,80,110] .empty .empty))) (.node 2202110271489 [5] (.node 2202110263300 [12] (.node 2202110263297 [2] .empty .empty) (.node 2202110263303 [13] .empty .empty)) (.node 2202110271495 [67,79] (.node 2202110271492 [2] .empty .empty) (.node 2202110279680 [5] .empty .empty))))
private def residueSplitUniformBenchRoot05R089P01HintChunk47 : LaneHints := (.node 2202110304256 [145] (.node 2202110287879 [2] (.node 2202110287873 [12] (.node 2202110279686 [2] .empty .empty) (.node 2202110287876 [13] .empty .empty)) (.node 2202110296068 [59] (.node 2202110296065 [5] .empty .empty) (.node 2202110296071 [2] .empty .empty))) (.node 2202110312452 [2] (.node 2202110304262 [2] (.node 2202110304259 [5] .empty .empty) (.node 2202110312449 [13] .empty .empty)) (.node 2202110320641 [2] (.node 2202110312455 [12] .empty .empty) (.node 2202110320644 [114] .empty .empty))))
private def residueSplitUniformBenchRoot05R089P01HintChunk48 : LaneHints := .node 2202110279683 [34] residueSplitUniformBenchRoot05R089P01HintChunk46 residueSplitUniformBenchRoot05R089P01HintChunk47
private def residueSplitUniformBenchRoot05R089P01HintChunk49 : LaneHints := (.node 3300548165639 [16] (.node 3300548157445 [10] (.node 2202110328835 [34] (.node 2202110328832 [67] .empty .empty) (.node 2202110328838 [2] .empty .empty)) (.node 3300548157463 [6] (.node 3300548157454 [1] .empty .empty) (.node 3300548165637 [10] .empty .empty))) (.node 3300548165657 [25] (.node 3300548165648 [24] (.node 3300548165646 [1] .empty .empty) (.node 3300548165655 [89] .empty .empty)) (.node 3300548182030 [96,134] (.node 3300548182021 [1] .empty .empty) (.node 3300548182039 [11] .empty .empty))))
private def residueSplitUniformBenchRoot05R089P01HintChunk50 : LaneHints := (.node 3300548239374 [1] (.node 3300548231182 [1] (.node 3300548214804 [3] (.node 3300548214795 [47] .empty .empty) (.node 3300548231173 [10] .empty .empty)) (.node 3300548239365 [10] (.node 3300548231191 [6] .empty .empty) (.node 3300548239367 [16] .empty .empty))) (.node 3300548255749 [1] (.node 3300548239383 [3] (.node 3300548239376 [24] .empty .empty) (.node 3300548239385 [25] .empty .empty)) (.node 3300548288514 [3] (.node 3300548255767 [6] .empty .empty) (.node 3300548288523 [47] .empty .empty))))
private def residueSplitUniformBenchRoot05R089P01HintChunk51 : LaneHints := .node 3300548214786 [48] residueSplitUniformBenchRoot05R089P01HintChunk49 residueSplitUniformBenchRoot05R089P01HintChunk50
private def residueSplitUniformBenchRoot05R089P01HintChunk52 : LaneHints := .node 2202110320647 [59] residueSplitUniformBenchRoot05R089P01HintChunk48 residueSplitUniformBenchRoot05R089P01HintChunk51
private def residueSplitUniformBenchRoot05R089P01HintChunk53 : LaneHints := (.node 3300548313111 [42] (.node 3300548313093 [3] (.node 3300548304910 [1] (.node 3300548304901 [10] .empty .empty) (.node 3300548304919 [6] .empty .empty)) (.node 3300548313102 [1] (.node 3300548313095 [16] .empty .empty) (.node 3300548313104 [24] .empty .empty))) (.node 3300548329495 [6] (.node 3300548329477 [1] (.node 3300548313113 [25] .empty .empty) (.node 3300548329486 [11] .empty .empty)) (.node 3300548362251 [3] (.node 3300548362242 [48] .empty .empty) (.node 3300548362260 [105] .empty .empty))))
private def residueSplitUniformBenchRoot05R089P01HintChunk54 : LaneHints := (.node 3300615372804 [6] (.node 3300615299094 [85] (.node 3300615299076 [6] (.node 3300615258137 [3] .empty .empty) (.node 3300615299085 [46] .empty .empty)) (.node 3300615331856 [142] (.node 3300615331847 [3] .empty .empty) (.node 3300615331865 [82] .empty .empty))) (.node 3300615405593 [82] (.node 3300615405575 [81] (.node 3300615372813 [85] .empty .empty) (.node 3300615405584 [3] .empty .empty)) (.node 3300615446550 [46] (.node 3300615446532 [6] .empty .empty) (.node 3300749475848 [11] .empty .empty))))
private def residueSplitUniformBenchRoot05R089P01HintChunk55 : LaneHints := .node 3300615258119 [81] residueSplitUniformBenchRoot05R089P01HintChunk53 residueSplitUniformBenchRoot05R089P01HintChunk54
private def residueSplitUniformBenchRoot05R089P01HintChunk56 : LaneHints := (.node 3300749557768 [18] (.node 3300749484058 [17] (.node 3300749484040 [18] (.node 3300749475866 [53] .empty .empty) (.node 3300749484049 [42] .empty .empty)) (.node 3300749549585 [11] (.node 3300749549576 [74] .empty .empty) (.node 3300749549594 [53] .empty .empty))) (.node 3300749623313 [74] (.node 3300749557786 [17] (.node 3300749557777 [3] .empty .empty) (.node 3300749623304 [3] .empty .empty)) (.node 3300749631496 [18] (.node 3300749623322 [11] .empty .empty) (.node 3300749631505 [95] .empty .empty))))
private def residueSplitUniformBenchRoot05R089P01HintChunk57 : LaneHints := (.node 3300816764944 [25] (.node 3300816691207 [24] (.node 3300816617488 [25] (.node 3300816617479 [24] .empty .empty) (.node 3300816617497 [87] .empty .empty)) (.node 3300816691225 [46] (.node 3300816691216 [25] .empty .empty) (.node 3300816764935 [24] .empty .empty))) (.node 3300950818842 [48] (.node 3300950818824 [17] (.node 3300816764953 [87] .empty .empty) (.node 3300950818833 [18] .empty .empty)) (.node 3300950859790 [10] (.node 3300950859781 [11] .empty .empty) (.node 3300950859799 [1] .empty .empty))))
private def residueSplitUniformBenchRoot05R089P01HintChunk58 : LaneHints := .node 3300749631514 [17] residueSplitUniformBenchRoot05R089P01HintChunk56 residueSplitUniformBenchRoot05R089P01HintChunk57
private def residueSplitUniformBenchRoot05R089P01HintChunk59 : LaneHints := .node 3300749475857 [3] residueSplitUniformBenchRoot05R089P01HintChunk55 residueSplitUniformBenchRoot05R089P01HintChunk58
private def residueSplitUniformBenchRoot05R089P01HintChunk60 : LaneHints := .node 3300548288532 [105] residueSplitUniformBenchRoot05R089P01HintChunk52 residueSplitUniformBenchRoot05R089P01HintChunk59
private def residueSplitUniformBenchRoot05R089P01HintChunk61 : LaneHints := .node 2202043203592 [13] residueSplitUniformBenchRoot05R089P01HintChunk45 residueSplitUniformBenchRoot05R089P01HintChunk60
private def residueSplitUniformBenchRoot05R089P01HintChunk62 : LaneHints := .node 2201640534024 [2] residueSplitUniformBenchRoot05R089P01HintChunk30 residueSplitUniformBenchRoot05R089P01HintChunk61
private def residueSplitUniformBenchRoot05R089P01HintChunk63 : LaneHints := (.node 3300951007237 [87] (.node 3300950933527 [1] (.node 3300950933509 [96] (.node 3300950892570 [3] (.node 3300950892561 [18] .empty .empty) .empty) (.node 3300950933518 [11] .empty .empty)) (.node 3300950966289 [18] (.node 3300950966280 [17] .empty .empty) (.node 3300950966298 [48] .empty .empty))) (.node 3301017919497 [30] (.node 3300951007255 [1] (.node 3300951007246 [10] .empty .empty) (.node 3301017919488 [22] .empty .empty)) (.node 3301017927684 [26] (.node 3301017919506 [51] .empty .empty) (.node 3301017927693 [29] .empty .empty))))
private def residueSplitUniformBenchRoot05R089P01HintChunk64 : LaneHints := (.node 3301018001430 [100] (.node 3301017993225 [51] (.node 3301017944073 [6] (.node 3301017944064 [22] .empty .empty) (.node 3301017993216 [22] .empty .empty)) (.node 3301018001412 [26] (.node 3301017993234 [61] .empty .empty) (.node 3301018001421 [29] .empty .empty))) (.node 3301018066953 [30] (.node 3301018017801 [61] (.node 3301018017792 [6] .empty .empty) (.node 3301018066944 [22] .empty .empty)) (.node 3301018075140 [26] (.node 3301018066962 [61] .empty .empty) (.node 3301018075149 [29] .empty .empty))))
private def residueSplitUniformBenchRoot05R089P01HintChunk65 : LaneHints := .node 3301017927702 [100] residueSplitUniformBenchRoot05R089P01HintChunk63 residueSplitUniformBenchRoot05R089P01HintChunk64
private def residueSplitUniformBenchRoot05R089P01HintChunk66 : LaneHints := (.node 3301152169998 [6] (.node 3301152137218 [3] (.node 3301018091529 [61] (.node 3301018091520 [22] .empty .empty) (.node 3301018091538 [6] .empty .empty)) (.node 3301152137236 [47] (.node 3301152137227 [48] .empty .empty) (.node 3301152169989 [1] .empty .empty))) (.node 3301152186382 [1] (.node 3301152186373 [10] (.node 3301152170007 [11] .empty .empty) (.node 3301152186375 [94] .empty .empty)) (.node 3301152186391 [3] (.node 3301152186384 [24] .empty .empty) (.node 3301152186393 [16] .empty .empty))))
private def residueSplitUniformBenchRoot05R089P01HintChunk67 : LaneHints := (.node 3301152243735 [70,10] (.node 3301152210955 [48] (.node 3301152194583 [65] (.node 3301152194574 [1] .empty .empty) (.node 3301152210946 [69] .empty .empty)) (.node 3301152243717 [1] (.node 3301152210964 [3] .empty .empty) (.node 3301152243726 [11] .empty .empty))) (.node 3301152260112 [24] (.node 3301152260103 [94] (.node 3301152260101 [10] .empty .empty) (.node 3301152260110 [1] .empty .empty)) (.node 3301152260121 [16] (.node 3301152260119 [89] .empty .empty) (.node 3301152268293 [10] .empty .empty))))
private def residueSplitUniformBenchRoot05R089P01HintChunk68 : LaneHints := .node 3301152194565 [10] residueSplitUniformBenchRoot05R089P01HintChunk66 residueSplitUniformBenchRoot05R089P01HintChunk67
private def residueSplitUniformBenchRoot05R089P01HintChunk69 : LaneHints := .node 3301018075158 [100] residueSplitUniformBenchRoot05R089P01HintChunk65 residueSplitUniformBenchRoot05R089P01HintChunk68
private def residueSplitUniformBenchRoot05R089P01HintChunk70 : LaneHints := (.node 3301152333831 [94] (.node 3301152317445 [1] (.node 3301152284683 [3] (.node 3301152284674 [42] (.node 3301152268311 [65] .empty .empty) .empty) (.node 3301152284692 [47] .empty .empty)) (.node 3301152317463 [70,10] (.node 3301152317454 [6] .empty .empty) (.node 3301152333829 [3] .empty .empty))) (.node 3301152333849 [16] (.node 3301152333840 [24] (.node 3301152333838 [1] .empty .empty) (.node 3301152333847 [42] .empty .empty)) (.node 3301152342030 [1] (.node 3301152342021 [10] .empty .empty) (.node 3301152342039 [65] .empty .empty))))
private def residueSplitUniformBenchRoot05R089P01HintChunk71 : LaneHints := (.node 3301219344388 [86] (.node 3301219270678 [6] (.node 3301219237913 [113] (.node 3301219237904 [3] .empty .empty) (.node 3301219270660 [46] .empty .empty)) (.node 3301219311632 [81] (.node 3301219311623 [3] .empty .empty) (.node 3301219311641 [30] .empty .empty))) (.node 3301219385360 [30] (.node 3301219344406 [6] (.node 3301219344397 [46] .empty .empty) (.node 3301219385351 [82] .empty .empty)) (.node 3301219418125 [86] (.node 3301219385369 [3] .empty .empty) (.node 3301219418134 [6] .empty .empty))))
private def residueSplitUniformBenchRoot05R089P01HintChunk72 : LaneHints := .node 3301219237895 [30] residueSplitUniformBenchRoot05R089P01HintChunk70 residueSplitUniformBenchRoot05R089P01HintChunk71
private def residueSplitUniformBenchRoot05R089P01HintChunk73 : LaneHints := (.node 3301353594888 [18] (.node 3301353521169 [42] (.node 3301353455642 [53] (.node 3301353455633 [11] .empty .empty) (.node 3301353521160 [18] .empty .empty)) (.node 3301353529352 [11] (.node 3301353521178 [17] .empty .empty) (.node 3301353529370 [53] .empty .empty))) (.node 3301353603098 [11] (.node 3301353594906 [17] (.node 3301353594897 [95] .empty .empty) (.node 3301353603089 [3] .empty .empty)) (.node 3301353668625 [3] (.node 3301353668616 [18] .empty .empty) (.node 3301353668634 [17] .empty .empty))))
private def residueSplitUniformBenchRoot05R089P01HintChunk74 : LaneHints := (.node 3301420752921 [26] (.node 3301420679184 [25] (.node 3301420605465 [26] (.node 3301420605456 [25] .empty .empty) (.node 3301420679175 [24] .empty .empty)) (.node 3301420752903 [24] (.node 3301420679193 [26] .empty .empty) (.node 3301420752912 [25] .empty .empty))) (.node 3301554839560 [17] (.node 3301554798606 [10] (.node 3301554798597 [11] .empty .empty) (.node 3301554798615 [1] .empty .empty)) (.node 3301554839578 [3] (.node 3301554839569 [18] .empty .empty) (.node 3301554872325 [26] .empty .empty))))
private def residueSplitUniformBenchRoot05R089P01HintChunk75 : LaneHints := .node 3301420605447 [24] residueSplitUniformBenchRoot05R089P01HintChunk73 residueSplitUniformBenchRoot05R089P01HintChunk74
private def residueSplitUniformBenchRoot05R089P01HintChunk76 : LaneHints := .node 3301353455624 [3] residueSplitUniformBenchRoot05R089P01HintChunk72 residueSplitUniformBenchRoot05R089P01HintChunk75
private def residueSplitUniformBenchRoot05R089P01HintChunk77 : LaneHints := .node 3301152268302 [1] residueSplitUniformBenchRoot05R089P01HintChunk69 residueSplitUniformBenchRoot05R089P01HintChunk76
private def residueSplitUniformBenchRoot05R089P01HintChunk78 : LaneHints := (.node 3301554987034 [42] (.node 3301554946062 [11] (.node 3301554913297 [18] (.node 3301554913288 [17] (.node 3301554872343 [1] .empty .empty) .empty) (.node 3301554946053 [26] .empty .empty)) (.node 3301554987016 [17] (.node 3301554946071 [1] .empty .empty) (.node 3301554987025 [18] .empty .empty))) (.node 3301621948420 [29] (.node 3301621932041 [6] (.node 3301621932032 [22] .empty .empty) (.node 3301621932050 [16] .empty .empty)) (.node 3301621948438 [26] (.node 3301621948429 [46] .empty .empty) (.node 3301621956608 [22] .empty .empty))))
private def residueSplitUniformBenchRoot05R089P01HintChunk79 : LaneHints := (.node 3301622030336 [22] (.node 3301622005778 [6] (.node 3301622005760 [22] (.node 3301621956626 [16] .empty .empty) (.node 3301622005769 [30] .empty .empty)) (.node 3301622022157 [69] (.node 3301622022148 [29] .empty .empty) (.node 3301622022166 [26] .empty .empty))) (.node 3301622079497 [30] (.node 3301622030354 [16] (.node 3301622030345 [118] .empty .empty) (.node 3301622079488 [6] .empty .empty)) (.node 3301622095876 [29] (.node 3301622079506 [16] .empty .empty) (.node 3301622095885 [69] .empty .empty))))
private def residueSplitUniformBenchRoot05R089P01HintChunk80 : LaneHints := .node 3301621956617 [118] residueSplitUniformBenchRoot05R089P01HintChunk78 residueSplitUniformBenchRoot05R089P01HintChunk79
private def residueSplitUniformBenchRoot05R089P01HintChunk81 : LaneHints := (.node 3301756125191 [93,137] (.node 3301756116997 [6] (.node 3301622104073 [51] (.node 3301622104064 [22] .empty .empty) (.node 3301622104082 [16] .empty .empty)) (.node 3301756117015 [116] (.node 3301756117006 [1] .empty .empty) (.node 3301756125189 [10] .empty .empty))) (.node 3301756125209 [25] (.node 3301756125200 [16] (.node 3301756125198 [1] .empty .empty) (.node 3301756125207 [3] .empty .empty)) (.node 3301756141582 [11] (.node 3301756141573 [1] .empty .empty) (.node 3301756141591 [70,10] .empty .empty))))
private def residueSplitUniformBenchRoot05R089P01HintChunk82 : LaneHints := (.node 3301756198926 [1] (.node 3301756190734 [1] (.node 3301756174356 [48] (.node 3301756174347 [87] .empty .empty) (.node 3301756190725 [6] .empty .empty)) (.node 3301756198917 [3] (.node 3301756190743 [116] .empty .empty) (.node 3301756198919 [93,51] .empty .empty))) (.node 3301756215301 [1] (.node 3301756198935 [42] (.node 3301756198928 [16] .empty .empty) (.node 3301756198937 [25] .empty .empty)) (.node 3301756215319 [11] (.node 3301756215310 [65,51] .empty .empty) (.node 3301756248066 [47] .empty .empty))))
private def residueSplitUniformBenchRoot05R089P01HintChunk83 : LaneHints := .node 3301756174338 [3] residueSplitUniformBenchRoot05R089P01HintChunk81 residueSplitUniformBenchRoot05R089P01HintChunk82
private def residueSplitUniformBenchRoot05R089P01HintChunk84 : LaneHints := .node 3301622095894 [26] residueSplitUniformBenchRoot05R089P01HintChunk80 residueSplitUniformBenchRoot05R089P01HintChunk83
private def residueSplitUniformBenchRoot05R089P01HintChunk85 : LaneHints := (.node 3301756272656 [16] (.node 3301756264471 [132] (.node 3301756264453 [6] (.node 3301756248084 [48] .empty .empty) (.node 3301756264462 [1] .empty .empty)) (.node 3301756272647 [93,136] (.node 3301756272645 [10] .empty .empty) (.node 3301756272654 [1] .empty .empty))) (.node 3301756289038 [65,51] (.node 3301756272665 [25] (.node 3301756272663 [89] .empty .empty) (.node 3301756289029 [1] .empty .empty)) (.node 3301756321794 [47] (.node 3301756289047 [70,10] .empty .empty) (.node 3301756321803 [42] .empty .empty))))
private def residueSplitUniformBenchRoot05R089P01HintChunk86 : LaneHints := (.node 3301823291408 [3] (.node 3301823258628 [46] (.node 3301823217680 [30] (.node 3301823217671 [3] .empty .empty) (.node 3301823217689 [81] .empty .empty)) (.node 3301823258646 [85] (.node 3301823258637 [6] .empty .empty) (.node 3301823291399 [113] .empty .empty))) (.node 3301823332374 [46] (.node 3301823332356 [86] (.node 3301823291417 [30] .empty .empty) (.node 3301823332365 [6] .empty .empty)) (.node 3301823365136 [82] (.node 3301823365127 [30] .empty .empty) (.node 3301823365145 [3] .empty .empty))))
private def residueSplitUniformBenchRoot05R089P01HintChunk87 : LaneHints := .node 3301756321812 [3] residueSplitUniformBenchRoot05R089P01HintChunk85 residueSplitUniformBenchRoot05R089P01HintChunk86
private def residueSplitUniformBenchRoot05R089P01HintChunk88 : LaneHints := (.node 3301957509128 [11] (.node 3301957435418 [11] (.node 3301823406102 [86] (.node 3301823406093 [6] .empty .empty) (.node 3301957435409 [74] .empty .empty)) (.node 3301957443601 [95] (.node 3301957443592 [18] .empty .empty) (.node 3301957443610 [17] .empty .empty))) (.node 3301957517338 [17] (.node 3301957517320 [18] (.node 3301957509146 [53] .empty .empty) (.node 3301957517329 [42] .empty .empty)) (.node 3301957582865 [11] (.node 3301957582856 [74] .empty .empty) (.node 3301957582874 [53] .empty .empty))))
private def residueSplitUniformBenchRoot05R089P01HintChunk89 : LaneHints := (.node 3302024650777 [29] (.node 3302024577040 [25] (.node 3301957591066 [17] (.node 3301957591057 [3] .empty .empty) (.node 3302024577031 [24] .empty .empty)) (.node 3302024650759 [24] (.node 3302024577049 [29] .empty .empty) (.node 3302024650768 [25] .empty .empty))) (.node 3302158778376 [17] (.node 3302024724496 [25] (.node 3302024724487 [24] .empty .empty) (.node 3302024724505 [29] .empty .empty)) (.node 3302158778394 [3] (.node 3302158778385 [18] .empty .empty) (.node 3302158819333 [29] .empty .empty))))
private def residueSplitUniformBenchRoot05R089P01HintChunk90 : LaneHints := .node 3301957591048 [18] residueSplitUniformBenchRoot05R089P01HintChunk88 residueSplitUniformBenchRoot05R089P01HintChunk89
private def residueSplitUniformBenchRoot05R089P01HintChunk91 : LaneHints := .node 3301823406084 [85] residueSplitUniformBenchRoot05R089P01HintChunk87 residueSplitUniformBenchRoot05R089P01HintChunk90
private def residueSplitUniformBenchRoot05R089P01HintChunk92 : LaneHints := .node 3301756248075 [3] residueSplitUniformBenchRoot05R089P01HintChunk84 residueSplitUniformBenchRoot05R089P01HintChunk91
private def residueSplitUniformBenchRoot05R089P01HintChunk93 : LaneHints := .node 3301554872334 [10] residueSplitUniformBenchRoot05R089P01HintChunk77 residueSplitUniformBenchRoot05R089P01HintChunk92
private def residueSplitUniformBenchRoot05R089P01HintChunk94 : LaneHints := (.node 3302158925841 [18] (.node 3302158893061 [11] (.node 3302158852113 [18] (.node 3302158852104 [17] (.node 3302158819351 [1] .empty .empty) .empty) (.node 3302158852122 [47] .empty .empty)) (.node 3302158893079 [1] (.node 3302158893070 [10] .empty .empty) (.node 3302158925832 [17] .empty .empty))) (.node 3302158966807 [1] (.node 3302158966789 [96] (.node 3302158925850 [47] .empty .empty) (.node 3302158966798 [11] .empty .empty)) (.node 3302225879049 [16] (.node 3302225879040 [22] .empty .empty) (.node 3302225879058 [61] .empty .empty))))
private def residueSplitUniformBenchRoot05R089P01HintChunk95 : LaneHints := (.node 3302225952786 [51] (.node 3302225903625 [16] (.node 3302225887254 [29] (.node 3302225887245 [26] .empty .empty) (.node 3302225903616 [22] .empty .empty)) (.node 3302225952768 [22] (.node 3302225903634 [6] .empty .empty) (.node 3302225952777 [16] .empty .empty))) (.node 3302225977344 [22] (.node 3302225960973 [26] (.node 3302225960964 [46] .empty .empty) (.node 3302225960982 [29] .empty .empty)) (.node 3302225977362 [30] (.node 3302225977353 [6] .empty .empty) (.node 3302226026496 [22] .empty .empty))))
private def residueSplitUniformBenchRoot05R089P01HintChunk96 : LaneHints := .node 3302225887236 [69] residueSplitUniformBenchRoot05R089P01HintChunk94 residueSplitUniformBenchRoot05R089P01HintChunk95
private def residueSplitUniformBenchRoot05R089P01HintChunk97 : LaneHints := (.node 3302360096770 [48] (.node 3302226034710 [29] (.node 3302226034692 [69] (.node 3302226026514 [61] .empty .empty) (.node 3302226034701 [26] .empty .empty)) (.node 3302226051081 [16] (.node 3302226051072 [6] .empty .empty) (.node 3302226051090 [30] .empty .empty))) (.node 3302360129550 [11] (.node 3302360096788 [105] (.node 3302360096779 [3] .empty .empty) (.node 3302360129541 [1] .empty .empty)) (.node 3302360145925 [3] (.node 3302360129559 [6] .empty .empty) (.node 3302360145927 [16] .empty .empty))))
private def residueSplitUniformBenchRoot05R089P01HintChunk98 : LaneHints := (.node 3302360170507 [47] (.node 3302360154117 [10] (.node 3302360145943 [42] (.node 3302360145936 [24] .empty .empty) (.node 3302360145945 [25] .empty .empty)) (.node 3302360154135 [6] (.node 3302360154126 [1] .empty .empty) (.node 3302360170498 [3] .empty .empty))) (.node 3302360219653 [10] (.node 3302360203269 [1] (.node 3302360170516 [105] .empty .empty) (.node 3302360203287 [6] .empty .empty)) (.node 3302360219662 [1] (.node 3302360219655 [16] .empty .empty) (.node 3302360219664 [24] .empty .empty))))
private def residueSplitUniformBenchRoot05R089P01HintChunk99 : LaneHints := .node 3302360145934 [1] residueSplitUniformBenchRoot05R089P01HintChunk97 residueSplitUniformBenchRoot05R089P01HintChunk98
private def residueSplitUniformBenchRoot05R089P01HintChunk100 : LaneHints := .node 3302226026505 [16] residueSplitUniformBenchRoot05R089P01HintChunk96 residueSplitUniformBenchRoot05R089P01HintChunk99
private def residueSplitUniformBenchRoot05R089P01HintChunk101 : LaneHints := (.node 3302360277006 [96,134] (.node 3302360244226 [48] (.node 3302360227854 [1] (.node 3302360227845 [10] (.node 3302360219673 [25] .empty .empty) .empty) (.node 3302360227863 [6] .empty .empty)) (.node 3302360244244 [3] (.node 3302360244235 [47] .empty .empty) (.node 3302360276997 [1] .empty .empty))) (.node 3302360293390 [1] (.node 3302360293381 [10] (.node 3302360277015 [11] .empty .empty) (.node 3302360293383 [16] .empty .empty)) (.node 3302360293399 [89] (.node 3302360293392 [24] .empty .empty) (.node 3302360293401 [25] .empty .empty))))
private def residueSplitUniformBenchRoot05R089P01HintChunk102 : LaneHints := (.node 3302427271184 [3] (.node 3302427197465 [3] (.node 3302360301591 [6] (.node 3302360301582 [1] .empty .empty) (.node 3302427197447 [81] .empty .empty)) (.node 3302427230230 [46] (.node 3302427230212 [6] .empty .empty) (.node 3302427271175 [81] .empty .empty))) (.node 3302427344903 [3] (.node 3302427303940 [6] (.node 3302427271193 [82] .empty .empty) (.node 3302427303949 [85] .empty .empty)) (.node 3302427344921 [82] (.node 3302427344912 [142] .empty .empty) (.node 3302427377668 [6] .empty .empty))))
private def residueSplitUniformBenchRoot05R089P01HintChunk103 : LaneHints := .node 3302360301573 [10] residueSplitUniformBenchRoot05R089P01HintChunk101 residueSplitUniformBenchRoot05R089P01HintChunk102
private def residueSplitUniformBenchRoot05R089P01HintChunk104 : LaneHints := (.node 3302561488904 [3] (.node 3302561415194 [53] (.node 3302561415176 [11] (.node 3302427377686 [85] .empty .empty) (.node 3302561415185 [3] .empty .empty)) (.node 3302561480721 [95] (.node 3302561480712 [18] .empty .empty) (.node 3302561480730 [17] .empty .empty))) (.node 3302561554449 [3] (.node 3302561488922 [11] (.node 3302561488913 [74] .empty .empty) (.node 3302561554440 [18] .empty .empty)) (.node 3302561562632 [74] (.node 3302561554458 [17] .empty .empty) (.node 3302561562641 [11] .empty .empty))))
private def residueSplitUniformBenchRoot05R089P01HintChunk105 : LaneHints := (.node 3302628638736 [25] (.node 3302628564999 [24] (.node 3302561628177 [42] (.node 3302561628168 [18] .empty .empty) (.node 3302561628186 [17] .empty .empty)) (.node 3302628565017 [87] (.node 3302628565008 [25] .empty .empty) (.node 3302628638727 [24] .empty .empty))) (.node 3302628712473 [87] (.node 3302628712455 [24] (.node 3302628638745 [46] .empty .empty) (.node 3302628712464 [25] .empty .empty)) (.node 3302762758158 [10] (.node 3302762758149 [87] .empty .empty) (.node 3302762758167 [1] .empty .empty))))
private def residueSplitUniformBenchRoot05R089P01HintChunk106 : LaneHints := .node 3302561562650 [53] residueSplitUniformBenchRoot05R089P01HintChunk104 residueSplitUniformBenchRoot05R089P01HintChunk105
private def residueSplitUniformBenchRoot05R089P01HintChunk107 : LaneHints := .node 3302427377677 [46] residueSplitUniformBenchRoot05R089P01HintChunk103 residueSplitUniformBenchRoot05R089P01HintChunk106
private def residueSplitUniformBenchRoot05R089P01HintChunk108 : LaneHints := .node 3302360219671 [3] residueSplitUniformBenchRoot05R089P01HintChunk100 residueSplitUniformBenchRoot05R089P01HintChunk107
private def residueSplitUniformBenchRoot05R089P01HintChunk109 : LaneHints := (.node 3302762905605 [11] (.node 3302762831895 [1] (.node 3302762831877 [96] (.node 3302762799130 [48] (.node 3302762799121 [18] .empty .empty) .empty) (.node 3302762831886 [11] .empty .empty)) (.node 3302762872849 [18] (.node 3302762872840 [17] .empty .empty) (.node 3302762872858 [3] .empty .empty))) (.node 3302762946577 [18] (.node 3302762905623 [1] (.node 3302762905614 [10] .empty .empty) (.node 3302762946568 [17] .empty .empty)) (.node 3302829891584 [22] (.node 3302762946586 [48] .empty .empty) (.node 3302829891593 [61] .empty .empty))))
private def residueSplitUniformBenchRoot05R089P01HintChunk110 : LaneHints := (.node 3302829965321 [61] (.node 3302829916160 [22] (.node 3302829907981 [29] (.node 3302829907972 [26] .empty .empty) (.node 3302829907990 [100] .empty .empty)) (.node 3302829916178 [61] (.node 3302829916169 [30] .empty .empty) (.node 3302829965312 [6] .empty .empty))) (.node 3302829989888 [22] (.node 3302829981709 [29] (.node 3302829981700 [26] .empty .empty) (.node 3302829981718 [100] .empty .empty)) (.node 3302829989906 [61] (.node 3302829989897 [51] .empty .empty) (.node 3302830039040 [22] .empty .empty))))
private def residueSplitUniformBenchRoot05R089P01HintChunk111 : LaneHints := .node 3302829891602 [6] residueSplitUniformBenchRoot05R089P01HintChunk109 residueSplitUniformBenchRoot05R089P01HintChunk110
private def residueSplitUniformBenchRoot05R089P01HintChunk112 : LaneHints := (.node 3302964076558 [1] (.node 3302830063616 [22] (.node 3302830055437 [29] (.node 3302830055428 [26] .empty .empty) (.node 3302830055446 [100] .empty .empty)) (.node 3302830063634 [51] (.node 3302830063625 [30] .empty .empty) (.node 3302964076549 [10] .empty .empty))) (.node 3302964084750 [1] (.node 3302964084741 [3] (.node 3302964076567 [65] .empty .empty) (.node 3302964084743 [94] .empty .empty)) (.node 3302964084759 [42] (.node 3302964084752 [24] .empty .empty) (.node 3302964084761 [16] .empty .empty))))
private def residueSplitUniformBenchRoot05R089P01HintChunk113 : LaneHints := (.node 3302964150295 [65] (.node 3302964133899 [3] (.node 3302964101143 [70,10] (.node 3302964101134 [6] .empty .empty) (.node 3302964133890 [42] .empty .empty)) (.node 3302964150277 [10] (.node 3302964133908 [47] .empty .empty) (.node 3302964150286 [1] .empty .empty))) (.node 3302964158480 [24] (.node 3302964158471 [94] (.node 3302964158469 [10] .empty .empty) (.node 3302964158478 [1] .empty .empty)) (.node 3302964158489 [16] (.node 3302964158487 [89] .empty .empty) (.node 3302964174853 [1] .empty .empty))))
private def residueSplitUniformBenchRoot05R089P01HintChunk114 : LaneHints := .node 3302964101125 [1] residueSplitUniformBenchRoot05R089P01HintChunk112 residueSplitUniformBenchRoot05R089P01HintChunk113
private def residueSplitUniformBenchRoot05R089P01HintChunk115 : LaneHints := .node 3302830039049 [6] residueSplitUniformBenchRoot05R089P01HintChunk111 residueSplitUniformBenchRoot05R089P01HintChunk114
private def residueSplitUniformBenchRoot05R089P01HintChunk116 : LaneHints := (.node 3302964232197 [10] (.node 3302964207636 [3] (.node 3302964207618 [69] (.node 3302964174871 [70,10] .empty .empty) (.node 3302964207627 [48] .empty .empty)) (.node 3302964224014 [1] (.node 3302964224005 [10] .empty .empty) (.node 3302964224023 [65] .empty .empty))) (.node 3302964232215 [3] (.node 3302964232206 [1] (.node 3302964232199 [94] .empty .empty) (.node 3302964232208 [24] .empty .empty)) (.node 3302964248581 [1] (.node 3302964232217 [16] .empty .empty) (.node 3302964248590 [6] .empty .empty))))
private def residueSplitUniformBenchRoot05R089P01HintChunk117 : LaneHints := (.node 3303031218198 [6] (.node 3303031177223 [30] (.node 3302964281355 [48] (.node 3302964281346 [3] .empty .empty) (.node 3302964281364 [47] .empty .empty)) (.node 3303031177241 [113] (.node 3303031177232 [3] .empty .empty) (.node 3303031218189 [86] .empty .empty))) (.node 3303031291908 [86] (.node 3303031250960 [30] (.node 3303031250951 [82] .empty .empty) (.node 3303031250969 [3] .empty .empty)) (.node 3303031291926 [6] (.node 3303031291917 [46] .empty .empty) (.node 3303031324679 [3] .empty .empty))))
private def residueSplitUniformBenchRoot05R089P01HintChunk118 : LaneHints := .node 3302964248599 [11] residueSplitUniformBenchRoot05R089P01HintChunk116 residueSplitUniformBenchRoot05R089P01HintChunk117
private def residueSplitUniformBenchRoot05R089P01HintChunk119 : LaneHints := (.node 3303165403153 [3] (.node 3303165394952 [3] (.node 3303031365636 [46] (.node 3303031324697 [30] .empty .empty) (.node 3303031365654 [6] .empty .empty)) (.node 3303165394970 [53] (.node 3303165394961 [11] .empty .empty) (.node 3303165403144 [18] .empty .empty))) (.node 3303165476872 [18] (.node 3303165468689 [3] (.node 3303165403162 [17] .empty .empty) (.node 3303165468698 [11] .empty .empty)) (.node 3303165476890 [17] (.node 3303165476881 [95] .empty .empty) (.node 3303165542408 [11] .empty .empty))))
private def residueSplitUniformBenchRoot05R089P01HintChunk120 : LaneHints := (.node 3303232610320 [25] (.node 3303232536583 [24] (.node 3303165550609 [42] (.node 3303165550600 [18] .empty .empty) (.node 3303165550618 [17] .empty .empty)) (.node 3303232536601 [26] (.node 3303232536592 [25] .empty .empty) (.node 3303232610311 [24] .empty .empty))) (.node 3303232684057 [26] (.node 3303232684039 [24] (.node 3303232610329 [26] .empty .empty) (.node 3303232684048 [25] .empty .empty)) (.node 3303366737937 [18] (.node 3303366737928 [17] .empty .empty) (.node 3303366737946 [42] .empty .empty))))
private def residueSplitUniformBenchRoot05R089P01HintChunk121 : LaneHints := .node 3303165542426 [53] residueSplitUniformBenchRoot05R089P01HintChunk119 residueSplitUniformBenchRoot05R089P01HintChunk120
private def residueSplitUniformBenchRoot05R089P01HintChunk122 : LaneHints := .node 3303031324688 [81] residueSplitUniformBenchRoot05R089P01HintChunk118 residueSplitUniformBenchRoot05R089P01HintChunk121
private def residueSplitUniformBenchRoot05R089P01HintChunk123 : LaneHints := .node 3302964174862 [11] residueSplitUniformBenchRoot05R089P01HintChunk115 residueSplitUniformBenchRoot05R089P01HintChunk122
private def residueSplitUniformBenchRoot05R089P01HintChunk124 : LaneHints := .node 3302762799112 [17] residueSplitUniformBenchRoot05R089P01HintChunk108 residueSplitUniformBenchRoot05R089P01HintChunk123
private def residueSplitUniformBenchRoot05R089P01HintChunk125 : LaneHints := .node 3302158819342 [10] residueSplitUniformBenchRoot05R089P01HintChunk93 residueSplitUniformBenchRoot05R089P01HintChunk124
private def residueSplitUniformBenchRoot05R089P01HintChunk126 : LaneHints := .node 3300950892552 [17] residueSplitUniformBenchRoot05R089P01HintChunk62 residueSplitUniformBenchRoot05R089P01HintChunk125
private def residueSplitUniformBenchRoot05R089P01HintChunk127 : LaneHints := (.node 3303366885393 [18] (.node 3303366852613 [26] (.node 3303366811656 [17] (.node 3303366778903 [1] (.node 3303366778894 [11] .empty .empty) .empty) (.node 3303366811665 [18] .empty .empty)) (.node 3303366852631 [1] (.node 3303366852622 [10] .empty .empty) (.node 3303366885384 [17] .empty .empty))) (.node 3303366926359 [1] (.node 3303366926341 [11] (.node 3303366885402 [3] .empty .empty) (.node 3303366926350 [10] .empty .empty)) (.node 3303433838601 [51] (.node 3303433838592 [22] .empty .empty) (.node 3303433838610 [16] .empty .empty))))
private def residueSplitUniformBenchRoot05R089P01HintChunk128 : LaneHints := (.node 3303433912338 [16] (.node 3303433863177 [30] (.node 3303433846806 [26] (.node 3303433846797 [69] .empty .empty) (.node 3303433863168 [6] .empty .empty)) (.node 3303433912320 [22] (.node 3303433863186 [16] .empty .empty) (.node 3303433912329 [118] .empty .empty))) (.node 3303433936896 [22] (.node 3303433920525 [69] (.node 3303433920516 [29] .empty .empty) (.node 3303433920534 [26] .empty .empty)) (.node 3303433936914 [6] (.node 3303433936905 [30] .empty .empty) (.node 3303433986048 [22] .empty .empty))))
private def residueSplitUniformBenchRoot05R089P01HintChunk129 : LaneHints := .node 3303433846788 [29] residueSplitUniformBenchRoot05R089P01HintChunk127 residueSplitUniformBenchRoot05R089P01HintChunk128
private def residueSplitUniformBenchRoot05R089P01HintChunk130 : LaneHints := (.node 3303568056322 [47] (.node 3303433994262 [26] (.node 3303433994244 [29] (.node 3303433986066 [16] .empty .empty) (.node 3303433994253 [46] .empty .empty)) (.node 3303434010633 [6] (.node 3303434010624 [22] .empty .empty) (.node 3303434010642 [16] .empty .empty))) (.node 3303568089102 [65,51] (.node 3303568056340 [3] (.node 3303568056331 [42] .empty .empty) (.node 3303568089093 [1] .empty .empty)) (.node 3303568105477 [10] (.node 3303568089111 [70,10] .empty .empty) (.node 3303568105479 [93,136] .empty .empty))))
private def residueSplitUniformBenchRoot05R089P01HintChunk131 : LaneHints := (.node 3303568130059 [3] (.node 3303568113669 [6] (.node 3303568105495 [89] (.node 3303568105488 [16] .empty .empty) (.node 3303568105497 [25] .empty .empty)) (.node 3303568113687 [132] (.node 3303568113678 [1] .empty .empty) (.node 3303568130050 [47] .empty .empty))) (.node 3303568162839 [11] (.node 3303568162821 [1] (.node 3303568130068 [48] .empty .empty) (.node 3303568162830 [65,51] .empty .empty)) (.node 3303568179207 [93,51] (.node 3303568179205 [3] .empty .empty) (.node 3303568179214 [1] .empty .empty))))
private def residueSplitUniformBenchRoot05R089P01HintChunk132 : LaneHints := .node 3303568105486 [1] residueSplitUniformBenchRoot05R089P01HintChunk130 residueSplitUniformBenchRoot05R089P01HintChunk131
private def residueSplitUniformBenchRoot05R089P01HintChunk133 : LaneHints := .node 3303433986057 [118] residueSplitUniformBenchRoot05R089P01HintChunk129 residueSplitUniformBenchRoot05R089P01HintChunk132
private def residueSplitUniformBenchRoot05R089P01HintChunk134 : LaneHints := (.node 3303568236549 [1] (.node 3303568187415 [116] (.node 3303568187397 [6] (.node 3303568179225 [25] (.node 3303568179223 [42] .empty .empty) .empty) (.node 3303568187406 [1] .empty .empty)) (.node 3303568203787 [87] (.node 3303568203778 [3] .empty .empty) (.node 3303568203796 [48] .empty .empty))) (.node 3303568252935 [93,137] (.node 3303568236567 [70,10] (.node 3303568236558 [11] .empty .empty) (.node 3303568252933 [10] .empty .empty)) (.node 3303568252944 [16] (.node 3303568252942 [1] .empty .empty) (.node 3303568252951 [3] .empty .empty))))
private def residueSplitUniformBenchRoot05R089P01HintChunk135 : LaneHints := (.node 3303635189773 [6] (.node 3303635156999 [3] (.node 3303568261134 [1] (.node 3303568261125 [6] .empty .empty) (.node 3303568261143 [116] .empty .empty)) (.node 3303635157017 [81] (.node 3303635157008 [30] .empty .empty) (.node 3303635189764 [85] .empty .empty))) (.node 3303635230745 [3] (.node 3303635230727 [30] (.node 3303635189782 [86] .empty .empty) (.node 3303635230736 [82] .empty .empty)) (.node 3303635263501 [6] (.node 3303635263492 [86] .empty .empty) (.node 3303635263510 [46] .empty .empty))))
private def residueSplitUniformBenchRoot05R089P01HintChunk136 : LaneHints := .node 3303568252953 [25] residueSplitUniformBenchRoot05R089P01HintChunk134 residueSplitUniformBenchRoot05R089P01HintChunk135
private def residueSplitUniformBenchRoot05R089P01HintChunk137 : LaneHints := (.node 3303769440264 [18] (.node 3303635337229 [6] (.node 3303635304473 [30] (.node 3303635304464 [3] .empty .empty) (.node 3303635337220 [46] .empty .empty)) (.node 3303769374737 [74] (.node 3303635337238 [85] .empty .empty) (.node 3303769374746 [11] .empty .empty))) (.node 3303769448465 [11] (.node 3303769440282 [17] (.node 3303769440273 [3] .empty .empty) (.node 3303769448456 [74] .empty .empty)) (.node 3303769513992 [18] (.node 3303769448474 [53] .empty .empty) (.node 3303769514001 [42] .empty .empty))))
private def residueSplitUniformBenchRoot05R089P01HintChunk138 : LaneHints := (.node 3303836524569 [29] (.node 3303769587729 [95] (.node 3303769522202 [53] (.node 3303769522184 [11] .empty .empty) (.node 3303769587720 [18] .empty .empty)) (.node 3303836524551 [24] (.node 3303769587738 [17] .empty .empty) (.node 3303836524560 [25] .empty .empty))) (.node 3303836672007 [24] (.node 3303836598288 [25] (.node 3303836598279 [24] .empty .empty) (.node 3303836598297 [29] .empty .empty)) (.node 3303836672025 [29] (.node 3303836672016 [25] .empty .empty) (.node 3303970717701 [96] .empty .empty))))
private def residueSplitUniformBenchRoot05R089P01HintChunk139 : LaneHints := .node 3303769514010 [17] residueSplitUniformBenchRoot05R089P01HintChunk137 residueSplitUniformBenchRoot05R089P01HintChunk138
private def residueSplitUniformBenchRoot05R089P01HintChunk140 : LaneHints := .node 3303635304455 [113] residueSplitUniformBenchRoot05R089P01HintChunk136 residueSplitUniformBenchRoot05R089P01HintChunk139
private def residueSplitUniformBenchRoot05R089P01HintChunk141 : LaneHints := .node 3303568179216 [16] residueSplitUniformBenchRoot05R089P01HintChunk133 residueSplitUniformBenchRoot05R089P01HintChunk140
private def residueSplitUniformBenchRoot05R089P01HintChunk142 : LaneHints := (.node 3303970832401 [18] (.node 3303970791429 [11] (.node 3303970758673 [18] (.node 3303970758664 [17] (.node 3303970717719 [1] .empty .empty) .empty) (.node 3303970758682 [47] .empty .empty)) (.node 3303970791447 [1] (.node 3303970791438 [10] .empty .empty) (.node 3303970832392 [17] .empty .empty))) (.node 3303970865175 [1] (.node 3303970865157 [29] (.node 3303970832410 [47] .empty .empty) (.node 3303970865166 [10] .empty .empty)) (.node 3303970906129 [18] (.node 3303970906120 [17] .empty .empty) (.node 3303970906138 [3] .empty .empty))))
private def residueSplitUniformBenchRoot05R089P01HintChunk143 : LaneHints := (.node 3304037875730 [61] (.node 3304037867533 [26] (.node 3304037851154 [30] (.node 3304037851145 [16] .empty .empty) (.node 3304037867524 [69] .empty .empty)) (.node 3304037875712 [22] (.node 3304037867542 [29] .empty .empty) (.node 3304037875721 [16] .empty .empty))) (.node 3304037941252 [46] (.node 3304037924873 [6] (.node 3304037924864 [22] .empty .empty) (.node 3304037924882 [30] .empty .empty)) (.node 3304037941270 [29] (.node 3304037941261 [26] .empty .empty) (.node 3304037949440 [22] .empty .empty))))
private def residueSplitUniformBenchRoot05R089P01HintChunk144 : LaneHints := .node 3304037851136 [6] residueSplitUniformBenchRoot05R089P01HintChunk142 residueSplitUniformBenchRoot05R089P01HintChunk143
private def residueSplitUniformBenchRoot05R089P01HintChunk145 : LaneHints := (.node 3304038023168 [22] (.node 3304037998610 [6] (.node 3304037998592 [22] (.node 3304037949458 [51] .empty .empty) (.node 3304037998601 [16] .empty .empty)) (.node 3304038014989 [26] (.node 3304038014980 [69] .empty .empty) (.node 3304038014998 [29] .empty .empty))) (.node 4400059883561 [7] (.node 3304038023186 [61] (.node 3304038023177 [16] .empty .empty) (.node 4400059883534 [72,28] .empty .empty)) (.node 4400060104718 [0] (.node 4400059883588 [0] .empty .empty) (.node 4400060104745 [140] .empty .empty))))
private def residueSplitUniformBenchRoot05R089P01HintChunk146 : LaneHints := (.node 4400127000625 [4] (.node 4400126885904 [15] (.node 4400060325929 [0] (.node 4400060325902 [72,7] .empty .empty) (.node 4400060325956 [4] .empty .empty)) (.node 4400126885958 [14] (.node 4400126885931 [107] .empty .empty) (.node 4400127000598 [78] .empty .empty))) (.node 4400127107088 [14] (.node 4400127074344 [9] (.node 4400127000652 [37] .empty .empty) (.node 4400127074371 [8] .empty .empty)) (.node 4400127107142 [111] (.node 4400127107115 [15] .empty .empty) (.node 4400127221782 [64] .empty .empty))))
private def residueSplitUniformBenchRoot05R089P01HintChunk147 : LaneHints := .node 4400060104772 [4] residueSplitUniformBenchRoot05R089P01HintChunk145 residueSplitUniformBenchRoot05R089P01HintChunk146
private def residueSplitUniformBenchRoot05R089P01HintChunk148 : LaneHints := .node 3304037949449 [16] residueSplitUniformBenchRoot05R089P01HintChunk144 residueSplitUniformBenchRoot05R089P01HintChunk147
private def residueSplitUniformBenchRoot05R089P01HintChunk149 : LaneHints := (.node 4400127442966 [64] (.node 4400127295555 [8] (.node 4400127295501 [101] (.node 4400127221836 [37] .empty .empty) (.node 4400127295528 [9] .empty .empty)) (.node 4400127328299 [14] (.node 4400127328272 [37] .empty .empty) (.node 4400127328326 [15] .empty .empty))) (.node 4400127516712 [9] (.node 4400127443020 [37] (.node 4400127442993 [4] .empty .empty) (.node 4400127516685 [78] .empty .empty)) (.node 4400529571858 [23] (.node 4400127516739 [8] .empty .empty) (.node 4400529571885 [40] .empty .empty))))
private def residueSplitUniformBenchRoot05R089P01HintChunk150 : LaneHints := (.node 4400529866797 [40] (.node 4400529793042 [23] (.node 4400529645613 [40] (.node 4400529645586 [4] .empty .empty) (.node 4400529645640 [41] .empty .empty)) (.node 4400529793096 [8] (.node 4400529793069 [9] .empty .empty) (.node 4400529866770 [23] .empty .empty))) (.node 4400530014280 [41] (.node 4400530014226 [23] (.node 4400529866824 [4] .empty .empty) (.node 4400530014253 [8] .empty .empty)) (.node 4400530087981 [4] (.node 4400530087954 [23] .empty .empty) (.node 4400530088008 [41] .empty .empty))))
private def residueSplitUniformBenchRoot05R089P01HintChunk151 : LaneHints := .node 4400529571912 [9] residueSplitUniformBenchRoot05R089P01HintChunk149 residueSplitUniformBenchRoot05R089P01HintChunk150
private def residueSplitUniformBenchRoot05R089P01HintChunk152 : LaneHints := (.node 4400731119683 [39] (.node 4400731045919 [9] (.node 4400730898499 [39] (.node 4400730898472 [4] .empty .empty) (.node 4400731045892 [27] .empty .empty)) (.node 4400731119629 [64] (.node 4400731045946 [8] .empty .empty) (.node 4400731119656 [4] .empty .empty))) (.node 4400731340813 [64] (.node 4400731267103 [9] (.node 4400731267076 [149] .empty .empty) (.node 4400731267130 [8] .empty .empty)) (.node 4400731340867 [39] (.node 4400731340840 [4] .empty .empty) (.node 4400731488260 [101] .empty .empty))))
private def residueSplitUniformBenchRoot05R089P01HintChunk153 : LaneHints := (.node 4400865378321 [0] (.node 4400865157191 [14] (.node 4400865157137 [15] (.node 4400731488314 [8] .empty .empty) (.node 4400865157164 [0] .empty .empty)) (.node 4400865230883 [0] (.node 4400865230856 [91] .empty .empty) (.node 4400865230910 [15] .empty .empty))) (.node 4400865452067 [15] (.node 4400865378375 [15] (.node 4400865378348 [14] .empty .empty) (.node 4400865452040 [0] .empty .empty)) (.node 4400865599505 [14] (.node 4400865452094 [91] .empty .empty) (.node 4400865599532 [15] .empty .empty))))
private def residueSplitUniformBenchRoot05R089P01HintChunk154 : LaneHints := .node 4400731488287 [9] residueSplitUniformBenchRoot05R089P01HintChunk152 residueSplitUniformBenchRoot05R089P01HintChunk153
private def residueSplitUniformBenchRoot05R089P01HintChunk155 : LaneHints := .node 4400730898445 [27] residueSplitUniformBenchRoot05R089P01HintChunk151 residueSplitUniformBenchRoot05R089P01HintChunk154
private def residueSplitUniformBenchRoot05R089P01HintChunk156 : LaneHints := .node 4400127221809 [4] residueSplitUniformBenchRoot05R089P01HintChunk148 residueSplitUniformBenchRoot05R089P01HintChunk155
private def residueSplitUniformBenchRoot05R089P01HintChunk157 : LaneHints := .node 3303970717710 [11] residueSplitUniformBenchRoot05R089P01HintChunk141 residueSplitUniformBenchRoot05R089P01HintChunk156
private def residueSplitUniformBenchRoot05R089P01HintChunk158 : LaneHints := (.node 4401066762320 [60] (.node 4401066541109 [36] (.node 4400865673278 [0] (.node 4400865673251 [91] (.node 4400865673224 [15] .empty .empty) .empty) (.node 4401066541082 [27] .empty .empty)) (.node 4401066762266 [27] (.node 4401066541136 [60] .empty .empty) (.node 4401066762293 [36] .empty .empty))) (.node 4401469063176 [7] (.node 4401066983477 [36] (.node 4401066983450 [27] .empty .empty) (.node 4401066983504 [60] .empty .empty)) (.node 4401469063230 [0] (.node 4401469063203 [148] .empty .empty) (.node 4401469136913 [7] .empty .empty))))
private def residueSplitUniformBenchRoot05R089P01HintChunk159 : LaneHints := (.node 4401469505544 [102] (.node 4401469284414 [102] (.node 4401469284360 [0] (.node 4401469136967 [0] .empty .empty) (.node 4401469284387 [7] .empty .empty)) (.node 4401469358124 [7] (.node 4401469358097 [0] .empty .empty) (.node 4401469358151 [63] .empty .empty))) (.node 4401469579308 [0] (.node 4401469505598 [7] (.node 4401469505571 [0] .empty .empty) (.node 4401469579281 [63] .empty .empty)) (.node 4401871831054 [72,147] (.node 4401469579335 [7] .empty .empty) (.node 4401871831081 [4] .empty .empty))))
private def residueSplitUniformBenchRoot05R089P01HintChunk160 : LaneHints := .node 4401469136940 [63] residueSplitUniformBenchRoot05R089P01HintChunk158 residueSplitUniformBenchRoot05R089P01HintChunk159
private def residueSplitUniformBenchRoot05R089P01HintChunk161 : LaneHints := (.node 4401938825259 [14] (.node 4401872273422 [0] (.node 4401872052265 [0] (.node 4401872052238 [72,7] .empty .empty) (.node 4401872052292 [71,28] .empty .empty)) (.node 4401872273476 [71,7] (.node 4401872273449 [4] .empty .empty) (.node 4401938825232 [37] .empty .empty))) (.node 4401938858051 [39] (.node 4401938857997 [9] (.node 4401938825286 [15] .empty .empty) (.node 4401938858024 [8] .empty .empty)) (.node 4401938931761 [28] (.node 4401938931734 [4] .empty .empty) (.node 4401938931788 [37] .empty .empty))))
private def residueSplitUniformBenchRoot05R089P01HintChunk162 : LaneHints := (.node 4401939152972 [37] (.node 4401939079208 [8] (.node 4401939046470 [107] (.node 4401939046443 [15] .empty .empty) (.node 4401939079181 [9] .empty .empty)) (.node 4401939152918 [4] (.node 4401939079235 [39] .empty .empty) (.node 4401939152945 [28] .empty .empty))) (.node 4401939300365 [9] (.node 4401939267627 [106] (.node 4401939267600 [15] .empty .empty) (.node 4401939267654 [14] .empty .empty)) (.node 4401939300419 [39] (.node 4401939300392 [8] .empty .empty) (.node 4401939374102 [4] .empty .empty))))
private def residueSplitUniformBenchRoot05R089P01HintChunk163 : LaneHints := .node 4401939046416 [14] residueSplitUniformBenchRoot05R089P01HintChunk161 residueSplitUniformBenchRoot05R089P01HintChunk162
private def residueSplitUniformBenchRoot05R089P01HintChunk164 : LaneHints := .node 4401871831108 [0] residueSplitUniformBenchRoot05R089P01HintChunk160 residueSplitUniformBenchRoot05R089P01HintChunk163
private def residueSplitUniformBenchRoot05R089P01HintChunk165 : LaneHints := (.node 4402341814317 [4] (.node 4402341666834 [23] (.node 4402341593133 [40] (.node 4402341593106 [4] (.node 4401939374156 [37] .empty .empty) .empty) (.node 4402341593160 [41] .empty .empty)) (.node 4402341666888 [9] (.node 4402341666861 [40] .empty .empty) (.node 4402341814290 [23] .empty .empty))) (.node 4402341888072 [41] (.node 4402341888018 [23] (.node 4402341814344 [41] .empty .empty) (.node 4402341888045 [8] .empty .empty)) (.node 4402342035501 [40] (.node 4402342035474 [23] .empty .empty) (.node 4402342035528 [4] .empty .empty))))
private def residueSplitUniformBenchRoot05R089P01HintChunk166 : LaneHints := (.node 4402542993475 [39] (.node 4402542845983 [8] (.node 4402342109256 [8] (.node 4402342109229 [9] .empty .empty) (.node 4402542845956 [9] .empty .empty)) (.node 4402542993421 [4] (.node 4402542846010 [104] .empty .empty) (.node 4402542993448 [28] .empty .empty))) (.node 4402543214605 [4] (.node 4402543067167 [8] (.node 4402543067140 [9] .empty .empty) (.node 4402543067194 [27] .empty .empty)) (.node 4402543214659 [39] (.node 4402543214632 [28] .empty .empty) (.node 4402543288324 [9] .empty .empty))))
private def residueSplitUniformBenchRoot05R089P01HintChunk167 : LaneHints := .node 4402342109202 [23] residueSplitUniformBenchRoot05R089P01HintChunk165 residueSplitUniformBenchRoot05R089P01HintChunk166
private def residueSplitUniformBenchRoot05R089P01HintChunk168 : LaneHints := (.node 4402677170193 [0] (.node 4402543435843 [39] (.node 4402543435789 [4] (.node 4402543288378 [104] .empty .empty) (.node 4402543435816 [27] .empty .empty)) (.node 4402677096483 [14] (.node 4402677096456 [0] .empty .empty) (.node 4402677096510 [15] .empty .empty))) (.node 4402677317667 [0] (.node 4402677170247 [14] (.node 4402677170220 [57] .empty .empty) (.node 4402677317640 [15] .empty .empty)) (.node 4402677391377 [14] (.node 4402677317694 [14] .empty .empty) (.node 4402677391404 [0] .empty .empty))))
private def residueSplitUniformBenchRoot05R089P01HintChunk169 : LaneHints := (.node 4402878439477 [36] (.node 4402677612561 [57] (.node 4402677538851 [15] (.node 4402677538824 [14] .empty .empty) (.node 4402677538878 [0] .empty .empty)) (.node 4402677612615 [0] (.node 4402677612588 [14] .empty .empty) (.node 4402878439450 [150] .empty .empty))) (.node 4402878660688 [98] (.node 4402878660634 [155] (.node 4402878439504 [98] .empty .empty) (.node 4402878660661 [36] .empty .empty)) (.node 4402878881845 [36] (.node 4402878881818 [153] .empty .empty) (.node 4402878881872 [98] .empty .empty))))
private def residueSplitUniformBenchRoot05R089P01HintChunk170 : LaneHints := .node 4402677391431 [57] residueSplitUniformBenchRoot05R089P01HintChunk168 residueSplitUniformBenchRoot05R089P01HintChunk169
private def residueSplitUniformBenchRoot05R089P01HintChunk171 : LaneHints := .node 4402543288351 [8] residueSplitUniformBenchRoot05R089P01HintChunk167 residueSplitUniformBenchRoot05R089P01HintChunk170
private def residueSplitUniformBenchRoot05R089P01HintChunk172 : LaneHints := .node 4401939374129 [28] residueSplitUniformBenchRoot05R089P01HintChunk164 residueSplitUniformBenchRoot05R089P01HintChunk171
private def residueSplitUniformBenchRoot05R089P01HintChunk173 : LaneHints := (.node 4403281371153 [151] (.node 4403281150023 [0] (.node 4403281149969 [7] (.node 4403281002558 [62] (.node 4403281002531 [7] .empty .empty) .empty) (.node 4403281149996 [102] .empty .empty)) (.node 4403281223715 [62] (.node 4403281223688 [7] .empty .empty) (.node 4403281223742 [0] .empty .empty))) (.node 4403281444899 [0] (.node 4403281371207 [7] (.node 4403281371180 [0] .empty .empty) (.node 4403281444872 [62] .empty .empty)) (.node 4403281592337 [0] (.node 4403281444926 [7] .empty .empty) (.node 4403281592364 [7] .empty .empty))))
private def residueSplitUniformBenchRoot05R089P01HintChunk174 : LaneHints := (.node 4403684204585 [28] (.node 4403683983374 [4] (.node 4403683762217 [0] (.node 4403683762190 [4] .empty .empty) (.node 4403683762244 [71,141] .empty .empty)) (.node 4403683983428 [0] (.node 4403683983401 [7] .empty .empty) (.node 4403684204558 [0] .empty .empty))) (.node 4403750764614 [106] (.node 4403750764560 [14] (.node 4403684204612 [71,7] .empty .empty) (.node 4403750764587 [15] .empty .empty)) (.node 4403750879281 [64] (.node 4403750879254 [28] .empty .empty) (.node 4403750879308 [4] .empty .empty))))
private def residueSplitUniformBenchRoot05R089P01HintChunk175 : LaneHints := .node 4403281592391 [138] residueSplitUniformBenchRoot05R089P01HintChunk173 residueSplitUniformBenchRoot05R089P01HintChunk174
private def residueSplitUniformBenchRoot05R089P01HintChunk176 : LaneHints := (.node 4403751100492 [4] (.node 4403750985771 [14] (.node 4403750953027 [9] (.node 4403750953000 [78] .empty .empty) (.node 4403750985744 [37] .empty .empty)) (.node 4403751100438 [28] (.node 4403750985798 [15] .empty .empty) (.node 4403751100465 [78] .empty .empty))) (.node 4403751206928 [15] (.node 4403751174184 [83] (.node 4403751174157 [8] .empty .empty) (.node 4403751174211 [9] .empty .empty)) (.node 4403751206982 [14] (.node 4403751206955 [111] .empty .empty) (.node 4403751321622 [28] .empty .empty))))
private def residueSplitUniformBenchRoot05R089P01HintChunk177 : LaneHints := (.node 4404153524242 [23] (.node 4403751395395 [9] (.node 4403751395341 [8] (.node 4403751321676 [4] .empty .empty) (.node 4403751395368 [83] .empty .empty)) (.node 4404153450541 [8] (.node 4404153450514 [23] .empty .empty) (.node 4404153450568 [41] .empty .empty))) (.node 4404153671725 [40] (.node 4404153524296 [41] (.node 4404153524269 [4] .empty .empty) (.node 4404153671698 [23] .empty .empty)) (.node 4404153745426 [4] (.node 4404153671752 [9] .empty .empty) (.node 4404153745453 [40] .empty .empty))))
private def residueSplitUniformBenchRoot05R089P01HintChunk178 : LaneHints := .node 4403751321649 [64] residueSplitUniformBenchRoot05R089P01HintChunk176 residueSplitUniformBenchRoot05R089P01HintChunk177
private def residueSplitUniformBenchRoot05R089P01HintChunk179 : LaneHints := .node 4403750952973 [8] residueSplitUniformBenchRoot05R089P01HintChunk175 residueSplitUniformBenchRoot05R089P01HintChunk178
private def residueSplitUniformBenchRoot05R089P01HintChunk180 : LaneHints := (.node 4404354777128 [83] (.node 4404153966610 [23] (.node 4404153892909 [9] (.node 4404153892882 [23] .empty .empty) (.node 4404153892936 [8] .empty .empty)) (.node 4404153966664 [4] (.node 4404153966637 [40] .empty .empty) (.node 4404354777101 [28] .empty .empty))) (.node 4404354924602 [9] (.node 4404354924548 [8] (.node 4404354777155 [4] .empty .empty) (.node 4404354924575 [101] .empty .empty)) (.node 4404354998312 [83] (.node 4404354998285 [27] .empty .empty) (.node 4404354998339 [4] .empty .empty))))
private def residueSplitUniformBenchRoot05R089P01HintChunk181 : LaneHints := (.node 4404355366970 [9] (.node 4404355219496 [27] (.node 4404355145786 [9] (.node 4404355145759 [152] .empty .empty) (.node 4404355219469 [28] .empty .empty)) (.node 4404355366916 [8] (.node 4404355219523 [4] .empty .empty) (.node 4404355366943 [27] .empty .empty))) (.node 4404489109512 [0] (.node 4404489035820 [15] (.node 4404489035793 [0] .empty .empty) (.node 4404489035847 [57] .empty .empty)) (.node 4404489109566 [14] (.node 4404489109539 [7] .empty .empty) (.node 4404489256977 [15] .empty .empty))))
private def residueSplitUniformBenchRoot05R089P01HintChunk182 : LaneHints := .node 4404355145732 [8] residueSplitUniformBenchRoot05R089P01HintChunk180 residueSplitUniformBenchRoot05R089P01HintChunk181
private def residueSplitUniformBenchRoot05R089P01HintChunk183 : LaneHints := (.node 4404489551880 [14] (.node 4404489330750 [0] (.node 4404489330696 [7] (.node 4404489257031 [0] .empty .empty) (.node 4404489330723 [14] .empty .empty)) (.node 4404489478188 [0] (.node 4404489478161 [57] .empty .empty) (.node 4404489478215 [15] .empty .empty))) (.node 4404690419765 [36] (.node 4404489551934 [7] (.node 4404489551907 [0] .empty .empty) (.node 4404690419738 [60] .empty .empty)) (.node 4404690640922 [60] (.node 4404690419792 [27] .empty .empty) (.node 4404690640949 [36] .empty .empty))))
private def residueSplitUniformBenchRoot05R089P01HintChunk184 : LaneHints := (.node 4405093015596 [0] (.node 4405092941832 [63] (.node 4404690862133 [36] (.node 4404690862106 [60] .empty .empty) (.node 4404690862160 [27] .empty .empty)) (.node 4405092941886 [7] (.node 4405092941859 [0] .empty .empty) (.node 4405093015569 [62] .empty .empty))) (.node 4405093163070 [0] (.node 4405093163016 [7] (.node 4405093015623 [7] .empty .empty) (.node 4405093163043 [63] .empty .empty)) (.node 4405093236780 [62] (.node 4405093236753 [7] .empty .empty) (.node 4405093236807 [0] .empty .empty))))
private def residueSplitUniformBenchRoot05R089P01HintChunk185 : LaneHints := .node 4404690640976 [27] residueSplitUniformBenchRoot05R089P01HintChunk183 residueSplitUniformBenchRoot05R089P01HintChunk184
private def residueSplitUniformBenchRoot05R089P01HintChunk186 : LaneHints := .node 4404489257004 [57] residueSplitUniformBenchRoot05R089P01HintChunk182 residueSplitUniformBenchRoot05R089P01HintChunk185
private def residueSplitUniformBenchRoot05R089P01HintChunk187 : LaneHints := .node 4404153745480 [41] residueSplitUniformBenchRoot05R089P01HintChunk179 residueSplitUniformBenchRoot05R089P01HintChunk186
private def residueSplitUniformBenchRoot05R089P01HintChunk188 : LaneHints := .node 4403281002504 [0] residueSplitUniformBenchRoot05R089P01HintChunk172 residueSplitUniformBenchRoot05R089P01HintChunk187
private def residueSplitUniformBenchRoot05R089P01HintChunk189 : LaneHints := .node 4400865599559 [0] residueSplitUniformBenchRoot05R089P01HintChunk157 residueSplitUniformBenchRoot05R089P01HintChunk188
private def residueSplitUniformBenchRoot05R089P01HintChunk190 : LaneHints := (.node 4405495930894 [0] (.node 4405093457991 [62] (.node 4405093457937 [0] (.node 4405093384254 [63] (.node 4405093384227 [7] .empty .empty) .empty) (.node 4405093457964 [7] .empty .empty)) (.node 4405495709737 [0] (.node 4405495709710 [72,7] .empty .empty) (.node 4405495709764 [4] .empty .empty))) (.node 4405496152105 [7] (.node 4405495930948 [4] (.node 4405495930921 [140] .empty .empty) (.node 4405496152078 [72,28] .empty .empty)) (.node 4405562703888 [15] (.node 4405496152132 [0] .empty .empty) (.node 4405562703915 [107] .empty .empty))))
private def residueSplitUniformBenchRoot05R089P01HintChunk191 : LaneHints := (.node 4405562925099 [14] (.node 4405562810390 [64] (.node 4405562736680 [9] (.node 4405562736653 [78] .empty .empty) (.node 4405562736707 [8] .empty .empty)) (.node 4405562810444 [37] (.node 4405562810417 [4] .empty .empty) (.node 4405562925072 [37] .empty .empty))) (.node 4405562957891 [8] (.node 4405562957837 [101] (.node 4405562925126 [15] .empty .empty) (.node 4405562957864 [9] .empty .empty)) (.node 4405563031601 [4] (.node 4405563031574 [64] .empty .empty) (.node 4405563031628 [37] .empty .empty))))
private def residueSplitUniformBenchRoot05R089P01HintChunk192 : LaneHints := .node 4405562703942 [14] residueSplitUniformBenchRoot05R089P01HintChunk190 residueSplitUniformBenchRoot05R089P01HintChunk191
private def residueSplitUniformBenchRoot05R089P01HintChunk193 : LaneHints := (.node 4405965471762 [23] (.node 4405563179075 [8] (.node 4405563146310 [111] (.node 4405563146283 [15] .empty .empty) (.node 4405563179048 [9] .empty .empty)) (.node 4405563252785 [4] (.node 4405563252758 [78] .empty .empty) (.node 4405563252812 [37] .empty .empty))) (.node 4405965545517 [8] (.node 4405965471816 [41] (.node 4405965471789 [4] .empty .empty) (.node 4405965545490 [23] .empty .empty)) (.node 4405965692946 [23] (.node 4405965545544 [41] .empty .empty) (.node 4405965692973 [40] .empty .empty))))
private def residueSplitUniformBenchRoot05R089P01HintChunk194 : LaneHints := (.node 4405965987885 [40] (.node 4405965914130 [4] (.node 4405965766701 [9] (.node 4405965766674 [23] .empty .empty) (.node 4405965766728 [8] .empty .empty)) (.node 4405965914184 [41] (.node 4405965914157 [40] .empty .empty) (.node 4405965987858 [23] .empty .empty))) (.node 4406166724666 [8] (.node 4406166724612 [101] (.node 4405965987912 [9] .empty .empty) (.node 4406166724639 [9] .empty .empty)) (.node 4406166872104 [4] (.node 4406166872077 [64] .empty .empty) (.node 4406166872131 [39] .empty .empty))))
private def residueSplitUniformBenchRoot05R089P01HintChunk195 : LaneHints := .node 4405965693000 [4] residueSplitUniformBenchRoot05R089P01HintChunk193 residueSplitUniformBenchRoot05R089P01HintChunk194
private def residueSplitUniformBenchRoot05R089P01HintChunk196 : LaneHints := .node 4405563146256 [14] residueSplitUniformBenchRoot05R089P01HintChunk192 residueSplitUniformBenchRoot05R089P01HintChunk195
private def residueSplitUniformBenchRoot05R089P01HintChunk197 : LaneHints := (.node 4406167314445 [27] (.node 4406167093315 [39] (.node 4406167093261 [64] (.node 4406166945850 [8] (.node 4406166945823 [9] .empty .empty) .empty) (.node 4406167093288 [4] .empty .empty)) (.node 4406167167007 [9] (.node 4406167166980 [27] .empty .empty) (.node 4406167167034 [8] .empty .empty))) (.node 4406300975139 [91] (.node 4406167314499 [39] (.node 4406167314472 [4] .empty .empty) (.node 4406300975112 [15] .empty .empty)) (.node 4406301048849 [14] (.node 4406300975166 [0] .empty .empty) (.node 4406301048876 [15] .empty .empty))))
private def residueSplitUniformBenchRoot05R089P01HintChunk198 : LaneHints := (.node 4406301417507 [0] (.node 4406301270033 [0] (.node 4406301196323 [15] (.node 4406301196296 [0] .empty .empty) (.node 4406301196350 [91] .empty .empty)) (.node 4406301270087 [15] (.node 4406301270060 [14] .empty .empty) (.node 4406301417480 [91] .empty .empty))) (.node 4406301491271 [14] (.node 4406301491217 [15] (.node 4406301417534 [15] .empty .empty) (.node 4406301491244 [0] .empty .empty)) (.node 4406502318133 [36] (.node 4406502318106 [27] .empty .empty) (.node 4406502318160 [60] .empty .empty))))
private def residueSplitUniformBenchRoot05R089P01HintChunk199 : LaneHints := .node 4406301048903 [0] residueSplitUniformBenchRoot05R089P01HintChunk197 residueSplitUniformBenchRoot05R089P01HintChunk198
private def residueSplitUniformBenchRoot05R089P01HintChunk200 : LaneHints := (.node 4406904881214 [0] (.node 4406502760501 [36] (.node 4406502539344 [60] (.node 4406502539317 [36] .empty .empty) (.node 4406502760474 [27] .empty .empty)) (.node 4406904881160 [7] (.node 4406502760528 [60] .empty .empty) (.node 4406904881187 [148] .empty .empty))) (.node 4406905102344 [102] (.node 4406905028652 [0] (.node 4406905028625 [63] .empty .empty) (.node 4406905028679 [7] .empty .empty)) (.node 4406905102398 [7] (.node 4406905102371 [0] .empty .empty) (.node 4406905249809 [0] .empty .empty))))
private def residueSplitUniformBenchRoot05R089P01HintChunk201 : LaneHints := (.node 4407307640846 [0] (.node 4406905323582 [102] (.node 4406905323528 [0] (.node 4406905249863 [63] .empty .empty) (.node 4406905323555 [7] .empty .empty)) (.node 4406905471020 [63] (.node 4406905470993 [7] .empty .empty) (.node 4406905471047 [0] .empty .empty))) (.node 4407307862057 [0] (.node 4407307640900 [71,7] (.node 4407307640873 [4] .empty .empty) (.node 4407307862030 [72,7] .empty .empty)) (.node 4407308083214 [72,147] (.node 4407307862084 [71,28] .empty .empty) (.node 4407308083241 [4] .empty .empty))))
private def residueSplitUniformBenchRoot05R089P01HintChunk202 : LaneHints := .node 4406905249836 [7] residueSplitUniformBenchRoot05R089P01HintChunk200 residueSplitUniformBenchRoot05R089P01HintChunk201
private def residueSplitUniformBenchRoot05R089P01HintChunk203 : LaneHints := .node 4406502539290 [27] residueSplitUniformBenchRoot05R089P01HintChunk199 residueSplitUniformBenchRoot05R089P01HintChunk202
private def residueSplitUniformBenchRoot05R089P01HintChunk204 : LaneHints := .node 4406166945796 [149] residueSplitUniformBenchRoot05R089P01HintChunk196 residueSplitUniformBenchRoot05R089P01HintChunk203
private def residueSplitUniformBenchRoot05R089P01HintChunk205 : LaneHints := (.node 4407374831683 [39] (.node 4407374757937 [28] (.node 4407374643270 [15] (.node 4407374643243 [14] (.node 4407374643216 [37] .empty .empty) .empty) (.node 4407374757910 [4] .empty .empty)) (.node 4407374831629 [9] (.node 4407374757964 [37] .empty .empty) (.node 4407374831656 [8] .empty .empty))) (.node 4407374979094 [4] (.node 4407374864427 [106] (.node 4407374864400 [15] .empty .empty) (.node 4407374864454 [14] .empty .empty)) (.node 4407374979148 [37] (.node 4407374979121 [28] .empty .empty) (.node 4407375052813 [9] .empty .empty))))
private def residueSplitUniformBenchRoot05R089P01HintChunk206 : LaneHints := (.node 4407375273997 [9] (.node 4407375085638 [107] (.node 4407375085584 [14] (.node 4407375052867 [39] .empty .empty) (.node 4407375085611 [15] .empty .empty)) (.node 4407375200305 [28] (.node 4407375200278 [4] .empty .empty) (.node 4407375200332 [37] .empty .empty))) (.node 4407777329197 [9] (.node 4407375274051 [39] (.node 4407375274024 [8] .empty .empty) (.node 4407777329170 [23] .empty .empty)) (.node 4407777402898 [23] (.node 4407777329224 [8] .empty .empty) (.node 4407777402925 [40] .empty .empty))))
private def residueSplitUniformBenchRoot05R089P01HintChunk207 : LaneHints := .node 4407375052840 [8] residueSplitUniformBenchRoot05R089P01HintChunk205 residueSplitUniformBenchRoot05R089P01HintChunk206
private def residueSplitUniformBenchRoot05R089P01HintChunk208 : LaneHints := (.node 4407777771565 [40] (.node 4407777624082 [23] (.node 4407777550381 [8] (.node 4407777550354 [23] .empty .empty) (.node 4407777550408 [41] .empty .empty)) (.node 4407777624136 [41] (.node 4407777624109 [4] .empty .empty) (.node 4407777771538 [23] .empty .empty))) (.node 4407777845320 [41] (.node 4407777845266 [4] (.node 4407777771592 [9] .empty .empty) (.node 4407777845293 [40] .empty .empty)) (.node 4407978655784 [27] (.node 4407978655757 [4] .empty .empty) (.node 4407978655811 [39] .empty .empty))))
private def residueSplitUniformBenchRoot05R089P01HintChunk209 : LaneHints := (.node 4407979024442 [27] (.node 4407978876968 [28] (.node 4407978803258 [104] (.node 4407978803231 [8] .empty .empty) (.node 4407978876941 [4] .empty .empty)) (.node 4407979024388 [9] (.node 4407978876995 [39] .empty .empty) (.node 4407979024415 [8] .empty .empty))) (.node 4407979245572 [9] (.node 4407979098152 [28] (.node 4407979098125 [4] .empty .empty) (.node 4407979098179 [39] .empty .empty)) (.node 4407979245626 [104] (.node 4407979245599 [8] .empty .empty) (.node 4408112914449 [57] .empty .empty))))
private def residueSplitUniformBenchRoot05R089P01HintChunk210 : LaneHints := .node 4407978803204 [9] residueSplitUniformBenchRoot05R089P01HintChunk208 residueSplitUniformBenchRoot05R089P01HintChunk209
private def residueSplitUniformBenchRoot05R089P01HintChunk211 : LaneHints := .node 4407777402952 [4] residueSplitUniformBenchRoot05R089P01HintChunk207 residueSplitUniformBenchRoot05R089P01HintChunk210
private def residueSplitUniformBenchRoot05R089P01HintChunk212 : LaneHints := (.node 4408113209352 [15] (.node 4408112988222 [0] (.node 4408112988168 [14] (.node 4408112914503 [0] .empty .empty) (.node 4408112988195 [15] .empty .empty)) (.node 4408113135660 [0] (.node 4408113135633 [14] .empty .empty) (.node 4408113135687 [57] .empty .empty))) (.node 4408113356844 [57] (.node 4408113209406 [14] (.node 4408113209379 [0] .empty .empty) (.node 4408113356817 [0] .empty .empty)) (.node 4408113430536 [0] (.node 4408113356871 [14] .empty .empty) (.node 4408113430563 [14] .empty .empty))))
private def residueSplitUniformBenchRoot05R089P01HintChunk213 : LaneHints := (.node 4408314740789 [36] (.node 4408314519578 [155] (.node 4408314298421 [36] (.node 4408314298394 [153] .empty .empty) (.node 4408314298448 [98] .empty .empty)) (.node 4408314519632 [98] (.node 4408314519605 [36] .empty .empty) (.node 4408314740762 [150] .empty .empty))) (.node 4408716820542 [62] (.node 4408716820488 [0] (.node 4408314740816 [98] .empty .empty) (.node 4408716820515 [7] .empty .empty)) (.node 4408716894252 [7] (.node 4408716894225 [0] .empty .empty) (.node 4408716894279 [138] .empty .empty))))
private def residueSplitUniformBenchRoot05R089P01HintChunk214 : LaneHints := .node 4408113430590 [15] residueSplitUniformBenchRoot05R089P01HintChunk212 residueSplitUniformBenchRoot05R089P01HintChunk213
private def residueSplitUniformBenchRoot05R089P01HintChunk215 : LaneHints := (.node 4408717262910 [0] (.node 4408717115436 [0] (.node 4408717041726 [7] (.node 4408717041699 [0] .empty .empty) (.node 4408717115409 [151] .empty .empty)) (.node 4408717262856 [7] (.node 4408717115463 [7] .empty .empty) (.node 4408717262883 [62] .empty .empty))) (.node 4409119588366 [0] (.node 4408717336620 [102] (.node 4408717336593 [7] .empty .empty) (.node 4408717336647 [0] .empty .empty)) (.node 4409119588420 [71,7] (.node 4409119588393 [28] .empty .empty) (.node 4409119809550 [4] .empty .empty))))
private def residueSplitUniformBenchRoot05R089P01HintChunk216 : LaneHints := (.node 4409186615309 [8] (.node 4409120030788 [71,141] (.node 4409120030734 [4] (.node 4409119809604 [0] .empty .empty) (.node 4409120030761 [0] .empty .empty)) (.node 4409186582571 [15] (.node 4409186582544 [14] .empty .empty) (.node 4409186582598 [106] .empty .empty))) (.node 4409186689073 [64] (.node 4409186615363 [9] (.node 4409186615336 [83] .empty .empty) (.node 4409186689046 [28] .empty .empty)) (.node 4409186803728 [15] (.node 4409186689100 [4] .empty .empty) (.node 4409186803755 [111] .empty .empty))))
private def residueSplitUniformBenchRoot05R089P01HintChunk217 : LaneHints := .node 4409119809577 [7] residueSplitUniformBenchRoot05R089P01HintChunk215 residueSplitUniformBenchRoot05R089P01HintChunk216
private def residueSplitUniformBenchRoot05R089P01HintChunk218 : LaneHints := .node 4408717041672 [62] residueSplitUniformBenchRoot05R089P01HintChunk214 residueSplitUniformBenchRoot05R089P01HintChunk217
private def residueSplitUniformBenchRoot05R089P01HintChunk219 : LaneHints := .node 4408112914476 [14] residueSplitUniformBenchRoot05R089P01HintChunk211 residueSplitUniformBenchRoot05R089P01HintChunk218
private def residueSplitUniformBenchRoot05R089P01HintChunk220 : LaneHints := .node 4407308083268 [0] residueSplitUniformBenchRoot05R089P01HintChunk204 residueSplitUniformBenchRoot05R089P01HintChunk219
private def residueSplitUniformBenchRoot05R089P01HintChunk221 : LaneHints := (.node 4409187024966 [15] (.node 4409186910257 [78] (.node 4409186836547 [9] (.node 4409186836520 [83] (.node 4409186836493 [8] .empty .empty) .empty) (.node 4409186910230 [28] .empty .empty)) (.node 4409187024912 [37] (.node 4409186910284 [4] .empty .empty) (.node 4409187024939 [14] .empty .empty))) (.node 4409187131414 [28] (.node 4409187057704 [78] (.node 4409187057677 [8] .empty .empty) (.node 4409187057731 [9] .empty .empty)) (.node 4409187131468 [4] (.node 4409187131441 [64] .empty .empty) (.node 4409589350418 [23] .empty .empty))))
private def residueSplitUniformBenchRoot05R089P01HintChunk222 : LaneHints := (.node 4409589645330 [23] (.node 4409589424200 [8] (.node 4409589424146 [23] (.node 4409589350472 [4] .empty .empty) (.node 4409589424173 [9] .empty .empty)) (.node 4409589571629 [40] (.node 4409589571602 [4] .empty .empty) (.node 4409589571656 [41] .empty .empty))) (.node 4409589792813 [4] (.node 4409589645384 [9] (.node 4409589645357 [40] .empty .empty) (.node 4409589792786 [23] .empty .empty)) (.node 4409589866514 [23] (.node 4409589792840 [41] .empty .empty) (.node 4409589866541 [8] .empty .empty))))
private def residueSplitUniformBenchRoot05R089P01HintChunk223 : LaneHints := .node 4409589350445 [40] residueSplitUniformBenchRoot05R089P01HintChunk221 residueSplitUniformBenchRoot05R089P01HintChunk222
private def residueSplitUniformBenchRoot05R089P01HintChunk224 : LaneHints := (.node 4409790824479 [152] (.node 4409790750733 [28] (.node 4409790603295 [27] (.node 4409790603268 [8] .empty .empty) (.node 4409790603322 [9] .empty .empty)) (.node 4409790750787 [4] (.node 4409790750760 [27] .empty .empty) (.node 4409790824452 [8] .empty .empty))) (.node 4409790971971 [4] (.node 4409790971917 [27] (.node 4409790824506 [9] .empty .empty) (.node 4409790971944 [83] .empty .empty)) (.node 4409791045663 [101] (.node 4409791045636 [8] .empty .empty) (.node 4409791045690 [9] .empty .empty))))
private def residueSplitUniformBenchRoot05R089P01HintChunk225 : LaneHints := (.node 4409924927559 [15] (.node 4409924853795 [0] (.node 4409791193155 [4] (.node 4409791193128 [83] .empty .empty) (.node 4409924853768 [14] .empty .empty)) (.node 4409924927505 [57] (.node 4409924853822 [7] .empty .empty) (.node 4409924927532 [0] .empty .empty))) (.node 4409925148689 [15] (.node 4409925074979 [14] (.node 4409925074952 [7] .empty .empty) (.node 4409925075006 [0] .empty .empty)) (.node 4409925148743 [0] (.node 4409925148716 [57] .empty .empty) (.node 4409925296136 [0] .empty .empty))))
private def residueSplitUniformBenchRoot05R089P01HintChunk226 : LaneHints := .node 4409791193101 [28] residueSplitUniformBenchRoot05R089P01HintChunk224 residueSplitUniformBenchRoot05R089P01HintChunk225
private def residueSplitUniformBenchRoot05R089P01HintChunk227 : LaneHints := .node 4409589866568 [41] residueSplitUniformBenchRoot05R089P01HintChunk223 residueSplitUniformBenchRoot05R089P01HintChunk226
private def residueSplitUniformBenchRoot05R089P01HintChunk228 : LaneHints := (.node 4410126417973 [36] (.node 4410126196762 [60] (.node 4409925369900 [15] (.node 4409925369873 [0] (.node 4409925296190 [14] .empty .empty) .empty) (.node 4409925369927 [57] .empty .empty)) (.node 4410126196816 [27] (.node 4410126196789 [36] .empty .empty) (.node 4410126417946 [60] .empty .empty))) (.node 4410126639184 [27] (.node 4410126639130 [60] (.node 4410126418000 [27] .empty .empty) (.node 4410126639157 [36] .empty .empty)) (.node 4410528759843 [0] (.node 4410528759816 [63] .empty .empty) (.node 4410528759870 [7] .empty .empty))))
private def residueSplitUniformBenchRoot05R089P01HintChunk229 : LaneHints := (.node 4410529128519 [0] (.node 4410528981027 [7] (.node 4410528907335 [62] (.node 4410528907308 [7] .empty .empty) (.node 4410528981000 [0] .empty .empty)) (.node 4410529128465 [7] (.node 4410528981054 [63] .empty .empty) (.node 4410529128492 [62] .empty .empty))) (.node 4410529349649 [62] (.node 4410529202211 [63] (.node 4410529202184 [7] .empty .empty) (.node 4410529202238 [0] .empty .empty)) (.node 4410529349703 [7] (.node 4410529349676 [0] .empty .empty) (.node 5499638702093 [44] .empty .empty))))
private def residueSplitUniformBenchRoot05R089P01HintChunk230 : LaneHints := .node 4410528907281 [0] residueSplitUniformBenchRoot05R089P01HintChunk228 residueSplitUniformBenchRoot05R089P01HintChunk229
private def residueSplitUniformBenchRoot05R089P01HintChunk231 : LaneHints := (.node 5501383458830 [20] (.node 5499639365807 [45] (.node 5499639365645 [44] (.node 5499638702255 [45] .empty .empty) (.node 5499639365726 [43] .empty .empty)) (.node 5499640029278 [43] (.node 5499640029197 [44] .empty .empty) (.node 5499640029359 [45] .empty .empty))) (.node 5501384122463 [21] (.node 5501383458992 [21] (.node 5501383458911 [19] .empty .empty) (.node 5501384122382 [19] .empty .empty)) (.node 5501384785934 [21] (.node 5501384122544 [20] .empty .empty) (.node 5501384786015 [20] .empty .empty))))
private def residueSplitUniformBenchRoot05R089P01HintChunk232 : LaneHints := (.node 5503196717205 [19] (.node 5503196053572 [19] (.node 5503195390101 [20] (.node 5503195390020 [21] .empty .empty) (.node 5503195390182 [19] .empty .empty)) (.node 5503196053734 [20] (.node 5503196053653 [21] .empty .empty) (.node 5503196717124 [20] .empty .empty))) (.node 5505074806959 [45] (.node 5505074806797 [44] (.node 5503196717286 [21] .empty .empty) (.node 5505074806878 [43] .empty .empty)) (.node 5505075470430 [43] (.node 5505075470349 [44] .empty .empty) (.node 5505075470511 [45] .empty .empty))))
private def residueSplitUniformBenchRoot05R089P01HintChunk233 : LaneHints := .node 5501384786096 [19] residueSplitUniformBenchRoot05R089P01HintChunk231 residueSplitUniformBenchRoot05R089P01HintChunk232
private def residueSplitUniformBenchRoot05R089P01HintChunk234 : LaneHints := .node 5499638702174 [43] residueSplitUniformBenchRoot05R089P01HintChunk230 residueSplitUniformBenchRoot05R089P01HintChunk233
private def residueSplitUniformBenchRoot05R089P01HintChunk235 : LaneHints := .node 4409925296163 [7] residueSplitUniformBenchRoot05R089P01HintChunk227 residueSplitUniformBenchRoot05R089P01HintChunk234
private def residueSplitUniformBenchRoot05R089P01HintChunk236 : LaneHints := (.node 5506821038094 [21] (.node 5506819711152 [20] (.node 5506819710990 [19] (.node 5505076134063 [45] (.node 5505076133982 [43] .empty .empty) .empty) (.node 5506819711071 [21] .empty .empty)) (.node 5506820374623 [19] (.node 5506820374542 [20] .empty .empty) (.node 5506820374704 [21] .empty .empty))) (.node 5508631658645 [20] (.node 5506821038256 [19] (.node 5506821038175 [20] .empty .empty) (.node 5508631658564 [21] .empty .empty)) (.node 5508632322116 [20] (.node 5508631658726 [19] .empty .empty) (.node 5508632322197 [19] .empty .empty))))
private def residueSplitUniformBenchRoot05R089P01HintChunk237 : LaneHints := (.node 5510511001694 [43] (.node 5510510338061 [44] (.node 5508632985749 [21] (.node 5508632985668 [19] .empty .empty) (.node 5508632985830 [20] .empty .empty)) (.node 5510510338223 [45] (.node 5510510338142 [43] .empty .empty) (.node 5510511001613 [44] .empty .empty))) (.node 5510511665327 [45] (.node 5510511665165 [44] (.node 5510511001775 [45] .empty .empty) (.node 5510511665246 [43] .empty .empty)) (.node 5512255094879 [21] (.node 5512255094798 [19] .empty .empty) (.node 5512255094960 [20] .empty .empty))))
private def residueSplitUniformBenchRoot05R089P01HintChunk238 : LaneHints := .node 5508632322278 [21] residueSplitUniformBenchRoot05R089P01HintChunk236 residueSplitUniformBenchRoot05R089P01HintChunk237
private def residueSplitUniformBenchRoot05R089P01HintChunk239 : LaneHints := (.node 5514067026150 [21] (.node 5512256421983 [19] (.node 5512255758512 [19] (.node 5512255758431 [20] .empty .empty) (.node 5512256421902 [20] .empty .empty)) (.node 5514067025988 [20] (.node 5512256422064 [21] .empty .empty) (.node 5514067026069 [19] .empty .empty))) (.node 5514068353092 [19] (.node 5514067689621 [20] (.node 5514067689540 [21] .empty .empty) (.node 5514067689702 [19] .empty .empty)) (.node 5514068353254 [20] (.node 5514068353173 [21] .empty .empty) (.node 5515946442765 [44] .empty .empty))))
private def residueSplitUniformBenchRoot05R089P01HintChunk240 : LaneHints := (.node 5517691346958 [21] (.node 5515947106479 [45] (.node 5515947106317 [44] (.node 5515946442927 [45] .empty .empty) (.node 5515947106398 [43] .empty .empty)) (.node 5515947769950 [43] (.node 5515947769869 [44] .empty .empty) (.node 5515947770031 [45] .empty .empty))) (.node 5517692010591 [21] (.node 5517691347120 [19] (.node 5517691347039 [20] .empty .empty) (.node 5517692010510 [19] .empty .empty)) (.node 5517692674062 [20] (.node 5517692010672 [20] .empty .empty) (.node 5517692674143 [19] .empty .empty))))
private def residueSplitUniformBenchRoot05R089P01HintChunk241 : LaneHints := .node 5515946442846 [43] residueSplitUniformBenchRoot05R089P01HintChunk239 residueSplitUniformBenchRoot05R089P01HintChunk240
private def residueSplitUniformBenchRoot05R089P01HintChunk242 : LaneHints := .node 5512255758350 [21] residueSplitUniformBenchRoot05R089P01HintChunk238 residueSplitUniformBenchRoot05R089P01HintChunk241
private def residueSplitUniformBenchRoot05R089P01HintChunk243 : LaneHints := (.node 5519504621717 [20] (.node 5519503958084 [19] (.node 5519503294613 [19] (.node 5519503294532 [20] .empty .empty) (.node 5519503294694 [21] .empty .empty)) (.node 5519503958246 [20] (.node 5519503958165 [21] .empty .empty) (.node 5519504621636 [21] .empty .empty))) (.node 5521381974191 [45] (.node 5521381974029 [44] (.node 5519504621798 [19] .empty .empty) (.node 5521381974110 [43] .empty .empty)) (.node 5521382637662 [43] (.node 5521382637581 [44] .empty .empty) (.node 5521382637743 [45] .empty .empty))))
private def residueSplitUniformBenchRoot05R089P01HintChunk244 : LaneHints := (.node 5523127394480 [21] (.node 5523126730847 [20] (.node 5521383301295 [45] (.node 5521383301214 [43] .empty .empty) (.node 5523126730766 [21] .empty .empty)) (.node 5523127394318 [20] (.node 5523126730928 [19] .empty .empty) (.node 5523127394399 [19] .empty .empty))) (.node 5524938661956 [19] (.node 5523128057951 [21] (.node 5523128057870 [19] .empty .empty) (.node 5523128058032 [20] .empty .empty)) (.node 5524938662118 [20] (.node 5524938662037 [21] .empty .empty) (.node 5524939325508 [20] .empty .empty))))
private def residueSplitUniformBenchRoot05R089P01HintChunk245 : LaneHints := .node 5521383301133 [44] residueSplitUniformBenchRoot05R089P01HintChunk243 residueSplitUniformBenchRoot05R089P01HintChunk244
private def residueSplitUniformBenchRoot05R089P01HintChunk246 : LaneHints := (.node 5526818742285 [44] (.node 5524939989222 [19] (.node 5524939989060 [21] (.node 5524939325670 [21] .empty .empty) (.node 5524939989141 [20] .empty .empty)) (.node 5526818078814 [43] (.node 5526818078733 [44] .empty .empty) (.node 5526818078895 [45] .empty .empty))) (.node 5526819405918 [43] (.node 5526818742447 [45] (.node 5526818742366 [43] .empty .empty) (.node 5526819405837 [44] .empty .empty)) (.node 5528562982926 [20] (.node 5526819405999 [45] .empty .empty) (.node 5528562983007 [19] .empty .empty))))
private def residueSplitUniformBenchRoot05R089P01HintChunk247 : LaneHints := (.node 5530374930581 [21] (.node 5528564310030 [19] (.node 5528563646559 [20] (.node 5528563646478 [21] .empty .empty) (.node 5528563646640 [19] .empty .empty)) (.node 5528564310192 [20] (.node 5528564310111 [21] .empty .empty) (.node 5530374930500 [19] .empty .empty))) (.node 5530375594214 [19] (.node 5530375594052 [21] (.node 5530374930662 [20] .empty .empty) (.node 5530375594133 [20] .empty .empty)) (.node 5530376257685 [19] (.node 5530376257604 [20] .empty .empty) (.node 5530376257766 [21] .empty .empty))))
private def residueSplitUniformBenchRoot05R089P01HintChunk248 : LaneHints := .node 5528562983088 [21] residueSplitUniformBenchRoot05R089P01HintChunk246 residueSplitUniformBenchRoot05R089P01HintChunk247
private def residueSplitUniformBenchRoot05R089P01HintChunk249 : LaneHints := .node 5524939325589 [19] residueSplitUniformBenchRoot05R089P01HintChunk245 residueSplitUniformBenchRoot05R089P01HintChunk248
private def residueSplitUniformBenchRoot05R089P01HintChunk250 : LaneHints := .node 5517692674224 [21] residueSplitUniformBenchRoot05R089P01HintChunk242 residueSplitUniformBenchRoot05R089P01HintChunk249
private def residueSplitUniformBenchRoot05R089P01HintChunk251 : LaneHints := .node 5505076133901 [44] residueSplitUniformBenchRoot05R089P01HintChunk235 residueSplitUniformBenchRoot05R089P01HintChunk250
private def residueSplitUniformBenchRoot05R089P01HintChunk252 : LaneHints := .node 4409186803782 [14] residueSplitUniformBenchRoot05R089P01HintChunk220 residueSplitUniformBenchRoot05R089P01HintChunk251
private def residueSplitUniformBenchRoot05R089P01HintChunk253 : LaneHints := .node 4405093384200 [0] residueSplitUniformBenchRoot05R089P01HintChunk189 residueSplitUniformBenchRoot05R089P01HintChunk252
private def residueSplitUniformBenchRoot05R089P01HintChunk254 : LaneHints := .node 3303366778885 [26] residueSplitUniformBenchRoot05R089P01HintChunk126 residueSplitUniformBenchRoot05R089P01HintChunk253
def residueSplitUniformBenchRoot05R089P01Hints : LaneHints := residueSplitUniformBenchRoot05R089P01HintChunk254
theorem residueSplitUniformBenchRoot05R089P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot05R089P01Atoms residueSplitUniformBenchRoot05R089P01Hints) 5 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot05R089P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot05R089P01Atoms residueSplitUniformBenchRoot05R089P01Hints) 5 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot05R089P01Boxes : List Rect := [⟨10240,12288,215040,217088⟩]
theorem residueSplitUniformBenchRoot05R089P01Packet : PacketClaim residueSplitUniformBenchRoot05R089P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot05R089P01Shots residueSplitUniformBenchRoot05R089P01Atoms residueSplitUniformBenchRoot05R089P01Same residueSplitUniformBenchRoot05R089P01Hints 5
    residueSplitUniformBenchRoot05R089P01Even residueSplitUniformBenchRoot05R089P01Odd residueSplitUniformBenchRoot05R089P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot05R089P01Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard05R089restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard05R089leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨10240,12288,215040,217088⟩)
  | _ => false
private theorem rootShard05R089leaf (p : Nat) (box : Rect) (h : rootShard05R089leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | p
  · have eq : box = ⟨10240,12288,215040,217088⟩ := of_decide_eq_true h
    subst box
    exact rootShard05R089restrict _ _ residueSplitUniformBenchRoot05R089P01Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard05R089tree : GridQuad := (.leaf 0)
theorem rootShard05R089Sound (i j : Nat) (h : (gridSquare 10240 215040 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard05R089leaf p box h) a b hin)
    rootShard05R089tree (by decide +kernel) h
#print axioms rootShard05R089Sound
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
private theorem uniformPeriodProductionBinary21R089 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot21R089P01Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,1,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary21R089 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R089P01Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,1,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary21R089 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R089P01Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨3,1,1,1,1,16,4,1,0,1,0⟩,1,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨3,1,1,1,1,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 454086624460063511538832510646462549583358846409806854499724967651886498820
    binary := by exact uniformPeriodProductionBinary21R089 _ 8 17039620 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 454086624460063511538832510646462549583358846409806854499724967651886498820
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R089P01Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨27,6,1,2,2,4,1,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318779618929335650108760871995910837483743855355735443501237316
    binary := by exact uniformPeriodProductionBinary21R089 _ 4 17476 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 30877890463284318779618929335650108760871995910837483743855355735443501237316
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R089P01Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨28,6,1,2,2,4,2,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨28,6,1,2,2,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    binary := by exact uniformPeriodProductionBinary21R089 _ 4 34952 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R089P01Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7265385991361016183439748078976496179028704920197054998554201349516117938192
    binary := by exact uniformPeriodProductionBinary21R089 _ 8 269488144 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7265385991361016183439748078976496179028704920197054998554201349516117938192
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R089P01Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨30,6,1,2,2,16,4,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨30,6,1,2,2,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14474232013917666482183466990023214177675863498602693226691638486195534569472
    binary := by exact uniformPeriodProductionBinary21R089 _ 16 2305878194122661888 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14474232013917666482183466990023214177675863498602693226691638486195534569472
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R089P01Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨31,6,1,2,2,16,8,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨31,6,1,2,2,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3533748050272867793501822995611136273846646361963548151047763302293831682
    binary := by exact uniformPeriodProductionBinary21R089 _ 16 562958543486978 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3533748050272867793501822995611136273846646361963548151047763302293831682
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R089P01Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨32,6,1,2,2,32,12,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨32,6,1,2,2,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 56539106086072335008300159443458547530174116234223255047271914376093761536
    binary := by exact uniformPeriodProductionBinary21R089 _ 32 166153499511800110349651215382478848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 56539106086072335008300159443458547530174116234223255047271914376093761536
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R089P01Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨33,6,1,2,2,64,16,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨33,6,1,2,2,64,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 904625697166532776795688177688082723573797316060696632180013756280333139968
    binary := by exact uniformPeriodProductionBinary21R089 _ 64 904625697166532776795688177688082723573797316060696632180013756280333139968 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 904625697166532776795688177688082723573797316060696632180013756280333139968
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R089P01Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨34,6,1,2,2,64,32,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨34,6,1,2,2,64,32,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3213876088517980551258148756545845698347098519536390285296128
    binary := by exact uniformPeriodProductionBinary21R089 _ 64 3213876088517980551258148756545845698347098519536390285296128 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3213876088517980551258148756545845698347098519536390285296128
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R089P01Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,2,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R089 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R089P01Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,2,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R089 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R089P01Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨156,26,2,2,3,4,3,9,3,1,0⟩,2,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨156,26,2,2,3,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R089 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R089P01Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨165,26,2,2,3,8,5,3,1,1,0⟩,2,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨165,26,2,2,3,8,5,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary21R089 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R089P01Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨166,26,2,2,3,8,5,3,2,1,0⟩,2,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨166,26,2,2,3,8,5,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary21R089 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R089P01Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨621,72,2,3,6,4,1,3,0,1,0⟩,3,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk12_valid ⟨621,72,2,3,6,4,1,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R089 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R089P01Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R089 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R089P01Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R089 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R089P01Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R089 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R089P01Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨640,74,3,3,4,2,0,27,9,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨640,74,3,3,4,2,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R089 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R089P01Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary21R089 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R089P01Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨743,89,3,4,4,4,0,3,1,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨743,89,3,4,4,4,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary21R089 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R089P01Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨744,89,3,4,4,4,0,3,2,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨744,89,3,4,4,4,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary21R089 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R089P01Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨745,89,3,4,4,4,0,9,3,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨745,89,3,4,4,4,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary21R089 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R089P01Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨756,89,3,4,4,4,3,9,3,1,0⟩,3,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨756,89,3,4,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R089 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R089P01Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2138,205,3,8,8,16,8,3,1,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2138,205,3,8,8,16,8,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079697834046477092978213182568937309843980537305138376997374088
    binary := by exact uniformPeriodProductionBinary21R089 _ 4 6168 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079697834046477092978213182568937309843980537305138376997374088
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R089P01Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2139,205,3,8,8,16,8,3,2,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2139,205,3,8,8,16,8,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079697834046477092978213182568937309843980537305138376997374088
    binary := by exact uniformPeriodProductionBinary21R089 _ 4 6168 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079697834046477092978213182568937309843980537305138376997374088
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R089P01Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2140,205,3,8,8,16,8,9,3,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2140,205,3,8,8,16,8,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079697834046477092978213182568937309843980537305138376997374088
    binary := by exact uniformPeriodProductionBinary21R089 _ 4 6168 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079697834046477092978213182568937309843980537305138376997374088
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R089P01Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2142,205,3,8,8,16,8,27,18,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2142,205,3,8,8,16,8,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079697834046477092978213182568937309843980537305138376997374088
    binary := by exact uniformPeriodProductionBinary21R089 _ 4 6168 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079697834046477092978213182568937309843980537305138376997374088
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R089P01Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2167,205,3,8,8,64,0,9,3,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk45_valid ⟨2167,205,3,8,8,64,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7067496100545736371270205987348649168556950176205813154634970569413493248
    binary := by exact uniformPeriodProductionBinary21R089 _ 16 1161084346040832 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7067496100545736371270205987348649168556950176205813154634970569413493248
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R089P01Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2189,247,3,8,12,4,3,3,2,1,0⟩,4,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk45_valid ⟨2189,247,3,8,12,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R089 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R089P01Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2754,440,8,9,24,16,12,3,2,1,0⟩,5,1,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary21R089 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R089P01Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2755,440,8,9,24,16,12,9,0,1,0⟩,5,1,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2755,440,8,9,24,16,12,9,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary21R089 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R089P01Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,5,2,(26)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R089 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R089P01Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91049,0,9,16,16,64,32,9,0,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,9⟩,.cab⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91049,0,9,16,16,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7265385991361016183045890715187527974240342769591558040929916019131543453696
    binary := by exact uniformPeriodProductionBinary21R089 _ 8 268435712 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7265385991361016183045890715187527974240342769591558040929916019131543453696
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R089P01Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91103,0,8,8,9,16,8,9,0,1,0⟩,3,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,9⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91103,0,8,8,9,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635104951720737317235370
    binary := by exact uniformPeriodProductionBinary21R089 _ 2 34 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635104951720737317235370
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R089P01Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91392,0,8,8,9,16,4,9,0,1,0⟩,3,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91392,0,8,8,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary21R089 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R089P01Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91434,0,9,9,20,16,4,9,0,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,20⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91434,0,9,9,20,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary21R089 _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R089P01Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3347787592206229740530937096686254908076582678960369967650
    binary := by exact uniformPeriodProductionBinary21R089 _ 4 2050 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3347787592206229740530937096686254908076582678960369967650
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R089P01Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91577,0,3,8,8,8,0,27,18,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,12⟩,⟨8,8,3⟩,.cab⟩ ⟨41,9,1,1,6,1,0,3,1,1,0⟩ ⟨91577,0,3,8,8,8,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨41,9,1,1,6,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary21R089 _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R089P01Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91679,0,3,8,8,8,0,9,3,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨1,1,4⟩,⟨8,8,3⟩,.cab⟩ ⟨43,9,1,1,6,1,0,9,6,1,0⟩ ⟨91679,0,3,8,8,8,0,9,3,1,0⟩ (ledgerChunk00_valid ⟨43,9,1,1,6,1,0,9,6,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary21R089 _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R089P01Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91719,0,2,3,4,8,4,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,2,3⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91719,0,2,3,4,8,4,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159392320305361979726685834200777933433052990648900164140959880
    binary := by exact uniformPeriodProductionBinary21R089 _ 4 10280 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159392320305361979726685834200777933433052990648900164140959880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R089P01Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91720,0,3,4,6,8,4,3,0,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨3,6,4⟩,.acb⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91720,0,3,4,6,8,4,3,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary21R089 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R089P01Shot45 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91747,0,2,3,4,32,16,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,4,4⟩,⟨4,2,3⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91747,0,2,3,4,32,16,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14134992201091471222281638127785005991117653676564208445038473082522697730
    binary := by exact uniformPeriodProductionBinary21R089 _ 16 2253998837465090 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14134992201091471222281638127785005991117653676564208445038473082522697730
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R089P01Shot46 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91802,0,2,3,4,32,24,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,2,3⟩,.bca⟩ ⟨51,10,1,2,3,8,6,1,0,1,0⟩ ⟨91802,0,2,3,4,32,24,1,0,1,0⟩ (ledgerChunk01_valid ⟨51,10,1,2,3,8,6,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 226159875217463539556506210044560095857882458825027335120615569320363163680
    binary := by exact uniformPeriodProductionBinary21R089 _ 16 36063981399441440 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226159875217463539556506210044560095857882458825027335120615569320363163680
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R089P01Shot48 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91934,0,8,9,18,4,2,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,9,8⟩,.cba⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91934,0,8,9,18,4,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R089 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R089P01Shot50 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92035,0,9,16,16,64,32,3,2,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,9⟩,.cab⟩ ⟨71,16,1,1,9,4,2,3,2,1,0⟩ ⟨92035,0,9,16,16,64,32,3,2,1,0⟩ (ledgerChunk01_valid ⟨71,16,1,1,9,4,2,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7265385991361016183045890715187527974240342769591558040929916019131543453696
    binary := by exact uniformPeriodProductionBinary21R089 _ 8 268435712 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7265385991361016183045890715187527974240342769591558040929916019131543453696
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R089P01Shot51 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92328,0,2,3,4,8,6,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92328,0,2,3,4,8,6,1,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318778363508988572772608172894499580138153323870219222306066705
    binary := by exact uniformPeriodProductionBinary21R089 _ 4 16705 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 30877890463284318778363508988572772608172894499580138153323870219222306066705
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R089P01Shot52 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92329,0,3,4,6,8,2,3,0,1,0⟩,3,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92329,0,3,4,6,8,2,3,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary21R089 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R089P01Shot53 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92341,0,16,18,27,32,24,9,0,1,0⟩,4,0,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨2,3,4⟩,⟨18,16,27⟩,.bac⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92341,0,16,18,27,32,24,9,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635098802806046080718165
    binary := by exact uniformPeriodProductionBinary21R089 _ 2 33 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635098802806046080718165
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R089P01Shot54 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,3,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R089 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R089P01Shot56 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92737,0,9,16,16,16,4,9,0,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,16,16⟩,.abc⟩ ⟨188,33,1,4,4,4,1,1,0,1,0⟩ ⟨92737,0,9,16,16,16,4,9,0,1,0⟩ (ledgerChunk03_valid ⟨188,33,1,4,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635104951720737317235370
    binary := by exact uniformPeriodProductionBinary21R089 _ 2 34 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635104951720737317235370
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R089P01Shot58 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93149,0,27,48,64,64,0,9,3,1,0⟩,7,1,(111)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨64,3,⟨2,3,8⟩,⟨48,64,27⟩,.cab⟩ ⟨421,54,1,3,9,1,0,3,1,1,0⟩ ⟨93149,0,27,48,64,64,0,9,3,1,0⟩ (ledgerChunk08_valid ⟨421,54,1,3,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary21R089 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952638980837032266301440
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R089P01Shot59 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93167,0,9,18,32,16,2,9,0,1,0⟩,4,0,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,9,32⟩,.bac⟩ ⟨580,62,1,2,16,8,1,1,0,1,0⟩ ⟨93167,0,9,18,32,16,2,9,0,1,0⟩ (ledgerChunk12_valid ⟨580,62,1,2,16,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary21R089 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R089P01Shot60 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93226,0,9,18,32,16,6,9,0,1,0⟩,4,0,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,9,32⟩,.bac⟩ ⟨581,62,1,2,16,8,3,1,0,1,0⟩ ⟨93226,0,9,18,32,16,6,9,0,1,0⟩ (ledgerChunk12_valid ⟨581,62,1,2,16,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary21R089 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R089P01Shot61 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93341,0,3,4,6,8,2,3,1,1,0⟩,3,1,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,3⟩,.cab⟩ ⟨622,72,2,3,6,4,1,3,2,1,0⟩ ⟨93341,0,3,4,6,8,2,3,1,1,0⟩ (ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary21R089 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R089P01Shot62 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93948,0,4,6,9,2,1,9,6,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨6,9,4⟩,.cab⟩ ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ ⟨93948,0,4,6,9,2,1,9,6,1,0⟩ (ledgerChunk28_valid ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R089 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R089P01Shot63 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93987,0,27,27,32,16,12,27,18,1,0⟩,4,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨27,27,32⟩,.abc⟩ ⟨1412,115,3,3,8,4,3,3,2,1,0⟩ ⟨93987,0,27,27,32,16,12,27,18,1,0⟩ (ledgerChunk29_valid ⟨1412,115,3,3,8,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary21R089 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R089P01Shot64 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94893,0,24,27,32,32,12,9,6,1,0⟩,4,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨24,27,32⟩,.abc⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94893,0,24,27,32,32,12,9,6,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317558624775059895134890
    binary := by exact uniformPeriodProductionBinary21R089 _ 2 18 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317558624775059895134890
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot21R089P02Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨30,6,1,2,2,16,4,1,0,1,0⟩,4,2,(15)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨30,6,1,2,2,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary21R089 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R089P02Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨31,6,1,2,2,16,8,1,0,1,0⟩,4,2,(15)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨31,6,1,2,2,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary21R089 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R089P02Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,3,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R089 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R089P02Shot48 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92329,0,3,4,6,8,2,3,0,1,0⟩,3,1,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92329,0,3,4,6,8,2,3,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary21R089 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R089P02Shot59 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94933,0,4,6,9,16,6,3,1,1,0⟩,4,1,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,2,4⟩,⟨6,4,9⟩,.bac⟩ ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ ⟨94933,0,4,6,9,16,6,3,1,1,0⟩ (ledgerChunk57_valid ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary21R089 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot21R089P03Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,4,3,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R089 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R089P03Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,3,2,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R089 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R089P03Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,4,3,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R089 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R089P03Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,3,2,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R089 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R089P03Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨13,3,1,1,3,1,0,3,1,1,0⟩,2,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R089 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R089P03Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨14,3,1,1,3,1,0,3,2,1,0⟩,2,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R089 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R089P03Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨28,6,1,2,2,4,2,1,0,1,0⟩,2,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨28,6,1,2,2,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R089 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R089P03Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨157,26,2,2,3,4,3,27,9,1,0⟩,2,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨157,26,2,2,3,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R089 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R089P03Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨158,26,2,2,3,4,3,27,18,1,0⟩,2,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨158,26,2,2,3,4,3,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R089 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R089P03Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨625,72,2,3,6,8,3,3,0,1,0⟩,6,3,(-30)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨625,72,2,3,6,8,3,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R089 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R089P03Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨626,72,2,3,6,8,3,3,2,1,0⟩,6,3,(-30)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨626,72,2,3,6,8,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R089 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R089P03Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,6,3,(28)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R089 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R089P03Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R089 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R089P03Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,5,2,(22)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R089 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R089P03Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,6,3,(-30)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R089 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R089P03Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91112,0,9,32,36,32,16,9,0,1,0⟩,4,0,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨2,4,3⟩,⟨36,9,32⟩,.bca⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91112,0,9,32,36,32,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary21R089 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R089P03Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91385,0,4,9,18,8,2,9,0,1,0⟩,6,2,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,9,4⟩,.cba⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91385,0,4,9,18,8,2,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary21R089 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R089P03Shot46 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91433,0,9,20,36,16,4,9,0,1,0⟩,7,2,(-29)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,2,3⟩,⟨36,9,20⟩,.bca⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91433,0,9,20,36,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary21R089 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R089P03Shot48 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91484,0,5,9,9,4,2,9,0,1,0⟩,4,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,5⟩,.cab⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91484,0,5,9,9,4,2,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R089 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R089P03Shot52 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,4,1,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R089 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R089P03Shot53 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,6,2,(53)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R089 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R089P03Shot54 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92009,0,9,16,16,64,32,3,1,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,9⟩,.cab⟩ ⟨70,16,1,1,9,4,2,3,1,1,0⟩ ⟨92009,0,9,16,16,64,32,3,1,1,0⟩ (ledgerChunk01_valid ⟨70,16,1,1,9,4,2,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7265385991361016183045890715187527974240342769591558040929916019131543453696
    binary := by exact uniformPeriodProductionBinary21R089 _ 8 268435712 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7265385991361016183045890715187527974240342769591558040929916019131543453696
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R089P03Shot60 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,5,1,(27)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R089 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R089P03Shot61 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,6,2,(-35)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R089 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R089P03Shot63 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92723,0,8,9,18,8,3,9,0,1,0⟩,5,1,(26)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,8⟩,.cab⟩ ⟨182,32,1,2,8,8,3,1,0,1,0⟩ ⟨92723,0,8,9,18,8,3,9,0,1,0⟩ (ledgerChunk03_valid ⟨182,32,1,2,8,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R089 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R089P03Shot64 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92723,0,8,9,18,8,3,9,0,1,0⟩,6,2,(-42)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,8⟩,.cab⟩ ⟨182,32,1,2,8,8,3,1,0,1,0⟩ ⟨92723,0,8,9,18,8,3,9,0,1,0⟩ (ledgerChunk03_valid ⟨182,32,1,2,8,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R089 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R089P03Shot66 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92727,0,9,16,18,16,6,9,0,1,0⟩,5,1,(21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,9,16⟩,.bca⟩ ⟨182,32,1,2,8,8,3,1,0,1,0⟩ ⟨92727,0,9,16,18,16,6,9,0,1,0⟩ (ledgerChunk03_valid ⟨182,32,1,2,8,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary21R089 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R089P03Shot67 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92733,0,4,4,9,4,1,9,0,1,0⟩,5,2,(-14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,4⟩,.bca⟩ ⟨188,33,1,4,4,4,1,1,0,1,0⟩ ⟨92733,0,4,4,9,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨188,33,1,4,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R089 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R089P03Shot68 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92733,0,4,4,9,4,1,9,0,1,0⟩,5,2,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,4⟩,.bca⟩ ⟨188,33,1,4,4,4,1,1,0,1,0⟩ ⟨92733,0,4,4,9,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨188,33,1,4,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R089 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R089P03Shot70 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92883,0,4,6,9,4,0,9,6,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨6,9,4⟩,.cab⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92883,0,4,6,9,4,0,9,6,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R089 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R089P03Shot71 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92889,0,9,16,24,16,0,9,6,1,0⟩,5,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨2,3,4⟩,⟨24,16,9⟩,.cba⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92889,0,9,16,24,16,0,9,6,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary21R089 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R089P03Shot74 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93802,0,4,6,9,4,0,3,1,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,6,9⟩,.abc⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93802,0,4,6,9,4,0,3,1,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R089 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R089P03Shot75 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93804,0,9,16,24,16,0,3,1,1,0⟩,5,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,2,4⟩,⟨16,24,9⟩,.cab⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93804,0,9,16,24,16,0,3,1,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary21R089 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R089P03Shot76 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93807,0,27,32,48,16,0,9,3,1,0⟩,8,2,(185)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨1,3,4⟩,⟨48,32,27⟩,.cba⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93807,0,27,32,48,16,0,9,3,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary21R089 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R089P03Shot77 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93822,0,8,9,12,8,4,3,2,1,0⟩,6,2,(39)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93822,0,8,9,12,8,4,3,2,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary21R089 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R089P03Shot78 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93939,0,9,16,36,4,1,9,0,1,0⟩,7,2,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,36,16⟩,.acb⟩ ⟨1359,106,1,4,16,4,1,1,0,1,0⟩ ⟨93939,0,9,16,36,4,1,9,0,1,0⟩ (ledgerChunk28_valid ⟨1359,106,1,4,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R089 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R089P03Shot79 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93943,0,8,8,9,8,1,9,0,1,0⟩,4,1,(-10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨1362,108,1,8,8,8,1,1,0,1,0⟩ ⟨93943,0,8,8,9,8,1,9,0,1,0⟩ (ledgerChunk28_valid ⟨1362,108,1,8,8,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R089 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R089P03Shot81 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94169,0,18,27,32,16,2,27,18,1,0⟩,4,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,27,32⟩,.abc⟩ ⟨1576,133,1,6,16,8,1,3,1,1,0⟩ ⟨94169,0,18,27,32,16,2,27,18,1,0⟩ (ledgerChunk32_valid ⟨1576,133,1,6,16,8,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary21R089 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R089P03Shot82 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94201,0,18,27,32,16,2,27,9,1,0⟩,4,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,27,32⟩,.abc⟩ ⟨1577,133,1,6,16,8,1,3,2,1,0⟩ ⟨94201,0,18,27,32,16,2,27,9,1,0⟩ (ledgerChunk32_valid ⟨1577,133,1,6,16,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary21R089 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R089P03Shot83 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94232,0,18,27,32,16,2,81,27,1,0⟩,4,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,27,32⟩,.abc⟩ ⟨1578,133,1,6,16,8,1,9,6,1,0⟩ ⟨94232,0,18,27,32,16,2,81,27,1,0⟩ (ledgerChunk32_valid ⟨1578,133,1,6,16,8,1,9,6,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary21R089 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R089P03Shot85 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94872,0,6,8,9,8,1,3,2,1,0⟩,7,3,(-60)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨8,9,6⟩,.cab⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94872,0,6,8,9,8,1,3,2,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R089 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot21R089P04Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2168,205,3,8,8,64,0,27,9,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk45_valid ⟨2168,205,3,8,8,64,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7067496100545736371270205987348649168556950176205813154634970569413493248
    binary := by exact uniformPeriodProductionBinary21R089 _ 16 1161084346040832 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7067496100545736371270205987348649168556950176205813154634970569413493248
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R089P04Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2169,205,3,8,8,64,0,27,18,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk45_valid ⟨2169,205,3,8,8,64,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7067496100545736371270205987348649168556950176205813154634970569413493248
    binary := by exact uniformPeriodProductionBinary21R089 _ 16 1161084346040832 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7067496100545736371270205987348649168556950176205813154634970569413493248
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R089P04Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2190,247,3,8,12,4,3,9,3,1,0⟩,4,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk45_valid ⟨2190,247,3,8,12,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R089 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R089P04Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2191,247,3,8,12,4,3,9,6,1,0⟩,4,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk45_valid ⟨2191,247,3,8,12,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R089 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R089P04Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91633,0,3,8,8,8,0,27,9,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,12⟩,⟨8,8,3⟩,.cab⟩ ⟨42,9,1,1,6,1,0,3,2,1,0⟩ ⟨91633,0,3,8,8,8,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨42,9,1,1,6,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary21R089 _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot21R089P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot21R089P01Shot11,residueSplitUniformBenchRoot21R089P01Shot12,residueSplitUniformBenchRoot21R089P01Shot24,residueSplitUniformBenchRoot21R089P01Shot20,residueSplitUniformBenchRoot21R089P01Shot16,residueSplitUniformBenchRoot21R089P01Shot18,residueSplitUniformBenchRoot21R089P01Shot19,residueSplitUniformBenchRoot21R089P01Shot32,residueSplitUniformBenchRoot21R089P01Shot0,residueSplitUniformBenchRoot21R089P01Shot1,residueSplitUniformBenchRoot21R089P01Shot13,residueSplitUniformBenchRoot21R089P01Shot39,residueSplitUniformBenchRoot21R089P01Shot2,residueSplitUniformBenchRoot21R089P01Shot14,residueSplitUniformBenchRoot21R089P01Shot15,residueSplitUniformBenchRoot21R089P01Shot17,residueSplitUniformBenchRoot21R089P01Shot29,residueSplitUniformBenchRoot21R089P01Shot31,residueSplitUniformBenchRoot21R089P01Shot33,residueSplitUniformBenchRoot21R089P01Shot36,residueSplitUniformBenchRoot21R089P01Shot41,residueSplitUniformBenchRoot21R089P01Shot42,residueSplitUniformBenchRoot21R089P01Shot22,residueSplitUniformBenchRoot21R089P01Shot25,residueSplitUniformBenchRoot21R089P01Shot30,residueSplitUniformBenchRoot21R089P01Shot34,residueSplitUniformBenchRoot21R089P01Shot35,residueSplitUniformBenchRoot21R089P01Shot44,residueSplitUniformBenchRoot21R089P01Shot58,residueSplitUniformBenchRoot21R089P01Shot63,residueSplitUniformBenchRoot21R089P01Shot23,residueSplitUniformBenchRoot21R089P01Shot27,residueSplitUniformBenchRoot21R089P01Shot28,residueSplitUniformBenchRoot21R089P01Shot40,residueSplitUniformBenchRoot21R089P01Shot48,residueSplitUniformBenchRoot21R089P01Shot52,residueSplitUniformBenchRoot21R089P01Shot64,residueSplitUniformBenchRoot21R089P01Shot3,residueSplitUniformBenchRoot21R089P01Shot4,residueSplitUniformBenchRoot21R089P01Shot5,residueSplitUniformBenchRoot21R089P01Shot6,residueSplitUniformBenchRoot21R089P01Shot7,residueSplitUniformBenchRoot21R089P01Shot8,residueSplitUniformBenchRoot21R089P01Shot9,residueSplitUniformBenchRoot21R089P01Shot10,residueSplitUniformBenchRoot21R089P01Shot21,residueSplitUniformBenchRoot21R089P01Shot26,residueSplitUniformBenchRoot21R089P01Shot38,residueSplitUniformBenchRoot21R089P01Shot43,residueSplitUniformBenchRoot21R089P01Shot45,residueSplitUniformBenchRoot21R089P01Shot46,residueSplitUniformBenchRoot21R089P01Shot50,residueSplitUniformBenchRoot21R089P01Shot51,residueSplitUniformBenchRoot21R089P01Shot53,residueSplitUniformBenchRoot21R089P01Shot54,residueSplitUniformBenchRoot21R089P01Shot56,residueSplitUniformBenchRoot21R089P01Shot59,residueSplitUniformBenchRoot21R089P01Shot60,residueSplitUniformBenchRoot21R089P01Shot61,residueSplitUniformBenchRoot21R089P01Shot62]
def residueSplitUniformBenchRoot21R089P01Atoms : List PlainAtom := [⟨2,1,4,3,(-2),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-2),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),155,11,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),118,10,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(4),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(17),15065,41,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,1,4,3,(-2),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-2),9458,38,9,0,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,454086624460063511538832510646462549583358846409806854499724967651886498820⟩,⟨2,1,4,3,(0),43,7,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,1,4,3,(0),43,7,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),1051,19,27,18,1,0,7719472615821079697834046477092978213182568937309843980537305138376997374088⟩,⟨4,1,16,3,(6),2267,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(17),15065,41,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(7),1753,25,9,0,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨2,0,4,1,(1),1051,19,27,18,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨2,0,4,1,(1),1051,19,9,3,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨1,0,2,1,(-1),155,11,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,1,8,3,(6),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),1051,19,9,3,1,0,7067496100545736371270205987348649168556950176205813154634970569413493248⟩,⟨5,2,32,9,(26),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-5),8921,41,9,0,1,0,7265385991361016183045890715187527974240342769591558040929916019131543453696⟩,⟨3,1,8,3,(-3),307,13,3,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨7,1,128,3,(111),392419,139,9,3,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨4,0,16,1,(-2),72134,86,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨1,0,2,1,(-1),155,11,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,0,4,1,(1),1051,19,3,2,1,0,7719472615821079697834046477092978213182568937309843980537305138376997374088⟩,⟨2,0,4,1,(1),1051,19,9,3,1,0,7719472615821079697834046477092978213182568937309843980537305138376997374088⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,3347787592206229740530937096686254908076582678960369967650⟩,⟨3,0,8,1,(3),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-1),307,13,3,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(1),66275,83,9,6,1,0,2092367245128893587831835685428909317558624775059895134890⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,7265385991361016183439748078976496179028704920197054998554201349516117938192⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,14474232013917666482183466990023214177675863498602693226691638486195534569472⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3533748050272867793501822995611136273846646361963548151047763302293831682⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,56539106086072335008300159443458547530174116234223255047271914376093761536⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,904625697166532776795688177688082723573797316060696632180013756280333139968⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3213876088517980551258148756545845698347098519536390285296128⟩,⟨1,0,2,1,(-1),118,10,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,0,4,1,(1),1051,19,3,1,1,0,7719472615821079697834046477092978213182568937309843980537305138376997374088⟩,⟨3,0,8,1,(7),1753,25,9,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,15438945231642159392320305361979726685834200777933433052990648900164140959880⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,14134992201091471222281638127785005991117653676564208445038473082522697730⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,226159875217463539556506210044560095857882458825027335120615569320363163680⟩,⟨3,0,8,1,(-5),8921,41,3,2,1,0,7265385991361016183045890715187527974240342769591558040929916019131543453696⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,30877890463284318778363508988572772608172894499580138153323870219222306066705⟩,⟨4,0,16,1,(11),29611,61,9,0,1,0,4184734490257787175663671370857818635098802806046080718165⟩,⟨3,0,8,1,(5),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-5),8921,41,9,0,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨4,0,16,1,(11),39329,59,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(11),39329,59,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,1,8,3,(-5),307,13,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,0,4,1,(0),1009,19,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot21R089P01Same : residueSplitUniformBenchRoot21R089P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot21R089P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot21R089P01HintChunk0 : LaneHints := (.node 1101524910080 [8,15] (.node 1101524893697 [22,31] (.node 2080374784 [37,38,39,40,41,42,43,44,48,49,50,52] (.node 2013265920 [37,38,39,40,41,42,43,44,48,49,50,52] .empty .empty) (.node 1101524893696 [8,9] .empty .empty)) (.node 1101524901888 [8,9] (.node 1101524893698 [51] .empty .empty) (.node 1101524901889 [22,31] .empty .empty))) (.node 1101592002562 [15] (.node 1101592002560 [8,22] (.node 1101524910082 [9,12] .empty .empty) (.node 1101592002561 [9,12] .empty .empty)) (.node 1101592010753 [30,46] (.node 1101592010752 [8,9] .empty .empty) (.node 1101592010754 [15] .empty .empty))))
private def residueSplitUniformBenchRoot21R089P01HintChunk1 : LaneHints := (.node 1101659119618 [9,12] (.node 1101659111425 [15] (.node 1101592018946 [15] (.node 1101592018945 [9,12] .empty .empty) (.node 1101659111424 [8,33] .empty .empty)) (.node 1101659119616 [8,33] (.node 1101659111426 [9,12] .empty .empty) (.node 1101659119617 [15] .empty .empty))) (.node 1101726220288 [8,9] (.node 1101659127809 [9,12] (.node 1101659127808 [8,30] .empty .empty) (.node 1101659127810 [45] .empty .empty)) (.node 1101726220290 [51] (.node 1101726220289 [22,31] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R089P01HintChunk2 : LaneHints := .node 1101592018944 [8,22] residueSplitUniformBenchRoot21R089P01HintChunk0 residueSplitUniformBenchRoot21R089P01HintChunk1
private def residueSplitUniformBenchRoot21R089P01HintChunk3 : LaneHints := (.node 1101793337345 [9,12] (.node 1101793329152 [8,22] (.node 1101726236672 [8,9] (.node 1101726228482 [9,12] .empty .empty) (.node 1101726236673 [22,31] .empty .empty)) (.node 1101793329154 [15] (.node 1101793329153 [9,12] .empty .empty) (.node 1101793337344 [8,22] .empty .empty))) (.node 1101793345538 [15] (.node 1101793345536 [8,9] (.node 1101793337346 [15] .empty .empty) (.node 1101793345537 [30,46] .empty .empty)) (.node 1101860438017 [15] (.node 1101860438016 [8,33] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R089P01HintChunk4 : LaneHints := (.node 2201036521477 [1] (.node 1101860454400 [8,33] (.node 1101860446209 [9,12] (.node 1101860446208 [8,30] .empty .empty) (.node 1101860446210 [45] .empty .empty)) (.node 1101860454402 [9,12] (.node 1101860454401 [15] .empty .empty) (.node 2201036521474 [0] .empty .empty))) (.node 2201036529672 [13,24,21] (.node 2201036529666 [0] (.node 2201036521480 [13,4] .empty .empty) (.node 2201036529669 [1] .empty .empty)) (.node 2201036537860 [1] (.node 2201036537857 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R089P01HintChunk5 : LaneHints := .node 1101860438018 [9,12] residueSplitUniformBenchRoot21R089P01HintChunk3 residueSplitUniformBenchRoot21R089P01HintChunk4
private def residueSplitUniformBenchRoot21R089P01HintChunk6 : LaneHints := .node 1101726228480 [8,15] residueSplitUniformBenchRoot21R089P01HintChunk2 residueSplitUniformBenchRoot21R089P01HintChunk5
private def residueSplitUniformBenchRoot21R089P01HintChunk7 : LaneHints := (.node 2201036562436 [1] (.node 2201036554242 [14,24,17] (.node 2201036546053 [4] (.node 2201036546050 [1] .empty .empty) (.node 2201036546056 [0] .empty .empty)) (.node 2201036554248 [1] (.node 2201036554245 [0] .empty .empty) (.node 2201036562433 [0] .empty .empty))) (.node 2201036570632 [1] (.node 2201036570626 [14,4] (.node 2201036562439 [56,57] .empty .empty) (.node 2201036570629 [0] .empty .empty)) (.node 2201036578821 [32,24,19] (.node 2201036578818 [1] .empty .empty) (.node 2201036578824 [0] .empty .empty))))
private def residueSplitUniformBenchRoot21R089P01HintChunk8 : LaneHints := (.node 2201170747398 [21] (.node 2201170739203 [2] (.node 2201036587015 [19,47] (.node 2201036587012 [1] .empty .empty) (.node 2201170739200 [34] .empty .empty)) (.node 2201170747392 [2] (.node 2201170739206 [4] .empty .empty) (.node 2201170747395 [11] .empty .empty))) (.node 2201170763776 [2] (.node 2201170755589 [6] (.node 2201170755586 [17] .empty .empty) (.node 2201170755592 [5] .empty .empty)) (.node 2201170763782 [59] (.node 2201170763779 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R089P01HintChunk9 : LaneHints := .node 2201036587009 [0] residueSplitUniformBenchRoot21R089P01HintChunk7 residueSplitUniformBenchRoot21R089P01HintChunk8
private def residueSplitUniformBenchRoot21R089P01HintChunk10 : LaneHints := (.node 2201170788358 [2] (.node 2201170780165 [6] (.node 2201170771974 [27] (.node 2201170771971 [2] .empty .empty) (.node 2201170780162 [17] .empty .empty)) (.node 2201170788352 [4] (.node 2201170780168 [5] .empty .empty) (.node 2201170788355 [27] .empty .empty))) (.node 2201170804738 [17] (.node 2201170796547 [11] (.node 2201170796544 [58] .empty .empty) (.node 2201170796550 [2] .empty .empty)) (.node 2201170804744 [5] (.node 2201170804741 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R089P01HintChunk11 : LaneHints := (.node 2201237864456 [13,19] (.node 2201237856260 [0] (.node 2201237848072 [1] (.node 2201237848069 [0] .empty .empty) (.node 2201237856257 [5] .empty .empty)) (.node 2201237864450 [0] (.node 2201237856263 [1] .empty .empty) (.node 2201237864453 [1] .empty .empty))) (.node 2201237880833 [5] (.node 2201237872645 [17] (.node 2201237872642 [1] .empty .empty) (.node 2201237872648 [0] .empty .empty)) (.node 2201237880839 [1] (.node 2201237880836 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R089P01HintChunk12 : LaneHints := .node 2201237848066 [14,11] residueSplitUniformBenchRoot21R089P01HintChunk10 residueSplitUniformBenchRoot21R089P01HintChunk11
private def residueSplitUniformBenchRoot21R089P01HintChunk13 : LaneHints := .node 2201170771968 [21] residueSplitUniformBenchRoot21R089P01HintChunk9 residueSplitUniformBenchRoot21R089P01HintChunk12
private def residueSplitUniformBenchRoot21R089P01HintChunk14 : LaneHints := .node 2201036537863 [26,55] residueSplitUniformBenchRoot21R089P01HintChunk6 residueSplitUniformBenchRoot21R089P01HintChunk13
private def residueSplitUniformBenchRoot21R089P01HintChunk15 : LaneHints := (.node 2201237905415 [1] (.node 2201237897221 [1] (.node 2201237889032 [0] (.node 2201237889029 [26,35,54] .empty .empty) (.node 2201237897218 [0] .empty .empty)) (.node 2201237905409 [5] (.node 2201237897224 [13,11] .empty .empty) (.node 2201237905412 [0] .empty .empty))) (.node 2201372065792 [2] (.node 2201237913605 [0] (.node 2201237913602 [14,17] .empty .empty) (.node 2201237913608 [1] .empty .empty)) (.node 2201372065798 [19] (.node 2201372065795 [4] .empty .empty) (.node 2201372073986 [6] .empty .empty))))
private def residueSplitUniformBenchRoot21R089P01HintChunk16 : LaneHints := (.node 2201372098562 [6] (.node 2201372082182 [27] (.node 2201372082176 [7] (.node 2201372073992 [36] .empty .empty) (.node 2201372082179 [2] .empty .empty)) (.node 2201372090371 [2] (.node 2201372090368 [19] .empty .empty) (.node 2201372090374 [4] .empty .empty))) (.node 2201372106755 [11] (.node 2201372098568 [11] (.node 2201372098565 [5] .empty .empty) (.node 2201372106752 [2] .empty .empty)) (.node 2201372114944 [4] (.node 2201372106758 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R089P01HintChunk17 : LaneHints := .node 2201372073989 [5] residueSplitUniformBenchRoot21R089P01HintChunk15 residueSplitUniformBenchRoot21R089P01HintChunk16
private def residueSplitUniformBenchRoot21R089P01HintChunk18 : LaneHints := (.node 2201439174658 [1] (.node 2201372123144 [53,36] (.node 2201372123138 [6] (.node 2201372114950 [2] .empty .empty) (.node 2201372123141 [5] .empty .empty)) (.node 2201372131331 [7] (.node 2201372131328 [34] .empty .empty) (.node 2201372131334 [2] .empty .empty))) (.node 2201439182853 [2,26,35] (.node 2201439174664 [0] (.node 2201439174661 [2,32] .empty .empty) (.node 2201439182850 [1] .empty .empty)) (.node 2201439191041 [1] (.node 2201439182856 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R089P01HintChunk19 : LaneHints := (.node 2201439215617 [1] (.node 2201439199240 [1] (.node 2201439199234 [14,2] (.node 2201439191047 [0] .empty .empty) (.node 2201439199237 [0] .empty .empty)) (.node 2201439207429 [1] (.node 2201439207426 [0] .empty .empty) (.node 2201439207432 [13,2] .empty .empty))) (.node 2201439223813 [1] (.node 2201439215623 [0] (.node 2201439215620 [6] .empty .empty) (.node 2201439223810 [0] .empty .empty)) (.node 2201439232002 [14,2] (.node 2201439223816 [13,2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R089P01HintChunk20 : LaneHints := .node 2201439191044 [6] residueSplitUniformBenchRoot21R089P01HintChunk18 residueSplitUniformBenchRoot21R089P01HintChunk19
private def residueSplitUniformBenchRoot21R089P01HintChunk21 : LaneHints := .node 2201372114947 [19] residueSplitUniformBenchRoot21R089P01HintChunk17 residueSplitUniformBenchRoot21R089P01HintChunk20
private def residueSplitUniformBenchRoot21R089P01HintChunk22 : LaneHints := (.node 2201573400576 [21] (.node 2201439240199 [0] (.node 2201439240193 [1] (.node 2201439232008 [1] .empty .empty) (.node 2201439240196 [6] .empty .empty)) (.node 2201573392387 [7] (.node 2201573392384 [4] .empty .empty) (.node 2201573392390 [2] .empty .empty))) (.node 2201573408773 [7] (.node 2201573400582 [7] (.node 2201573400579 [2] .empty .empty) (.node 2201573408770 [5] .empty .empty)) (.node 2201573416960 [7] (.node 2201573408776 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R089P01HintChunk23 : LaneHints := (.node 2201573441536 [2] (.node 2201573425158 [2] (.node 2201573425152 [7] (.node 2201573416966 [4] .empty .empty) (.node 2201573425155 [11] .empty .empty)) (.node 2201573433349 [7] (.node 2201573433346 [5] .empty .empty) (.node 2201573433352 [6] .empty .empty))) (.node 2201573449731 [7] (.node 2201573441542 [7] (.node 2201573441539 [4] .empty .empty) (.node 2201573449728 [2] .empty .empty)) (.node 2201573457922 [5] (.node 2201573449734 [21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R089P01HintChunk24 : LaneHints := .node 2201573416963 [2] residueSplitUniformBenchRoot21R089P01HintChunk22 residueSplitUniformBenchRoot21R089P01HintChunk23
private def residueSplitUniformBenchRoot21R089P01HintChunk25 : LaneHints := (.node 2201640517634 [1] (.node 2201640501256 [13,4] (.node 2201640501250 [0] (.node 2201573457928 [6] .empty .empty) (.node 2201640501253 [1] .empty .empty)) (.node 2201640509444 [1] (.node 2201640509441 [0] .empty .empty) (.node 2201640509447 [19,47] .empty .empty))) (.node 2201640525829 [0] (.node 2201640517640 [0] (.node 2201640517637 [32,24,19] .empty .empty) (.node 2201640525826 [14,4] .empty .empty)) (.node 2201640534017 [0] (.node 2201640525832 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R089P01HintChunk26 : LaneHints := (.node 2201640558593 [0] (.node 2201640542216 [1] (.node 2201640542210 [14,24,17] (.node 2201640534023 [56,57] .empty .empty) (.node 2201640542213 [0] .empty .empty)) (.node 2201640550405 [4] (.node 2201640550402 [1] .empty .empty) (.node 2201640550408 [0] .empty .empty))) (.node 2201640566789 [1] (.node 2201640558599 [26,55] (.node 2201640558596 [1] .empty .empty) (.node 2201640566786 [0] .empty .empty)) (.node 2201774718976 [34] (.node 2201640566792 [13,24,21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R089P01HintChunk27 : LaneHints := .node 2201640534020 [1] residueSplitUniformBenchRoot21R089P01HintChunk25 residueSplitUniformBenchRoot21R089P01HintChunk26
private def residueSplitUniformBenchRoot21R089P01HintChunk28 : LaneHints := .node 2201573457925 [7] residueSplitUniformBenchRoot21R089P01HintChunk24 residueSplitUniformBenchRoot21R089P01HintChunk27
private def residueSplitUniformBenchRoot21R089P01HintChunk29 : LaneHints := .node 2201439232005 [0] residueSplitUniformBenchRoot21R089P01HintChunk21 residueSplitUniformBenchRoot21R089P01HintChunk28
private def residueSplitUniformBenchRoot21R089P01HintChunk30 : LaneHints := .node 2201237889026 [1] residueSplitUniformBenchRoot21R089P01HintChunk14 residueSplitUniformBenchRoot21R089P01HintChunk29
private def residueSplitUniformBenchRoot21R089P01HintChunk31 : LaneHints := (.node 2201774743552 [4] (.node 2201774727176 [5] (.node 2201774727170 [17] (.node 2201774718982 [4] .empty .empty) (.node 2201774727173 [6] .empty .empty)) (.node 2201774735363 [11] (.node 2201774735360 [58] .empty .empty) (.node 2201774735366 [2] .empty .empty))) (.node 2201774751749 [6] (.node 2201774743558 [2] (.node 2201774743555 [27] .empty .empty) (.node 2201774751746 [17] .empty .empty)) (.node 2201774759936 [21] (.node 2201774751752 [5] .empty .empty) (.node 2201774759939 [2] .empty .empty))))
private def residueSplitUniformBenchRoot21R089P01HintChunk32 : LaneHints := (.node 2201774784515 [11] (.node 2201774776322 [17] (.node 2201774768131 [4] (.node 2201774768128 [2] .empty .empty) (.node 2201774768134 [59] .empty .empty)) (.node 2201774776328 [5] (.node 2201774776325 [6] .empty .empty) (.node 2201774784512 [2] .empty .empty))) (.node 2201841827848 [1] (.node 2201841827842 [14,11] (.node 2201774784518 [21] .empty .empty) (.node 2201841827845 [0] .empty .empty)) (.node 2201841836037 [0] (.node 2201841836034 [14,17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R089P01HintChunk33 : LaneHints := .node 2201774759942 [27] residueSplitUniformBenchRoot21R089P01HintChunk31 residueSplitUniformBenchRoot21R089P01HintChunk32
private def residueSplitUniformBenchRoot21R089P01HintChunk34 : LaneHints := (.node 2201841860613 [26,35,54] (.node 2201841852418 [0] (.node 2201841844228 [0] (.node 2201841844225 [5] .empty .empty) (.node 2201841844231 [1] .empty .empty)) (.node 2201841852424 [13,11] (.node 2201841852421 [1] .empty .empty) (.node 2201841860610 [1] .empty .empty))) (.node 2201841868807 [1] (.node 2201841868801 [5] (.node 2201841860616 [0] .empty .empty) (.node 2201841868804 [0] .empty .empty)) (.node 2201841876997 [17] (.node 2201841876994 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R089P01HintChunk35 : LaneHints := (.node 2201976045571 [4] (.node 2201841893377 [5] (.node 2201841885189 [1] (.node 2201841885186 [0] .empty .empty) (.node 2201841885192 [13,19] .empty .empty)) (.node 2201841893383 [1] (.node 2201841893380 [0] .empty .empty) (.node 2201976045568 [2] .empty .empty))) (.node 2201976053766 [2] (.node 2201976053760 [34] (.node 2201976045574 [19] .empty .empty) (.node 2201976053763 [7] .empty .empty)) (.node 2201976061957 [5] (.node 2201976061954 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R089P01HintChunk36 : LaneHints := .node 2201841877000 [0] residueSplitUniformBenchRoot21R089P01HintChunk34 residueSplitUniformBenchRoot21R089P01HintChunk35
private def residueSplitUniformBenchRoot21R089P01HintChunk37 : LaneHints := .node 2201841836040 [1] residueSplitUniformBenchRoot21R089P01HintChunk33 residueSplitUniformBenchRoot21R089P01HintChunk36
private def residueSplitUniformBenchRoot21R089P01HintChunk38 : LaneHints := (.node 2201976086533 [5] (.node 2201976078336 [2] (.node 2201976070147 [19] (.node 2201976070144 [4] .empty .empty) (.node 2201976070150 [2] .empty .empty)) (.node 2201976078342 [7] (.node 2201976078339 [11] .empty .empty) (.node 2201976086530 [6] .empty .empty))) (.node 2201976094726 [4] (.node 2201976094720 [19] (.node 2201976086536 [11] .empty .empty) (.node 2201976094723 [2] .empty .empty)) (.node 2201976102915 [2] (.node 2201976102912 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R089P01HintChunk39 : LaneHints := (.node 2202043162628 [6] (.node 2202043154434 [1] (.node 2201976111109 [5] (.node 2201976111106 [6] .empty .empty) (.node 2201976111112 [36] .empty .empty)) (.node 2202043154440 [0] (.node 2202043154437 [2,32] .empty .empty) (.node 2202043162625 [1] .empty .empty))) (.node 2202043170824 [1] (.node 2202043170818 [14,2] (.node 2202043162631 [0] .empty .empty) (.node 2202043170821 [0] .empty .empty)) (.node 2202043179013 [1] (.node 2202043179010 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R089P01HintChunk40 : LaneHints := .node 2201976102918 [27] residueSplitUniformBenchRoot21R089P01HintChunk38 residueSplitUniformBenchRoot21R089P01HintChunk39
private def residueSplitUniformBenchRoot21R089P01HintChunk41 : LaneHints := (.node 2202043203589 [0] (.node 2202043195394 [0] (.node 2202043187204 [6] (.node 2202043187201 [1] .empty .empty) (.node 2202043187207 [0] .empty .empty)) (.node 2202043195400 [13,2] (.node 2202043195397 [1] .empty .empty) (.node 2202043203586 [14,2] .empty .empty))) (.node 2202043211783 [0] (.node 2202043211777 [1] (.node 2202043203592 [1] .empty .empty) (.node 2202043211780 [6] .empty .empty)) (.node 2202043219973 [2,26,35] (.node 2202043219970 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R089P01HintChunk42 : LaneHints := (.node 2202177388547 [7] (.node 2202177380354 [5] (.node 2202177372163 [7] (.node 2202177372160 [4] .empty .empty) (.node 2202177372166 [2] .empty .empty)) (.node 2202177380360 [6] (.node 2202177380357 [7] .empty .empty) (.node 2202177388544 [2] .empty .empty))) (.node 2202177396742 [7] (.node 2202177396736 [2] (.node 2202177388550 [21] .empty .empty) (.node 2202177396739 [4] .empty .empty)) (.node 2202177404933 [7] (.node 2202177404930 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R089P01HintChunk43 : LaneHints := .node 2202043219976 [0] residueSplitUniformBenchRoot21R089P01HintChunk41 residueSplitUniformBenchRoot21R089P01HintChunk42
private def residueSplitUniformBenchRoot21R089P01HintChunk44 : LaneHints := .node 2202043179016 [13,2] residueSplitUniformBenchRoot21R089P01HintChunk40 residueSplitUniformBenchRoot21R089P01HintChunk43
private def residueSplitUniformBenchRoot21R089P01HintChunk45 : LaneHints := .node 2201976061960 [53,36] residueSplitUniformBenchRoot21R089P01HintChunk37 residueSplitUniformBenchRoot21R089P01HintChunk44
private def residueSplitUniformBenchRoot21R089P01HintChunk46 : LaneHints := (.node 2202177429509 [7] (.node 2202177421312 [7] (.node 2202177413123 [11] (.node 2202177413120 [7] .empty .empty) (.node 2202177413126 [2] .empty .empty)) (.node 2202177421318 [4] (.node 2202177421315 [2] .empty .empty) (.node 2202177429506 [5] .empty .empty))) (.node 2202177437702 [7] (.node 2202177437696 [21] (.node 2202177429512 [6] .empty .empty) (.node 2202177437699 [2] .empty .empty)) (.node 3300548165648 [10] (.node 3300548165639 [3] .empty .empty) (.node 3300548165657 [25] .empty .empty))))
private def residueSplitUniformBenchRoot21R089P01HintChunk47 : LaneHints := (.node 3300883701786 [18] (.node 3300548313104 [10] (.node 3300548239385 [25] (.node 3300548239376 [10] .empty .empty) (.node 3300548313095 [3] .empty .empty)) (.node 3300883701768 [29] (.node 3300548313113 [25] .empty .empty) (.node 3300883701777 [3] .empty .empty))) (.node 3300883849224 [29] (.node 3300883775505 [3] (.node 3300883775496 [29] .empty .empty) (.node 3300883775514 [18] .empty .empty)) (.node 3300883849242 [18] (.node 3300883849233 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R089P01HintChunk48 : LaneHints := .node 3300548239367 [3] residueSplitUniformBenchRoot21R089P01HintChunk46 residueSplitUniformBenchRoot21R089P01HintChunk47
private def residueSplitUniformBenchRoot21R089P01HintChunk49 : LaneHints := (.node 3301152333849 [10] (.node 3301152260112 [23] (.node 3301152186393 [10] (.node 3301152186384 [23] .empty .empty) (.node 3301152260103 [16] .empty .empty)) (.node 3301152333831 [16] (.node 3301152260121 [10] .empty .empty) (.node 3301152333840 [23] .empty .empty))) (.node 3301487812616 [3] (.node 3301487738897 [20] (.node 3301487738888 [3] .empty .empty) (.node 3301487738906 [28] .empty .empty)) (.node 3301487812634 [28] (.node 3301487812625 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R089P01HintChunk50 : LaneHints := (.node 3301756198937 [16] (.node 3301756125200 [3] (.node 3301487886362 [28] (.node 3301487886353 [20] .empty .empty) (.node 3301756125191 [10] .empty .empty)) (.node 3301756198919 [10] (.node 3301756125209 [16] .empty .empty) (.node 3301756198928 [3] .empty .empty))) (.node 3302091661320 [20] (.node 3301756272656 [3] (.node 3301756272647 [10] .empty .empty) (.node 3301756272665 [16] .empty .empty)) (.node 3302091661338 [3] (.node 3302091661329 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R089P01HintChunk51 : LaneHints := .node 3301487886344 [3] residueSplitUniformBenchRoot21R089P01HintChunk49 residueSplitUniformBenchRoot21R089P01HintChunk50
private def residueSplitUniformBenchRoot21R089P01HintChunk52 : LaneHints := .node 3301152186375 [16] residueSplitUniformBenchRoot21R089P01HintChunk48 residueSplitUniformBenchRoot21R089P01HintChunk51
private def residueSplitUniformBenchRoot21R089P01HintChunk53 : LaneHints := (.node 3302360145945 [25] (.node 3302091808785 [18] (.node 3302091735066 [3] (.node 3302091735057 [18] .empty .empty) (.node 3302091808776 [20] .empty .empty)) (.node 3302360145927 [3] (.node 3302091808794 [3] .empty .empty) (.node 3302360145936 [10] .empty .empty))) (.node 3302360293383 [3] (.node 3302360219664 [10] (.node 3302360219655 [3] .empty .empty) (.node 3302360219673 [25] .empty .empty)) (.node 3302360293401 [25] (.node 3302360293392 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R089P01HintChunk54 : LaneHints := (.node 3302695845914 [18] (.node 3302695772177 [3] (.node 3302695698458 [18] (.node 3302695698449 [3] .empty .empty) (.node 3302695772168 [29] .empty .empty)) (.node 3302695845896 [29] (.node 3302695772186 [18] .empty .empty) (.node 3302695845905 [3] .empty .empty))) (.node 3302964158471 [16] (.node 3302964084752 [23] (.node 3302964084743 [16] .empty .empty) (.node 3302964084761 [10] .empty .empty)) (.node 3302964158489 [10] (.node 3302964158480 [23] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R089P01HintChunk55 : LaneHints := .node 3302695698440 [29] residueSplitUniformBenchRoot21R089P01HintChunk53 residueSplitUniformBenchRoot21R089P01HintChunk54
private def residueSplitUniformBenchRoot21R089P01HintChunk56 : LaneHints := (.node 3303299694618 [28] (.node 3303299620881 [20] (.node 3302964232217 [10] (.node 3302964232208 [23] .empty .empty) (.node 3303299620872 [3] .empty .empty)) (.node 3303299694600 [3] (.node 3303299620890 [28] .empty .empty) (.node 3303299694609 [20] .empty .empty))) (.node 3303568105479 [10] (.node 3303299768337 [20] (.node 3303299768328 [3] .empty .empty) (.node 3303299768346 [28] .empty .empty)) (.node 3303568105497 [16] (.node 3303568105488 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R089P01HintChunk57 : LaneHints := (.node 3303903658010 [3] (.node 3303568252944 [3] (.node 3303568179225 [16] (.node 3303568179216 [3] .empty .empty) (.node 3303568252935 [10] .empty .empty)) (.node 3303903657992 [20] (.node 3303568252953 [16] .empty .empty) (.node 3303903658001 [18] .empty .empty))) (.node 3303903805448 [20] (.node 3303903731729 [18] (.node 3303903731720 [20] .empty .empty) (.node 3303903731738 [3] .empty .empty)) (.node 3303903805466 [3] (.node 3303903805457 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R089P01HintChunk58 : LaneHints := .node 3303568179207 [10] residueSplitUniformBenchRoot21R089P01HintChunk56 residueSplitUniformBenchRoot21R089P01HintChunk57
private def residueSplitUniformBenchRoot21R089P01HintChunk59 : LaneHints := .node 3302964232199 [16] residueSplitUniformBenchRoot21R089P01HintChunk55 residueSplitUniformBenchRoot21R089P01HintChunk58
private def residueSplitUniformBenchRoot21R089P01HintChunk60 : LaneHints := .node 3302091735048 [20] residueSplitUniformBenchRoot21R089P01HintChunk52 residueSplitUniformBenchRoot21R089P01HintChunk59
private def residueSplitUniformBenchRoot21R089P01HintChunk61 : LaneHints := .node 2202177404936 [6] residueSplitUniformBenchRoot21R089P01HintChunk45 residueSplitUniformBenchRoot21R089P01HintChunk60
private def residueSplitUniformBenchRoot21R089P01HintChunk62 : LaneHints := .node 2201774718979 [2] residueSplitUniformBenchRoot21R089P01HintChunk30 residueSplitUniformBenchRoot21R089P01HintChunk61
def residueSplitUniformBenchRoot21R089P01Hints : LaneHints := residueSplitUniformBenchRoot21R089P01HintChunk62
theorem residueSplitUniformBenchRoot21R089P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot21R089P01Atoms residueSplitUniformBenchRoot21R089P01Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot21R089P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot21R089P01Atoms residueSplitUniformBenchRoot21R089P01Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot21R089P02Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot21R089P01Shot11,residueSplitUniformBenchRoot21R089P01Shot12,residueSplitUniformBenchRoot21R089P01Shot24,residueSplitUniformBenchRoot21R089P02Shot19,residueSplitUniformBenchRoot21R089P01Shot16,residueSplitUniformBenchRoot21R089P01Shot18,residueSplitUniformBenchRoot21R089P01Shot19,residueSplitUniformBenchRoot21R089P01Shot0,residueSplitUniformBenchRoot21R089P01Shot1,residueSplitUniformBenchRoot21R089P02Shot7,residueSplitUniformBenchRoot21R089P02Shot9,residueSplitUniformBenchRoot21R089P01Shot20,residueSplitUniformBenchRoot21R089P01Shot42,residueSplitUniformBenchRoot21R089P01Shot2,residueSplitUniformBenchRoot21R089P01Shot14,residueSplitUniformBenchRoot21R089P01Shot15,residueSplitUniformBenchRoot21R089P01Shot17,residueSplitUniformBenchRoot21R089P01Shot33,residueSplitUniformBenchRoot21R089P01Shot39,residueSplitUniformBenchRoot21R089P01Shot41,residueSplitUniformBenchRoot21R089P01Shot44,residueSplitUniformBenchRoot21R089P01Shot22,residueSplitUniformBenchRoot21R089P01Shot36,residueSplitUniformBenchRoot21R089P01Shot30,residueSplitUniformBenchRoot21R089P02Shot48,residueSplitUniformBenchRoot21R089P01Shot58,residueSplitUniformBenchRoot21R089P01Shot61,residueSplitUniformBenchRoot21R089P01Shot63,residueSplitUniformBenchRoot21R089P01Shot23,residueSplitUniformBenchRoot21R089P01Shot27,residueSplitUniformBenchRoot21R089P01Shot28,residueSplitUniformBenchRoot21R089P01Shot35,residueSplitUniformBenchRoot21R089P01Shot40,residueSplitUniformBenchRoot21R089P01Shot48,residueSplitUniformBenchRoot21R089P01Shot52,residueSplitUniformBenchRoot21R089P01Shot53,residueSplitUniformBenchRoot21R089P02Shot59,residueSplitUniformBenchRoot21R089P01Shot3,residueSplitUniformBenchRoot21R089P01Shot4,residueSplitUniformBenchRoot21R089P01Shot5,residueSplitUniformBenchRoot21R089P01Shot6,residueSplitUniformBenchRoot21R089P01Shot7,residueSplitUniformBenchRoot21R089P01Shot8,residueSplitUniformBenchRoot21R089P01Shot9,residueSplitUniformBenchRoot21R089P01Shot10,residueSplitUniformBenchRoot21R089P01Shot21,residueSplitUniformBenchRoot21R089P01Shot26,residueSplitUniformBenchRoot21R089P01Shot43,residueSplitUniformBenchRoot21R089P01Shot45,residueSplitUniformBenchRoot21R089P01Shot46,residueSplitUniformBenchRoot21R089P01Shot50,residueSplitUniformBenchRoot21R089P01Shot51,residueSplitUniformBenchRoot21R089P01Shot54,residueSplitUniformBenchRoot21R089P01Shot62,residueSplitUniformBenchRoot21R089P01Shot64]
def residueSplitUniformBenchRoot21R089P02Atoms : List PlainAtom := [⟨2,1,4,3,(-2),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-2),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),155,11,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,1,8,3,(6),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(4),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨4,2,16,9,(15),17,5,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,2,16,9,(15),17,5,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨1,0,2,1,(0),118,10,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),1051,19,9,3,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,454086624460063511538832510646462549583358846409806854499724967651886498820⟩,⟨2,1,4,3,(0),43,7,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,1,4,3,(0),43,7,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(17),15065,41,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(-2),9458,38,9,0,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨2,0,4,1,(1),1051,19,27,18,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨3,1,8,3,(-3),307,13,3,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨1,0,2,1,(-1),155,11,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,0,8,1,(7),1753,25,9,0,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨2,0,4,1,(1),1051,19,9,3,1,0,7067496100545736371270205987348649168556950176205813154634970569413493248⟩,⟨3,1,8,3,(-5),307,13,3,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨7,1,128,3,(111),392419,139,9,3,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨3,1,8,3,(-5),307,13,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(-2),72134,86,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨1,0,2,1,(-1),155,11,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,0,4,1,(1),1051,19,3,2,1,0,7719472615821079697834046477092978213182568937309843980537305138376997374088⟩,⟨2,0,4,1,(1),1051,19,9,3,1,0,7719472615821079697834046477092978213182568937309843980537305138376997374088⟩,⟨3,0,8,1,(-5),8921,41,9,0,1,0,7265385991361016183045890715187527974240342769591558040929916019131543453696⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,3347787592206229740530937096686254908076582678960369967650⟩,⟨3,0,8,1,(3),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-1),307,13,3,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(11),29611,61,9,0,1,0,4184734490257787175663671370857818635098802806046080718165⟩,⟨4,1,16,3,(13),1009,19,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,7265385991361016183439748078976496179028704920197054998554201349516117938192⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,14474232013917666482183466990023214177675863498602693226691638486195534569472⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3533748050272867793501822995611136273846646361963548151047763302293831682⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,56539106086072335008300159443458547530174116234223255047271914376093761536⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,904625697166532776795688177688082723573797316060696632180013756280333139968⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3213876088517980551258148756545845698347098519536390285296128⟩,⟨1,0,2,1,(-1),118,10,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,0,4,1,(1),1051,19,3,1,1,0,7719472615821079697834046477092978213182568937309843980537305138376997374088⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,15438945231642159392320305361979726685834200777933433052990648900164140959880⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,14134992201091471222281638127785005991117653676564208445038473082522697730⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,226159875217463539556506210044560095857882458825027335120615569320363163680⟩,⟨3,0,8,1,(-5),8921,41,3,2,1,0,7265385991361016183045890715187527974240342769591558040929916019131543453696⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,30877890463284318778363508988572772608172894499580138153323870219222306066705⟩,⟨3,0,8,1,(5),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(0),1009,19,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(1),66275,83,9,6,1,0,2092367245128893587831835685428909317558624775059895134890⟩]
theorem residueSplitUniformBenchRoot21R089P02Same : residueSplitUniformBenchRoot21R089P02Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot21R089P02Atoms := by decide +kernel
private def residueSplitUniformBenchRoot21R089P02HintChunk0 : LaneHints := (.node 1101524901889 [21,29] (.node 1101524893697 [21,29] (.node 2080374784 [37,38,39,40,41,42,43,44,47,48,49,51] (.node 2013265920 [37,38,39,40,41,42,43,44,47,48,49,51] .empty .empty) (.node 1101524893696 [7,8] .empty .empty)) (.node 1101524901888 [7,8] (.node 1101524893698 [50] .empty .empty) .empty)) (.node 1101592002561 [8,13] (.node 1101524910082 [8,13] (.node 1101524910080 [7,16] .empty .empty) (.node 1101592002560 [7,21] .empty .empty)) (.node 1101592010752 [7,8] (.node 1101592002562 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R089P02HintChunk1 : LaneHints := (.node 1101659111426 [8,13] (.node 1101592018946 [16] (.node 1101592018944 [7,21] (.node 1101592010754 [16] .empty .empty) (.node 1101592018945 [8,13] .empty .empty)) (.node 1101659111425 [16] (.node 1101659111424 [7,32] .empty .empty) .empty)) (.node 1101659119618 [8,13] (.node 1101659119617 [16] (.node 1101659119616 [7,32] .empty .empty) .empty) (.node 1101659127809 [8,13] (.node 1101659127808 [7,28] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R089P02HintChunk2 : LaneHints := .node 1101592010753 [28,46] residueSplitUniformBenchRoot21R089P02HintChunk0 residueSplitUniformBenchRoot21R089P02HintChunk1
private def residueSplitUniformBenchRoot21R089P02HintChunk3 : LaneHints := (.node 1101726236673 [21,29] (.node 1101726228480 [7,16] (.node 1101726220289 [21,29] (.node 1101726220288 [7,8] .empty .empty) (.node 1101726220290 [50] .empty .empty)) (.node 1101726236672 [7,8] (.node 1101726228482 [8,13] .empty .empty) .empty)) (.node 1101793337344 [7,21] (.node 1101793329153 [8,13] (.node 1101793329152 [7,21] .empty .empty) (.node 1101793329154 [16] .empty .empty)) (.node 1101793337346 [16] (.node 1101793337345 [8,13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R089P02HintChunk4 : LaneHints := (.node 1101860446209 [8,13] (.node 1101860438017 [16] (.node 1101793345538 [16] (.node 1101793345537 [28,46] .empty .empty) (.node 1101860438016 [7,32] .empty .empty)) (.node 1101860446208 [7,28] (.node 1101860438018 [8,13] .empty .empty) .empty)) (.node 1101860454401 [16] (.node 1101860454400 [7,32] (.node 1101860446210 [45] .empty .empty) .empty) (.node 2201036521474 [0] (.node 1101860454402 [8,13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R089P02HintChunk5 : LaneHints := .node 1101793345536 [7,8] residueSplitUniformBenchRoot21R089P02HintChunk3 residueSplitUniformBenchRoot21R089P02HintChunk4
private def residueSplitUniformBenchRoot21R089P02HintChunk6 : LaneHints := .node 1101659127810 [45] residueSplitUniformBenchRoot21R089P02HintChunk2 residueSplitUniformBenchRoot21R089P02HintChunk5
private def residueSplitUniformBenchRoot21R089P02HintChunk7 : LaneHints := (.node 2201036537863 [9,10] (.node 2201036529672 [14,23,12] (.node 2201036529666 [0] (.node 2201036521480 [14,4] .empty .empty) (.node 2201036529669 [1] .empty .empty)) (.node 2201036537860 [1] (.node 2201036537857 [0] .empty .empty) .empty)) (.node 2201036554242 [15,23,12] (.node 2201036546053 [4] (.node 2201036546050 [1] .empty .empty) (.node 2201036546056 [0] .empty .empty)) (.node 2201036554248 [1] (.node 2201036554245 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R089P02HintChunk8 : LaneHints := (.node 2201036578821 [30,23,22] (.node 2201036570629 [0] (.node 2201036562439 [9,10] (.node 2201036562436 [1] .empty .empty) (.node 2201036570626 [15,4] .empty .empty)) (.node 2201036578818 [1] (.node 2201036570632 [1] .empty .empty) .empty)) (.node 2201036587012 [1] (.node 2201036587009 [0] (.node 2201036578824 [0] .empty .empty) .empty) (.node 2201170739200 [3] (.node 2201036587015 [9,10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R089P02HintChunk9 : LaneHints := .node 2201036562433 [0] residueSplitUniformBenchRoot21R089P02HintChunk7 residueSplitUniformBenchRoot21R089P02HintChunk8
private def residueSplitUniformBenchRoot21R089P02HintChunk10 : LaneHints := (.node 2201170755592 [5] (.node 2201170747398 [12] (.node 2201170747392 [2] (.node 2201170739206 [4] .empty .empty) (.node 2201170747395 [3] .empty .empty)) (.node 2201170755589 [6] (.node 2201170755586 [24] .empty .empty) .empty)) (.node 2201170771968 [12] (.node 2201170763779 [4] (.node 2201170763776 [3] .empty .empty) (.node 2201170763782 [53] .empty .empty)) (.node 2201170771974 [20] (.node 2201170771971 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R089P02HintChunk11 : LaneHints := (.node 2201170796547 [3] (.node 2201170788355 [20] (.node 2201170780168 [5] (.node 2201170780165 [6] .empty .empty) (.node 2201170788352 [4] .empty .empty)) (.node 2201170796544 [26] (.node 2201170788358 [2] .empty .empty) .empty)) (.node 2201170804741 [6] (.node 2201170804738 [18] (.node 2201170796550 [2] .empty .empty) .empty) (.node 2201237848066 [15,18] (.node 2201170804744 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R089P02HintChunk12 : LaneHints := .node 2201170780162 [35,26] residueSplitUniformBenchRoot21R089P02HintChunk10 residueSplitUniformBenchRoot21R089P02HintChunk11
private def residueSplitUniformBenchRoot21R089P02HintChunk13 : LaneHints := .node 2201170739203 [2] residueSplitUniformBenchRoot21R089P02HintChunk9 residueSplitUniformBenchRoot21R089P02HintChunk12
private def residueSplitUniformBenchRoot21R089P02HintChunk14 : LaneHints := .node 2201036521477 [1] residueSplitUniformBenchRoot21R089P02HintChunk6 residueSplitUniformBenchRoot21R089P02HintChunk13
private def residueSplitUniformBenchRoot21R089P02HintChunk15 : LaneHints := (.node 2201237864456 [14,22] (.node 2201237856263 [9,10] (.node 2201237856257 [5] (.node 2201237848072 [1] .empty .empty) (.node 2201237856260 [0] .empty .empty)) (.node 2201237864453 [1] (.node 2201237864450 [0] .empty .empty) .empty)) (.node 2201237880833 [5] (.node 2201237872645 [18] (.node 2201237872642 [1] .empty .empty) (.node 2201237872648 [0] .empty .empty)) (.node 2201237880839 [9,10] (.node 2201237880836 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R089P02HintChunk16 : LaneHints := (.node 2201237905412 [0] (.node 2201237897221 [1] (.node 2201237889032 [0] (.node 2201237889029 [31,24,34] .empty .empty) (.node 2201237897218 [0] .empty .empty)) (.node 2201237905409 [5] (.node 2201237897224 [14,18] .empty .empty) .empty)) (.node 2201237913605 [0] (.node 2201237913602 [15,52] (.node 2201237905415 [9,10] .empty .empty) .empty) (.node 2201372065792 [3] (.node 2201237913608 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R089P02HintChunk17 : LaneHints := .node 2201237889026 [1] residueSplitUniformBenchRoot21R089P02HintChunk15 residueSplitUniformBenchRoot21R089P02HintChunk16
private def residueSplitUniformBenchRoot21R089P02HintChunk18 : LaneHints := (.node 2201372082182 [20] (.node 2201372073992 [54] (.node 2201372073986 [6] (.node 2201372065798 [22] .empty .empty) (.node 2201372073989 [5] .empty .empty)) (.node 2201372082179 [3] (.node 2201372082176 [12] .empty .empty) .empty)) (.node 2201372098562 [6] (.node 2201372090371 [2] (.node 2201372090368 [3] .empty .empty) (.node 2201372090374 [4] .empty .empty)) (.node 2201372098568 [18] (.node 2201372098565 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R089P02HintChunk19 : LaneHints := (.node 2201372123141 [5] (.node 2201372114947 [22] (.node 2201372106758 [12] (.node 2201372106755 [3] .empty .empty) (.node 2201372114944 [4] .empty .empty)) (.node 2201372123138 [6] (.node 2201372114950 [2] .empty .empty) .empty)) (.node 2201372131331 [3] (.node 2201372131328 [33] (.node 2201372123144 [24] .empty .empty) .empty) (.node 2201439174658 [1] (.node 2201372131334 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R089P02HintChunk20 : LaneHints := .node 2201372106752 [2] residueSplitUniformBenchRoot21R089P02HintChunk18 residueSplitUniformBenchRoot21R089P02HintChunk19
private def residueSplitUniformBenchRoot21R089P02HintChunk21 : LaneHints := .node 2201372065795 [4] residueSplitUniformBenchRoot21R089P02HintChunk17 residueSplitUniformBenchRoot21R089P02HintChunk20
private def residueSplitUniformBenchRoot21R089P02HintChunk22 : LaneHints := (.node 2201439191047 [9,10] (.node 2201439182856 [0] (.node 2201439182850 [1] (.node 2201439174664 [0] .empty .empty) (.node 2201439182853 [2,31,34] .empty .empty)) (.node 2201439191044 [6] (.node 2201439191041 [1] .empty .empty) .empty)) (.node 2201439207426 [0] (.node 2201439199237 [0] (.node 2201439199234 [15,2] .empty .empty) (.node 2201439199240 [1] .empty .empty)) (.node 2201439207432 [14,2] (.node 2201439207429 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R089P02HintChunk23 : LaneHints := (.node 2201439232005 [0] (.node 2201439223813 [1] (.node 2201439215623 [9,10] (.node 2201439215620 [6] .empty .empty) (.node 2201439223810 [0] .empty .empty)) (.node 2201439232002 [15,2] (.node 2201439223816 [14,2] .empty .empty) .empty)) (.node 2201439240196 [6] (.node 2201439240193 [1] (.node 2201439232008 [1] .empty .empty) .empty) (.node 2201573392384 [4] (.node 2201439240199 [9,10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R089P02HintChunk24 : LaneHints := .node 2201439215617 [1] residueSplitUniformBenchRoot21R089P02HintChunk22 residueSplitUniformBenchRoot21R089P02HintChunk23
private def residueSplitUniformBenchRoot21R089P02HintChunk25 : LaneHints := (.node 2201573408776 [6] (.node 2201573400582 [20] (.node 2201573400576 [12] (.node 2201573392390 [2] .empty .empty) (.node 2201573400579 [3] .empty .empty)) (.node 2201573408773 [18] (.node 2201573408770 [5] .empty .empty) .empty)) (.node 2201573425152 [36] (.node 2201573416963 [2] (.node 2201573416960 [3] .empty .empty) (.node 2201573416966 [4] .empty .empty)) (.node 2201573425158 [2] (.node 2201573425155 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R089P02HintChunk26 : LaneHints := (.node 2201573449731 [3] (.node 2201573441539 [4] (.node 2201573433352 [6] (.node 2201573433349 [26] .empty .empty) (.node 2201573441536 [3] .empty .empty)) (.node 2201573449728 [2] (.node 2201573441542 [33] .empty .empty) .empty)) (.node 2201573457925 [35,36] (.node 2201573457922 [5] (.node 2201573449734 [12] .empty .empty) .empty) (.node 2201640501250 [0] (.node 2201573457928 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R089P02HintChunk27 : LaneHints := .node 2201573433346 [5] residueSplitUniformBenchRoot21R089P02HintChunk25 residueSplitUniformBenchRoot21R089P02HintChunk26
private def residueSplitUniformBenchRoot21R089P02HintChunk28 : LaneHints := .node 2201573392387 [20] residueSplitUniformBenchRoot21R089P02HintChunk24 residueSplitUniformBenchRoot21R089P02HintChunk27
private def residueSplitUniformBenchRoot21R089P02HintChunk29 : LaneHints := .node 2201439174661 [2,30] residueSplitUniformBenchRoot21R089P02HintChunk21 residueSplitUniformBenchRoot21R089P02HintChunk28
private def residueSplitUniformBenchRoot21R089P02HintChunk30 : LaneHints := .node 2201237848069 [0] residueSplitUniformBenchRoot21R089P02HintChunk14 residueSplitUniformBenchRoot21R089P02HintChunk29
private def residueSplitUniformBenchRoot21R089P02HintChunk31 : LaneHints := (.node 2201640517640 [0] (.node 2201640509447 [9,10] (.node 2201640509441 [0] (.node 2201640501256 [14,4] .empty .empty) (.node 2201640509444 [1] .empty .empty)) (.node 2201640517637 [30,23,22] (.node 2201640517634 [1] .empty .empty) .empty)) (.node 2201640534017 [0] (.node 2201640525829 [0] (.node 2201640525826 [15,4] .empty .empty) (.node 2201640525832 [1] .empty .empty)) (.node 2201640534023 [9,10] (.node 2201640534020 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R089P02HintChunk32 : LaneHints := (.node 2201640558596 [1] (.node 2201640550405 [4] (.node 2201640542216 [1] (.node 2201640542213 [0] .empty .empty) (.node 2201640550402 [1] .empty .empty)) (.node 2201640558593 [0] (.node 2201640550408 [0] .empty .empty) .empty)) (.node 2201640566789 [1] (.node 2201640566786 [0] (.node 2201640558599 [9,10] .empty .empty) .empty) (.node 2201774718976 [3] (.node 2201640566792 [14,23,12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R089P02HintChunk33 : LaneHints := .node 2201640542210 [15,23,12] residueSplitUniformBenchRoot21R089P02HintChunk31 residueSplitUniformBenchRoot21R089P02HintChunk32
private def residueSplitUniformBenchRoot21R089P02HintChunk34 : LaneHints := (.node 2201774735366 [2] (.node 2201774727176 [5] (.node 2201774727170 [18] (.node 2201774718982 [4] .empty .empty) (.node 2201774727173 [6] .empty .empty)) (.node 2201774735363 [3] (.node 2201774735360 [26] .empty .empty) .empty)) (.node 2201774751746 [35,26] (.node 2201774743555 [20] (.node 2201774743552 [4] .empty .empty) (.node 2201774743558 [2] .empty .empty)) (.node 2201774751752 [5] (.node 2201774751749 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R089P02HintChunk35 : LaneHints := (.node 2201774776325 [6] (.node 2201774768131 [4] (.node 2201774759942 [20] (.node 2201774759939 [3] .empty .empty) (.node 2201774768128 [3] .empty .empty)) (.node 2201774776322 [24] (.node 2201774768134 [53] .empty .empty) .empty)) (.node 2201774784515 [3] (.node 2201774784512 [2] (.node 2201774776328 [5] .empty .empty) .empty) (.node 2201841827842 [15,18] (.node 2201774784518 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R089P02HintChunk36 : LaneHints := .node 2201774759936 [12] residueSplitUniformBenchRoot21R089P02HintChunk34 residueSplitUniformBenchRoot21R089P02HintChunk35
private def residueSplitUniformBenchRoot21R089P02HintChunk37 : LaneHints := .node 2201774718979 [2] residueSplitUniformBenchRoot21R089P02HintChunk33 residueSplitUniformBenchRoot21R089P02HintChunk36
private def residueSplitUniformBenchRoot21R089P02HintChunk38 : LaneHints := (.node 2201841844231 [9,10] (.node 2201841836040 [1] (.node 2201841836034 [15,52] (.node 2201841827848 [1] .empty .empty) (.node 2201841836037 [0] .empty .empty)) (.node 2201841844228 [0] (.node 2201841844225 [5] .empty .empty) .empty)) (.node 2201841860610 [1] (.node 2201841852421 [1] (.node 2201841852418 [0] .empty .empty) (.node 2201841852424 [14,18] .empty .empty)) (.node 2201841860616 [0] (.node 2201841860613 [31,24,34] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R089P02HintChunk39 : LaneHints := (.node 2201841885189 [1] (.node 2201841876997 [18] (.node 2201841868807 [9,10] (.node 2201841868804 [0] .empty .empty) (.node 2201841876994 [1] .empty .empty)) (.node 2201841885186 [0] (.node 2201841877000 [0] .empty .empty) .empty)) (.node 2201841893380 [0] (.node 2201841893377 [5] (.node 2201841885192 [14,22] .empty .empty) .empty) (.node 2201976045568 [3] (.node 2201841893383 [9,10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R089P02HintChunk40 : LaneHints := .node 2201841868801 [5] residueSplitUniformBenchRoot21R089P02HintChunk38 residueSplitUniformBenchRoot21R089P02HintChunk39
private def residueSplitUniformBenchRoot21R089P02HintChunk41 : LaneHints := (.node 2201976061960 [24] (.node 2201976053766 [2] (.node 2201976053760 [33] (.node 2201976045574 [22] .empty .empty) (.node 2201976053763 [3] .empty .empty)) (.node 2201976061957 [5] (.node 2201976061954 [6] .empty .empty) .empty)) (.node 2201976078336 [2] (.node 2201976070147 [22] (.node 2201976070144 [4] .empty .empty) (.node 2201976070150 [2] .empty .empty)) (.node 2201976078342 [12] (.node 2201976078339 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R089P02HintChunk42 : LaneHints := (.node 2201976102915 [3] (.node 2201976094723 [2] (.node 2201976086536 [18] (.node 2201976086533 [5] .empty .empty) (.node 2201976094720 [3] .empty .empty)) (.node 2201976102912 [12] (.node 2201976094726 [4] .empty .empty) .empty)) (.node 2201976111109 [5] (.node 2201976111106 [6] (.node 2201976102918 [20] .empty .empty) .empty) (.node 2202043154434 [1] (.node 2201976111112 [54] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R089P02HintChunk43 : LaneHints := .node 2201976086530 [6] residueSplitUniformBenchRoot21R089P02HintChunk41 residueSplitUniformBenchRoot21R089P02HintChunk42
private def residueSplitUniformBenchRoot21R089P02HintChunk44 : LaneHints := .node 2201976045571 [4] residueSplitUniformBenchRoot21R089P02HintChunk40 residueSplitUniformBenchRoot21R089P02HintChunk43
private def residueSplitUniformBenchRoot21R089P02HintChunk45 : LaneHints := .node 2201841827845 [0] residueSplitUniformBenchRoot21R089P02HintChunk37 residueSplitUniformBenchRoot21R089P02HintChunk44
private def residueSplitUniformBenchRoot21R089P02HintChunk46 : LaneHints := (.node 2202043170824 [1] (.node 2202043162631 [9,10] (.node 2202043162625 [1] (.node 2202043154440 [0] .empty .empty) (.node 2202043162628 [6] .empty .empty)) (.node 2202043170821 [0] (.node 2202043170818 [15,2] .empty .empty) .empty)) (.node 2202043187201 [1] (.node 2202043179013 [1] (.node 2202043179010 [0] .empty .empty) (.node 2202043179016 [14,2] .empty .empty)) (.node 2202043187207 [9,10] (.node 2202043187204 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R089P02HintChunk47 : LaneHints := (.node 2202043211780 [6] (.node 2202043203589 [0] (.node 2202043195400 [14,2] (.node 2202043195397 [1] .empty .empty) (.node 2202043203586 [15,2] .empty .empty)) (.node 2202043211777 [1] (.node 2202043203592 [1] .empty .empty) .empty)) (.node 2202043219973 [2,31,34] (.node 2202043219970 [1] (.node 2202043211783 [9,10] .empty .empty) .empty) (.node 2202177372160 [4] (.node 2202043219976 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R089P02HintChunk48 : LaneHints := .node 2202043195394 [0] residueSplitUniformBenchRoot21R089P02HintChunk46 residueSplitUniformBenchRoot21R089P02HintChunk47
private def residueSplitUniformBenchRoot21R089P02HintChunk49 : LaneHints := (.node 2202177388550 [12] (.node 2202177380360 [6] (.node 2202177380354 [5] (.node 2202177372166 [2] .empty .empty) (.node 2202177380357 [35,36] .empty .empty)) (.node 2202177388547 [3] (.node 2202177388544 [2] .empty .empty) .empty)) (.node 2202177404930 [5] (.node 2202177396739 [4] (.node 2202177396736 [3] .empty .empty) (.node 2202177396742 [33] .empty .empty)) (.node 2202177404936 [6] (.node 2202177404933 [26] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R089P02HintChunk50 : LaneHints := (.node 2202177429509 [18] (.node 2202177421315 [2] (.node 2202177413126 [2] (.node 2202177413123 [3] .empty .empty) (.node 2202177421312 [3] .empty .empty)) (.node 2202177429506 [5] (.node 2202177421318 [4] .empty .empty) .empty)) (.node 2202177437699 [3] (.node 2202177437696 [12] (.node 2202177429512 [6] .empty .empty) .empty) (.node 3300883701768 [27] (.node 2202177437702 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R089P02HintChunk51 : LaneHints := .node 2202177413120 [36] residueSplitUniformBenchRoot21R089P02HintChunk49 residueSplitUniformBenchRoot21R089P02HintChunk50
private def residueSplitUniformBenchRoot21R089P02HintChunk52 : LaneHints := .node 2202177372163 [20] residueSplitUniformBenchRoot21R089P02HintChunk48 residueSplitUniformBenchRoot21R089P02HintChunk51
private def residueSplitUniformBenchRoot21R089P02HintChunk53 : LaneHints := (.node 3300883849242 [17] (.node 3300883775514 [17] (.node 3300883775496 [27] (.node 3300883701786 [17] .empty .empty) (.node 3300883775505 [11] .empty .empty)) (.node 3300883849233 [11] (.node 3300883849224 [27] .empty .empty) .empty)) (.node 3301487812616 [11] (.node 3301487738897 [19] (.node 3301487738888 [11] .empty .empty) (.node 3301487738906 [25] .empty .empty)) (.node 3301487812634 [25] (.node 3301487812625 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R089P02HintChunk54 : LaneHints := (.node 3302091735057 [17] (.node 3302091661329 [17] (.node 3301487886362 [25] (.node 3301487886353 [19] .empty .empty) (.node 3302091661320 [19] .empty .empty)) (.node 3302091735048 [19] (.node 3302091661338 [11] .empty .empty) .empty)) (.node 3302091808785 [17] (.node 3302091808776 [19] (.node 3302091735066 [11] .empty .empty) .empty) (.node 3302695698440 [27] (.node 3302091808794 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R089P02HintChunk55 : LaneHints := .node 3301487886344 [11] residueSplitUniformBenchRoot21R089P02HintChunk53 residueSplitUniformBenchRoot21R089P02HintChunk54
private def residueSplitUniformBenchRoot21R089P02HintChunk56 : LaneHints := (.node 3302695845914 [17] (.node 3302695772186 [17] (.node 3302695772168 [27] (.node 3302695698458 [17] .empty .empty) (.node 3302695772177 [11] .empty .empty)) (.node 3302695845905 [11] (.node 3302695845896 [27] .empty .empty) .empty)) (.node 3303299620890 [25] (.node 3303299620881 [19] (.node 3303299620872 [11] .empty .empty) .empty) (.node 3303299694609 [19] (.node 3303299694600 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R089P02HintChunk57 : LaneHints := (.node 3303903731720 [19] (.node 3303903657992 [19] (.node 3303299768337 [19] (.node 3303299768328 [11] .empty .empty) (.node 3303299768346 [25] .empty .empty)) (.node 3303903658010 [11] (.node 3303903658001 [17] .empty .empty) .empty)) (.node 3303903805448 [19] (.node 3303903731738 [11] (.node 3303903731729 [17] .empty .empty) .empty) (.node 3303903805466 [11] (.node 3303903805457 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R089P02HintChunk58 : LaneHints := .node 3303299694618 [25] residueSplitUniformBenchRoot21R089P02HintChunk56 residueSplitUniformBenchRoot21R089P02HintChunk57
private def residueSplitUniformBenchRoot21R089P02HintChunk59 : LaneHints := .node 3302695698449 [11] residueSplitUniformBenchRoot21R089P02HintChunk55 residueSplitUniformBenchRoot21R089P02HintChunk58
private def residueSplitUniformBenchRoot21R089P02HintChunk60 : LaneHints := .node 3300883701777 [11] residueSplitUniformBenchRoot21R089P02HintChunk52 residueSplitUniformBenchRoot21R089P02HintChunk59
private def residueSplitUniformBenchRoot21R089P02HintChunk61 : LaneHints := .node 2202043154437 [2,30] residueSplitUniformBenchRoot21R089P02HintChunk45 residueSplitUniformBenchRoot21R089P02HintChunk60
private def residueSplitUniformBenchRoot21R089P02HintChunk62 : LaneHints := .node 2201640501253 [1] residueSplitUniformBenchRoot21R089P02HintChunk30 residueSplitUniformBenchRoot21R089P02HintChunk61
def residueSplitUniformBenchRoot21R089P02Hints : LaneHints := residueSplitUniformBenchRoot21R089P02HintChunk62
theorem residueSplitUniformBenchRoot21R089P02Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot21R089P02Atoms residueSplitUniformBenchRoot21R089P02Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot21R089P02Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot21R089P02Atoms residueSplitUniformBenchRoot21R089P02Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot21R089P03Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot21R089P03Shot3,residueSplitUniformBenchRoot21R089P03Shot7,residueSplitUniformBenchRoot21R089P03Shot8,residueSplitUniformBenchRoot21R089P03Shot1,residueSplitUniformBenchRoot21R089P03Shot6,residueSplitUniformBenchRoot21R089P03Shot39,residueSplitUniformBenchRoot21R089P03Shot4,residueSplitUniformBenchRoot21R089P01Shot13,residueSplitUniformBenchRoot21R089P03Shot28,residueSplitUniformBenchRoot21R089P01Shot0,residueSplitUniformBenchRoot21R089P01Shot1,residueSplitUniformBenchRoot21R089P01Shot11,residueSplitUniformBenchRoot21R089P01Shot12,residueSplitUniformBenchRoot21R089P03Shot21,residueSplitUniformBenchRoot21R089P03Shot22,residueSplitUniformBenchRoot21R089P03Shot25,residueSplitUniformBenchRoot21R089P03Shot26,residueSplitUniformBenchRoot21R089P03Shot36,residueSplitUniformBenchRoot21R089P03Shot48,residueSplitUniformBenchRoot21R089P03Shot52,residueSplitUniformBenchRoot21R089P03Shot60,residueSplitUniformBenchRoot21R089P03Shot68,residueSplitUniformBenchRoot21R089P03Shot71,residueSplitUniformBenchRoot21R089P03Shot53,residueSplitUniformBenchRoot21R089P03Shot61,residueSplitUniformBenchRoot21R089P01Shot2,residueSplitUniformBenchRoot21R089P03Shot11,residueSplitUniformBenchRoot21R089P03Shot37,residueSplitUniformBenchRoot21R089P03Shot63,residueSplitUniformBenchRoot21R089P01Shot17,residueSplitUniformBenchRoot21R089P03Shot42,residueSplitUniformBenchRoot21R089P03Shot76,residueSplitUniformBenchRoot21R089P03Shot79,residueSplitUniformBenchRoot21R089P01Shot14,residueSplitUniformBenchRoot21R089P01Shot18,residueSplitUniformBenchRoot21R089P01Shot19,residueSplitUniformBenchRoot21R089P01Shot34,residueSplitUniformBenchRoot21R089P01Shot35,residueSplitUniformBenchRoot21R089P03Shot43,residueSplitUniformBenchRoot21R089P03Shot46,residueSplitUniformBenchRoot21R089P02Shot48,residueSplitUniformBenchRoot21R089P03Shot70,residueSplitUniformBenchRoot21R089P03Shot81,residueSplitUniformBenchRoot21R089P03Shot83,residueSplitUniformBenchRoot21R089P03Shot85,residueSplitUniformBenchRoot21R089P01Shot22,residueSplitUniformBenchRoot21R089P01Shot39,residueSplitUniformBenchRoot21R089P03Shot67,residueSplitUniformBenchRoot21R089P03Shot74,residueSplitUniformBenchRoot21R089P03Shot82,residueSplitUniformBenchRoot21R089P01Shot3,residueSplitUniformBenchRoot21R089P01Shot4,residueSplitUniformBenchRoot21R089P01Shot5,residueSplitUniformBenchRoot21R089P01Shot6,residueSplitUniformBenchRoot21R089P01Shot7,residueSplitUniformBenchRoot21R089P01Shot8,residueSplitUniformBenchRoot21R089P01Shot9,residueSplitUniformBenchRoot21R089P01Shot10,residueSplitUniformBenchRoot21R089P01Shot15,residueSplitUniformBenchRoot21R089P01Shot21,residueSplitUniformBenchRoot21R089P01Shot23,residueSplitUniformBenchRoot21R089P01Shot24,residueSplitUniformBenchRoot21R089P01Shot36,residueSplitUniformBenchRoot21R089P01Shot38,residueSplitUniformBenchRoot21R089P01Shot43,residueSplitUniformBenchRoot21R089P01Shot45,residueSplitUniformBenchRoot21R089P01Shot46,residueSplitUniformBenchRoot21R089P03Shot54,residueSplitUniformBenchRoot21R089P01Shot50,residueSplitUniformBenchRoot21R089P01Shot51,residueSplitUniformBenchRoot21R089P03Shot64,residueSplitUniformBenchRoot21R089P03Shot66,residueSplitUniformBenchRoot21R089P03Shot75,residueSplitUniformBenchRoot21R089P03Shot77,residueSplitUniformBenchRoot21R089P03Shot78]
def residueSplitUniformBenchRoot21R089P03Atoms : List PlainAtom := [⟨3,2,8,9,(6),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(2),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(2),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,3,16,27,(4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(1),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-30),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,3,16,27,(2),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-2),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(28),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,1,4,3,(-2),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-2),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-2),43,7,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-2),43,7,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-30),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-30),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(9),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-9),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(27),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-6),857,17,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(9),18649,49,9,6,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,2,64,9,(53),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-35),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,454086624460063511538832510646462549583358846409806854499724967651886498820⟩,⟨2,1,4,3,(3),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(22),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(26),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(-9),80153,77,9,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨8,2,256,9,(185),163043,107,9,3,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(-10),1753,25,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(0),43,7,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(26),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-5),8921,41,9,0,1,0,7265385991361016183045890715187527974240342769591558040929916019131543453696⟩,⟨6,2,64,9,(-1),6625,31,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨7,2,128,9,(-29),55385,65,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,1,8,3,(-5),307,13,3,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,0,4,1,(1),1009,19,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(5),58283,77,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(5),58283,77,81,27,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨7,3,128,27,(-60),1457,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),155,11,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,0,8,1,(-2),9458,38,9,0,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨5,2,32,9,(-14),857,17,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),1009,19,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(5),58283,77,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,7265385991361016183439748078976496179028704920197054998554201349516117938192⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,14474232013917666482183466990023214177675863498602693226691638486195534569472⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3533748050272867793501822995611136273846646361963548151047763302293831682⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,56539106086072335008300159443458547530174116234223255047271914376093761536⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,904625697166532776795688177688082723573797316060696632180013756280333139968⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3213876088517980551258148756545845698347098519536390285296128⟩,⟨2,1,4,3,(0),43,7,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(-1),118,10,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(-1),155,11,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(-1),155,11,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,0,8,1,(7),1753,25,9,0,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨3,0,8,1,(7),1753,25,9,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,15438945231642159392320305361979726685834200777933433052990648900164140959880⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,14134992201091471222281638127785005991117653676564208445038473082522697730⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,226159875217463539556506210044560095857882458825027335120615569320363163680⟩,⟨3,0,8,1,(-5),8921,41,3,1,1,0,7265385991361016183045890715187527974240342769591558040929916019131543453696⟩,⟨3,0,8,1,(-5),8921,41,3,2,1,0,7265385991361016183045890715187527974240342769591558040929916019131543453696⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,30877890463284318778363508988572772608172894499580138153323870219222306066705⟩,⟨6,2,64,9,(-42),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(21),10657,43,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(9),18649,49,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,2,64,9,(39),2969,29,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨7,2,128,9,(-2),51481,61,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot21R089P03Same : residueSplitUniformBenchRoot21R089P03Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot21R089P03Atoms := by decide +kernel
private def residueSplitUniformBenchRoot21R089P03HintChunk0 : LaneHints := (.node 1101592002562 [29] (.node 1101524901888 [9,10] (.node 1101524893696 [9,10] (.node 2080374784 [50,51,52,53,54,55,56,57,64,65,66,69] (.node 2013265920 [50,51,52,53,54,55,56,57,64,65,66,69] .empty .empty) .empty) (.node 1101524893698 [68] (.node 1101524893697 [45,48] .empty .empty) .empty)) (.node 1101524910082 [10,25] (.node 1101524910080 [9,26] (.node 1101524901889 [45,67,48] .empty .empty) .empty) (.node 1101592002561 [10,25] (.node 1101592002560 [9,26] .empty .empty) .empty))) (.node 1101592018946 [29] (.node 1101592010754 [29] (.node 1101592010753 [60] (.node 1101592010752 [9,10] .empty .empty) .empty) (.node 1101592018945 [10,25] (.node 1101592018944 [9,26] .empty .empty) .empty)) (.node 1101659111426 [10,25] (.node 1101659111425 [29] (.node 1101659111424 [9,26] .empty .empty) .empty) (.node 1101659119617 [29] (.node 1101659119616 [9,26] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot21R089P03HintChunk1 : LaneHints := (.node 1101793329153 [10,25] (.node 1101726220290 [68] (.node 1101659127810 [59] (.node 1101659127809 [10,25] (.node 1101659127808 [9,26] .empty .empty) .empty) (.node 1101726220289 [45,48] (.node 1101726220288 [9,10] .empty .empty) .empty)) (.node 1101726236672 [9,10] (.node 1101726228482 [10,25] (.node 1101726228480 [9,26] .empty .empty) .empty) (.node 1101793329152 [9,26] (.node 1101726236673 [45,67,48] .empty .empty) .empty))) (.node 1101793345537 [60] (.node 1101793337345 [10,25] (.node 1101793337344 [9,26] (.node 1101793329154 [29] .empty .empty) .empty) (.node 1101793345536 [9,10] (.node 1101793337346 [29] .empty .empty) .empty)) (.node 1101860438017 [29] (.node 1101860438016 [9,26] (.node 1101793345538 [29] .empty .empty) .empty) (.node 1101860438018 [10,25] .empty .empty))))
private def residueSplitUniformBenchRoot21R089P03HintChunk2 : LaneHints := .node 1101659119618 [10,25] residueSplitUniformBenchRoot21R089P03HintChunk0 residueSplitUniformBenchRoot21R089P03HintChunk1
private def residueSplitUniformBenchRoot21R089P03HintChunk3 : LaneHints := (.node 2201036537857 [11] (.node 2201036521474 [0] (.node 1101860454400 [9,26] (.node 1101860446210 [59] (.node 1101860446209 [10,25] .empty .empty) .empty) (.node 1101860454402 [10,25] (.node 1101860454401 [29] .empty .empty) .empty)) (.node 2201036529666 [1] (.node 2201036521480 [33] (.node 2201036521477 [12] .empty .empty) .empty) (.node 2201036529672 [33,40] (.node 2201036529669 [0] .empty .empty) .empty))) (.node 2201036554242 [1] (.node 2201036546050 [0] (.node 2201036537863 [2] (.node 2201036537860 [1] .empty .empty) .empty) (.node 2201036546056 [4] (.node 2201036546053 [30] .empty .empty) .empty)) (.node 2201036562433 [2] (.node 2201036554248 [12] (.node 2201036554245 [0] .empty .empty) .empty) (.node 2201036562439 [1] (.node 2201036562436 [12] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot21R089P03HintChunk4 : LaneHints := (.node 2201103663105 [37,41] (.node 2201036587009 [1] (.node 2201036578818 [1] (.node 2201036570632 [12] (.node 2201036570629 [4] .empty .empty) .empty) (.node 2201036578824 [11] (.node 2201036578821 [0] .empty .empty) .empty)) (.node 2201103638529 [4] (.node 2201036587015 [62,63] (.node 2201036587012 [2] .empty .empty) .empty) (.node 2201103638535 [17] (.node 2201103638532 [37,30] .empty .empty) .empty))) (.node 2201170755586 [40] (.node 2201103687681 [17] (.node 2201103663111 [4] (.node 2201103663108 [17] .empty .empty) .empty) (.node 2201103687687 [37] (.node 2201103687684 [4] .empty .empty) .empty)) (.node 2201170780162 [2] (.node 2201170755592 [2] (.node 2201170755589 [0] .empty .empty) .empty) (.node 2201170780165 [0] .empty .empty))))
private def residueSplitUniformBenchRoot21R089P03HintChunk5 : LaneHints := .node 2201036570626 [0] residueSplitUniformBenchRoot21R089P03HintChunk3 residueSplitUniformBenchRoot21R089P03HintChunk4
private def residueSplitUniformBenchRoot21R089P03HintChunk6 : LaneHints := .node 1101860446208 [9,26] residueSplitUniformBenchRoot21R089P03HintChunk2 residueSplitUniformBenchRoot21R089P03HintChunk5
private def residueSplitUniformBenchRoot21R089P03HintChunk7 : LaneHints := (.node 2201237864456 [1] (.node 2201237848072 [4] (.node 2201170804744 [34] (.node 2201170804741 [0] (.node 2201170804738 [1] .empty .empty) .empty) (.node 2201237848069 [11] (.node 2201237848066 [0] .empty .empty) .empty)) (.node 2201237856263 [1] (.node 2201237856260 [11] (.node 2201237856257 [2] .empty .empty) .empty) (.node 2201237864453 [0] (.node 2201237864450 [2] .empty .empty) .empty))) (.node 2201237880839 [2] (.node 2201237872648 [11] (.node 2201237872645 [46] (.node 2201237872642 [0] .empty .empty) .empty) (.node 2201237880836 [1] (.node 2201237880833 [34] .empty .empty) .empty)) (.node 2201237889032 [1] (.node 2201237889029 [0] (.node 2201237889026 [2] .empty .empty) .empty) (.node 2201237897221 [4] (.node 2201237897218 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot21R089P03HintChunk8 : LaneHints := (.node 2201305022465 [30] (.node 2201237913608 [1] (.node 2201237905415 [12] (.node 2201237905412 [2] (.node 2201237905409 [1] .empty .empty) .empty) (.node 2201237913605 [0] (.node 2201237913602 [2] .empty .empty) .empty)) (.node 2201304997889 [17] (.node 2201304973319 [17] (.node 2201304973313 [4] .empty .empty) .empty) (.node 2201304997895 [41] (.node 2201304997892 [4] .empty .empty) .empty))) (.node 2201372098562 [35] (.node 2201372073986 [2] (.node 2201305022471 [4] (.node 2201305022468 [17] .empty .empty) .empty) (.node 2201372073992 [1] (.node 2201372073989 [0] .empty .empty) .empty)) (.node 2201372123138 [1] (.node 2201372098568 [2] (.node 2201372098565 [0] .empty .empty) .empty) (.node 2201372123141 [0] .empty .empty))))
private def residueSplitUniformBenchRoot21R089P03HintChunk9 : LaneHints := .node 2201237897224 [33,46] residueSplitUniformBenchRoot21R089P03HintChunk7 residueSplitUniformBenchRoot21R089P03HintChunk8
private def residueSplitUniformBenchRoot21R089P03HintChunk10 : LaneHints := (.node 2201439199240 [12] (.node 2201439182856 [2] (.node 2201439174664 [11] (.node 2201439174661 [4] (.node 2201439174658 [0] .empty .empty) .empty) (.node 2201439182853 [0] (.node 2201439182850 [12] .empty .empty) .empty)) (.node 2201439191047 [1] (.node 2201439191044 [35] (.node 2201439191041 [2] .empty .empty) .empty) (.node 2201439199237 [11] (.node 2201439199234 [0] .empty .empty) .empty))) (.node 2201439215623 [11] (.node 2201439207432 [2] (.node 2201439207429 [0] (.node 2201439207426 [11] .empty .empty) .empty) (.node 2201439215620 [2] (.node 2201439215617 [1] .empty .empty) .empty)) (.node 2201439223816 [4] (.node 2201439223813 [12] (.node 2201439223810 [0] .empty .empty) .empty) (.node 2201439232002 [58,61] .empty .empty))))
private def residueSplitUniformBenchRoot21R089P03HintChunk11 : LaneHints := (.node 2201506340868 [17] (.node 2201506291716 [4] (.node 2201439240196 [1] (.node 2201439240193 [12] (.node 2201439232008 [2] .empty .empty) .empty) (.node 2201506291713 [17] (.node 2201439240199 [2] .empty .empty) .empty)) (.node 2201506316292 [41] (.node 2201506316289 [4] (.node 2201506291719 [30] .empty .empty) .empty) (.node 2201506340865 [72] (.node 2201506316295 [17] .empty .empty) .empty))) (.node 2201573433349 [0] (.node 2201573408773 [0] (.node 2201573408770 [2] (.node 2201506340871 [4] .empty .empty) .empty) (.node 2201573433346 [1] (.node 2201573408776 [1] .empty .empty) .empty)) (.node 2201573457925 [0] (.node 2201573457922 [34] (.node 2201573433352 [35] .empty .empty) .empty) (.node 2201573457928 [2] .empty .empty))))
private def residueSplitUniformBenchRoot21R089P03HintChunk12 : LaneHints := .node 2201439232005 [0] residueSplitUniformBenchRoot21R089P03HintChunk10 residueSplitUniformBenchRoot21R089P03HintChunk11
private def residueSplitUniformBenchRoot21R089P03HintChunk13 : LaneHints := .node 2201372123144 [40] residueSplitUniformBenchRoot21R089P03HintChunk9 residueSplitUniformBenchRoot21R089P03HintChunk12
private def residueSplitUniformBenchRoot21R089P03HintChunk14 : LaneHints := .node 2201170780168 [1] residueSplitUniformBenchRoot21R089P03HintChunk6 residueSplitUniformBenchRoot21R089P03HintChunk13
private def residueSplitUniformBenchRoot21R089P03HintChunk15 : LaneHints := (.node 2201640534017 [2] (.node 2201640517634 [1] (.node 2201640509441 [1] (.node 2201640501256 [33] (.node 2201640501253 [12] .empty .empty) .empty) (.node 2201640509447 [62,63] (.node 2201640509444 [2] .empty .empty) .empty)) (.node 2201640525826 [0] (.node 2201640517640 [11] (.node 2201640517637 [0] .empty .empty) .empty) (.node 2201640525832 [12] (.node 2201640525829 [4] .empty .empty) .empty))) (.node 2201640550402 [0] (.node 2201640542210 [1] (.node 2201640534023 [1] (.node 2201640534020 [12] .empty .empty) .empty) (.node 2201640542216 [12] (.node 2201640542213 [0] .empty .empty) .empty)) (.node 2201640558593 [11] (.node 2201640550408 [4] (.node 2201640550405 [30] .empty .empty) .empty) (.node 2201640558599 [2] (.node 2201640558596 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot21R089P03HintChunk16 : LaneHints := (.node 2201774727170 [1] (.node 2201707651073 [37,41] (.node 2201707626497 [17] (.node 2201640566792 [33,40] (.node 2201640566789 [0] .empty .empty) .empty) (.node 2201707626503 [37] (.node 2201707626500 [4] .empty .empty) .empty)) (.node 2201707675649 [4] (.node 2201707651079 [4] (.node 2201707651076 [17] .empty .empty) .empty) (.node 2201707675655 [17] (.node 2201707675652 [37,30] .empty .empty) .empty))) (.node 2201774776322 [40] (.node 2201774751746 [2] (.node 2201774727176 [34] (.node 2201774727173 [0] .empty .empty) .empty) (.node 2201774751752 [1] (.node 2201774751749 [0] .empty .empty) .empty)) (.node 2201841827842 [0] (.node 2201774776328 [2] (.node 2201774776325 [0] .empty .empty) .empty) (.node 2201841827845 [11] .empty .empty))))
private def residueSplitUniformBenchRoot21R089P03HintChunk17 : LaneHints := .node 2201640566786 [1] residueSplitUniformBenchRoot21R089P03HintChunk15 residueSplitUniformBenchRoot21R089P03HintChunk16
private def residueSplitUniformBenchRoot21R089P03HintChunk18 : LaneHints := (.node 2201841860616 [1] (.node 2201841844231 [12] (.node 2201841836040 [1] (.node 2201841836037 [0] (.node 2201841836034 [2] .empty .empty) .empty) (.node 2201841844228 [2] (.node 2201841844225 [1] .empty .empty) .empty)) (.node 2201841852424 [33,46] (.node 2201841852421 [4] (.node 2201841852418 [0] .empty .empty) .empty) (.node 2201841860613 [0] (.node 2201841860610 [2] .empty .empty) .empty))) (.node 2201841877000 [11] (.node 2201841868807 [2] (.node 2201841868804 [1] (.node 2201841868801 [34] .empty .empty) .empty) (.node 2201841876997 [46] (.node 2201841876994 [0] .empty .empty) .empty)) (.node 2201841885192 [1] (.node 2201841885189 [0] (.node 2201841885186 [2] .empty .empty) .empty) (.node 2201841893377 [2] .empty .empty))))
private def residueSplitUniformBenchRoot21R089P03HintChunk19 : LaneHints := (.node 2201976061960 [40] (.node 2201908969476 [4] (.node 2201908944900 [17] (.node 2201908944897 [30] (.node 2201841893383 [1] .empty .empty) .empty) (.node 2201908969473 [17] (.node 2201908944903 [4] .empty .empty) .empty)) (.node 2201908994055 [17] (.node 2201908994049 [4] (.node 2201908969479 [41] .empty .empty) .empty) (.node 2201976061957 [0] (.node 2201976061954 [1] .empty .empty) .empty))) (.node 2201976111112 [1] (.node 2201976086536 [2] (.node 2201976086533 [0] (.node 2201976086530 [35] .empty .empty) .empty) (.node 2201976111109 [0] (.node 2201976111106 [2] .empty .empty) .empty)) (.node 2202043154440 [11] (.node 2202043154437 [4] (.node 2202043154434 [0] .empty .empty) .empty) (.node 2202043162625 [12] .empty .empty))))
private def residueSplitUniformBenchRoot21R089P03HintChunk20 : LaneHints := .node 2201841893380 [11] residueSplitUniformBenchRoot21R089P03HintChunk18 residueSplitUniformBenchRoot21R089P03HintChunk19
private def residueSplitUniformBenchRoot21R089P03HintChunk21 : LaneHints := .node 2201841827848 [4] residueSplitUniformBenchRoot21R089P03HintChunk17 residueSplitUniformBenchRoot21R089P03HintChunk20
private def residueSplitUniformBenchRoot21R089P03HintChunk22 : LaneHints := (.node 2202043195397 [0] (.node 2202043179013 [12] (.node 2202043170821 [0] (.node 2202043170818 [58,61] (.node 2202043162631 [2] .empty .empty) .empty) (.node 2202043179010 [0] (.node 2202043170824 [2] .empty .empty) .empty)) (.node 2202043187204 [2] (.node 2202043187201 [1] (.node 2202043179016 [4] .empty .empty) .empty) (.node 2202043195394 [11] (.node 2202043187207 [11] .empty .empty) .empty))) (.node 2202043211780 [35] (.node 2202043203589 [11] (.node 2202043203586 [0] (.node 2202043195400 [2] .empty .empty) .empty) (.node 2202043211777 [2] (.node 2202043203592 [12] .empty .empty) .empty)) (.node 2202043219973 [0] (.node 2202043219970 [12] (.node 2202043211783 [1] .empty .empty) .empty) (.node 2202110279681 [72] (.node 2202043219976 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot21R089P03HintChunk23 : LaneHints := (.node 2202177404933 [0] (.node 2202110328836 [4] (.node 2202110304260 [41] (.node 2202110304257 [4] (.node 2202110279687 [4] .empty .empty) .empty) (.node 2202110328833 [17] (.node 2202110304263 [17] .empty .empty) .empty)) (.node 2202177380357 [0] (.node 2202177380354 [34] (.node 2202110328839 [30] .empty .empty) .empty) (.node 2202177404930 [1] (.node 2202177380360 [2] .empty .empty) .empty))) (.node 3300548149265 [6] (.node 2202177429509 [0] (.node 2202177429506 [2] (.node 2202177404936 [35] .empty .empty) .empty) (.node 3300548149256 [3] (.node 2202177429512 [1] .empty .empty) .empty)) (.node 3300548173838 [3] (.node 3300548173829 [27] (.node 3300548149274 [7] .empty .empty) .empty) (.node 3300548173847 [7] .empty .empty))))
private def residueSplitUniformBenchRoot21R089P03HintChunk24 : LaneHints := .node 2202110279684 [17] residueSplitUniformBenchRoot21R089P03HintChunk22 residueSplitUniformBenchRoot21R089P03HintChunk23
private def residueSplitUniformBenchRoot21R089P03HintChunk25 : LaneHints := (.node 3300615315463 [32] (.node 3300548296712 [7] (.node 3300548247557 [3] (.node 3300548223002 [3] (.node 3300548222993 [7] .empty .empty) .empty) (.node 3300548247575 [27] (.node 3300548247566 [7] .empty .empty) .empty)) (.node 3300548321285 [7] (.node 3300548296730 [6] (.node 3300548296721 [3] .empty .empty) .empty) (.node 3300548321303 [3] (.node 3300548321294 [27] .empty .empty) .empty))) (.node 3300615462937 [42] (.node 3300615389200 [19] (.node 3300615389191 [42] (.node 3300615315472 [19] .empty .empty) .empty) (.node 3300615462928 [19] (.node 3300615389209 [32] .empty .empty) .empty)) (.node 3300816601110 [18] (.node 3300816601101 [22] (.node 3300816601092 [20] .empty .empty) .empty) (.node 3300816674820 [20] .empty .empty))))
private def residueSplitUniformBenchRoot21R089P03HintChunk26 : LaneHints := (.node 3301152202769 [6] (.node 3301152129041 [3] (.node 3300816748557 [22] (.node 3300816748548 [20] (.node 3300816674838 [18] .empty .empty) .empty) (.node 3301152129032 [6] (.node 3300816748566 [18] .empty .empty) .empty)) (.node 3301152178190 [6] (.node 3301152178181 [3] (.node 3301152129050 [27] .empty .empty) .empty) (.node 3301152202760 [27] (.node 3301152178199 [36] .empty .empty) .empty))) (.node 3301152276497 [27] (.node 3301152251918 [3] (.node 3301152251909 [36] (.node 3301152202778 [3] .empty .empty) .empty) (.node 3301152276488 [3] (.node 3301152251927 [6] .empty .empty) .empty)) (.node 3301152325646 [36] (.node 3301152325637 [6] (.node 3301152276506 [6] .empty .empty) .empty) (.node 3301152325655 [3] .empty .empty))))
private def residueSplitUniformBenchRoot21R089P03HintChunk27 : LaneHints := .node 3300816674829 [22] residueSplitUniformBenchRoot21R089P03HintChunk25 residueSplitUniformBenchRoot21R089P03HintChunk26
private def residueSplitUniformBenchRoot21R089P03HintChunk28 : LaneHints := .node 3300548222984 [6] residueSplitUniformBenchRoot21R089P03HintChunk24 residueSplitUniformBenchRoot21R089P03HintChunk27
private def residueSplitUniformBenchRoot21R089P03HintChunk29 : LaneHints := .node 2202043162628 [1] residueSplitUniformBenchRoot21R089P03HintChunk21 residueSplitUniformBenchRoot21R089P03HintChunk28
private def residueSplitUniformBenchRoot21R089P03HintChunk30 : LaneHints := .node 2201640501250 [0] residueSplitUniformBenchRoot21R089P03HintChunk14 residueSplitUniformBenchRoot21R089P03HintChunk29
private def residueSplitUniformBenchRoot21R089P03HintChunk31 : LaneHints := (.node 3301420695565 [22] (.node 3301219401744 [19] (.node 3301219328007 [49] (.node 3301219254297 [28] (.node 3301219254288 [19] .empty .empty) .empty) (.node 3301219328025 [28] (.node 3301219328016 [19] .empty .empty) .empty)) (.node 3301420621837 [22] (.node 3301420621828 [20] (.node 3301219401753 [28] .empty .empty) .empty) (.node 3301420695556 [20] (.node 3301420621846 [18] .empty .empty) .empty))) (.node 3301756108826 [3] (.node 3301420769293 [22] (.node 3301420769284 [20] (.node 3301420695574 [18] .empty .empty) .empty) (.node 3301756108817 [7] (.node 3301420769302 [18] .empty .empty) .empty)) (.node 3301756133399 [6] (.node 3301756133390 [7] (.node 3301756133381 [3] .empty .empty) .empty) (.node 3301756182545 [3] (.node 3301756182536 [7] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot21R089P03HintChunk32 : LaneHints := (.node 3301823275033 [49] (.node 3301756256282 [7] (.node 3301756207127 [3] (.node 3301756207118 [6] (.node 3301756207109 [7] .empty .empty) .empty) (.node 3301756256273 [73] (.node 3301756256264 [3] .empty .empty) .empty)) (.node 3301756280855 [7] (.node 3301756280846 [3] (.node 3301756280837 [6] .empty .empty) .empty) (.node 3301823275024 [19] (.node 3301823275015 [28] .empty .empty) .empty))) (.node 3301823422489 [32] (.node 3301823348761 [42] (.node 3301823348752 [19] (.node 3301823348743 [28] .empty .empty) .empty) (.node 3301823422480 [19] (.node 3301823422471 [28] .empty .empty) .empty)) (.node 3302024560662 [18] (.node 3302024560653 [22] (.node 3302024560644 [20] .empty .empty) .empty) (.node 3302024634372 [20] .empty .empty))))
private def residueSplitUniformBenchRoot21R089P03HintChunk33 : LaneHints := .node 3301756182554 [71] residueSplitUniformBenchRoot21R089P03HintChunk31 residueSplitUniformBenchRoot21R089P03HintChunk32
private def residueSplitUniformBenchRoot21R089P03HintChunk34 : LaneHints := (.node 3302360162321 [3] (.node 3302360088593 [6] (.node 3302024708109 [22] (.node 3302024708100 [20] (.node 3302024634390 [18] .empty .empty) .empty) (.node 3302360088584 [3] (.node 3302024708118 [18] .empty .empty) .empty)) (.node 3302360137742 [27] (.node 3302360137733 [7] (.node 3302360088602 [7] .empty .empty) .empty) (.node 3302360162312 [7] (.node 3302360137751 [3] .empty .empty) .empty))) (.node 3302360236049 [7] (.node 3302360211470 [7] (.node 3302360211461 [3] (.node 3302360162330 [6] .empty .empty) .empty) (.node 3302360236040 [6] (.node 3302360211479 [27] .empty .empty) .empty)) (.node 3302360285198 [3] (.node 3302360285189 [27] (.node 3302360236058 [3] .empty .empty) .empty) (.node 3302360285207 [7] .empty .empty))))
private def residueSplitUniformBenchRoot21R089P03HintChunk35 : LaneHints := (.node 3302628655126 [18] (.node 3302427361296 [19] (.node 3302427287568 [19] (.node 3302427287559 [42] (.node 3302427213849 [42] .empty .empty) .empty) (.node 3302427361287 [32] (.node 3302427287577 [32] .empty .empty) .empty)) (.node 3302628581398 [18] (.node 3302628581389 [22] (.node 3302628581380 [20] .empty .empty) .empty) (.node 3302628655117 [22] (.node 3302628655108 [20] .empty .empty) .empty))) (.node 3302964068378 [27] (.node 3302628728854 [18] (.node 3302628728845 [22] (.node 3302628728836 [20] .empty .empty) .empty) (.node 3302964068369 [3] (.node 3302964068360 [6] .empty .empty) .empty)) (.node 3302964092951 [3] (.node 3302964092942 [36] (.node 3302964092933 [6] .empty .empty) .empty) (.node 3302964142088 [3] .empty .empty))))
private def residueSplitUniformBenchRoot21R089P03HintChunk36 : LaneHints := .node 3302427213840 [19] residueSplitUniformBenchRoot21R089P03HintChunk34 residueSplitUniformBenchRoot21R089P03HintChunk35
private def residueSplitUniformBenchRoot21R089P03HintChunk37 : LaneHints := .node 3302024634381 [22] residueSplitUniformBenchRoot21R089P03HintChunk33 residueSplitUniformBenchRoot21R089P03HintChunk36
private def residueSplitUniformBenchRoot21R089P03HintChunk38 : LaneHints := (.node 3303031234585 [28] (.node 3302964215825 [6] (.node 3302964166670 [3] (.node 3302964166661 [36] (.node 3302964142106 [6] .empty .empty) .empty) (.node 3302964215816 [27] (.node 3302964166679 [6] .empty .empty) .empty)) (.node 3302964240398 [6] (.node 3302964240389 [3] (.node 3302964215834 [3] .empty .empty) .empty) (.node 3303031234576 [19] (.node 3302964240407 [36] .empty .empty) .empty))) (.node 3303031382041 [28] (.node 3303031308313 [28] (.node 3303031308304 [19] (.node 3303031308295 [49] .empty .empty) .empty) (.node 3303031382032 [19] (.node 3303031382023 [32] .empty .empty) .empty)) (.node 3303232520214 [18] (.node 3303232520205 [22] (.node 3303232520196 [20] .empty .empty) .empty) (.node 3303232593933 [22] (.node 3303232593924 [20] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot21R089P03HintChunk39 : LaneHints := (.node 3303568171013 [7] (.node 3303568097285 [6] (.node 3303232667670 [18] (.node 3303232667661 [22] (.node 3303232667652 [20] .empty .empty) .empty) (.node 3303568048154 [3] (.node 3303568048145 [7] .empty .empty) .empty)) (.node 3303568121864 [3] (.node 3303568097303 [7] (.node 3303568097294 [3] .empty .empty) .empty) (.node 3303568121882 [7] (.node 3303568121873 [73] .empty .empty) .empty))) (.node 3303568244741 [3] (.node 3303568195592 [7] (.node 3303568171031 [3] (.node 3303568171022 [6] .empty .empty) .empty) (.node 3303568195610 [71] (.node 3303568195601 [3] .empty .empty) .empty)) (.node 3303635173383 [28] (.node 3303568244759 [6] (.node 3303568244750 [7] .empty .empty) .empty) (.node 3303635173392 [19] .empty .empty))))
private def residueSplitUniformBenchRoot21R089P03HintChunk40 : LaneHints := .node 3303232593942 [18] residueSplitUniformBenchRoot21R089P03HintChunk38 residueSplitUniformBenchRoot21R089P03HintChunk39
private def residueSplitUniformBenchRoot21R089P03HintChunk41 : LaneHints := (.node 3303836614678 [18] (.node 3303635320857 [49] (.node 3303635247129 [42] (.node 3303635247120 [19] (.node 3303635247111 [28] .empty .empty) .empty) (.node 3303635320848 [19] (.node 3303635320839 [28] .empty .empty) .empty)) (.node 3303836540950 [18] (.node 3303836540941 [22] (.node 3303836540932 [20] .empty .empty) .empty) (.node 3303836614669 [22] (.node 3303836614660 [20] .empty .empty) .empty))) (.node 4400126943311 [31] (.node 3303836688406 [18] (.node 3303836688397 [22] (.node 3303836688388 [20] .empty .empty) .empty) (.node 4400126943284 [15] (.node 4400126943257 [16] .empty .empty) .empty)) (.node 4400127090749 [21] (.node 4400127090722 [5] (.node 4400127090695 [43] .empty .empty) .empty) (.node 4400127164441 [16] .empty .empty))))
private def residueSplitUniformBenchRoot21R089P03HintChunk42 : LaneHints := (.node 4400731029538 [24] (.node 4400127385652 [15] (.node 4400127311906 [5] (.node 4400127311879 [23] (.node 4400127164495 [43] .empty .empty) .empty) (.node 4400127385625 [16] (.node 4400127311933 [21] .empty .empty) .empty)) (.node 4400127533090 [5] (.node 4400127533063 [31] (.node 4400127385679 [23] .empty .empty) .empty) (.node 4400731029511 [21] (.node 4400127533117 [23] .empty .empty) .empty))) (.node 4400731471906 [24] (.node 4400731250722 [24] (.node 4400731250695 [21] (.node 4400731029565 [8] .empty .empty) .empty) (.node 4400731471879 [21] (.node 4400731250749 [8] .empty .empty) .empty)) (.node 4401267736611 [47] (.node 4401267736584 [14] (.node 4400731471933 [8] .empty .empty) .empty) (.node 4401267736638 [13] .empty .empty))))
private def residueSplitUniformBenchRoot21R089P03HintChunk43 : LaneHints := .node 4400127164468 [15] residueSplitUniformBenchRoot21R089P03HintChunk41 residueSplitUniformBenchRoot21R089P03HintChunk42
private def residueSplitUniformBenchRoot21R089P03HintChunk44 : LaneHints := .node 3303635173401 [32] residueSplitUniformBenchRoot21R089P03HintChunk40 residueSplitUniformBenchRoot21R089P03HintChunk43
private def residueSplitUniformBenchRoot21R089P03HintChunk45 : LaneHints := .node 3302964142097 [27] residueSplitUniformBenchRoot21R089P03HintChunk37 residueSplitUniformBenchRoot21R089P03HintChunk44
private def residueSplitUniformBenchRoot21R089P03HintChunk46 : LaneHints := (.node 4401939062791 [31] (.node 4401938841607 [44] (.node 4401268178952 [13] (.node 4401267957822 [14] (.node 4401267957795 [13] .empty .empty) .empty) (.node 4401268179006 [47] (.node 4401268178979 [14] .empty .empty) .empty)) (.node 4401938989081 [16] (.node 4401938841661 [21] (.node 4401938841634 [5] .empty .empty) .empty) (.node 4401938989135 [8] (.node 4401938989108 [15] .empty .empty) .empty))) (.node 4401939283975 [23] (.node 4401939210265 [16] (.node 4401939062845 [23] (.node 4401939062818 [5] .empty .empty) .empty) (.node 4401939210319 [8] (.node 4401939210292 [15] .empty .empty) .empty)) (.node 4401939431449 [16] (.node 4401939284029 [21] (.node 4401939284002 [5] .empty .empty) .empty) (.node 4401939431503 [8] (.node 4401939431476 [15] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot21R089P03HintChunk47 : LaneHints := (.node 4403079897096 [39] (.node 4402543304711 [8] (.node 4402543083527 [8] (.node 4402542862397 [5] (.node 4402542862370 [44] .empty .empty) .empty) (.node 4402543083581 [5] (.node 4402543083554 [43] .empty .empty) .empty)) (.node 4403079675912 [13] (.node 4402543304765 [5] (.node 4402543304738 [74] .empty .empty) .empty) (.node 4403079675966 [39] (.node 4403079675939 [14] .empty .empty) .empty))) (.node 4403750821913 [16] (.node 4403080118280 [14] (.node 4403079897150 [14] (.node 4403079897123 [13] .empty .empty) .empty) (.node 4403080118334 [13] (.node 4403080118307 [39] .empty .empty) .empty)) (.node 4403750969351 [31] (.node 4403750821967 [23] (.node 4403750821940 [15] .empty .empty) .empty) (.node 4403750969378 [5] .empty .empty))))
private def residueSplitUniformBenchRoot21R089P03HintChunk48 : LaneHints := .node 4402542862343 [8] residueSplitUniformBenchRoot21R089P03HintChunk46 residueSplitUniformBenchRoot21R089P03HintChunk47
private def residueSplitUniformBenchRoot21R089P03HintChunk49 : LaneHints := (.node 4403751411773 [21] (.node 4403751190589 [21] (.node 4403751043151 [24] (.node 4403751043124 [15] (.node 4403751043097 [16] .empty .empty) .empty) (.node 4403751190562 [5] (.node 4403751190535 [44] .empty .empty) .empty)) (.node 4403751264335 [24] (.node 4403751264308 [15] (.node 4403751264281 [16] .empty .empty) .empty) (.node 4403751411746 [5] (.node 4403751411719 [23] .empty .empty) .empty))) (.node 4404355129405 [5] (.node 4404354908221 [5] (.node 4404354908194 [8] (.node 4404354908167 [24] .empty .empty) .empty) (.node 4404355129378 [8] (.node 4404355129351 [24] .empty .empty) .empty)) (.node 4404355350589 [5] (.node 4404355350562 [8] (.node 4404355350535 [24] .empty .empty) .empty) (.node 4404891615240 [38] .empty .empty))))
private def residueSplitUniformBenchRoot21R089P03HintChunk50 : LaneHints := (.node 4405562867764 [15] (.node 4404892057635 [38] (.node 4404891836451 [14] (.node 4404891836424 [13] (.node 4404891615294 [14] .empty .empty) .empty) (.node 4404892057608 [14] (.node 4404891836478 [38] .empty .empty) .empty)) (.node 4405562720290 [5] (.node 4405562720263 [31] (.node 4404892057662 [13] .empty .empty) .empty) (.node 4405562867737 [16] (.node 4405562720317 [23] .empty .empty) .empty))) (.node 4405563088948 [15] (.node 4405562941474 [5] (.node 4405562941447 [23] (.node 4405562867791 [23] .empty .empty) .empty) (.node 4405563088921 [16] (.node 4405562941501 [21] .empty .empty) .empty)) (.node 4405563162658 [5] (.node 4405563162631 [43] (.node 4405563088975 [43] .empty .empty) .empty) (.node 4405563162685 [21] .empty .empty))))
private def residueSplitUniformBenchRoot21R089P03HintChunk51 : LaneHints := .node 4404891615267 [13] residueSplitUniformBenchRoot21R089P03HintChunk49 residueSplitUniformBenchRoot21R089P03HintChunk50
private def residueSplitUniformBenchRoot21R089P03HintChunk52 : LaneHints := .node 4403750969405 [23] residueSplitUniformBenchRoot21R089P03HintChunk48 residueSplitUniformBenchRoot21R089P03HintChunk51
private def residueSplitUniformBenchRoot21R089P03HintChunk53 : LaneHints := (.node 4406703554568 [14] (.node 4406166962183 [21] (.node 4406166740999 [21] (.node 4405563310159 [31] (.node 4405563310132 [15] .empty .empty) .empty) (.node 4406166741053 [8] (.node 4406166741026 [24] .empty .empty) .empty)) (.node 4406167183367 [21] (.node 4406166962237 [8] (.node 4406166962210 [24] .empty .empty) .empty) (.node 4406167183421 [8] (.node 4406167183394 [24] .empty .empty) .empty))) (.node 4406703996936 [70] (.node 4406703775752 [13] (.node 4406703554622 [13] (.node 4406703554595 [47] .empty .empty) .empty) (.node 4406703775806 [47] (.node 4406703775779 [14] .empty .empty) .empty)) (.node 4407374700569 [16] (.node 4406703996990 [14] (.node 4406703996963 [13] .empty .empty) .empty) (.node 4407374700623 [8] (.node 4407374700596 [15] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot21R089P03HintChunk54 : LaneHints := (.node 4407375290375 [44] (.node 4407375069191 [31] (.node 4407374921753 [16] (.node 4407374848061 [21] (.node 4407374848034 [5] .empty .empty) .empty) (.node 4407374921807 [8] (.node 4407374921780 [15] .empty .empty) .empty)) (.node 4407375142937 [16] (.node 4407375069245 [23] (.node 4407375069218 [5] .empty .empty) .empty) (.node 4407375142991 [8] (.node 4407375142964 [15] .empty .empty) .empty))) (.node 4407979008007 [8] (.node 4407978786823 [8] (.node 4407375290429 [21] (.node 4407375290402 [5] .empty .empty) .empty) (.node 4407978786877 [5] (.node 4407978786850 [74] .empty .empty) .empty)) (.node 4407979229191 [8] (.node 4407979008061 [5] (.node 4407979008034 [43] .empty .empty) .empty) (.node 4407979229218 [44] .empty .empty))))
private def residueSplitUniformBenchRoot21R089P03HintChunk55 : LaneHints := .node 4407374848007 [23] residueSplitUniformBenchRoot21R089P03HintChunk53 residueSplitUniformBenchRoot21R089P03HintChunk54
private def residueSplitUniformBenchRoot21R089P03HintChunk56 : LaneHints := (.node 4409186598973 [21] (.node 4408515715134 [13] (.node 4408515493950 [39] (.node 4408515493923 [14] (.node 4408515493896 [13] .empty .empty) .empty) (.node 4408515715107 [39] (.node 4408515715080 [14] .empty .empty) .empty)) (.node 4408515936318 [14] (.node 4408515936291 [13] (.node 4408515936264 [39] .empty .empty) .empty) (.node 4409186598946 [5] (.node 4409186598919 [23] .empty .empty) .empty))) (.node 4409186820157 [21] (.node 4409186746447 [24] (.node 4409186746420 [15] (.node 4409186746393 [16] .empty .empty) .empty) (.node 4409186820130 [5] (.node 4409186820103 [44] .empty .empty) .empty)) (.node 4409186967631 [24] (.node 4409186967604 [15] (.node 4409186967577 [16] .empty .empty) .empty) (.node 4409187041287 [31] .empty .empty))))
private def residueSplitUniformBenchRoot21R089P03HintChunk57 : LaneHints := (.node 4409791062050 [8] (.node 4409790619682 [8] (.node 4409187188788 [15] (.node 4409187188761 [16] (.node 4409187041341 [23] .empty .empty) .empty) (.node 4409790619655 [24] (.node 4409187188815 [23] .empty .empty) .empty)) (.node 4409790840866 [8] (.node 4409790840839 [24] (.node 4409790619709 [5] .empty .empty) .empty) (.node 4409791062023 [24] (.node 4409790840893 [5] .empty .empty) .empty))) (.node 4410327654435 [38] (.node 4410327433251 [13] (.node 4410327433224 [38] (.node 4409791062077 [5] .empty .empty) .empty) (.node 4410327654408 [14] (.node 4410327433278 [14] .empty .empty) .empty)) (.node 4410327875619 [14] (.node 4410327875592 [13] (.node 4410327654462 [13] .empty .empty) .empty) (.node 4410327875646 [38] .empty .empty))))
private def residueSplitUniformBenchRoot21R089P03HintChunk58 : LaneHints := .node 4409187041314 [5] residueSplitUniformBenchRoot21R089P03HintChunk56 residueSplitUniformBenchRoot21R089P03HintChunk57
private def residueSplitUniformBenchRoot21R089P03HintChunk59 : LaneHints := .node 4407979229245 [5] residueSplitUniformBenchRoot21R089P03HintChunk55 residueSplitUniformBenchRoot21R089P03HintChunk58
private def residueSplitUniformBenchRoot21R089P03HintChunk60 : LaneHints := .node 4405563310105 [16] residueSplitUniformBenchRoot21R089P03HintChunk52 residueSplitUniformBenchRoot21R089P03HintChunk59
private def residueSplitUniformBenchRoot21R089P03HintChunk61 : LaneHints := .node 4401267957768 [70] residueSplitUniformBenchRoot21R089P03HintChunk45 residueSplitUniformBenchRoot21R089P03HintChunk60
private def residueSplitUniformBenchRoot21R089P03HintChunk62 : LaneHints := .node 3301219254279 [32] residueSplitUniformBenchRoot21R089P03HintChunk30 residueSplitUniformBenchRoot21R089P03HintChunk61
def residueSplitUniformBenchRoot21R089P03Hints : LaneHints := residueSplitUniformBenchRoot21R089P03HintChunk62
theorem residueSplitUniformBenchRoot21R089P03Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot21R089P03Atoms residueSplitUniformBenchRoot21R089P03Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot21R089P03Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot21R089P03Atoms residueSplitUniformBenchRoot21R089P03Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot21R089P04Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot21R089P03Shot3,residueSplitUniformBenchRoot21R089P03Shot7,residueSplitUniformBenchRoot21R089P03Shot8,residueSplitUniformBenchRoot21R089P01Shot11,residueSplitUniformBenchRoot21R089P01Shot12,residueSplitUniformBenchRoot21R089P01Shot0,residueSplitUniformBenchRoot21R089P01Shot1,residueSplitUniformBenchRoot21R089P04Shot30,residueSplitUniformBenchRoot21R089P04Shot31,residueSplitUniformBenchRoot21R089P04Shot33,residueSplitUniformBenchRoot21R089P04Shot34,residueSplitUniformBenchRoot21R089P01Shot2,residueSplitUniformBenchRoot21R089P03Shot11,residueSplitUniformBenchRoot21R089P01Shot17,residueSplitUniformBenchRoot21R089P01Shot14,residueSplitUniformBenchRoot21R089P01Shot18,residueSplitUniformBenchRoot21R089P01Shot19,residueSplitUniformBenchRoot21R089P01Shot24,residueSplitUniformBenchRoot21R089P01Shot31,residueSplitUniformBenchRoot21R089P01Shot41,residueSplitUniformBenchRoot21R089P04Shot42,residueSplitUniformBenchRoot21R089P03Shot66,residueSplitUniformBenchRoot21R089P01Shot22,residueSplitUniformBenchRoot21R089P01Shot27,residueSplitUniformBenchRoot21R089P01Shot3,residueSplitUniformBenchRoot21R089P01Shot4,residueSplitUniformBenchRoot21R089P01Shot5,residueSplitUniformBenchRoot21R089P01Shot6,residueSplitUniformBenchRoot21R089P01Shot7,residueSplitUniformBenchRoot21R089P01Shot8,residueSplitUniformBenchRoot21R089P01Shot9,residueSplitUniformBenchRoot21R089P01Shot10,residueSplitUniformBenchRoot21R089P01Shot15,residueSplitUniformBenchRoot21R089P01Shot21,residueSplitUniformBenchRoot21R089P01Shot23,residueSplitUniformBenchRoot21R089P01Shot26,residueSplitUniformBenchRoot21R089P01Shot28,residueSplitUniformBenchRoot21R089P01Shot30,residueSplitUniformBenchRoot21R089P01Shot36,residueSplitUniformBenchRoot21R089P01Shot38,residueSplitUniformBenchRoot21R089P01Shot39,residueSplitUniformBenchRoot21R089P01Shot42,residueSplitUniformBenchRoot21R089P01Shot43,residueSplitUniformBenchRoot21R089P01Shot45,residueSplitUniformBenchRoot21R089P01Shot46,residueSplitUniformBenchRoot21R089P01Shot50,residueSplitUniformBenchRoot21R089P01Shot51,residueSplitUniformBenchRoot21R089P01Shot53,residueSplitUniformBenchRoot21R089P01Shot64]
def residueSplitUniformBenchRoot21R089P04Atoms : List PlainAtom := [⟨3,2,8,9,(6),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(2),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(2),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-2),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-2),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,0,4,1,(1),1051,19,27,9,1,0,7067496100545736371270205987348649168556950176205813154634970569413493248⟩,⟨2,0,4,1,(1),1051,19,27,18,1,0,7067496100545736371270205987348649168556950176205813154634970569413493248⟩,⟨4,1,16,3,(6),2267,23,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(6),2267,23,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,454086624460063511538832510646462549583358846409806854499724967651886498820⟩,⟨2,1,4,3,(3),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(0),43,7,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),155,11,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨4,1,16,3,(6),2267,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),1051,19,27,18,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨2,0,4,1,(1),1051,19,27,9,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨5,1,32,3,(21),10657,43,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨1,0,2,1,(-1),155,11,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,0,4,1,(1),1051,19,3,2,1,0,7719472615821079697834046477092978213182568937309843980537305138376997374088⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,7265385991361016183439748078976496179028704920197054998554201349516117938192⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,14474232013917666482183466990023214177675863498602693226691638486195534569472⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3533748050272867793501822995611136273846646361963548151047763302293831682⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,56539106086072335008300159443458547530174116234223255047271914376093761536⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,904625697166532776795688177688082723573797316060696632180013756280333139968⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3213876088517980551258148756545845698347098519536390285296128⟩,⟨2,1,4,3,(0),43,7,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(-1),118,10,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(-1),155,11,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,0,4,1,(1),1051,19,3,1,1,0,7719472615821079697834046477092978213182568937309843980537305138376997374088⟩,⟨2,0,4,1,(1),1051,19,9,3,1,0,7719472615821079697834046477092978213182568937309843980537305138376997374088⟩,⟨2,0,4,1,(1),1051,19,9,3,1,0,7067496100545736371270205987348649168556950176205813154634970569413493248⟩,⟨3,0,8,1,(7),1753,25,9,0,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨3,0,8,1,(7),1753,25,9,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨3,0,8,1,(-2),9458,38,9,0,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨2,0,4,1,(1),1051,19,9,3,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,15438945231642159392320305361979726685834200777933433052990648900164140959880⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,14134992201091471222281638127785005991117653676564208445038473082522697730⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,226159875217463539556506210044560095857882458825027335120615569320363163680⟩,⟨3,0,8,1,(-5),8921,41,3,2,1,0,7265385991361016183045890715187527974240342769591558040929916019131543453696⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,30877890463284318778363508988572772608172894499580138153323870219222306066705⟩,⟨4,0,16,1,(11),29611,61,9,0,1,0,4184734490257787175663671370857818635098802806046080718165⟩,⟨4,0,16,1,(1),66275,83,9,6,1,0,2092367245128893587831835685428909317558624775059895134890⟩]
theorem residueSplitUniformBenchRoot21R089P04Same : residueSplitUniformBenchRoot21R089P04Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot21R089P04Atoms := by decide +kernel
private def residueSplitUniformBenchRoot21R089P04HintChunk0 : LaneHints := (.node 1101592002561 [6,11] (.node 1101524901888 [5,6] (.node 1101524893696 [5,6] (.node 2080374784 [24,25,26,27,28,29,30,31,42,43,44,46] (.node 2013265920 [24,25,26,27,28,29,30,31,42,43,44,46] .empty .empty) .empty) (.node 1101524893698 [45] (.node 1101524893697 [22,23] .empty .empty) .empty)) (.node 1101524910082 [6,11] (.node 1101524910080 [5,12] (.node 1101524901889 [22,23] .empty .empty) .empty) (.node 1101592002560 [5,12] .empty .empty))) (.node 1101592018944 [5,12] (.node 1101592010753 [34,35] (.node 1101592010752 [5,6] (.node 1101592002562 [13] .empty .empty) .empty) (.node 1101592010754 [13] .empty .empty)) (.node 1101659111424 [5,12] (.node 1101592018946 [13] (.node 1101592018945 [6,11] .empty .empty) .empty) (.node 1101659111425 [13] .empty .empty))))
private def residueSplitUniformBenchRoot21R089P04HintChunk1 : LaneHints := (.node 1101726228480 [5,12] (.node 1101659127809 [6,11] (.node 1101659119618 [6,11] (.node 1101659119617 [13] (.node 1101659119616 [5,12] .empty .empty) .empty) (.node 1101659127808 [5,12] .empty .empty)) (.node 1101726220289 [22,23] (.node 1101726220288 [5,6] (.node 1101659127810 [33] .empty .empty) .empty) (.node 1101726220290 [45] .empty .empty))) (.node 1101793329153 [6,11] (.node 1101726236673 [22,23] (.node 1101726236672 [5,6] (.node 1101726228482 [6,11] .empty .empty) .empty) (.node 1101793329152 [5,12] .empty .empty)) (.node 1101793337345 [6,11] (.node 1101793337344 [5,12] (.node 1101793329154 [13] .empty .empty) .empty) (.node 1101793337346 [13] .empty .empty))))
private def residueSplitUniformBenchRoot21R089P04HintChunk2 : LaneHints := .node 1101659111426 [6,11] residueSplitUniformBenchRoot21R089P04HintChunk0 residueSplitUniformBenchRoot21R089P04HintChunk1
private def residueSplitUniformBenchRoot21R089P04HintChunk3 : LaneHints := (.node 1101860454401 [13] (.node 1101860438018 [6,11] (.node 1101860438016 [5,12] (.node 1101793345538 [13] (.node 1101793345537 [34,35] .empty .empty) .empty) (.node 1101860438017 [13] .empty .empty)) (.node 1101860446210 [33] (.node 1101860446209 [6,11] (.node 1101860446208 [5,12] .empty .empty) .empty) (.node 1101860454400 [5,12] .empty .empty))) (.node 2201036529666 [1] (.node 2201036521477 [4] (.node 2201036521474 [0] (.node 1101860454402 [6,11] .empty .empty) .empty) (.node 2201036521480 [14] .empty .empty)) (.node 2201036537857 [3] (.node 2201036529672 [14,37,41] (.node 2201036529669 [0] .empty .empty) .empty) (.node 2201036537860 [1] .empty .empty))))
private def residueSplitUniformBenchRoot21R089P04HintChunk4 : LaneHints := (.node 2201036570626 [0] (.node 2201036554245 [0] (.node 2201036546056 [3] (.node 2201036546053 [18] (.node 2201036546050 [0] .empty .empty) .empty) (.node 2201036554242 [1] .empty .empty)) (.node 2201036562436 [4] (.node 2201036562433 [2] (.node 2201036554248 [4] .empty .empty) .empty) (.node 2201036562439 [1] .empty .empty))) (.node 2201036578824 [3] (.node 2201036578818 [1] (.node 2201036570632 [4] (.node 2201036570629 [3] .empty .empty) .empty) (.node 2201036578821 [0] .empty .empty)) (.node 2201036587015 [38,39] (.node 2201036587012 [2] (.node 2201036587009 [1] .empty .empty) .empty) (.node 2201170755586 [18] .empty .empty))))
private def residueSplitUniformBenchRoot21R089P04HintChunk5 : LaneHints := .node 2201036537863 [2] residueSplitUniformBenchRoot21R089P04HintChunk3 residueSplitUniformBenchRoot21R089P04HintChunk4
private def residueSplitUniformBenchRoot21R089P04HintChunk6 : LaneHints := .node 1101793345536 [5,6] residueSplitUniformBenchRoot21R089P04HintChunk2 residueSplitUniformBenchRoot21R089P04HintChunk5
private def residueSplitUniformBenchRoot21R089P04HintChunk7 : LaneHints := (.node 2201237856257 [2] (.node 2201170804741 [0] (.node 2201170780165 [0] (.node 2201170780162 [2] (.node 2201170755592 [2] .empty .empty) .empty) (.node 2201170804738 [1] (.node 2201170780168 [1] .empty .empty) .empty)) (.node 2201237848069 [3] (.node 2201237848066 [0] (.node 2201170804744 [15] .empty .empty) .empty) (.node 2201237848072 [4] .empty .empty))) (.node 2201237864456 [1] (.node 2201237864450 [2] (.node 2201237856263 [1] (.node 2201237856260 [3] .empty .empty) .empty) (.node 2201237864453 [0] .empty .empty)) (.node 2201237872648 [3] (.node 2201237872645 [18] (.node 2201237872642 [0] .empty .empty) .empty) (.node 2201237880833 [15] .empty .empty))))
private def residueSplitUniformBenchRoot21R089P04HintChunk8 : LaneHints := (.node 2201237905415 [4] (.node 2201237897218 [0] (.node 2201237889029 [0] (.node 2201237889026 [2] (.node 2201237880839 [2] .empty .empty) .empty) (.node 2201237889032 [1] .empty .empty)) (.node 2201237905409 [1] (.node 2201237897224 [14,40] (.node 2201237897221 [4] .empty .empty) .empty) (.node 2201237905412 [2] .empty .empty))) (.node 2201372073989 [0] (.node 2201237913608 [1] (.node 2201237913605 [0] (.node 2201237913602 [2] .empty .empty) .empty) (.node 2201372073986 [2] .empty .empty)) (.node 2201372098565 [0] (.node 2201372098562 [16] (.node 2201372073992 [1] .empty .empty) .empty) (.node 2201372098568 [2] .empty .empty))))
private def residueSplitUniformBenchRoot21R089P04HintChunk9 : LaneHints := .node 2201237880836 [1] residueSplitUniformBenchRoot21R089P04HintChunk7 residueSplitUniformBenchRoot21R089P04HintChunk8
private def residueSplitUniformBenchRoot21R089P04HintChunk10 : LaneHints := (.node 2201439191044 [16] (.node 2201439174664 [3] (.node 2201439174658 [0] (.node 2201372123144 [47,48] (.node 2201372123141 [0] .empty .empty) .empty) (.node 2201439174661 [17,36] .empty .empty)) (.node 2201439182856 [2] (.node 2201439182853 [0] (.node 2201439182850 [4] .empty .empty) .empty) (.node 2201439191041 [2] .empty .empty))) (.node 2201439207426 [3] (.node 2201439199237 [3] (.node 2201439199234 [0] (.node 2201439191047 [1] .empty .empty) .empty) (.node 2201439199240 [4] .empty .empty)) (.node 2201439215617 [1] (.node 2201439207432 [2] (.node 2201439207429 [0] .empty .empty) .empty) (.node 2201439215620 [2] .empty .empty))))
private def residueSplitUniformBenchRoot21R089P04HintChunk11 : LaneHints := (.node 2201573408770 [2] (.node 2201439232005 [0] (.node 2201439223816 [14,17] (.node 2201439223813 [4] (.node 2201439223810 [0] .empty .empty) .empty) (.node 2201439232002 [32,17] .empty .empty)) (.node 2201439240196 [1] (.node 2201439240193 [4] (.node 2201439232008 [2] .empty .empty) .empty) (.node 2201439240199 [2] .empty .empty))) (.node 2201573433352 [16] (.node 2201573433346 [1] (.node 2201573408776 [1] (.node 2201573408773 [0] .empty .empty) .empty) (.node 2201573433349 [0] .empty .empty)) (.node 2201573457928 [2] (.node 2201573457925 [0] (.node 2201573457922 [15] .empty .empty) .empty) (.node 2201640501250 [0] .empty .empty))))
private def residueSplitUniformBenchRoot21R089P04HintChunk12 : LaneHints := .node 2201439215623 [3] residueSplitUniformBenchRoot21R089P04HintChunk10 residueSplitUniformBenchRoot21R089P04HintChunk11
private def residueSplitUniformBenchRoot21R089P04HintChunk13 : LaneHints := .node 2201372123138 [1] residueSplitUniformBenchRoot21R089P04HintChunk9 residueSplitUniformBenchRoot21R089P04HintChunk12
private def residueSplitUniformBenchRoot21R089P04HintChunk14 : LaneHints := .node 2201170755589 [0] residueSplitUniformBenchRoot21R089P04HintChunk6 residueSplitUniformBenchRoot21R089P04HintChunk13
private def residueSplitUniformBenchRoot21R089P04HintChunk15 : LaneHints := (.node 2201640534017 [2] (.node 2201640517637 [0] (.node 2201640509444 [2] (.node 2201640509441 [1] (.node 2201640501256 [14] .empty .empty) .empty) (.node 2201640517634 [1] (.node 2201640509447 [38,39] .empty .empty) .empty)) (.node 2201640525829 [3] (.node 2201640525826 [0] (.node 2201640517640 [3] .empty .empty) .empty) (.node 2201640525832 [4] .empty .empty))) (.node 2201640542216 [4] (.node 2201640542210 [1] (.node 2201640534023 [1] (.node 2201640534020 [4] .empty .empty) .empty) (.node 2201640542213 [0] .empty .empty)) (.node 2201640550408 [3] (.node 2201640550405 [18] (.node 2201640550402 [0] .empty .empty) .empty) (.node 2201640558593 [3] .empty .empty))))
private def residueSplitUniformBenchRoot21R089P04HintChunk16 : LaneHints := (.node 2201774751752 [1] (.node 2201774727170 [1] (.node 2201640566789 [0] (.node 2201640566786 [1] (.node 2201640558599 [2] .empty .empty) .empty) (.node 2201640566792 [14,37,41] .empty .empty)) (.node 2201774751746 [2] (.node 2201774727176 [15] (.node 2201774727173 [0] .empty .empty) .empty) (.node 2201774751749 [0] .empty .empty))) (.node 2201841827845 [3] (.node 2201774776328 [2] (.node 2201774776325 [0] (.node 2201774776322 [18] .empty .empty) .empty) (.node 2201841827842 [0] .empty .empty)) (.node 2201841836037 [0] (.node 2201841836034 [2] (.node 2201841827848 [4] .empty .empty) .empty) (.node 2201841836040 [1] .empty .empty))))
private def residueSplitUniformBenchRoot21R089P04HintChunk17 : LaneHints := .node 2201640558596 [1] residueSplitUniformBenchRoot21R089P04HintChunk15 residueSplitUniformBenchRoot21R089P04HintChunk16
private def residueSplitUniformBenchRoot21R089P04HintChunk18 : LaneHints := (.node 2201841868804 [1] (.node 2201841852424 [14,40] (.node 2201841852418 [0] (.node 2201841844231 [4] (.node 2201841844228 [2] .empty .empty) .empty) (.node 2201841852421 [4] .empty .empty)) (.node 2201841860616 [1] (.node 2201841860613 [0] (.node 2201841860610 [2] .empty .empty) .empty) (.node 2201841868801 [15] .empty .empty))) (.node 2201841885186 [2] (.node 2201841876997 [18] (.node 2201841876994 [0] (.node 2201841868807 [2] .empty .empty) .empty) (.node 2201841877000 [3] .empty .empty)) (.node 2201841893377 [2] (.node 2201841885192 [1] (.node 2201841885189 [0] .empty .empty) .empty) (.node 2201841893380 [3] .empty .empty))))
private def residueSplitUniformBenchRoot21R089P04HintChunk19 : LaneHints := (.node 2202043154434 [0] (.node 2201976086533 [0] (.node 2201976061960 [47,48] (.node 2201976061957 [0] (.node 2201976061954 [1] .empty .empty) .empty) (.node 2201976086530 [16] .empty .empty)) (.node 2201976111109 [0] (.node 2201976111106 [2] (.node 2201976086536 [2] .empty .empty) .empty) (.node 2201976111112 [1] .empty .empty))) (.node 2202043162631 [2] (.node 2202043162625 [4] (.node 2202043154440 [3] (.node 2202043154437 [17,36] .empty .empty) .empty) (.node 2202043162628 [1] .empty .empty)) (.node 2202043170824 [2] (.node 2202043170821 [0] (.node 2202043170818 [32,17] .empty .empty) .empty) (.node 2202043179010 [0] .empty .empty))))
private def residueSplitUniformBenchRoot21R089P04HintChunk20 : LaneHints := .node 2201841893383 [1] residueSplitUniformBenchRoot21R089P04HintChunk18 residueSplitUniformBenchRoot21R089P04HintChunk19
private def residueSplitUniformBenchRoot21R089P04HintChunk21 : LaneHints := .node 2201841844225 [1] residueSplitUniformBenchRoot21R089P04HintChunk17 residueSplitUniformBenchRoot21R089P04HintChunk20
private def residueSplitUniformBenchRoot21R089P04HintChunk22 : LaneHints := (.node 2202043203592 [4] (.node 2202043195394 [3] (.node 2202043187204 [2] (.node 2202043187201 [1] (.node 2202043179016 [14,17] .empty .empty) .empty) (.node 2202043187207 [3] .empty .empty)) (.node 2202043203586 [0] (.node 2202043195400 [2] (.node 2202043195397 [0] .empty .empty) .empty) (.node 2202043203589 [3] .empty .empty))) (.node 2202043219973 [0] (.node 2202043211783 [1] (.node 2202043211780 [16] (.node 2202043211777 [2] .empty .empty) .empty) (.node 2202043219970 [4] .empty .empty)) (.node 2202177380357 [0] (.node 2202177380354 [15] (.node 2202043219976 [2] .empty .empty) .empty) (.node 2202177380360 [2] .empty .empty))))
private def residueSplitUniformBenchRoot21R089P04HintChunk23 : LaneHints := (.node 3300548222993 [10] (.node 2202177429512 [1] (.node 2202177429506 [2] (.node 2202177404936 [16] (.node 2202177404933 [0] .empty .empty) .empty) (.node 2202177429509 [0] .empty .empty)) (.node 3300548149274 [21] (.node 3300548149265 [8,10] (.node 3300548149256 [7,9] .empty .empty) .empty) (.node 3300548222984 [8,9] .empty .empty))) (.node 3301152129032 [8,9] (.node 3300548296721 [7,10] (.node 3300548296712 [9] (.node 3300548223002 [7,20] .empty .empty) .empty) (.node 3300548296730 [8,19] .empty .empty)) (.node 3301152202760 [7,9] (.node 3301152129050 [7,20] (.node 3301152129041 [10] .empty .empty) .empty) (.node 3301152202769 [8,10] .empty .empty))))
private def residueSplitUniformBenchRoot21R089P04HintChunk24 : LaneHints := .node 2202177404930 [1] residueSplitUniformBenchRoot21R089P04HintChunk22 residueSplitUniformBenchRoot21R089P04HintChunk23
private def residueSplitUniformBenchRoot21R089P04HintChunk25 : LaneHints := (.node 3301756256264 [8,9] (.node 3301756108817 [7,10] (.node 3301152276506 [8,19] (.node 3301152276497 [7,10] (.node 3301152276488 [9] .empty .empty) .empty) (.node 3301756108808 [9] .empty .empty)) (.node 3301756182545 [8,10] (.node 3301756182536 [7,9] (.node 3301756108826 [8,19] .empty .empty) .empty) (.node 3301756182554 [21] .empty .empty))) (.node 3302360088602 [21] (.node 3302360088584 [7,9] (.node 3301756256282 [7,20] (.node 3301756256273 [10] .empty .empty) .empty) (.node 3302360088593 [8,10] .empty .empty)) (.node 3302360162330 [8,19] (.node 3302360162321 [7,10] (.node 3302360162312 [9] .empty .empty) .empty) (.node 3302360236040 [8,9] .empty .empty))))
private def residueSplitUniformBenchRoot21R089P04HintChunk26 : LaneHints := (.node 3302964215834 [21] (.node 3302964142088 [9] (.node 3302964068369 [10] (.node 3302964068360 [8,9] (.node 3302360236058 [7,20] .empty .empty) .empty) (.node 3302964068378 [7,20] .empty .empty)) (.node 3302964215816 [7,9] (.node 3302964142106 [8,19] (.node 3302964142097 [7,10] .empty .empty) .empty) (.node 3302964215825 [8,10] .empty .empty))) (.node 3303568121873 [10] (.node 3303568048154 [8,19] (.node 3303568048145 [7,10] (.node 3303568048136 [9] .empty .empty) .empty) (.node 3303568121864 [8,9] .empty .empty)) (.node 3303568195601 [8,10] (.node 3303568195592 [7,9] (.node 3303568121882 [7,20] .empty .empty) .empty) (.node 3303568195610 [21] .empty .empty))))
private def residueSplitUniformBenchRoot21R089P04HintChunk27 : LaneHints := .node 3302360236049 [10] residueSplitUniformBenchRoot21R089P04HintChunk25 residueSplitUniformBenchRoot21R089P04HintChunk26
private def residueSplitUniformBenchRoot21R089P04HintChunk28 : LaneHints := .node 3301152202778 [21] residueSplitUniformBenchRoot21R089P04HintChunk24 residueSplitUniformBenchRoot21R089P04HintChunk27
private def residueSplitUniformBenchRoot21R089P04HintChunk29 : LaneHints := .node 2202043179013 [4] residueSplitUniformBenchRoot21R089P04HintChunk21 residueSplitUniformBenchRoot21R089P04HintChunk28
private def residueSplitUniformBenchRoot21R089P04HintChunk30 : LaneHints := .node 2201640501253 [4] residueSplitUniformBenchRoot21R089P04HintChunk14 residueSplitUniformBenchRoot21R089P04HintChunk29
def residueSplitUniformBenchRoot21R089P04Hints : LaneHints := residueSplitUniformBenchRoot21R089P04HintChunk30
theorem residueSplitUniformBenchRoot21R089P04Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot21R089P04Atoms residueSplitUniformBenchRoot21R089P04Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot21R089P04Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot21R089P04Atoms residueSplitUniformBenchRoot21R089P04Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot21R089P01Boxes : List Rect := [⟨43008,44032,215040,216064⟩]
theorem residueSplitUniformBenchRoot21R089P01Packet : PacketClaim residueSplitUniformBenchRoot21R089P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot21R089P01Shots residueSplitUniformBenchRoot21R089P01Atoms residueSplitUniformBenchRoot21R089P01Same residueSplitUniformBenchRoot21R089P01Hints 3
    residueSplitUniformBenchRoot21R089P01Even residueSplitUniformBenchRoot21R089P01Odd residueSplitUniformBenchRoot21R089P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot21R089P01Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot21R089P02Boxes : List Rect := [⟨43008,44032,216064,217088⟩]
theorem residueSplitUniformBenchRoot21R089P02Packet : PacketClaim residueSplitUniformBenchRoot21R089P02Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot21R089P02Shots residueSplitUniformBenchRoot21R089P02Atoms residueSplitUniformBenchRoot21R089P02Same residueSplitUniformBenchRoot21R089P02Hints 3
    residueSplitUniformBenchRoot21R089P02Even residueSplitUniformBenchRoot21R089P02Odd residueSplitUniformBenchRoot21R089P02Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot21R089P02Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot21R089P03Boxes : List Rect := [⟨44032,45056,215040,216064⟩]
theorem residueSplitUniformBenchRoot21R089P03Packet : PacketClaim residueSplitUniformBenchRoot21R089P03Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot21R089P03Shots residueSplitUniformBenchRoot21R089P03Atoms residueSplitUniformBenchRoot21R089P03Same residueSplitUniformBenchRoot21R089P03Hints 4
    residueSplitUniformBenchRoot21R089P03Even residueSplitUniformBenchRoot21R089P03Odd residueSplitUniformBenchRoot21R089P03Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot21R089P03Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot21R089P04Boxes : List Rect := [⟨44032,45056,216064,217088⟩]
theorem residueSplitUniformBenchRoot21R089P04Packet : PacketClaim residueSplitUniformBenchRoot21R089P04Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot21R089P04Shots residueSplitUniformBenchRoot21R089P04Atoms residueSplitUniformBenchRoot21R089P04Same residueSplitUniformBenchRoot21R089P04Hints 3
    residueSplitUniformBenchRoot21R089P04Even residueSplitUniformBenchRoot21R089P04Odd residueSplitUniformBenchRoot21R089P04Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot21R089P04Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard21R089restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard21R089leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨43008,44032,215040,216064⟩)
  | 1 => decide (r = ⟨43008,44032,216064,217088⟩)
  | 2 => decide (r = ⟨44032,45056,215040,216064⟩)
  | 3 => decide (r = ⟨44032,45056,216064,217088⟩)
  | _ => false
private theorem rootShard21R089leaf (p : Nat) (box : Rect) (h : rootShard21R089leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | _ | _ | _ | p
  · have eq : box = ⟨43008,44032,215040,216064⟩ := of_decide_eq_true h
    subst box
    exact rootShard21R089restrict _ _ residueSplitUniformBenchRoot21R089P01Packet (by decide +kernel)
  · have eq : box = ⟨43008,44032,216064,217088⟩ := of_decide_eq_true h
    subst box
    exact rootShard21R089restrict _ _ residueSplitUniformBenchRoot21R089P02Packet (by decide +kernel)
  · have eq : box = ⟨44032,45056,215040,216064⟩ := of_decide_eq_true h
    subst box
    exact rootShard21R089restrict _ _ residueSplitUniformBenchRoot21R089P03Packet (by decide +kernel)
  · have eq : box = ⟨44032,45056,216064,217088⟩ := of_decide_eq_true h
    subst box
    exact rootShard21R089restrict _ _ residueSplitUniformBenchRoot21R089P04Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard21R089tree : GridQuad := (.split (.leaf 0) (.leaf 2) (.leaf 1) (.leaf 3))
theorem rootShard21R089Sound (i j : Nat) (h : (gridSquare 43008 215040 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard21R089leaf p box h) a b hin)
    rootShard21R089tree (by decide +kernel) h
#print axioms rootShard21R089Sound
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
def rootProdBlock229Boxes : List Rect := [⟨13312,14336,215040,216064⟩,⟨12288,13312,216064,217088⟩,⟨13312,14336,216064,217088⟩,⟨12800,13312,215040,215552⟩,⟨12288,12800,215040,215552⟩,⟨12800,13312,215552,216064⟩,⟨12288,12800,215552,216064⟩,⟨10240,12288,215040,217088⟩,⟨43008,44032,215040,216064⟩,⟨43008,44032,216064,217088⟩,⟨44032,45056,215040,216064⟩,⟨44032,45056,216064,217088⟩]
theorem rootProdBlock229Packet : PacketClaim rootProdBlock229Boxes := by
  apply coveragePacketSound
  intro p h
  simp only [rootProdBlock229Boxes, List.mem_cons, List.not_mem_nil, or_false] at h
  rcases h with rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot06R089P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot06R089P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot06R089P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot06R089P04Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot06R089P05Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot06R089P06Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot06R089P07Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot05R089P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot21R089P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot21R089P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot21R089P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot21R089P04Packet (by decide +kernel)
theorem rootProdBlock229Count : (coverageCells rootProdBlock229Boxes).card = 12582912 := by
  rw [coverageArea_exact]
  · decide +kernel
  · simp [rootProdBlock229Boxes, rectApart]
#print axioms rootProdBlock229Packet
#print axioms rootProdBlock229Count
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
example : rootProdBlock229Boxes = [⟨13312,14336,215040,216064⟩,⟨12288,13312,216064,217088⟩,⟨13312,14336,216064,217088⟩,⟨12800,13312,215040,215552⟩,⟨12288,12800,215040,215552⟩,⟨12800,13312,215552,216064⟩,⟨12288,12800,215552,216064⟩,⟨10240,12288,215040,217088⟩,⟨43008,44032,215040,216064⟩,⟨43008,44032,216064,217088⟩,⟨44032,45056,215040,216064⟩,⟨44032,45056,216064,217088⟩] := rfl
example : PacketClaim rootProdBlock229Boxes := rootProdBlock229Packet
example : (coverageCells rootProdBlock229Boxes).card = 12582912 := rootProdBlock229Count
end Tetrahedral.Stage3
