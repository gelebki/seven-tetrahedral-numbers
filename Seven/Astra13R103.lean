import LeanUniformStage9SameCoverage64
import LeanBinaryPeriodCanonicalV2
import LeanUniformHintedPacket
import AuditedLedger00
import AuditedLedger01
import AuditedLedger03
import AuditedLedger04
import AuditedLedger07
import LeanCoverageOrderedPackets
import AstraGrid
import LeanUniformGuardedPacketV2
import LeanUniformTransferLedgerV3
namespace Tetrahedral.Stage3.Astra13R103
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

def residueSplitUniformBenchRoot13R103P01Shot0 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot13R103P01Shot1 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot13R103P01Shot2 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot13R103P01Shot3 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot13R103P01Shot4 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot13R103P01Shot5 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot13R103P01Shot6 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot13R103P01Shot7 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot13R103P01Shot8 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot13R103P01Shot9 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot13R103P01Shot10 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot13R103P01Shot11 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot13R103P01Shot12 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot13R103P01Shot13 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot13R103P01Shot14 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot13R103P01Shot15 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot13R103P01Shot16 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot13R103P01Shot17 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot13R103P01Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,6,3,(54)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R103P01Shot19 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot13R103P01Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,6,3,(54)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R103P01Shot21 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot13R103P01Shot22 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot13R103P01Shot23 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot13R103P01Shot24 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot13R103P01Shot25 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot13R103P01Shot26 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot13R103P01Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91759,0,8,9,12,32,16,9,0,1,0⟩,6,2,(63)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,6,6⟩,⟨9,8,12⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91759,0,8,9,12,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R103P01Shot28 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot13R103P01Shot29 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot13R103P01Shot30 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot13R103P01Shot31 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot13R103P01Shot32 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot13R103P01Shot33 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot13R103P01Shot34 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot13R103P01Shot35 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot13R103P01Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,6,2,(45)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R103P01Shot37 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot13R103P01Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92723,0,8,9,18,8,3,9,0,1,0⟩,6,2,(-18)⟩,.natural⟩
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
def residueSplitUniformBenchRoot13R103P01Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92770,0,8,9,12,32,16,9,3,1,0⟩,6,2,(63)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨2,4,6⟩,⟨12,9,8⟩,.cba⟩ ⟨193,37,1,3,6,2,1,3,1,1,0⟩ ⟨92770,0,8,9,12,32,16,9,3,1,0⟩ (ledgerChunk04_valid ⟨193,37,1,3,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R103P01Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93213,0,9,16,18,8,3,9,0,1,0⟩,5,1,(34)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,16⟩,.acb⟩ ⟨581,62,1,2,16,8,3,1,0,1,0⟩ ⟨93213,0,9,16,18,8,3,9,0,1,0⟩ (ledgerChunk12_valid ⟨581,62,1,2,16,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R103P01Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93807,0,27,32,48,16,0,9,3,1,0⟩,6,1,(-13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨1,3,4⟩,⟨48,32,27⟩,.cba⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93807,0,27,32,48,16,0,9,3,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R103P01Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93847,0,8,9,12,32,16,3,2,1,0⟩,6,2,(63)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨8,12,9⟩,.acb⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93847,0,8,9,12,32,16,3,2,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3.Astra13R103
namespace Tetrahedral.Stage3.Astra13R103
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot13R103P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot13R103P01Shot13,residueSplitUniformBenchRoot13R103P01Shot14,residueSplitUniformBenchRoot13R103P01Shot15,residueSplitUniformBenchRoot13R103P01Shot18,residueSplitUniformBenchRoot13R103P01Shot20,residueSplitUniformBenchRoot13R103P01Shot38,residueSplitUniformBenchRoot13R103P01Shot29,residueSplitUniformBenchRoot13R103P01Shot11,residueSplitUniformBenchRoot13R103P01Shot27,residueSplitUniformBenchRoot13R103P01Shot36,residueSplitUniformBenchRoot13R103P01Shot39,residueSplitUniformBenchRoot13R103P01Shot30,residueSplitUniformBenchRoot13R103P01Shot12,residueSplitUniformBenchRoot13R103P01Shot21,residueSplitUniformBenchRoot13R103P01Shot28,residueSplitUniformBenchRoot13R103P01Shot44,residueSplitUniformBenchRoot13R103P01Shot16,residueSplitUniformBenchRoot13R103P01Shot17,residueSplitUniformBenchRoot13R103P01Shot22,residueSplitUniformBenchRoot13R103P01Shot26,residueSplitUniformBenchRoot13R103P01Shot31,residueSplitUniformBenchRoot13R103P01Shot33,residueSplitUniformBenchRoot13R103P01Shot34,residueSplitUniformBenchRoot13R103P01Shot40,residueSplitUniformBenchRoot13R103P01Shot25,residueSplitUniformBenchRoot13R103P01Shot32,residueSplitUniformBenchRoot13R103P01Shot35,residueSplitUniformBenchRoot13R103P01Shot37,residueSplitUniformBenchRoot13R103P01Shot43,residueSplitUniformBenchRoot13R103P01Shot0,residueSplitUniformBenchRoot13R103P01Shot1,residueSplitUniformBenchRoot13R103P01Shot2,residueSplitUniformBenchRoot13R103P01Shot3,residueSplitUniformBenchRoot13R103P01Shot4,residueSplitUniformBenchRoot13R103P01Shot5,residueSplitUniformBenchRoot13R103P01Shot6,residueSplitUniformBenchRoot13R103P01Shot7,residueSplitUniformBenchRoot13R103P01Shot8,residueSplitUniformBenchRoot13R103P01Shot9,residueSplitUniformBenchRoot13R103P01Shot10,residueSplitUniformBenchRoot13R103P01Shot19,residueSplitUniformBenchRoot13R103P01Shot23,residueSplitUniformBenchRoot13R103P01Shot24]
def residueSplitUniformBenchRoot13R103P01Atoms : List PlainAtom := [⟨1,0,2,1,(0),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(54),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(54),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-18),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(4),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(3),36,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(63),2969,29,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,2,64,9,(45),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(63),2969,29,9,3,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(12),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),155,11,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨4,1,16,3,(-1),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(63),2969,29,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨1,0,2,1,(1),118,10,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),155,11,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,0,8,1,(3),8921,41,9,0,1,0,3632692995680508091522945357593763987290312568256248252187421941244801056768⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,3347787592206229740530937096686254908076582678960369967650⟩,⟨3,0,8,1,(-3),10657,43,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨2,0,4,1,(3),857,17,3,2,1,0,452319750434927077592753646242207899379037062291119973173795030992884342784⟩,⟨2,0,4,1,(3),857,17,3,2,1,0,30877890463284318781292823131753223631137464459180611197897336423738428131464⟩,⟨5,1,32,3,(34),10657,43,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,58123087930888129464367125721500223793922742156732464327439328153052347629568⟩,⟨2,0,4,1,(3),857,17,3,2,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨4,2,16,9,(5),99,9,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(6),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(-13),163043,107,9,3,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,58123087930888129464564054403394707896467047805676803304830115463843778398216⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,908173248920127023668451066976377406319236003999541045720149001760806019104⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,14134992201091474311839791429574503317906020314005222268604382835051102208⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,56539106086072335005235171284016421309475012488640086054616498489633406976⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,14474011158034517761340203848708203855225603197091862029981823613346152185856⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,862718293348820473429344527386118578617634904593325160502397245587458⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,14474232013917666482183466990023214177675863498602693226691638486195534569472⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3533748050272867793501822995611136273846646361963548151047763302293831682⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,904625697166532776795688177688082723573797316060696632180013756280333139968⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3213876088517980551258148756545845698347098519536390285296128⟩,⟨1,0,2,1,(0),155,11,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,55213970787180014653552892105827253362732390599340137652148932024729600⟩,⟨3,1,8,3,(1),253,13,1,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩]
theorem residueSplitUniformBenchRoot13R103P01Same : residueSplitUniformBenchRoot13R103P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot13R103P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot13R103P01HintChunk0 : LaneHints := (.node 1101524901889 [16] (.node 1101524893697 [17] (.node 2080374784 [29,30,31,32,33,34,35,36,37,38,39] (.node 2013265920 [29,30,31,32,33,34,35,36,37,38,39] .empty .empty) (.node 1101524893696 [12] .empty .empty)) (.node 1101524901888 [12] (.node 1101524893698 [7] .empty .empty) .empty)) (.node 1101524910082 [7] (.node 1101524910080 [12] (.node 1101524901890 [7] .empty .empty) (.node 1101524910081 [17] .empty .empty)) (.node 1101592002561 [16] (.node 1101592002560 [24,19,25,21,22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R103P01HintChunk1 : LaneHints := (.node 1101659111424 [17] (.node 1101592018944 [41,42,19,21,22] (.node 1101592010753 [16] (.node 1101592010752 [24,19,25,21,22] .empty .empty) (.node 1101592010754 [7] .empty .empty)) (.node 1101592018946 [7] (.node 1101592018945 [40] .empty .empty) .empty)) (.node 1101659119616 [16] (.node 1101659111426 [7] (.node 1101659111425 [12] .empty .empty) .empty) (.node 1101659119618 [7] (.node 1101659119617 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R103P01HintChunk2 : LaneHints := .node 1101592002562 [7] residueSplitUniformBenchRoot13R103P01HintChunk0 residueSplitUniformBenchRoot13R103P01HintChunk1
private def residueSplitUniformBenchRoot13R103P01HintChunk3 : LaneHints := (.node 1101726228481 [17] (.node 1101726220289 [17] (.node 1101659127810 [7] (.node 1101659127809 [12] .empty .empty) (.node 1101726220288 [12] .empty .empty)) (.node 1101726228480 [12] (.node 1101726220290 [7] .empty .empty) .empty)) (.node 1101726236674 [7] (.node 1101726236672 [12] (.node 1101726228482 [7] .empty .empty) (.node 1101726236673 [16] .empty .empty)) (.node 1101793329153 [16] (.node 1101793329152 [24,19,25,21,22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R103P01HintChunk4 : LaneHints := (.node 1101860438016 [17] (.node 1101793345536 [24,19,25,21,22] (.node 1101793337345 [40] (.node 1101793337344 [41,42,19,21,22] .empty .empty) (.node 1101793337346 [7] .empty .empty)) (.node 1101793345538 [7] (.node 1101793345537 [16] .empty .empty) .empty)) (.node 1101860446208 [17] (.node 1101860438018 [7] (.node 1101860438017 [12] .empty .empty) .empty) (.node 1101860446210 [7] (.node 1101860446209 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R103P01HintChunk5 : LaneHints := .node 1101793329154 [7] residueSplitUniformBenchRoot13R103P01HintChunk3 residueSplitUniformBenchRoot13R103P01HintChunk4
private def residueSplitUniformBenchRoot13R103P01HintChunk6 : LaneHints := .node 1101659127808 [17] residueSplitUniformBenchRoot13R103P01HintChunk2 residueSplitUniformBenchRoot13R103P01HintChunk5
private def residueSplitUniformBenchRoot13R103P01HintChunk7 : LaneHints := (.node 2201103638531 [0] (.node 2201103630339 [0] (.node 1101860454402 [7] (.node 1101860454401 [12] .empty .empty) (.node 2201103630336 [1] .empty .empty)) (.node 2201103638528 [1] (.node 2201103630342 [13] .empty .empty) .empty)) (.node 2201103654918 [13] (.node 2201103654912 [1] (.node 2201103638534 [13] .empty .empty) (.node 2201103654915 [0] .empty .empty)) (.node 2201103663107 [0] (.node 2201103663104 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R103P01HintChunk8 : LaneHints := (.node 2201304956928 [0] (.node 2201103687680 [1] (.node 2201103679491 [0] (.node 2201103679488 [1] .empty .empty) (.node 2201103679494 [13] .empty .empty)) (.node 2201103687686 [13] (.node 2201103687683 [0] .empty .empty) .empty)) (.node 2201304973312 [0] (.node 2201304956934 [1] (.node 2201304956931 [18] .empty .empty) .empty) (.node 2201304973318 [1] (.node 2201304973315 [26] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R103P01HintChunk9 : LaneHints := .node 2201103663110 [13] residueSplitUniformBenchRoot13R103P01HintChunk7 residueSplitUniformBenchRoot13R103P01HintChunk8
private def residueSplitUniformBenchRoot13R103P01HintChunk10 : LaneHints := (.node 2201305006083 [18] (.node 2201304997891 [27] (.node 2201304981510 [1] (.node 2201304981507 [18] .empty .empty) (.node 2201304997888 [0] .empty .empty)) (.node 2201305006080 [0] (.node 2201304997894 [1] .empty .empty) .empty)) (.node 2201305022467 [27] (.node 2201305022464 [0] (.node 2201305006086 [1] .empty .empty) .empty) (.node 2201506283520 [20] (.node 2201305022470 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R103P01HintChunk11 : LaneHints := (.node 2201506316291 [1] (.node 2201506308096 [20] (.node 2201506291715 [1] (.node 2201506283526 [0] .empty .empty) (.node 2201506291718 [0] .empty .empty)) (.node 2201506308102 [0] (.node 2201506308099 [1] .empty .empty) .empty)) (.node 2201506332675 [1] (.node 2201506332672 [20] (.node 2201506316294 [0] .empty .empty) .empty) (.node 2201506340864 [26] (.node 2201506332678 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R103P01HintChunk12 : LaneHints := .node 2201506283523 [1] residueSplitUniformBenchRoot13R103P01HintChunk10 residueSplitUniformBenchRoot13R103P01HintChunk11
private def residueSplitUniformBenchRoot13R103P01HintChunk13 : LaneHints := .node 2201304981504 [0] residueSplitUniformBenchRoot13R103P01HintChunk9 residueSplitUniformBenchRoot13R103P01HintChunk12
private def residueSplitUniformBenchRoot13R103P01HintChunk14 : LaneHints := .node 1101860454400 [16] residueSplitUniformBenchRoot13R103P01HintChunk6 residueSplitUniformBenchRoot13R103P01HintChunk13
private def residueSplitUniformBenchRoot13R103P01HintChunk15 : LaneHints := (.node 2201707626502 [13] (.node 2201707610118 [13] (.node 2201707610112 [1] (.node 2201506340870 [0] .empty .empty) (.node 2201707610115 [0] .empty .empty)) (.node 2201707626499 [0] (.node 2201707626496 [1] .empty .empty) .empty)) (.node 2201707651072 [1] (.node 2201707634691 [0] (.node 2201707634688 [1] .empty .empty) (.node 2201707634694 [13] .empty .empty)) (.node 2201707651078 [13] (.node 2201707651075 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R103P01HintChunk16 : LaneHints := (.node 2201908936707 [18] (.node 2201707675651 [0] (.node 2201707659270 [13] (.node 2201707659267 [0] .empty .empty) (.node 2201707675648 [1] .empty .empty)) (.node 2201908936704 [0] (.node 2201707675654 [13] .empty .empty) .empty)) (.node 2201908944899 [27] (.node 2201908944896 [0] (.node 2201908936710 [1] .empty .empty) .empty) (.node 2201908961280 [0] (.node 2201908944902 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R103P01HintChunk17 : LaneHints := .node 2201707659264 [1] residueSplitUniformBenchRoot13R103P01HintChunk15 residueSplitUniformBenchRoot13R103P01HintChunk16
private def residueSplitUniformBenchRoot13R103P01HintChunk18 : LaneHints := (.node 2201908985862 [1] (.node 2201908969478 [1] (.node 2201908969472 [0] (.node 2201908961286 [1] .empty .empty) (.node 2201908969475 [27] .empty .empty)) (.node 2201908985859 [18] (.node 2201908985856 [0] .empty .empty) .empty)) (.node 2201908994054 [1] (.node 2201908994051 [26] (.node 2201908994048 [0] .empty .empty) .empty) (.node 2202110263299 [1] (.node 2202110263296 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R103P01HintChunk19 : LaneHints := (.node 2202110304259 [1] (.node 2202110287872 [20] (.node 2202110279683 [1] (.node 2202110279680 [26] .empty .empty) (.node 2202110279686 [0] .empty .empty)) (.node 2202110287878 [0] (.node 2202110287875 [1] .empty .empty) .empty)) (.node 2202110312451 [1] (.node 2202110312448 [20] (.node 2202110304262 [0] .empty .empty) .empty) (.node 2202110328835 [1] (.node 2202110312454 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R103P01HintChunk20 : LaneHints := .node 2202110263302 [0] residueSplitUniformBenchRoot13R103P01HintChunk18 residueSplitUniformBenchRoot13R103P01HintChunk19
private def residueSplitUniformBenchRoot13R103P01HintChunk21 : LaneHints := .node 2201908961283 [18] residueSplitUniformBenchRoot13R103P01HintChunk17 residueSplitUniformBenchRoot13R103P01HintChunk20
private def residueSplitUniformBenchRoot13R103P01HintChunk22 : LaneHints := (.node 3301017993225 [14] (.node 3301017944064 [2] (.node 3301017919497 [6] (.node 3301017919488 [2] .empty .empty) (.node 3301017919506 [14] .empty .empty)) (.node 3301017993216 [2] (.node 3301017944073 [11] .empty .empty) .empty)) (.node 3301018066944 [2] (.node 3301018017792 [2] (.node 3301017993234 [11] .empty .empty) (.node 3301018017801 [11] .empty .empty)) (.node 3301018066962 [11] (.node 3301018066953 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R103P01HintChunk23 : LaneHints := (.node 3301621956626 [2] (.node 3301621932041 [6] (.node 3301018091538 [23] (.node 3301018091529 [11] .empty .empty) (.node 3301621932032 [15] .empty .empty)) (.node 3301621956608 [28] (.node 3301621932050 [2] .empty .empty) .empty)) (.node 3301622005778 [2] (.node 3301622005769 [6] (.node 3301622005760 [15] .empty .empty) .empty) (.node 3301622030345 [28] (.node 3301622030336 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R103P01HintChunk24 : LaneHints := .node 3301018091520 [2] residueSplitUniformBenchRoot13R103P01HintChunk22 residueSplitUniformBenchRoot13R103P01HintChunk23
private def residueSplitUniformBenchRoot13R103P01HintChunk25 : LaneHints := (.node 3302225879040 [14] (.node 3301622104064 [15] (.node 3301622079497 [6] (.node 3301622079488 [23] .empty .empty) (.node 3301622079506 [2] .empty .empty)) (.node 3301622104082 [2] (.node 3301622104073 [14] .empty .empty) .empty)) (.node 3302225903616 [15] (.node 3302225879058 [11] (.node 3302225879049 [2] .empty .empty) .empty) (.node 3302225903634 [6] (.node 3302225903625 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R103P01HintChunk26 : LaneHints := (.node 3302226026505 [2] (.node 3302225977353 [2] (.node 3302225952786 [14] (.node 3302225952777 [2] .empty .empty) (.node 3302225977344 [15] .empty .empty)) (.node 3302226026496 [6] (.node 3302225977362 [6] .empty .empty) .empty)) (.node 3302226051081 [2] (.node 3302226051072 [23] (.node 3302226026514 [11] .empty .empty) .empty) (.node 3302829891584 [2] (.node 3302226051090 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R103P01HintChunk27 : LaneHints := .node 3302225952768 [6] residueSplitUniformBenchRoot13R103P01HintChunk25 residueSplitUniformBenchRoot13R103P01HintChunk26
private def residueSplitUniformBenchRoot13R103P01HintChunk28 : LaneHints := .node 3301622030354 [2] residueSplitUniformBenchRoot13R103P01HintChunk24 residueSplitUniformBenchRoot13R103P01HintChunk27
private def residueSplitUniformBenchRoot13R103P01HintChunk29 : LaneHints := .node 2202110328838 [0] residueSplitUniformBenchRoot13R103P01HintChunk21 residueSplitUniformBenchRoot13R103P01HintChunk28
private def residueSplitUniformBenchRoot13R103P01HintChunk30 : LaneHints := .node 2201506340867 [1] residueSplitUniformBenchRoot13R103P01HintChunk14 residueSplitUniformBenchRoot13R103P01HintChunk29
private def residueSplitUniformBenchRoot13R103P01HintChunk31 : LaneHints := (.node 3302829989888 [2] (.node 3302829916178 [11] (.node 3302829916160 [2] (.node 3302829891602 [23] .empty .empty) (.node 3302829916169 [6] .empty .empty)) (.node 3302829965321 [11] (.node 3302829965312 [2] .empty .empty) .empty)) (.node 3302830039049 [11] (.node 3302829989906 [11] (.node 3302829989897 [14] .empty .empty) (.node 3302830039040 [2] .empty .empty)) (.node 3302830063625 [6] (.node 3302830063616 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R103P01HintChunk32 : LaneHints := (.node 3303433912320 [14] (.node 3303433863168 [23] (.node 3303433838601 [14] (.node 3303433838592 [15] .empty .empty) (.node 3303433838610 [2] .empty .empty)) (.node 3303433863186 [2] (.node 3303433863177 [6] .empty .empty) .empty)) (.node 3303433936896 [15] (.node 3303433912338 [2] (.node 3303433912329 [28] .empty .empty) .empty) (.node 3303433936914 [2] (.node 3303433936905 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R103P01HintChunk33 : LaneHints := .node 3302830063634 [14] residueSplitUniformBenchRoot13R103P01HintChunk31 residueSplitUniformBenchRoot13R103P01HintChunk32
private def residueSplitUniformBenchRoot13R103P01HintChunk34 : LaneHints := (.node 3304037851154 [6] (.node 3303434010642 [2] (.node 3303434010624 [15] (.node 3303433986066 [2] .empty .empty) (.node 3303434010633 [6] .empty .empty)) (.node 3304037851145 [2] (.node 3304037851136 [23] .empty .empty) .empty)) (.node 3304037875730 [11] (.node 3304037875721 [2] (.node 3304037875712 [6] .empty .empty) .empty) (.node 3304037924873 [2] (.node 3304037924864 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R103P01HintChunk35 : LaneHints := (.node 3304038023168 [14] (.node 3304037998592 [15] (.node 3304037949449 [2] (.node 3304037949440 [6] .empty .empty) (.node 3304037949458 [14] .empty .empty)) (.node 3304037998610 [6] (.node 3304037998601 [2] .empty .empty) .empty)) (.node 4400529571858 [5] (.node 3304038023186 [11] (.node 3304038023177 [2] .empty .empty) .empty) (.node 4400529571912 [4] (.node 4400529571885 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R103P01HintChunk36 : LaneHints := .node 3304037924882 [6] residueSplitUniformBenchRoot13R103P01HintChunk34 residueSplitUniformBenchRoot13R103P01HintChunk35
private def residueSplitUniformBenchRoot13R103P01HintChunk37 : LaneHints := .node 3303433986048 [28] residueSplitUniformBenchRoot13R103P01HintChunk33 residueSplitUniformBenchRoot13R103P01HintChunk36
private def residueSplitUniformBenchRoot13R103P01HintChunk38 : LaneHints := (.node 4400529866797 [3] (.node 4400529793069 [3] (.node 4400529645640 [4] (.node 4400529645613 [3] .empty .empty) (.node 4400529793042 [5] .empty .empty)) (.node 4400529866770 [5] (.node 4400529793096 [4] .empty .empty) .empty)) (.node 4400530014280 [4] (.node 4400530014226 [5] (.node 4400529866824 [4] .empty .empty) (.node 4400530014253 [3] .empty .empty)) (.node 4400530087981 [3] (.node 4400530087954 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R103P01HintChunk39 : LaneHints := (.node 4401134026761 [9] (.node 4401133805577 [9] (.node 4401133584420 [8] (.node 4401133584393 [9] .empty .empty) (.node 4401133584447 [10] .empty .empty)) (.node 4401133805631 [10] (.node 4401133805604 [8] .empty .empty) .empty)) (.node 4402341593106 [5] (.node 4401134026815 [10] (.node 4401134026788 [8] .empty .empty) .empty) (.node 4402341593160 [4] (.node 4402341593133 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R103P01HintChunk40 : LaneHints := .node 4400530088008 [4] residueSplitUniformBenchRoot13R103P01HintChunk38 residueSplitUniformBenchRoot13R103P01HintChunk39
private def residueSplitUniformBenchRoot13R103P01HintChunk41 : LaneHints := (.node 4402341888045 [3] (.node 4402341814317 [3] (.node 4402341666888 [4] (.node 4402341666861 [3] .empty .empty) (.node 4402341814290 [5] .empty .empty)) (.node 4402341888018 [5] (.node 4402341814344 [4] .empty .empty) .empty)) (.node 4402342035501 [3] (.node 4402342035474 [5] (.node 4402341888072 [4] .empty .empty) .empty) (.node 4402342109202 [5] (.node 4402342035528 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R103P01HintChunk42 : LaneHints := (.node 4402945835071 [10] (.node 4402945613887 [10] (.node 4402945613833 [9] (.node 4402342109256 [4] .empty .empty) (.node 4402945613860 [8] .empty .empty)) (.node 4402945835044 [8] (.node 4402945835017 [9] .empty .empty) .empty)) (.node 4402946056255 [10] (.node 4402946056228 [8] (.node 4402946056201 [9] .empty .empty) .empty) (.node 4404153450541 [3] (.node 4404153450514 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R103P01HintChunk43 : LaneHints := .node 4402342109229 [3] residueSplitUniformBenchRoot13R103P01HintChunk41 residueSplitUniformBenchRoot13R103P01HintChunk42
private def residueSplitUniformBenchRoot13R103P01HintChunk44 : LaneHints := .node 4402341666834 [5] residueSplitUniformBenchRoot13R103P01HintChunk40 residueSplitUniformBenchRoot13R103P01HintChunk43
private def residueSplitUniformBenchRoot13R103P01HintChunk45 : LaneHints := .node 4400529645586 [5] residueSplitUniformBenchRoot13R103P01HintChunk37 residueSplitUniformBenchRoot13R103P01HintChunk44
private def residueSplitUniformBenchRoot13R103P01HintChunk46 : LaneHints := (.node 4404153745426 [5] (.node 4404153671698 [5] (.node 4404153524269 [3] (.node 4404153524242 [5] .empty .empty) (.node 4404153524296 [4] .empty .empty)) (.node 4404153671752 [4] (.node 4404153671725 [3] .empty .empty) .empty)) (.node 4404153892909 [3] (.node 4404153745480 [4] (.node 4404153745453 [3] .empty .empty) (.node 4404153892882 [5] .empty .empty)) (.node 4404153966610 [5] (.node 4404153892936 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R103P01HintChunk47 : LaneHints := (.node 4404757684287 [10] (.node 4404757463103 [10] (.node 4404757463049 [9] (.node 4404153966664 [4] .empty .empty) (.node 4404757463076 [8] .empty .empty)) (.node 4404757684260 [8] (.node 4404757684233 [9] .empty .empty) .empty)) (.node 4404757905471 [10] (.node 4404757905444 [8] (.node 4404757905417 [9] .empty .empty) .empty) (.node 4405965471789 [3] (.node 4405965471762 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R103P01HintChunk48 : LaneHints := .node 4404153966637 [3] residueSplitUniformBenchRoot13R103P01HintChunk46 residueSplitUniformBenchRoot13R103P01HintChunk47
private def residueSplitUniformBenchRoot13R103P01HintChunk49 : LaneHints := (.node 4405965766674 [5] (.node 4405965692946 [5] (.node 4405965545517 [3] (.node 4405965545490 [5] .empty .empty) (.node 4405965545544 [4] .empty .empty)) (.node 4405965693000 [4] (.node 4405965692973 [3] .empty .empty) .empty)) (.node 4405965914130 [5] (.node 4405965766728 [4] (.node 4405965766701 [3] .empty .empty) .empty) (.node 4405965914184 [4] (.node 4405965914157 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R103P01HintChunk50 : LaneHints := (.node 4406569713700 [8] (.node 4406569492516 [8] (.node 4405965987912 [4] (.node 4405965987885 [3] .empty .empty) (.node 4406569492489 [9] .empty .empty)) (.node 4406569713673 [9] (.node 4406569492543 [10] .empty .empty) .empty)) (.node 4406569934884 [8] (.node 4406569934857 [9] (.node 4406569713727 [10] .empty .empty) .empty) (.node 4407777329170 [5] (.node 4406569934911 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R103P01HintChunk51 : LaneHints := .node 4405965987858 [5] residueSplitUniformBenchRoot13R103P01HintChunk49 residueSplitUniformBenchRoot13R103P01HintChunk50
private def residueSplitUniformBenchRoot13R103P01HintChunk52 : LaneHints := .node 4405965471816 [4] residueSplitUniformBenchRoot13R103P01HintChunk48 residueSplitUniformBenchRoot13R103P01HintChunk51
private def residueSplitUniformBenchRoot13R103P01HintChunk53 : LaneHints := (.node 4407777550408 [4] (.node 4407777402952 [4] (.node 4407777402898 [5] (.node 4407777329224 [4] .empty .empty) (.node 4407777402925 [3] .empty .empty)) (.node 4407777550381 [3] (.node 4407777550354 [5] .empty .empty) .empty)) (.node 4407777771538 [5] (.node 4407777624109 [3] (.node 4407777624082 [5] .empty .empty) (.node 4407777624136 [4] .empty .empty)) (.node 4407777771592 [4] (.node 4407777771565 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R103P01HintChunk54 : LaneHints := (.node 4408381562916 [8] (.node 4408381341732 [8] (.node 4407777845320 [4] (.node 4407777845293 [3] .empty .empty) (.node 4408381341705 [9] .empty .empty)) (.node 4408381562889 [9] (.node 4408381341759 [10] .empty .empty) .empty)) (.node 4408381784100 [8] (.node 4408381784073 [9] (.node 4408381562943 [10] .empty .empty) .empty) (.node 4409589350418 [5] (.node 4408381784127 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R103P01HintChunk55 : LaneHints := .node 4407777845266 [5] residueSplitUniformBenchRoot13R103P01HintChunk53 residueSplitUniformBenchRoot13R103P01HintChunk54
private def residueSplitUniformBenchRoot13R103P01HintChunk56 : LaneHints := (.node 4409589571656 [4] (.node 4409589424200 [4] (.node 4409589424146 [5] (.node 4409589350472 [4] .empty .empty) (.node 4409589424173 [3] .empty .empty)) (.node 4409589571629 [3] (.node 4409589571602 [5] .empty .empty) .empty)) (.node 4409589645384 [4] (.node 4409589645357 [3] (.node 4409589645330 [5] .empty .empty) .empty) (.node 4409589792813 [3] (.node 4409589792786 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R103P01HintChunk57 : LaneHints := (.node 4410193592329 [9] (.node 4410193371145 [9] (.node 4409589866541 [3] (.node 4409589866514 [5] .empty .empty) (.node 4409589866568 [4] .empty .empty)) (.node 4410193371199 [10] (.node 4410193371172 [8] .empty .empty) .empty)) (.node 4410193813513 [9] (.node 4410193592383 [10] (.node 4410193592356 [8] .empty .empty) .empty) (.node 4410193813567 [10] (.node 4410193813540 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R103P01HintChunk58 : LaneHints := .node 4409589792840 [4] residueSplitUniformBenchRoot13R103P01HintChunk56 residueSplitUniformBenchRoot13R103P01HintChunk57
private def residueSplitUniformBenchRoot13R103P01HintChunk59 : LaneHints := .node 4409589350445 [3] residueSplitUniformBenchRoot13R103P01HintChunk55 residueSplitUniformBenchRoot13R103P01HintChunk58
private def residueSplitUniformBenchRoot13R103P01HintChunk60 : LaneHints := .node 4407777329197 [3] residueSplitUniformBenchRoot13R103P01HintChunk52 residueSplitUniformBenchRoot13R103P01HintChunk59
private def residueSplitUniformBenchRoot13R103P01HintChunk61 : LaneHints := .node 4404153450568 [4] residueSplitUniformBenchRoot13R103P01HintChunk45 residueSplitUniformBenchRoot13R103P01HintChunk60
private def residueSplitUniformBenchRoot13R103P01HintChunk62 : LaneHints := .node 3302829891593 [11] residueSplitUniformBenchRoot13R103P01HintChunk30 residueSplitUniformBenchRoot13R103P01HintChunk61
def residueSplitUniformBenchRoot13R103P01Hints : LaneHints := residueSplitUniformBenchRoot13R103P01HintChunk62
theorem residueSplitUniformBenchRoot13R103P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot13R103P01Atoms residueSplitUniformBenchRoot13R103P01Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot13R103P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot13R103P01Atoms residueSplitUniformBenchRoot13R103P01Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra13R103
namespace Tetrahedral.Stage3.Astra13R103
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot13R103P01Boxes : List Rect := [⟨26624,28672,243712,245760⟩]
theorem residueSplitUniformBenchRoot13R103P01Packet : PacketClaim residueSplitUniformBenchRoot13R103P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot13R103P01Shots residueSplitUniformBenchRoot13R103P01Atoms residueSplitUniformBenchRoot13R103P01Same residueSplitUniformBenchRoot13R103P01Hints 4
    residueSplitUniformBenchRoot13R103P01Even residueSplitUniformBenchRoot13R103P01Odd residueSplitUniformBenchRoot13R103P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot13R103P01Packet
end Tetrahedral.Stage3.Astra13R103

namespace Tetrahedral.Stage3.Astra13R103
open Simplex Step2Finish
private theorem rootShard13R103restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard13R103leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨26624,28672,243712,245760⟩)
  | _ => false
private theorem rootShard13R103leaf (p : Nat) (box : Rect) (h : rootShard13R103leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | p
  · have eq : box = ⟨26624,28672,243712,245760⟩ := of_decide_eq_true h
    subst box
    exact rootShard13R103restrict _ _ residueSplitUniformBenchRoot13R103P01Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard13R103tree : GridQuad := (.leaf 0)
theorem rootShard13R103Sound (i j : Nat) (h : (gridSquare 26624 243712 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard13R103leaf p box h) a b hin)
    rootShard13R103tree (by decide +kernel) h
#print axioms rootShard13R103Sound
end Tetrahedral.Stage3.Astra13R103

namespace Tetrahedral.Stage3.Astra13R103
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
def rootProdBlock8110313Boxes : List Rect := [⟨26624,28672,243712,245760⟩]
theorem rootProdBlock8110313Packet : PacketClaim rootProdBlock8110313Boxes := by
  apply coveragePacketSound
  intro p h
  simp only [rootProdBlock8110313Boxes, List.mem_cons, List.not_mem_nil, or_false] at h
  rcases h with rfl
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot13R103P01Packet (by decide +kernel)
local instance : DecidableRel rectApart := fun a b => by unfold rectApart; infer_instance
theorem rootProdBlock8110313Count : (coverageCells rootProdBlock8110313Boxes).card = 4194304 := by
  rw [coverageArea_exact]
  · decide +kernel
  · decide +kernel
#print axioms rootProdBlock8110313Packet
#print axioms rootProdBlock8110313Count
end Tetrahedral.Stage3.Astra13R103
