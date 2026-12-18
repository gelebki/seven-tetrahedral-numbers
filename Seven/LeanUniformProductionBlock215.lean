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
private theorem uniformPeriodProductionBinary06R087 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot06R087P01Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary06R087 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R087P01Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,3,2,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R087 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R087P01Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,3,2,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R087 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R087P01Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨7,2,1,1,2,8,2,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 58123087930888129464564054403394707896467047805676803304830115463843778398216
    binary := by exact uniformPeriodProductionBinary06R087 _ 8 2148040712 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 58123087930888129464564054403394707896467047805676803304830115463843778398216
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R087P01Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨8,2,1,1,2,8,4,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨8,2,1,1,2,8,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 908173248920127023668451066976377406319236003999541045720149001760806019104
    binary := by exact uniformPeriodProductionBinary06R087 _ 8 35652128 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 908173248920127023668451066976377406319236003999541045720149001760806019104
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R087P01Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨9,2,1,1,2,16,6,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨9,2,1,1,2,16,6,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14134992201091474311839791429574503317906020314005222268604382835051102208
    binary := by exact uniformPeriodProductionBinary06R087 _ 16 2392537302597632 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14134992201091474311839791429574503317906020314005222268604382835051102208
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R087P01Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨10,2,1,1,2,32,8,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨10,2,1,1,2,32,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 56539106086072335005235171284016421309475012488640086054616498489633406976
    binary := by exact uniformPeriodProductionBinary06R087 _ 32 166153499473114521015471229209018368 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 56539106086072335005235171284016421309475012488640086054616498489633406976
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R087P01Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨11,2,1,1,2,32,16,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨11,2,1,1,2,32,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14474011158034517761340203848708203855225603197091862029981823613346152185856
    binary := by exact uniformPeriodProductionBinary06R087 _ 32 42535295865117317379960634677508702208 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14474011158034517761340203848708203855225603197091862029981823613346152185856
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R087P01Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨12,2,1,1,2,64,24,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨12,2,1,1,2,64,24,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 862718293348820473429344527386118578617634904593325160502397245587458
    binary := by exact uniformPeriodProductionBinary06R087 _ 64 862718293348820473429344527386118578617634904593325160502397245587458 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 862718293348820473429344527386118578617634904593325160502397245587458
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R087P01Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨28,6,1,2,2,4,2,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨28,6,1,2,2,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    binary := by exact uniformPeriodProductionBinary06R087 _ 4 34952 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R087P01Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨30,6,1,2,2,16,4,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨30,6,1,2,2,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14474232013917666482183466990023214177675863498602693226691638486195534569472
    binary := by exact uniformPeriodProductionBinary06R087 _ 16 2305878194122661888 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14474232013917666482183466990023214177675863498602693226691638486195534569472
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R087P01Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨31,6,1,2,2,16,8,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨31,6,1,2,2,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3533748050272867793501822995611136273846646361963548151047763302293831682
    binary := by exact uniformPeriodProductionBinary06R087 _ 16 562958543486978 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3533748050272867793501822995611136273846646361963548151047763302293831682
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R087P01Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨33,6,1,2,2,64,16,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨33,6,1,2,2,64,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 904625697166532776795688177688082723573797316060696632180013756280333139968
    binary := by exact uniformPeriodProductionBinary06R087 _ 64 904625697166532776795688177688082723573797316060696632180013756280333139968 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 904625697166532776795688177688082723573797316060696632180013756280333139968
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R087P01Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨34,6,1,2,2,64,32,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨34,6,1,2,2,64,32,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3213876088517980551258148756545845698347098519536390285296128
    binary := by exact uniformPeriodProductionBinary06R087 _ 64 3213876088517980551258148756545845698347098519536390285296128 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3213876088517980551258148756545845698347098519536390285296128
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R087P01Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,2,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R087 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R087P01Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R087 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R087P01Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R087 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R087P01Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R087 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R087P01Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨640,74,3,3,4,2,0,27,9,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨640,74,3,3,4,2,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R087 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R087P01Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary06R087 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R087P01Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,3,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R087 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R087P01Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,3,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R087 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R087P01Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,3,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨649,74,3,3,4,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R087 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R087P01Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨804,96,2,3,9,8,6,3,2,1,0⟩,5,2,(20)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk16_valid ⟨804,96,2,3,9,8,6,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R087 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R087P01Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R087 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R087P01Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91003,0,4,4,9,16,4,9,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,4,4⟩,.bca⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91003,0,4,4,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    binary := by exact uniformPeriodProductionBinary06R087 _ 4 9252 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R087P01Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91016,0,9,16,16,64,16,9,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,9⟩,.cab⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91016,0,9,16,16,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 49232170473621025596043192598327278060492296575114545160
    binary := by exact uniformPeriodProductionBinary06R087 _ 8 131080 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 49232170473621025596043192598327278060492296575114545160
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R087P01Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91020,0,4,4,9,64,16,9,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,6,6⟩,⟨9,4,4⟩,.bca⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91020,0,4,4,9,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 452319750434927077592753646242207899379037062291119973173795030992884342784
    binary := by exact uniformPeriodProductionBinary06R087 _ 16 72059793061257216 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 452319750434927077592753646242207899379037062291119973173795030992884342784
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R087P01Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91584,0,6,9,16,16,0,27,9,1,0⟩,3,0,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,12⟩,⟨16,9,6⟩,.cba⟩ ⟨41,9,1,1,6,1,0,3,1,1,0⟩ ⟨91584,0,6,9,16,16,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨41,9,1,1,6,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635104951720737317235370
    binary := by exact uniformPeriodProductionBinary06R087 _ 2 34 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635104951720737317235370
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R087P01Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91640,0,6,9,16,16,0,27,18,1,0⟩,3,0,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,12⟩,⟨16,9,6⟩,.cba⟩ ⟨42,9,1,1,6,1,0,3,2,1,0⟩ ⟨91640,0,6,9,16,16,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨42,9,1,1,6,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635104951720737317235370
    binary := by exact uniformPeriodProductionBinary06R087 _ 2 34 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635104951720737317235370
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R087P01Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91754,0,16,18,27,32,16,9,0,1,0⟩,6,1,(89)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,4⟩,⟨16,18,27⟩,.abc⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91754,0,16,18,27,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary06R087 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R087P01Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,4,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R087 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R087P01Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91974,0,4,4,9,16,4,3,2,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨68,16,1,1,9,4,1,3,2,1,0⟩ ⟨91974,0,4,4,9,16,4,3,2,1,0⟩ (ledgerChunk01_valid ⟨68,16,1,1,9,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    binary := by exact uniformPeriodProductionBinary06R087 _ 4 9252 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R087P01Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91985,0,4,4,9,64,16,3,2,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,9⟩,.abc⟩ ⟨68,16,1,1,9,4,1,3,2,1,0⟩ ⟨91985,0,4,4,9,64,16,3,2,1,0⟩ (ledgerChunk01_valid ⟨68,16,1,1,9,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 452319750434927077592753646242207899379037062291119973173795030992884342784
    binary := by exact uniformPeriodProductionBinary06R087 _ 16 72059793061257216 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 452319750434927077592753646242207899379037062291119973173795030992884342784
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R087P01Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92035,0,9,16,16,64,32,3,2,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,9⟩,.cab⟩ ⟨71,16,1,1,9,4,2,3,2,1,0⟩ ⟨92035,0,9,16,16,64,32,3,2,1,0⟩ (ledgerChunk01_valid ⟨71,16,1,1,9,4,2,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14530771982722032366091781430375055948480685539183116081859832038263086907392
    binary := by exact uniformPeriodProductionBinary06R087 _ 8 536871424 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14530771982722032366091781430375055948480685539183116081859832038263086907392
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R087P01Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92502,0,4,6,9,8,6,27,18,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨2,3,3⟩,⟨9,4,6⟩,.bca⟩ ⟨154,26,2,2,3,4,3,3,1,1,0⟩ ⟨92502,0,4,6,9,8,6,27,18,1,0⟩ (ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary06R087 _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R087P01Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92532,0,4,6,9,8,6,27,9,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨2,3,3⟩,⟨9,4,6⟩,.bca⟩ ⟨155,26,2,2,3,4,3,3,2,1,0⟩ ⟨92532,0,4,6,9,8,6,27,9,1,0⟩ (ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary06R087 _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R087P01Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92586,0,4,6,9,16,10,27,18,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨2,3,3⟩,⟨9,4,6⟩,.bca⟩ ⟨165,26,2,2,3,8,5,3,1,1,0⟩ ⟨92586,0,4,6,9,16,10,27,18,1,0⟩ (ledgerChunk03_valid ⟨165,26,2,2,3,8,5,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    binary := by exact uniformPeriodProductionBinary06R087 _ 4 9252 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R087P01Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92604,0,4,6,9,16,10,27,9,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨2,3,3⟩,⟨9,4,6⟩,.bca⟩ ⟨166,26,2,2,3,8,5,3,2,1,0⟩ ⟨92604,0,4,6,9,16,10,27,9,1,0⟩ (ledgerChunk03_valid ⟨166,26,2,2,3,8,5,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    binary := by exact uniformPeriodProductionBinary06R087 _ 4 9252 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R087P01Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92737,0,9,16,16,16,4,9,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,16,16⟩,.abc⟩ ⟨188,33,1,4,4,4,1,1,0,1,0⟩ ⟨92737,0,9,16,16,16,4,9,0,1,0⟩ (ledgerChunk03_valid ⟨188,33,1,4,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary06R087 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R087P01Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93320,0,4,6,9,8,6,9,6,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,9,4⟩,.cab⟩ ⟨608,71,1,6,6,4,1,3,1,1,0⟩ ⟨93320,0,4,6,9,8,6,9,6,1,0⟩ (ledgerChunk12_valid ⟨608,71,1,6,6,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary06R087 _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R087P01Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93747,0,24,27,32,64,32,9,6,1,0⟩,5,0,(45)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,3,⟨2,3,8⟩,⟨24,32,27⟩,.acb⟩ ⟨774,94,1,3,18,2,1,3,1,1,0⟩ ⟨93747,0,24,27,32,64,32,9,6,1,0⟩ (ledgerChunk16_valid ⟨774,94,1,3,18,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 12297829382473034410
    binary := by exact uniformPeriodProductionBinary06R087 _ 2 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 12297829382473034410
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R087P01Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93803,0,8,12,27,4,0,9,3,1,0⟩,5,1,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,3,2⟩,⟨12,8,27⟩,.bac⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93803,0,8,12,27,4,0,9,3,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R087 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R087P01Shot45 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93943,0,8,8,9,8,1,9,0,1,0⟩,4,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨1362,108,1,8,8,8,1,1,0,1,0⟩ ⟨93943,0,8,8,9,8,1,9,0,1,0⟩ (ledgerChunk28_valid ⟨1362,108,1,8,8,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R087 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R087P01Shot46 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94259,0,18,27,32,16,14,27,18,1,0⟩,4,0,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,27,32⟩,.abc⟩ ⟨1579,133,1,6,16,8,7,3,1,1,0⟩ ⟨94259,0,18,27,32,16,14,27,18,1,0⟩ (ledgerChunk32_valid ⟨1579,133,1,6,16,8,7,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary06R087 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R087P01Shot47 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94291,0,18,27,32,16,14,27,9,1,0⟩,4,0,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,27,32⟩,.abc⟩ ⟨1580,133,1,6,16,8,7,3,2,1,0⟩ ⟨94291,0,18,27,32,16,14,27,9,1,0⟩ (ledgerChunk32_valid ⟨1580,133,1,6,16,8,7,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary06R087 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R087P01Shot48 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94460,0,3,6,8,8,3,3,0,1,0⟩,2,0,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,2,3⟩,⟨3,6,8⟩,.abc⟩ ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ ⟨94460,0,3,6,8,8,3,3,0,1,0⟩ (ledgerChunk44_valid ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary06R087 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R087P01Shot49 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94553,0,27,32,48,16,12,27,18,1,0⟩,5,0,(41)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,32,48⟩,.abc⟩ ⟨2189,247,3,8,12,4,3,3,2,1,0⟩ ⟨94553,0,27,32,48,16,12,27,18,1,0⟩ (ledgerChunk45_valid ⟨2189,247,3,8,12,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary06R087 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R087P01Shot50 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94653,0,3,6,8,8,3,3,2,1,0⟩,2,0,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨3,8,6⟩,.acb⟩ ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ ⟨94653,0,3,6,8,8,3,3,2,1,0⟩ (ledgerChunk50_valid ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary06R087 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R087P01Shot51 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94677,0,9,12,16,8,1,27,9,1,0⟩,3,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,6⟩,⟨9,16,12⟩,.acb⟩ ⟨2446,355,1,16,48,8,1,3,1,1,0⟩ ⟨94677,0,9,12,16,8,1,27,9,1,0⟩ (ledgerChunk50_valid ⟨2446,355,1,16,48,8,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R087 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R087P01Shot53 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94859,0,24,27,64,64,24,9,6,1,0⟩,5,0,(37)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,3,⟨1,3,8⟩,⟨24,64,27⟩,.acb⟩ ⟨2745,437,1,24,72,8,1,3,1,1,0⟩ ⟨94859,0,24,27,64,64,24,9,6,1,0⟩ (ledgerChunk57_valid ⟨2745,437,1,24,72,8,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635092653891354844200960
    binary := by exact uniformPeriodProductionBinary06R087 _ 2 32 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635092653891354844200960
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R087P01Shot54 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94933,0,4,6,9,16,6,3,1,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,2,4⟩,⟨6,4,9⟩,.bac⟩ ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ ⟨94933,0,4,6,9,16,6,3,1,1,0⟩ (ledgerChunk57_valid ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    binary := by exact uniformPeriodProductionBinary06R087 _ 4 4626 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R087P01Shot56 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨95007,0,4,6,9,16,10,3,1,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,9⟩,.abc⟩ ⟨3044,1004,2,3,18,8,5,3,2,1,0⟩ ⟨95007,0,4,6,9,16,10,3,1,1,0⟩ (ledgerChunk63_valid ⟨3044,1004,2,3,18,8,5,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    binary := by exact uniformPeriodProductionBinary06R087 _ 4 9252 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot06R087P02Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(6)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R087 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R087P02Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,5,1,(43)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R087 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R087P02Shot51 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94716,0,9,12,16,8,1,27,18,1,0⟩,3,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,6⟩,⟨9,16,12⟩,.acb⟩ ⟨2447,355,1,16,48,8,1,3,2,1,0⟩ ⟨94716,0,9,12,16,8,1,27,18,1,0⟩ (ledgerChunk50_valid ⟨2447,355,1,16,48,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R087 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot06R087P03Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,1,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary06R087 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R087P03Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨8,2,1,1,2,8,4,1,0,1,0⟩,3,2,(0)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨8,2,1,1,2,8,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R087 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R087P03Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨13,3,1,1,3,1,0,3,1,1,0⟩,5,3,(12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R087 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R087P03Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨14,3,1,1,3,1,0,3,2,1,0⟩,5,3,(12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R087 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R087P03Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,5,3,(28)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R087 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R087P03Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,6,3,(83)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R087 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R087P03Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,4,2,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R087 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R087P03Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,4,2,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R087 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R087P03Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨625,72,2,3,6,8,3,3,0,1,0⟩,6,3,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨625,72,2,3,6,8,3,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R087 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R087P03Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary06R087 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R087P03Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨649,74,3,3,4,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary06R087 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R087P03Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨650,74,3,3,4,4,3,27,9,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨650,74,3,3,4,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary06R087 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R087P03Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨650,74,3,3,4,4,3,27,9,1,0⟩,3,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨650,74,3,3,4,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R087 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R087P03Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨651,74,3,3,4,4,3,81,27,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨651,74,3,3,4,4,3,81,27,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary06R087 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R087P03Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨652,74,3,3,4,4,3,81,54,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨652,74,3,3,4,4,3,81,54,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary06R087 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R087P03Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1412,115,3,3,8,4,3,3,2,1,0⟩,8,4,(123)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1412,115,3,3,8,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R087 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R087P03Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1431,115,3,3,8,8,6,3,2,1,0⟩,5,2,(28)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1431,115,3,3,8,8,6,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R087 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R087P03Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2751,440,8,9,24,16,8,3,2,1,0⟩,8,3,(-47)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2751,440,8,9,24,16,8,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary06R087 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R087P03Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2757,440,8,9,24,32,4,3,2,1,0⟩,8,3,(-47)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2757,440,8,9,24,32,4,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary06R087 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R087P03Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2759,440,8,9,24,32,4,9,6,1,0⟩,8,3,(-47)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2759,440,8,9,24,32,4,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary06R087 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R087P03Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,6,3,(6)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R087 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R087P03Shot48 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91087,0,8,9,9,8,4,9,0,1,0⟩,8,3,(358)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,8⟩,.cab⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91087,0,8,9,9,8,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R087 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R087P03Shot49 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91103,0,8,8,9,16,8,9,0,1,0⟩,4,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,9⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91103,0,8,8,9,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary06R087 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R087P03Shot50 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91226,0,16,27,36,16,0,27,9,1,0⟩,4,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨2,3,4⟩,⟨36,16,27⟩,.bca⟩ ⟨13,3,1,1,3,1,0,3,1,1,0⟩ ⟨91226,0,16,27,36,16,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary06R087 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R087P03Shot51 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91280,0,16,27,36,16,0,27,18,1,0⟩,4,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨2,3,4⟩,⟨36,16,27⟩,.bca⟩ ⟨14,3,1,1,3,1,0,3,2,1,0⟩ ⟨91280,0,16,27,36,16,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary06R087 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R087P03Shot52 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91283,0,9,12,16,16,0,27,18,1,0⟩,3,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,6⟩,⟨16,9,12⟩,.bca⟩ ⟨14,3,1,1,3,1,0,3,2,1,0⟩ ⟨91283,0,9,12,16,16,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary06R087 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R087P03Shot54 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91484,0,5,9,9,4,2,9,0,1,0⟩,4,1,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,5⟩,.cab⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91484,0,5,9,9,4,2,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R087 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R087P03Shot55 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91491,0,9,9,20,16,8,9,0,1,0⟩,5,1,(38)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,20⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91491,0,9,9,20,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary06R087 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R087P03Shot56 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91643,0,27,27,32,16,0,81,54,1,0⟩,4,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,27,⟨4,4,9⟩,⟨27,27,32⟩,.abc⟩ ⟨42,9,1,1,6,1,0,3,2,1,0⟩ ⟨91643,0,27,27,32,16,0,81,54,1,0⟩ (ledgerChunk00_valid ⟨42,9,1,1,6,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary06R087 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R087P03Shot57 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91787,0,24,27,32,64,32,27,0,1,0⟩,5,0,(45)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,27,⟨6,8,9⟩,⟨24,27,32⟩,.abc⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91787,0,24,27,32,64,32,27,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 12297829382473034410
    binary := by exact uniformPeriodProductionBinary06R087 _ 2 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 12297829382473034410
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R087P03Shot59 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,4,1,(12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R087 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R087P03Shot61 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91983,0,9,16,16,64,16,3,2,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,9⟩,.cab⟩ ⟨68,16,1,1,9,4,1,3,2,1,0⟩ ⟨91983,0,9,16,16,64,16,3,2,1,0⟩ (ledgerChunk01_valid ⟨68,16,1,1,9,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 49232170473621025596043192598327278060492296575114545160
    binary := by exact uniformPeriodProductionBinary06R087 _ 8 131080 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 49232170473621025596043192598327278060492296575114545160
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R087P03Shot63 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92009,0,9,16,16,64,32,3,1,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,9⟩,.cab⟩ ⟨70,16,1,1,9,4,2,3,1,1,0⟩ ⟨92009,0,9,16,16,64,32,3,1,1,0⟩ (ledgerChunk01_valid ⟨70,16,1,1,9,4,2,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14530771982722032366091781430375055948480685539183116081859832038263086907392
    binary := by exact uniformPeriodProductionBinary06R087 _ 8 536871424 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14530771982722032366091781430375055948480685539183116081859832038263086907392
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R087P03Shot66 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92355,0,2,3,4,16,2,1,0,1,0⟩,4,2,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92355,0,2,3,4,16,2,1,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary06R087 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R087P03Shot67 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92389,0,9,12,16,8,4,27,9,1,0⟩,6,2,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,12,16⟩,.abc⟩ ⟨122,24,1,3,4,2,1,3,1,1,0⟩ ⟨92389,0,9,12,16,8,4,27,9,1,0⟩ (ledgerChunk02_valid ⟨122,24,1,3,4,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary06R087 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R087P03Shot68 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92434,0,9,12,16,8,4,27,18,1,0⟩,3,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,12,16⟩,.abc⟩ ⟨123,24,1,3,4,2,1,3,2,1,0⟩ ⟨92434,0,9,12,16,8,4,27,18,1,0⟩ (ledgerChunk02_valid ⟨123,24,1,3,4,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary06R087 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R087P03Shot69 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92434,0,9,12,16,8,4,27,18,1,0⟩,6,2,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,12,16⟩,.abc⟩ ⟨123,24,1,3,4,2,1,3,2,1,0⟩ ⟨92434,0,9,12,16,8,4,27,18,1,0⟩ (ledgerChunk02_valid ⟨123,24,1,3,4,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary06R087 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R087P03Shot71 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92733,0,4,4,9,4,1,9,0,1,0⟩,5,2,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,4⟩,.bca⟩ ⟨188,33,1,4,4,4,1,1,0,1,0⟩ ⟨92733,0,4,4,9,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨188,33,1,4,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R087 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R087P03Shot73 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92798,0,24,27,32,64,32,27,18,1,0⟩,5,0,(45)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨3,6,8⟩,⟨32,24,27⟩,.bca⟩ ⟨193,37,1,3,6,2,1,3,1,1,0⟩ ⟨92798,0,24,27,32,64,32,27,18,1,0⟩ (ledgerChunk04_valid ⟨193,37,1,3,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 12297829382473034410
    binary := by exact uniformPeriodProductionBinary06R087 _ 2 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 12297829382473034410
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R087P03Shot74 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92892,0,27,32,48,16,0,27,18,1,0⟩,6,1,(-13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨32,48,27⟩,.cab⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92892,0,27,32,48,16,0,27,18,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary06R087 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R087P03Shot77 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93712,0,6,8,9,16,8,3,2,1,0⟩,6,2,(85)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨1,2,4⟩,⟨8,6,9⟩,.bac⟩ ⟨774,94,1,3,18,2,1,3,1,1,0⟩ ⟨93712,0,6,8,9,16,8,3,2,1,0⟩ (ledgerChunk16_valid ⟨774,94,1,3,18,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary06R087 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R087P03Shot79 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93803,0,8,12,27,4,0,9,3,1,0⟩,5,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,3,2⟩,⟨12,8,27⟩,.bac⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93803,0,8,12,27,4,0,9,3,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R087 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R087P03Shot80 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93939,0,9,16,36,4,1,9,0,1,0⟩,7,2,(62)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,36,16⟩,.acb⟩ ⟨1359,106,1,4,16,4,1,1,0,1,0⟩ ⟨93939,0,9,16,36,4,1,9,0,1,0⟩ (ledgerChunk28_valid ⟨1359,106,1,4,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R087 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R087P03Shot85 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94456,0,4,9,12,4,1,9,3,1,0⟩,4,1,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨9,12,4⟩,.cab⟩ ⟨1662,181,3,4,12,4,3,3,1,1,0⟩ ⟨94456,0,4,9,12,4,1,9,3,1,0⟩ (ledgerChunk34_valid ⟨1662,181,3,4,12,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R087 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R087P03Shot89 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94660,0,16,27,54,16,6,27,9,1,0⟩,6,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,3,4⟩,⟨54,16,27⟩,.bca⟩ ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ ⟨94660,0,16,27,54,16,6,27,9,1,0⟩ (ledgerChunk50_valid ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary06R087 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R087P03Shot94 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94892,0,6,8,9,32,4,3,2,1,0⟩,7,3,(71)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨2,2,4⟩,⟨8,9,6⟩,.cab⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94892,0,6,8,9,32,4,3,2,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary06R087 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952638980837032266301440
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R087P03Shot95 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94915,0,6,8,9,16,12,3,2,1,0⟩,6,2,(85)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨8,9,6⟩,.cab⟩ ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ ⟨94915,0,6,8,9,16,12,3,2,1,0⟩ (ledgerChunk57_valid ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary06R087 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R087P03Shot96 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94945,0,9,12,16,8,1,9,3,1,0⟩,3,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,2,3⟩,⟨9,12,16⟩,.abc⟩ ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ ⟨94945,0,9,12,16,8,1,9,3,1,0⟩ (ledgerChunk58_valid ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R087 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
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
def residueSplitUniformBenchRoot06R087P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot06R087P01Shot23,residueSplitUniformBenchRoot06R087P01Shot1,residueSplitUniformBenchRoot06R087P01Shot14,residueSplitUniformBenchRoot06R087P01Shot18,residueSplitUniformBenchRoot06R087P01Shot2,residueSplitUniformBenchRoot06R087P01Shot28,residueSplitUniformBenchRoot06R087P01Shot29,residueSplitUniformBenchRoot06R087P01Shot15,residueSplitUniformBenchRoot06R087P01Shot21,residueSplitUniformBenchRoot06R087P01Shot22,residueSplitUniformBenchRoot06R087P01Shot19,residueSplitUniformBenchRoot06R087P01Shot31,residueSplitUniformBenchRoot06R087P01Shot32,residueSplitUniformBenchRoot06R087P01Shot33,residueSplitUniformBenchRoot06R087P01Shot44,residueSplitUniformBenchRoot06R087P01Shot16,residueSplitUniformBenchRoot06R087P01Shot17,residueSplitUniformBenchRoot06R087P01Shot20,residueSplitUniformBenchRoot06R087P01Shot24,residueSplitUniformBenchRoot06R087P01Shot30,residueSplitUniformBenchRoot06R087P01Shot35,residueSplitUniformBenchRoot06R087P01Shot37,residueSplitUniformBenchRoot06R087P01Shot45,residueSplitUniformBenchRoot06R087P01Shot48,residueSplitUniformBenchRoot06R087P01Shot50,residueSplitUniformBenchRoot06R087P01Shot25,residueSplitUniformBenchRoot06R087P01Shot27,residueSplitUniformBenchRoot06R087P01Shot36,residueSplitUniformBenchRoot06R087P01Shot38,residueSplitUniformBenchRoot06R087P01Shot43,residueSplitUniformBenchRoot06R087P01Shot54,residueSplitUniformBenchRoot06R087P01Shot0,residueSplitUniformBenchRoot06R087P01Shot3,residueSplitUniformBenchRoot06R087P01Shot4,residueSplitUniformBenchRoot06R087P01Shot5,residueSplitUniformBenchRoot06R087P01Shot6,residueSplitUniformBenchRoot06R087P01Shot7,residueSplitUniformBenchRoot06R087P01Shot8,residueSplitUniformBenchRoot06R087P01Shot9,residueSplitUniformBenchRoot06R087P01Shot10,residueSplitUniformBenchRoot06R087P01Shot11,residueSplitUniformBenchRoot06R087P01Shot12,residueSplitUniformBenchRoot06R087P01Shot13,residueSplitUniformBenchRoot06R087P01Shot26,residueSplitUniformBenchRoot06R087P01Shot34,residueSplitUniformBenchRoot06R087P01Shot40,residueSplitUniformBenchRoot06R087P01Shot41,residueSplitUniformBenchRoot06R087P01Shot46,residueSplitUniformBenchRoot06R087P01Shot47,residueSplitUniformBenchRoot06R087P01Shot49,residueSplitUniformBenchRoot06R087P01Shot51,residueSplitUniformBenchRoot06R087P01Shot53,residueSplitUniformBenchRoot06R087P01Shot56]
def residueSplitUniformBenchRoot06R087P01Atoms : List PlainAtom := [⟨5,2,32,9,(20),764,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(5),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(15),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(7),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(9),5041,31,27,9,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨3,0,8,1,(9),5041,31,27,18,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(9),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(9),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),118,10,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨4,1,16,3,(-1),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),857,17,3,2,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨2,0,4,1,(3),857,17,3,2,1,0,452319750434927077592753646242207899379037062291119973173795030992884342784⟩,⟨5,1,32,3,(15),21923,47,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(9),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(89),29611,61,9,0,1,0,18446744073709551615⟩,⟨2,0,4,1,(3),1009,19,27,18,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨2,0,4,1,(3),1009,19,27,18,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨4,1,16,3,(-2),1753,25,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(4),755,17,3,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,0,4,1,(4),755,17,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,0,4,1,(3),857,17,9,0,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨2,0,4,1,(3),857,17,9,0,1,0,452319750434927077592753646242207899379037062291119973173795030992884342784⟩,⟨2,0,4,1,(3),1009,19,27,9,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨2,0,4,1,(3),1009,19,27,9,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨5,0,32,1,(45),66275,83,9,6,1,0,12297829382473034410⟩,⟨2,0,4,1,(3),1009,19,3,1,1,0,7719472615821079695323205782938305907784366114795152799474334105934607032866⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,58123087930888129464564054403394707896467047805676803304830115463843778398216⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,908173248920127023668451066976377406319236003999541045720149001760806019104⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,14134992201091474311839791429574503317906020314005222268604382835051102208⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,56539106086072335005235171284016421309475012488640086054616498489633406976⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,14474011158034517761340203848708203855225603197091862029981823613346152185856⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,862718293348820473429344527386118578617634904593325160502397245587458⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,14474232013917666482183466990023214177675863498602693226691638486195534569472⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3533748050272867793501822995611136273846646361963548151047763302293831682⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,904625697166532776795688177688082723573797316060696632180013756280333139968⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3213876088517980551258148756545845698347098519536390285296128⟩,⟨3,0,8,1,(-1),8921,41,9,0,1,0,49232170473621025596043192598327278060492296575114545160⟩,⟨3,0,8,1,(3),8921,41,3,2,1,0,14530771982722032366091781430375055948480685539183116081859832038263086907392⟩,⟨3,0,8,1,(-1),8921,41,9,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨2,0,4,1,(3),1009,19,9,6,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨4,0,16,1,(13),58283,77,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(13),58283,77,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,0,32,1,(41),163043,107,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(6),6553,37,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,0,32,1,(37),295651,115,9,6,1,0,4184734490257787175663671370857818635092653891354844200960⟩,⟨2,0,4,1,(3),1009,19,3,1,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩]
theorem residueSplitUniformBenchRoot06R087P01Same : residueSplitUniformBenchRoot06R087P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot06R087P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot06R087P01HintChunk0 : LaneHints := (.node 1101524901889 [10] (.node 1101524893697 [12,13,30] (.node 2080374784 [31,32,33,34,35,36,37,38,39,40,41,42] (.node 2013265920 [31,32,33,34,35,36,37,38,39,40,41,42] .empty .empty) (.node 1101524893696 [7] .empty .empty)) (.node 1101524901888 [7] (.node 1101524893698 [24] .empty .empty) .empty)) (.node 1101524910082 [23] (.node 1101524910080 [7] (.node 1101524901890 [24] .empty .empty) (.node 1101524910081 [12,13,24] .empty .empty)) (.node 1101592002561 [10] (.node 1101592002560 [12,13,23] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R087P01HintChunk1 : LaneHints := (.node 1101659111424 [23] (.node 1101592018944 [12,13,23] (.node 1101592010753 [10] (.node 1101592010752 [12,13] .empty .empty) (.node 1101592010754 [7] .empty .empty)) (.node 1101592018946 [7] (.node 1101592018945 [44] .empty .empty) .empty)) (.node 1101659119616 [10] (.node 1101659111426 [10] (.node 1101659111425 [7] .empty .empty) .empty) (.node 1101659119618 [12,13,24] (.node 1101659119617 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R087P01HintChunk2 : LaneHints := .node 1101592002562 [7] residueSplitUniformBenchRoot06R087P01HintChunk0 residueSplitUniformBenchRoot06R087P01HintChunk1
private def residueSplitUniformBenchRoot06R087P01HintChunk3 : LaneHints := (.node 1101726228481 [12,13,24] (.node 1101726220289 [12,13,30] (.node 1101659127810 [10] (.node 1101659127809 [7] .empty .empty) (.node 1101726220288 [7] .empty .empty)) (.node 1101726228480 [7] (.node 1101726220290 [24] .empty .empty) .empty)) (.node 1101726236674 [24] (.node 1101726236672 [7] (.node 1101726228482 [23] .empty .empty) (.node 1101726236673 [10] .empty .empty)) (.node 1101793329153 [10] (.node 1101793329152 [12,13,23] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R087P01HintChunk4 : LaneHints := (.node 1101860438016 [23] (.node 1101793345536 [12,13] (.node 1101793337345 [44] (.node 1101793337344 [12,13,23] .empty .empty) (.node 1101793337346 [7] .empty .empty)) (.node 1101793345538 [7] (.node 1101793345537 [10] .empty .empty) .empty)) (.node 1101860446208 [30,52] (.node 1101860438018 [10] (.node 1101860438017 [7] .empty .empty) .empty) (.node 1101860446210 [10] (.node 1101860446209 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R087P01HintChunk5 : LaneHints := .node 1101793329154 [7] residueSplitUniformBenchRoot06R087P01HintChunk3 residueSplitUniformBenchRoot06R087P01HintChunk4
private def residueSplitUniformBenchRoot06R087P01HintChunk6 : LaneHints := .node 1101659127808 [30,52] residueSplitUniformBenchRoot06R087P01HintChunk2 residueSplitUniformBenchRoot06R087P01HintChunk5
private def residueSplitUniformBenchRoot06R087P01HintChunk7 : LaneHints := (.node 2201103646724 [1] (.node 2201103638531 [4] (.node 1101860454402 [12,13,24] (.node 1101860454401 [7] .empty .empty) (.node 2201103638528 [1] .empty .empty)) (.node 2201103646721 [17] (.node 2201103638534 [29] .empty .empty) .empty)) (.node 2201103663110 [29] (.node 2201103663104 [1] (.node 2201103646727 [4] .empty .empty) (.node 2201103663107 [15] .empty .empty)) (.node 2201103671300 [43,45] (.node 2201103671297 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R087P01HintChunk8 : LaneHints := (.node 2201304965121 [1] (.node 2201103695873 [17] (.node 2201103687683 [15] (.node 2201103687680 [1] .empty .empty) (.node 2201103687686 [4] .empty .empty)) (.node 2201103695879 [1] (.node 2201103695876 [18] .empty .empty) .empty)) (.node 2201304973312 [15] (.node 2201304965127 [18] (.node 2201304965124 [4] .empty .empty) .empty) (.node 2201304973318 [16] (.node 2201304973315 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R087P01HintChunk9 : LaneHints := .node 2201103671303 [4] residueSplitUniformBenchRoot06R087P01HintChunk7 residueSplitUniformBenchRoot06R087P01HintChunk8
private def residueSplitUniformBenchRoot06R087P01HintChunk10 : LaneHints := (.node 2201305014276 [4] (.node 2201304997891 [1] (.node 2201304989703 [25,26] (.node 2201304989700 [1] .empty .empty) (.node 2201304997888 [15] .empty .empty)) (.node 2201305014273 [17] (.node 2201304997894 [4] .empty .empty) .empty)) (.node 2201305022470 [16] (.node 2201305022464 [4] (.node 2201305014279 [1] .empty .empty) (.node 2201305022467 [1] .empty .empty)) (.node 2201506291718 [1] (.node 2201506291715 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R087P01HintChunk11 : LaneHints := (.node 2201506324487 [1] (.node 2201506316294 [1] (.node 2201506299911 [18] (.node 2201506299908 [25,26,46] .empty .empty) (.node 2201506316291 [4] .empty .empty)) (.node 2201506324484 [18] (.node 2201506324481 [4] .empty .empty) .empty)) (.node 2201506340870 [1] (.node 2201506340867 [16] (.node 2201506340864 [4] .empty .empty) .empty) (.node 2201506349060 [1] (.node 2201506349057 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R087P01HintChunk12 : LaneHints := .node 2201506299905 [1] residueSplitUniformBenchRoot06R087P01HintChunk10 residueSplitUniformBenchRoot06R087P01HintChunk11
private def residueSplitUniformBenchRoot06R087P01HintChunk13 : LaneHints := .node 2201304989697 [17] residueSplitUniformBenchRoot06R087P01HintChunk9 residueSplitUniformBenchRoot06R087P01HintChunk12
private def residueSplitUniformBenchRoot06R087P01HintChunk14 : LaneHints := .node 1101860454400 [10] residueSplitUniformBenchRoot06R087P01HintChunk6 residueSplitUniformBenchRoot06R087P01HintChunk13
private def residueSplitUniformBenchRoot06R087P01HintChunk15 : LaneHints := (.node 2201707642881 [1] (.node 2201707626496 [1] (.node 2201707618308 [18] (.node 2201707618305 [17] .empty .empty) (.node 2201707618311 [1] .empty .empty)) (.node 2201707626502 [4] (.node 2201707626499 [15] .empty .empty) .empty)) (.node 2201707651075 [15] (.node 2201707642887 [4] (.node 2201707642884 [43,45] .empty .empty) (.node 2201707651072 [1] .empty .empty)) (.node 2201707667457 [17] (.node 2201707651078 [29] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R087P01HintChunk16 : LaneHints := (.node 2201908944902 [16] (.node 2201707675654 [29] (.node 2201707675648 [1] (.node 2201707667463 [4] .empty .empty) (.node 2201707675651 [4] .empty .empty)) (.node 2201908944899 [1] (.node 2201908944896 [4] .empty .empty) .empty)) (.node 2201908953095 [1] (.node 2201908953092 [4] (.node 2201908953089 [17] .empty .empty) .empty) (.node 2201908969475 [1] (.node 2201908969472 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R087P01HintChunk17 : LaneHints := .node 2201707667460 [1] residueSplitUniformBenchRoot06R087P01HintChunk15 residueSplitUniformBenchRoot06R087P01HintChunk16
private def residueSplitUniformBenchRoot06R087P01HintChunk18 : LaneHints := (.node 2201909002241 [1] (.node 2201908994048 [15] (.node 2201908977668 [1] (.node 2201908977665 [17] .empty .empty) (.node 2201908977671 [25,26] .empty .empty)) (.node 2201908994054 [16] (.node 2201908994051 [1] .empty .empty) .empty)) (.node 2202110271492 [1] (.node 2201909002247 [18] (.node 2201909002244 [4] .empty .empty) (.node 2202110271489 [4] .empty .empty)) (.node 2202110279680 [4] (.node 2202110271495 [51] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R087P01HintChunk19 : LaneHints := (.node 2202110320641 [1] (.node 2202110296071 [1] (.node 2202110296065 [4] (.node 2202110279686 [1] .empty .empty) (.node 2202110296068 [18] .empty .empty)) (.node 2202110304262 [1] (.node 2202110304259 [4] .empty .empty) .empty)) (.node 2202110328835 [16] (.node 2202110320647 [18] (.node 2202110320644 [25,26,46] .empty .empty) .empty) (.node 3300615299076 [11] (.node 2202110328838 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R087P01HintChunk20 : LaneHints := .node 2202110279683 [16] residueSplitUniformBenchRoot06R087P01HintChunk18 residueSplitUniformBenchRoot06R087P01HintChunk19
private def residueSplitUniformBenchRoot06R087P01HintChunk21 : LaneHints := .node 2201908969478 [4] residueSplitUniformBenchRoot06R087P01HintChunk17 residueSplitUniformBenchRoot06R087P01HintChunk20
private def residueSplitUniformBenchRoot06R087P01HintChunk22 : LaneHints := (.node 3300615446550 [8] (.node 3300615372822 [8] (.node 3300615372804 [11] (.node 3300615299094 [8] .empty .empty) (.node 3300615372813 [9] .empty .empty)) (.node 3300615446541 [9] (.node 3300615446532 [0] .empty .empty) .empty)) (.node 3300816691207 [0] (.node 3300816617488 [19] (.node 3300816617479 [50] .empty .empty) (.node 3300816617497 [2] .empty .empty)) (.node 3300816691225 [2] (.node 3300816691216 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R087P01HintChunk23 : LaneHints := (.node 3301017944073 [6] (.node 3301017919497 [0] (.node 3300816764953 [2] (.node 3300816764944 [0] .empty .empty) (.node 3301017919488 [3] .empty .empty)) (.node 3301017944064 [3] (.node 3301017919506 [5] .empty .empty) .empty)) (.node 3301017976848 [2] (.node 3301017976839 [0] (.node 3301017944082 [0] .empty .empty) .empty) (.node 3301017993216 [3] (.node 3301017976857 [20,21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R087P01HintChunk24 : LaneHints := .node 3300816764935 [22] residueSplitUniformBenchRoot06R087P01HintChunk22 residueSplitUniformBenchRoot06R087P01HintChunk23
private def residueSplitUniformBenchRoot06R087P01HintChunk25 : LaneHints := (.node 3301018050585 [0] (.node 3301018017810 [0] (.node 3301018017792 [3] (.node 3301017993234 [5] .empty .empty) (.node 3301018017801 [6] .empty .empty)) (.node 3301018050576 [2] (.node 3301018050567 [11] .empty .empty) .empty)) (.node 3301018091520 [3] (.node 3301018066953 [0] (.node 3301018066944 [3] .empty .empty) (.node 3301018066962 [5] .empty .empty)) (.node 3301018091538 [0] (.node 3301018091529 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R087P01HintChunk26 : LaneHints := (.node 3301219344397 [9] (.node 3301219270669 [9] (.node 3301018124313 [20,21] (.node 3301018124304 [2] .empty .empty) (.node 3301219270660 [22] .empty .empty)) (.node 3301219344388 [48] (.node 3301219270678 [8] .empty .empty) .empty)) (.node 3301219418125 [9] (.node 3301219418116 [0] (.node 3301219344406 [8] .empty .empty) .empty) (.node 3301420605447 [19] (.node 3301219418134 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R087P01HintChunk27 : LaneHints := .node 3301018124295 [11] residueSplitUniformBenchRoot06R087P01HintChunk25 residueSplitUniformBenchRoot06R087P01HintChunk26
private def residueSplitUniformBenchRoot06R087P01HintChunk28 : LaneHints := .node 3301017993225 [0] residueSplitUniformBenchRoot06R087P01HintChunk24 residueSplitUniformBenchRoot06R087P01HintChunk27
private def residueSplitUniformBenchRoot06R087P01HintChunk29 : LaneHints := .node 3300615299085 [9] residueSplitUniformBenchRoot06R087P01HintChunk21 residueSplitUniformBenchRoot06R087P01HintChunk28
private def residueSplitUniformBenchRoot06R087P01HintChunk30 : LaneHints := .node 2201506349063 [51] residueSplitUniformBenchRoot06R087P01HintChunk14 residueSplitUniformBenchRoot06R087P01HintChunk29
private def residueSplitUniformBenchRoot06R087P01HintChunk31 : LaneHints := (.node 3301420752921 [2] (.node 3301420679193 [2] (.node 3301420679175 [19] (.node 3301420605465 [2] .empty .empty) (.node 3301420679184 [0] .empty .empty)) (.node 3301420752912 [14] (.node 3301420752903 [0] .empty .empty) .empty)) (.node 3301621932032 [0] (.node 3301621899280 [2] (.node 3301621899271 [20,21] .empty .empty) (.node 3301621899289 [0] .empty .empty)) (.node 3301621932050 [3] (.node 3301621932041 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R087P01HintChunk32 : LaneHints := (.node 3301622005769 [5] (.node 3301621973008 [2] (.node 3301621956626 [3] (.node 3301621956617 [5] .empty .empty) (.node 3301621972999 [0] .empty .empty)) (.node 3301622005760 [0] (.node 3301621973017 [11] .empty .empty) .empty)) (.node 3301622030345 [5] (.node 3301622030336 [6] (.node 3301622005778 [3] .empty .empty) .empty) (.node 3301622046727 [20,21] (.node 3301622030354 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R087P01HintChunk33 : LaneHints := .node 3301621956608 [6] residueSplitUniformBenchRoot06R087P01HintChunk31 residueSplitUniformBenchRoot06R087P01HintChunk32
private def residueSplitUniformBenchRoot06R087P01HintChunk34 : LaneHints := (.node 3301622104082 [3] (.node 3301622079506 [3] (.node 3301622079488 [0] (.node 3301622046745 [11] .empty .empty) (.node 3301622079497 [5] .empty .empty)) (.node 3301622104073 [5] (.node 3301622104064 [6] .empty .empty) .empty)) (.node 3301823332356 [0] (.node 3301823258637 [9] (.node 3301823258628 [22] .empty .empty) (.node 3301823258646 [8] .empty .empty)) (.node 3301823332374 [8] (.node 3301823332365 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R087P01HintChunk35 : LaneHints := (.node 3302024650768 [14] (.node 3302024577040 [0] (.node 3301823406102 [8] (.node 3301823406093 [9] .empty .empty) (.node 3302024577031 [22] .empty .empty)) (.node 3302024650759 [49] (.node 3302024577049 [2] .empty .empty) .empty)) (.node 3302024724496 [14] (.node 3302024724487 [0] (.node 3302024650777 [2] .empty .empty) .empty) (.node 3302225879040 [0] (.node 3302024724505 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R087P01HintChunk36 : LaneHints := .node 3301823406084 [47] residueSplitUniformBenchRoot06R087P01HintChunk34 residueSplitUniformBenchRoot06R087P01HintChunk35
private def residueSplitUniformBenchRoot06R087P01HintChunk37 : LaneHints := .node 3301622046736 [2] residueSplitUniformBenchRoot06R087P01HintChunk33 residueSplitUniformBenchRoot06R087P01HintChunk36
private def residueSplitUniformBenchRoot06R087P01HintChunk38 : LaneHints := (.node 3302225936409 [0] (.node 3302225903634 [6] (.node 3302225903616 [5] (.node 3302225879058 [6] .empty .empty) (.node 3302225903625 [3] .empty .empty)) (.node 3302225936400 [2] (.node 3302225936391 [27,28] .empty .empty) .empty)) (.node 3302225977344 [5] (.node 3302225952777 [3] (.node 3302225952768 [0] .empty .empty) (.node 3302225952786 [6] .empty .empty)) (.node 3302225977362 [6] (.node 3302225977353 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R087P01HintChunk39 : LaneHints := (.node 3302226051081 [3] (.node 3302226026505 [3] (.node 3302226010137 [14] (.node 3302226010128 [2] .empty .empty) (.node 3302226026496 [0] .empty .empty)) (.node 3302226051072 [5] (.node 3302226026514 [6] .empty .empty) .empty)) (.node 3302226083856 [2] (.node 3302226083847 [0] (.node 3302226051090 [6] .empty .empty) .empty) (.node 3302427230212 [0] (.node 3302226083865 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R087P01HintChunk40 : LaneHints := .node 3302226010119 [27,28] residueSplitUniformBenchRoot06R087P01HintChunk38 residueSplitUniformBenchRoot06R087P01HintChunk39
private def residueSplitUniformBenchRoot06R087P01HintChunk41 : LaneHints := (.node 3302427377686 [8] (.node 3302427303958 [8] (.node 3302427303940 [11] (.node 3302427230230 [8] .empty .empty) (.node 3302427303949 [9] .empty .empty)) (.node 3302427377677 [9] (.node 3302427377668 [11] .empty .empty) .empty)) (.node 3302628638727 [0] (.node 3302628565008 [0] (.node 3302628564999 [22] .empty .empty) (.node 3302628565017 [2] .empty .empty)) (.node 3302628638745 [2] (.node 3302628638736 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R087P01HintChunk42 : LaneHints := (.node 3302829891593 [6] (.node 3302829858832 [2] (.node 3302628712473 [2] (.node 3302628712464 [19] .empty .empty) (.node 3302829858823 [11] .empty .empty)) (.node 3302829891584 [3] (.node 3302829858841 [20,21] .empty .empty) .empty)) (.node 3302829916169 [0] (.node 3302829916160 [3] (.node 3302829891602 [0] .empty .empty) .empty) (.node 3302829932551 [11] (.node 3302829916178 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R087P01HintChunk43 : LaneHints := .node 3302628712455 [50] residueSplitUniformBenchRoot06R087P01HintChunk41 residueSplitUniformBenchRoot06R087P01HintChunk42
private def residueSplitUniformBenchRoot06R087P01HintChunk44 : LaneHints := .node 3302427230221 [9] residueSplitUniformBenchRoot06R087P01HintChunk40 residueSplitUniformBenchRoot06R087P01HintChunk43
private def residueSplitUniformBenchRoot06R087P01HintChunk45 : LaneHints := .node 3302225879049 [3] residueSplitUniformBenchRoot06R087P01HintChunk37 residueSplitUniformBenchRoot06R087P01HintChunk44
private def residueSplitUniformBenchRoot06R087P01HintChunk46 : LaneHints := (.node 3302829989906 [5] (.node 3302829965330 [0] (.node 3302829965312 [3] (.node 3302829932569 [0] .empty .empty) (.node 3302829965321 [6] .empty .empty)) (.node 3302829989897 [0] (.node 3302829989888 [3] .empty .empty) .empty)) (.node 3302830039040 [3] (.node 3302830006288 [2] (.node 3302830006279 [0] .empty .empty) (.node 3302830006297 [20,21] .empty .empty)) (.node 3302830039058 [0] (.node 3302830039049 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R087P01HintChunk47 : LaneHints := (.node 3303031291917 [9] (.node 3303031218189 [9] (.node 3302830063634 [5] (.node 3302830063625 [0] .empty .empty) (.node 3303031218180 [0] .empty .empty)) (.node 3303031291908 [48] (.node 3303031218198 [8] .empty .empty) .empty)) (.node 3303031365645 [9] (.node 3303031365636 [22] (.node 3303031291926 [8] .empty .empty) .empty) (.node 3303232536583 [0] (.node 3303031365654 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R087P01HintChunk48 : LaneHints := .node 3302830063616 [3] residueSplitUniformBenchRoot06R087P01HintChunk46 residueSplitUniformBenchRoot06R087P01HintChunk47
private def residueSplitUniformBenchRoot06R087P01HintChunk49 : LaneHints := (.node 3303232684057 [2] (.node 3303232610329 [2] (.node 3303232610311 [19] (.node 3303232536601 [2] .empty .empty) (.node 3303232610320 [0] .empty .empty)) (.node 3303232684048 [14] (.node 3303232684039 [19] .empty .empty) .empty)) (.node 3303433863168 [0] (.node 3303433838601 [5] (.node 3303433838592 [6] .empty .empty) (.node 3303433838610 [3] .empty .empty)) (.node 3303433863186 [3] (.node 3303433863177 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R087P01HintChunk50 : LaneHints := (.node 3303433936905 [5] (.node 3303433912329 [5] (.node 3303433895961 [11] (.node 3303433895952 [2] .empty .empty) (.node 3303433912320 [6] .empty .empty)) (.node 3303433936896 [0] (.node 3303433912338 [3] .empty .empty) .empty)) (.node 3303433969680 [2] (.node 3303433969671 [0] (.node 3303433936914 [3] .empty .empty) .empty) (.node 3303433986048 [6] (.node 3303433969689 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R087P01HintChunk51 : LaneHints := .node 3303433895943 [20,21] residueSplitUniformBenchRoot06R087P01HintChunk49 residueSplitUniformBenchRoot06R087P01HintChunk50
private def residueSplitUniformBenchRoot06R087P01HintChunk52 : LaneHints := .node 3303232536592 [14] residueSplitUniformBenchRoot06R087P01HintChunk48 residueSplitUniformBenchRoot06R087P01HintChunk51
private def residueSplitUniformBenchRoot06R087P01HintChunk53 : LaneHints := (.node 3303434043417 [0] (.node 3303434010642 [3] (.node 3303434010624 [0] (.node 3303433986066 [3] .empty .empty) (.node 3303434010633 [5] .empty .empty)) (.node 3303434043408 [2] (.node 3303434043399 [20,21] .empty .empty) .empty)) (.node 3303635263492 [0] (.node 3303635189773 [9] (.node 3303635189764 [47] .empty .empty) (.node 3303635189782 [8] .empty .empty)) (.node 3303635263510 [8] (.node 3303635263501 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R087P01HintChunk54 : LaneHints := (.node 3303836598288 [14] (.node 3303836524560 [14] (.node 3303635337238 [8] (.node 3303635337229 [9] .empty .empty) (.node 3303836524551 [0] .empty .empty)) (.node 3303836598279 [49] (.node 3303836524569 [2] .empty .empty) .empty)) (.node 3303836672016 [0] (.node 3303836672007 [22] (.node 3303836598297 [2] .empty .empty) .empty) (.node 3304037818375 [0] (.node 3303836672025 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R087P01HintChunk55 : LaneHints := .node 3303635337220 [22] residueSplitUniformBenchRoot06R087P01HintChunk53 residueSplitUniformBenchRoot06R087P01HintChunk54
private def residueSplitUniformBenchRoot06R087P01HintChunk56 : LaneHints := (.node 3304037875730 [6] (.node 3304037851154 [6] (.node 3304037851136 [5] (.node 3304037818393 [14] .empty .empty) (.node 3304037851145 [3] .empty .empty)) (.node 3304037875721 [3] (.node 3304037875712 [0] .empty .empty) .empty)) (.node 3304037892121 [14] (.node 3304037892112 [2] (.node 3304037892103 [27,28] .empty .empty) .empty) (.node 3304037924873 [3] (.node 3304037924864 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R087P01HintChunk57 : LaneHints := (.node 3304037998592 [5] (.node 3304037965831 [27,28] (.node 3304037949449 [3] (.node 3304037949440 [0] .empty .empty) (.node 3304037949458 [6] .empty .empty)) (.node 3304037965849 [0] (.node 3304037965840 [2] .empty .empty) .empty)) (.node 3304038023168 [0] (.node 3304037998610 [6] (.node 3304037998601 [3] .empty .empty) .empty) (.node 3304038023186 [6] (.node 3304038023177 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R087P01HintChunk58 : LaneHints := .node 3304037924882 [6] residueSplitUniformBenchRoot06R087P01HintChunk56 residueSplitUniformBenchRoot06R087P01HintChunk57
private def residueSplitUniformBenchRoot06R087P01HintChunk59 : LaneHints := .node 3304037818384 [2] residueSplitUniformBenchRoot06R087P01HintChunk55 residueSplitUniformBenchRoot06R087P01HintChunk58
private def residueSplitUniformBenchRoot06R087P01HintChunk60 : LaneHints := .node 3303433986057 [5] residueSplitUniformBenchRoot06R087P01HintChunk52 residueSplitUniformBenchRoot06R087P01HintChunk59
private def residueSplitUniformBenchRoot06R087P01HintChunk61 : LaneHints := .node 3302829932560 [2] residueSplitUniformBenchRoot06R087P01HintChunk45 residueSplitUniformBenchRoot06R087P01HintChunk60
private def residueSplitUniformBenchRoot06R087P01HintChunk62 : LaneHints := .node 3301420605456 [14] residueSplitUniformBenchRoot06R087P01HintChunk30 residueSplitUniformBenchRoot06R087P01HintChunk61
def residueSplitUniformBenchRoot06R087P01Hints : LaneHints := residueSplitUniformBenchRoot06R087P01HintChunk62
theorem residueSplitUniformBenchRoot06R087P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot06R087P01Atoms residueSplitUniformBenchRoot06R087P01Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot06R087P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot06R087P01Atoms residueSplitUniformBenchRoot06R087P01Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot06R087P02Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot06R087P01Shot23,residueSplitUniformBenchRoot06R087P01Shot1,residueSplitUniformBenchRoot06R087P01Shot14,residueSplitUniformBenchRoot06R087P01Shot18,residueSplitUniformBenchRoot06R087P01Shot2,residueSplitUniformBenchRoot06R087P01Shot28,residueSplitUniformBenchRoot06R087P01Shot29,residueSplitUniformBenchRoot06R087P01Shot15,residueSplitUniformBenchRoot06R087P01Shot21,residueSplitUniformBenchRoot06R087P01Shot22,residueSplitUniformBenchRoot06R087P01Shot19,residueSplitUniformBenchRoot06R087P01Shot31,residueSplitUniformBenchRoot06R087P01Shot32,residueSplitUniformBenchRoot06R087P01Shot33,residueSplitUniformBenchRoot06R087P01Shot44,residueSplitUniformBenchRoot06R087P01Shot16,residueSplitUniformBenchRoot06R087P01Shot17,residueSplitUniformBenchRoot06R087P01Shot20,residueSplitUniformBenchRoot06R087P01Shot24,residueSplitUniformBenchRoot06R087P01Shot35,residueSplitUniformBenchRoot06R087P01Shot37,residueSplitUniformBenchRoot06R087P02Shot39,residueSplitUniformBenchRoot06R087P01Shot45,residueSplitUniformBenchRoot06R087P01Shot48,residueSplitUniformBenchRoot06R087P01Shot50,residueSplitUniformBenchRoot06R087P02Shot25,residueSplitUniformBenchRoot06R087P01Shot25,residueSplitUniformBenchRoot06R087P01Shot27,residueSplitUniformBenchRoot06R087P01Shot36,residueSplitUniformBenchRoot06R087P01Shot38,residueSplitUniformBenchRoot06R087P01Shot54,residueSplitUniformBenchRoot06R087P01Shot0,residueSplitUniformBenchRoot06R087P01Shot3,residueSplitUniformBenchRoot06R087P01Shot4,residueSplitUniformBenchRoot06R087P01Shot5,residueSplitUniformBenchRoot06R087P01Shot6,residueSplitUniformBenchRoot06R087P01Shot7,residueSplitUniformBenchRoot06R087P01Shot8,residueSplitUniformBenchRoot06R087P01Shot9,residueSplitUniformBenchRoot06R087P01Shot10,residueSplitUniformBenchRoot06R087P01Shot11,residueSplitUniformBenchRoot06R087P01Shot12,residueSplitUniformBenchRoot06R087P01Shot13,residueSplitUniformBenchRoot06R087P01Shot26,residueSplitUniformBenchRoot06R087P01Shot34,residueSplitUniformBenchRoot06R087P01Shot40,residueSplitUniformBenchRoot06R087P01Shot41,residueSplitUniformBenchRoot06R087P01Shot46,residueSplitUniformBenchRoot06R087P01Shot47,residueSplitUniformBenchRoot06R087P01Shot51,residueSplitUniformBenchRoot06R087P02Shot51,residueSplitUniformBenchRoot06R087P01Shot53,residueSplitUniformBenchRoot06R087P01Shot56]
def residueSplitUniformBenchRoot06R087P02Atoms : List PlainAtom := [⟨5,2,32,9,(20),764,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(5),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(15),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(7),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(9),5041,31,27,9,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨3,0,8,1,(9),5041,31,27,18,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(9),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(9),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),118,10,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨4,1,16,3,(-1),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),857,17,3,2,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨2,0,4,1,(3),857,17,3,2,1,0,452319750434927077592753646242207899379037062291119973173795030992884342784⟩,⟨5,1,32,3,(15),21923,47,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(9),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),1009,19,27,18,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨2,0,4,1,(3),1009,19,27,18,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨5,1,32,3,(43),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-2),1753,25,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(4),755,17,3,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,0,4,1,(4),755,17,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,1,8,3,(6),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),857,17,9,0,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨2,0,4,1,(3),857,17,9,0,1,0,452319750434927077592753646242207899379037062291119973173795030992884342784⟩,⟨2,0,4,1,(3),1009,19,27,9,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨2,0,4,1,(3),1009,19,27,9,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨2,0,4,1,(3),1009,19,3,1,1,0,7719472615821079695323205782938305907784366114795152799474334105934607032866⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,58123087930888129464564054403394707896467047805676803304830115463843778398216⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,908173248920127023668451066976377406319236003999541045720149001760806019104⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,14134992201091474311839791429574503317906020314005222268604382835051102208⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,56539106086072335005235171284016421309475012488640086054616498489633406976⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,14474011158034517761340203848708203855225603197091862029981823613346152185856⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,862718293348820473429344527386118578617634904593325160502397245587458⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,14474232013917666482183466990023214177675863498602693226691638486195534569472⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3533748050272867793501822995611136273846646361963548151047763302293831682⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,904625697166532776795688177688082723573797316060696632180013756280333139968⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3213876088517980551258148756545845698347098519536390285296128⟩,⟨3,0,8,1,(-1),8921,41,9,0,1,0,49232170473621025596043192598327278060492296575114545160⟩,⟨3,0,8,1,(3),8921,41,3,2,1,0,14530771982722032366091781430375055948480685539183116081859832038263086907392⟩,⟨3,0,8,1,(-1),8921,41,9,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨2,0,4,1,(3),1009,19,9,6,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨4,0,16,1,(13),58283,77,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(13),58283,77,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(6),6553,37,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(6),6553,37,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,0,32,1,(37),295651,115,9,6,1,0,4184734490257787175663671370857818635092653891354844200960⟩,⟨2,0,4,1,(3),1009,19,3,1,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩]
theorem residueSplitUniformBenchRoot06R087P02Same : residueSplitUniformBenchRoot06R087P02Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot06R087P02Atoms := by decide +kernel
private def residueSplitUniformBenchRoot06R087P02HintChunk0 : LaneHints := (.node 1101524901889 [10] (.node 1101524893697 [12,13,30] (.node 2080374784 [31,32,33,34,35,36,37,38,39,40,41,42] (.node 2013265920 [31,32,33,34,35,36,37,38,39,40,41,42] .empty .empty) (.node 1101524893696 [7] .empty .empty)) (.node 1101524901888 [7] (.node 1101524893698 [24] .empty .empty) .empty)) (.node 1101524910082 [23] (.node 1101524910080 [7] (.node 1101524901890 [24] .empty .empty) (.node 1101524910081 [12,13,24] .empty .empty)) (.node 1101592002561 [10] (.node 1101592002560 [12,13,23] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R087P02HintChunk1 : LaneHints := (.node 1101659111424 [23] (.node 1101592018944 [12,13,23] (.node 1101592010753 [10] (.node 1101592010752 [12,13] .empty .empty) (.node 1101592010754 [7] .empty .empty)) (.node 1101592018946 [7] (.node 1101592018945 [44] .empty .empty) .empty)) (.node 1101659119616 [10] (.node 1101659111426 [10] (.node 1101659111425 [7] .empty .empty) .empty) (.node 1101659119618 [12,13,24] (.node 1101659119617 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R087P02HintChunk2 : LaneHints := .node 1101592002562 [7] residueSplitUniformBenchRoot06R087P02HintChunk0 residueSplitUniformBenchRoot06R087P02HintChunk1
private def residueSplitUniformBenchRoot06R087P02HintChunk3 : LaneHints := (.node 1101726228481 [12,13,24] (.node 1101726220289 [12,13,30] (.node 1101659127810 [10] (.node 1101659127809 [7] .empty .empty) (.node 1101726220288 [7] .empty .empty)) (.node 1101726228480 [7] (.node 1101726220290 [24] .empty .empty) .empty)) (.node 1101726236674 [24] (.node 1101726236672 [7] (.node 1101726228482 [23] .empty .empty) (.node 1101726236673 [10] .empty .empty)) (.node 1101793329153 [10] (.node 1101793329152 [12,13,23] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R087P02HintChunk4 : LaneHints := (.node 1101860438016 [23] (.node 1101793345536 [12,13] (.node 1101793337345 [44] (.node 1101793337344 [12,13,23] .empty .empty) (.node 1101793337346 [7] .empty .empty)) (.node 1101793345538 [7] (.node 1101793345537 [10] .empty .empty) .empty)) (.node 1101860446208 [30,52] (.node 1101860438018 [10] (.node 1101860438017 [7] .empty .empty) .empty) (.node 1101860446210 [10] (.node 1101860446209 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R087P02HintChunk5 : LaneHints := .node 1101793329154 [7] residueSplitUniformBenchRoot06R087P02HintChunk3 residueSplitUniformBenchRoot06R087P02HintChunk4
private def residueSplitUniformBenchRoot06R087P02HintChunk6 : LaneHints := .node 1101659127808 [30,52] residueSplitUniformBenchRoot06R087P02HintChunk2 residueSplitUniformBenchRoot06R087P02HintChunk5
private def residueSplitUniformBenchRoot06R087P02HintChunk7 : LaneHints := (.node 2201103646724 [1] (.node 2201103638531 [4] (.node 1101860454402 [12,13,24] (.node 1101860454401 [7] .empty .empty) (.node 2201103638528 [1] .empty .empty)) (.node 2201103646721 [17] (.node 2201103638534 [25] .empty .empty) .empty)) (.node 2201103663110 [25] (.node 2201103663104 [1] (.node 2201103646727 [4] .empty .empty) (.node 2201103663107 [15] .empty .empty)) (.node 2201103671300 [43,45] (.node 2201103671297 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R087P02HintChunk8 : LaneHints := (.node 2201304965121 [1] (.node 2201103695873 [17] (.node 2201103687683 [15] (.node 2201103687680 [1] .empty .empty) (.node 2201103687686 [4] .empty .empty)) (.node 2201103695879 [1] (.node 2201103695876 [18] .empty .empty) .empty)) (.node 2201304973312 [15] (.node 2201304965127 [18] (.node 2201304965124 [4] .empty .empty) .empty) (.node 2201304973318 [16] (.node 2201304973315 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R087P02HintChunk9 : LaneHints := .node 2201103671303 [4] residueSplitUniformBenchRoot06R087P02HintChunk7 residueSplitUniformBenchRoot06R087P02HintChunk8
private def residueSplitUniformBenchRoot06R087P02HintChunk10 : LaneHints := (.node 2201305014276 [4] (.node 2201304997891 [1] (.node 2201304989703 [26,27] (.node 2201304989700 [1] .empty .empty) (.node 2201304997888 [15] .empty .empty)) (.node 2201305014273 [17] (.node 2201304997894 [4] .empty .empty) .empty)) (.node 2201305022470 [16] (.node 2201305022464 [4] (.node 2201305014279 [1] .empty .empty) (.node 2201305022467 [1] .empty .empty)) (.node 2201506291718 [1] (.node 2201506291715 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R087P02HintChunk11 : LaneHints := (.node 2201506324487 [1] (.node 2201506316294 [1] (.node 2201506299911 [18] (.node 2201506299908 [26,27,46] .empty .empty) (.node 2201506316291 [4] .empty .empty)) (.node 2201506324484 [18] (.node 2201506324481 [4] .empty .empty) .empty)) (.node 2201506340870 [1] (.node 2201506340867 [16] (.node 2201506340864 [4] .empty .empty) .empty) (.node 2201506349060 [1] (.node 2201506349057 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R087P02HintChunk12 : LaneHints := .node 2201506299905 [1] residueSplitUniformBenchRoot06R087P02HintChunk10 residueSplitUniformBenchRoot06R087P02HintChunk11
private def residueSplitUniformBenchRoot06R087P02HintChunk13 : LaneHints := .node 2201304989697 [17] residueSplitUniformBenchRoot06R087P02HintChunk9 residueSplitUniformBenchRoot06R087P02HintChunk12
private def residueSplitUniformBenchRoot06R087P02HintChunk14 : LaneHints := .node 1101860454400 [10] residueSplitUniformBenchRoot06R087P02HintChunk6 residueSplitUniformBenchRoot06R087P02HintChunk13
private def residueSplitUniformBenchRoot06R087P02HintChunk15 : LaneHints := (.node 2201707642881 [1] (.node 2201707626496 [1] (.node 2201707618308 [18] (.node 2201707618305 [17] .empty .empty) (.node 2201707618311 [1] .empty .empty)) (.node 2201707626502 [4] (.node 2201707626499 [15] .empty .empty) .empty)) (.node 2201707651075 [15] (.node 2201707642887 [4] (.node 2201707642884 [43,45] .empty .empty) (.node 2201707651072 [1] .empty .empty)) (.node 2201707667457 [17] (.node 2201707651078 [25] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R087P02HintChunk16 : LaneHints := (.node 2201908944902 [16] (.node 2201707675654 [25] (.node 2201707675648 [1] (.node 2201707667463 [4] .empty .empty) (.node 2201707675651 [4] .empty .empty)) (.node 2201908944899 [1] (.node 2201908944896 [4] .empty .empty) .empty)) (.node 2201908953095 [1] (.node 2201908953092 [4] (.node 2201908953089 [17] .empty .empty) .empty) (.node 2201908969475 [1] (.node 2201908969472 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R087P02HintChunk17 : LaneHints := .node 2201707667460 [1] residueSplitUniformBenchRoot06R087P02HintChunk15 residueSplitUniformBenchRoot06R087P02HintChunk16
private def residueSplitUniformBenchRoot06R087P02HintChunk18 : LaneHints := (.node 2201909002241 [1] (.node 2201908994048 [15] (.node 2201908977668 [1] (.node 2201908977665 [17] .empty .empty) (.node 2201908977671 [26,27] .empty .empty)) (.node 2201908994054 [16] (.node 2201908994051 [1] .empty .empty) .empty)) (.node 2202110271492 [1] (.node 2201909002247 [18] (.node 2201909002244 [4] .empty .empty) (.node 2202110271489 [4] .empty .empty)) (.node 2202110279680 [4] (.node 2202110271495 [51] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R087P02HintChunk19 : LaneHints := (.node 2202110320641 [1] (.node 2202110296071 [1] (.node 2202110296065 [4] (.node 2202110279686 [1] .empty .empty) (.node 2202110296068 [18] .empty .empty)) (.node 2202110304262 [1] (.node 2202110304259 [4] .empty .empty) .empty)) (.node 2202110328835 [16] (.node 2202110320647 [18] (.node 2202110320644 [26,27,46] .empty .empty) .empty) (.node 3300615299076 [11] (.node 2202110328838 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R087P02HintChunk20 : LaneHints := .node 2202110279683 [16] residueSplitUniformBenchRoot06R087P02HintChunk18 residueSplitUniformBenchRoot06R087P02HintChunk19
private def residueSplitUniformBenchRoot06R087P02HintChunk21 : LaneHints := .node 2201908969478 [4] residueSplitUniformBenchRoot06R087P02HintChunk17 residueSplitUniformBenchRoot06R087P02HintChunk20
private def residueSplitUniformBenchRoot06R087P02HintChunk22 : LaneHints := (.node 3300615446550 [8] (.node 3300615372822 [8] (.node 3300615372804 [11] (.node 3300615299094 [8] .empty .empty) (.node 3300615372813 [9] .empty .empty)) (.node 3300615446541 [9] (.node 3300615446532 [0] .empty .empty) .empty)) (.node 3300816691207 [0] (.node 3300816617488 [21] (.node 3300816617479 [49] .empty .empty) (.node 3300816617497 [2] .empty .empty)) (.node 3300816691225 [2] (.node 3300816691216 [21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R087P02HintChunk23 : LaneHints := (.node 3301017944073 [6] (.node 3301017919497 [0] (.node 3300816764953 [2] (.node 3300816764944 [0] .empty .empty) (.node 3301017919488 [3] .empty .empty)) (.node 3301017944064 [3] (.node 3301017919506 [5] .empty .empty) .empty)) (.node 3301017976848 [2] (.node 3301017976839 [0] (.node 3301017944082 [0] .empty .empty) .empty) (.node 3301017993216 [3] (.node 3301017976857 [19,20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R087P02HintChunk24 : LaneHints := .node 3300816764935 [22] residueSplitUniformBenchRoot06R087P02HintChunk22 residueSplitUniformBenchRoot06R087P02HintChunk23
private def residueSplitUniformBenchRoot06R087P02HintChunk25 : LaneHints := (.node 3301018050585 [0] (.node 3301018017810 [0] (.node 3301018017792 [3] (.node 3301017993234 [5] .empty .empty) (.node 3301018017801 [6] .empty .empty)) (.node 3301018050576 [2] (.node 3301018050567 [11] .empty .empty) .empty)) (.node 3301018091520 [3] (.node 3301018066953 [0] (.node 3301018066944 [3] .empty .empty) (.node 3301018066962 [5] .empty .empty)) (.node 3301018091538 [0] (.node 3301018091529 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R087P02HintChunk26 : LaneHints := (.node 3301219344397 [9] (.node 3301219270669 [9] (.node 3301018124313 [19,20] (.node 3301018124304 [2] .empty .empty) (.node 3301219270660 [22] .empty .empty)) (.node 3301219344388 [48] (.node 3301219270678 [8] .empty .empty) .empty)) (.node 3301219418125 [9] (.node 3301219418116 [0] (.node 3301219344406 [8] .empty .empty) .empty) (.node 3301420605447 [21] (.node 3301219418134 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R087P02HintChunk27 : LaneHints := .node 3301018124295 [11] residueSplitUniformBenchRoot06R087P02HintChunk25 residueSplitUniformBenchRoot06R087P02HintChunk26
private def residueSplitUniformBenchRoot06R087P02HintChunk28 : LaneHints := .node 3301017993225 [0] residueSplitUniformBenchRoot06R087P02HintChunk24 residueSplitUniformBenchRoot06R087P02HintChunk27
private def residueSplitUniformBenchRoot06R087P02HintChunk29 : LaneHints := .node 3300615299085 [9] residueSplitUniformBenchRoot06R087P02HintChunk21 residueSplitUniformBenchRoot06R087P02HintChunk28
private def residueSplitUniformBenchRoot06R087P02HintChunk30 : LaneHints := .node 2201506349063 [51] residueSplitUniformBenchRoot06R087P02HintChunk14 residueSplitUniformBenchRoot06R087P02HintChunk29
private def residueSplitUniformBenchRoot06R087P02HintChunk31 : LaneHints := (.node 3301420752921 [2] (.node 3301420679193 [2] (.node 3301420679175 [21] (.node 3301420605465 [2] .empty .empty) (.node 3301420679184 [0] .empty .empty)) (.node 3301420752912 [14] (.node 3301420752903 [0] .empty .empty) .empty)) (.node 3301621932032 [0] (.node 3301621899280 [2] (.node 3301621899271 [19,20] .empty .empty) (.node 3301621899289 [0] .empty .empty)) (.node 3301621932050 [3] (.node 3301621932041 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R087P02HintChunk32 : LaneHints := (.node 3301622005769 [5] (.node 3301621973008 [2] (.node 3301621956626 [3] (.node 3301621956617 [5] .empty .empty) (.node 3301621972999 [0] .empty .empty)) (.node 3301622005760 [0] (.node 3301621973017 [11] .empty .empty) .empty)) (.node 3301622030345 [5] (.node 3301622030336 [6] (.node 3301622005778 [3] .empty .empty) .empty) (.node 3301622046727 [19,20] (.node 3301622030354 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R087P02HintChunk33 : LaneHints := .node 3301621956608 [6] residueSplitUniformBenchRoot06R087P02HintChunk31 residueSplitUniformBenchRoot06R087P02HintChunk32
private def residueSplitUniformBenchRoot06R087P02HintChunk34 : LaneHints := (.node 3301622104082 [3] (.node 3301622079506 [3] (.node 3301622079488 [0] (.node 3301622046745 [11] .empty .empty) (.node 3301622079497 [5] .empty .empty)) (.node 3301622104073 [5] (.node 3301622104064 [6] .empty .empty) .empty)) (.node 3301823332356 [0] (.node 3301823258637 [9] (.node 3301823258628 [22] .empty .empty) (.node 3301823258646 [8] .empty .empty)) (.node 3301823332374 [8] (.node 3301823332365 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R087P02HintChunk35 : LaneHints := (.node 3302024650768 [14] (.node 3302024577040 [0] (.node 3301823406102 [8] (.node 3301823406093 [9] .empty .empty) (.node 3302024577031 [22] .empty .empty)) (.node 3302024650759 [50] (.node 3302024577049 [2] .empty .empty) .empty)) (.node 3302024724496 [14] (.node 3302024724487 [0] (.node 3302024650777 [2] .empty .empty) .empty) (.node 3302225879040 [0] (.node 3302024724505 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R087P02HintChunk36 : LaneHints := .node 3301823406084 [47] residueSplitUniformBenchRoot06R087P02HintChunk34 residueSplitUniformBenchRoot06R087P02HintChunk35
private def residueSplitUniformBenchRoot06R087P02HintChunk37 : LaneHints := .node 3301622046736 [2] residueSplitUniformBenchRoot06R087P02HintChunk33 residueSplitUniformBenchRoot06R087P02HintChunk36
private def residueSplitUniformBenchRoot06R087P02HintChunk38 : LaneHints := (.node 3302225936409 [0] (.node 3302225903634 [6] (.node 3302225903616 [5] (.node 3302225879058 [6] .empty .empty) (.node 3302225903625 [3] .empty .empty)) (.node 3302225936400 [2] (.node 3302225936391 [28,29] .empty .empty) .empty)) (.node 3302225977344 [5] (.node 3302225952777 [3] (.node 3302225952768 [0] .empty .empty) (.node 3302225952786 [6] .empty .empty)) (.node 3302225977362 [6] (.node 3302225977353 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R087P02HintChunk39 : LaneHints := (.node 3302226051081 [3] (.node 3302226026505 [3] (.node 3302226010137 [14] (.node 3302226010128 [2] .empty .empty) (.node 3302226026496 [0] .empty .empty)) (.node 3302226051072 [5] (.node 3302226026514 [6] .empty .empty) .empty)) (.node 3302226083856 [2] (.node 3302226083847 [0] (.node 3302226051090 [6] .empty .empty) .empty) (.node 3302427230212 [0] (.node 3302226083865 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R087P02HintChunk40 : LaneHints := .node 3302226010119 [28,29] residueSplitUniformBenchRoot06R087P02HintChunk38 residueSplitUniformBenchRoot06R087P02HintChunk39
private def residueSplitUniformBenchRoot06R087P02HintChunk41 : LaneHints := (.node 3302427377686 [8] (.node 3302427303958 [8] (.node 3302427303940 [11] (.node 3302427230230 [8] .empty .empty) (.node 3302427303949 [9] .empty .empty)) (.node 3302427377677 [9] (.node 3302427377668 [11] .empty .empty) .empty)) (.node 3302628638727 [0] (.node 3302628565008 [0] (.node 3302628564999 [22] .empty .empty) (.node 3302628565017 [2] .empty .empty)) (.node 3302628638745 [2] (.node 3302628638736 [21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R087P02HintChunk42 : LaneHints := (.node 3302829891593 [6] (.node 3302829858832 [2] (.node 3302628712473 [2] (.node 3302628712464 [21] .empty .empty) (.node 3302829858823 [11] .empty .empty)) (.node 3302829891584 [3] (.node 3302829858841 [19,20] .empty .empty) .empty)) (.node 3302829916169 [0] (.node 3302829916160 [3] (.node 3302829891602 [0] .empty .empty) .empty) (.node 3302829932551 [11] (.node 3302829916178 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R087P02HintChunk43 : LaneHints := .node 3302628712455 [49] residueSplitUniformBenchRoot06R087P02HintChunk41 residueSplitUniformBenchRoot06R087P02HintChunk42
private def residueSplitUniformBenchRoot06R087P02HintChunk44 : LaneHints := .node 3302427230221 [9] residueSplitUniformBenchRoot06R087P02HintChunk40 residueSplitUniformBenchRoot06R087P02HintChunk43
private def residueSplitUniformBenchRoot06R087P02HintChunk45 : LaneHints := .node 3302225879049 [3] residueSplitUniformBenchRoot06R087P02HintChunk37 residueSplitUniformBenchRoot06R087P02HintChunk44
private def residueSplitUniformBenchRoot06R087P02HintChunk46 : LaneHints := (.node 3302829989906 [5] (.node 3302829965330 [0] (.node 3302829965312 [3] (.node 3302829932569 [0] .empty .empty) (.node 3302829965321 [6] .empty .empty)) (.node 3302829989897 [0] (.node 3302829989888 [3] .empty .empty) .empty)) (.node 3302830039040 [3] (.node 3302830006288 [2] (.node 3302830006279 [0] .empty .empty) (.node 3302830006297 [19,20] .empty .empty)) (.node 3302830039058 [0] (.node 3302830039049 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R087P02HintChunk47 : LaneHints := (.node 3303031291917 [9] (.node 3303031218189 [9] (.node 3302830063634 [5] (.node 3302830063625 [0] .empty .empty) (.node 3303031218180 [0] .empty .empty)) (.node 3303031291908 [48] (.node 3303031218198 [8] .empty .empty) .empty)) (.node 3303031365645 [9] (.node 3303031365636 [22] (.node 3303031291926 [8] .empty .empty) .empty) (.node 3303232536583 [0] (.node 3303031365654 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R087P02HintChunk48 : LaneHints := .node 3302830063616 [3] residueSplitUniformBenchRoot06R087P02HintChunk46 residueSplitUniformBenchRoot06R087P02HintChunk47
private def residueSplitUniformBenchRoot06R087P02HintChunk49 : LaneHints := (.node 3303232684057 [2] (.node 3303232610329 [2] (.node 3303232610311 [21] (.node 3303232536601 [2] .empty .empty) (.node 3303232610320 [0] .empty .empty)) (.node 3303232684048 [14] (.node 3303232684039 [21] .empty .empty) .empty)) (.node 3303433863168 [0] (.node 3303433838601 [5] (.node 3303433838592 [6] .empty .empty) (.node 3303433838610 [3] .empty .empty)) (.node 3303433863186 [3] (.node 3303433863177 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R087P02HintChunk50 : LaneHints := (.node 3303433936905 [5] (.node 3303433912329 [5] (.node 3303433895961 [11] (.node 3303433895952 [2] .empty .empty) (.node 3303433912320 [6] .empty .empty)) (.node 3303433936896 [0] (.node 3303433912338 [3] .empty .empty) .empty)) (.node 3303433969680 [2] (.node 3303433969671 [0] (.node 3303433936914 [3] .empty .empty) .empty) (.node 3303433986048 [6] (.node 3303433969689 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R087P02HintChunk51 : LaneHints := .node 3303433895943 [19,20] residueSplitUniformBenchRoot06R087P02HintChunk49 residueSplitUniformBenchRoot06R087P02HintChunk50
private def residueSplitUniformBenchRoot06R087P02HintChunk52 : LaneHints := .node 3303232536592 [14] residueSplitUniformBenchRoot06R087P02HintChunk48 residueSplitUniformBenchRoot06R087P02HintChunk51
private def residueSplitUniformBenchRoot06R087P02HintChunk53 : LaneHints := (.node 3303434043417 [0] (.node 3303434010642 [3] (.node 3303434010624 [0] (.node 3303433986066 [3] .empty .empty) (.node 3303434010633 [5] .empty .empty)) (.node 3303434043408 [2] (.node 3303434043399 [19,20] .empty .empty) .empty)) (.node 3303635263492 [0] (.node 3303635189773 [9] (.node 3303635189764 [47] .empty .empty) (.node 3303635189782 [8] .empty .empty)) (.node 3303635263510 [8] (.node 3303635263501 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R087P02HintChunk54 : LaneHints := (.node 3303836598288 [14] (.node 3303836524560 [14] (.node 3303635337238 [8] (.node 3303635337229 [9] .empty .empty) (.node 3303836524551 [0] .empty .empty)) (.node 3303836598279 [50] (.node 3303836524569 [2] .empty .empty) .empty)) (.node 3303836672016 [0] (.node 3303836672007 [22] (.node 3303836598297 [2] .empty .empty) .empty) (.node 3304037818375 [0] (.node 3303836672025 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R087P02HintChunk55 : LaneHints := .node 3303635337220 [22] residueSplitUniformBenchRoot06R087P02HintChunk53 residueSplitUniformBenchRoot06R087P02HintChunk54
private def residueSplitUniformBenchRoot06R087P02HintChunk56 : LaneHints := (.node 3304037875730 [6] (.node 3304037851154 [6] (.node 3304037851136 [5] (.node 3304037818393 [14] .empty .empty) (.node 3304037851145 [3] .empty .empty)) (.node 3304037875721 [3] (.node 3304037875712 [0] .empty .empty) .empty)) (.node 3304037892121 [14] (.node 3304037892112 [2] (.node 3304037892103 [28,29] .empty .empty) .empty) (.node 3304037924873 [3] (.node 3304037924864 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R087P02HintChunk57 : LaneHints := (.node 3304037998592 [5] (.node 3304037965831 [28,29] (.node 3304037949449 [3] (.node 3304037949440 [0] .empty .empty) (.node 3304037949458 [6] .empty .empty)) (.node 3304037965849 [0] (.node 3304037965840 [2] .empty .empty) .empty)) (.node 3304038023168 [0] (.node 3304037998610 [6] (.node 3304037998601 [3] .empty .empty) .empty) (.node 3304038023186 [6] (.node 3304038023177 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R087P02HintChunk58 : LaneHints := .node 3304037924882 [6] residueSplitUniformBenchRoot06R087P02HintChunk56 residueSplitUniformBenchRoot06R087P02HintChunk57
private def residueSplitUniformBenchRoot06R087P02HintChunk59 : LaneHints := .node 3304037818384 [2] residueSplitUniformBenchRoot06R087P02HintChunk55 residueSplitUniformBenchRoot06R087P02HintChunk58
private def residueSplitUniformBenchRoot06R087P02HintChunk60 : LaneHints := .node 3303433986057 [5] residueSplitUniformBenchRoot06R087P02HintChunk52 residueSplitUniformBenchRoot06R087P02HintChunk59
private def residueSplitUniformBenchRoot06R087P02HintChunk61 : LaneHints := .node 3302829932560 [2] residueSplitUniformBenchRoot06R087P02HintChunk45 residueSplitUniformBenchRoot06R087P02HintChunk60
private def residueSplitUniformBenchRoot06R087P02HintChunk62 : LaneHints := .node 3301420605456 [14] residueSplitUniformBenchRoot06R087P02HintChunk30 residueSplitUniformBenchRoot06R087P02HintChunk61
def residueSplitUniformBenchRoot06R087P02Hints : LaneHints := residueSplitUniformBenchRoot06R087P02HintChunk62
theorem residueSplitUniformBenchRoot06R087P02Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot06R087P02Atoms residueSplitUniformBenchRoot06R087P02Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot06R087P02Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot06R087P02Atoms residueSplitUniformBenchRoot06R087P02Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot06R087P03Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot06R087P03Shot13,residueSplitUniformBenchRoot06R087P03Shot19,residueSplitUniformBenchRoot06R087P03Shot49,residueSplitUniformBenchRoot06R087P01Shot1,residueSplitUniformBenchRoot06R087P03Shot33,residueSplitUniformBenchRoot06R087P03Shot37,residueSplitUniformBenchRoot06R087P03Shot5,residueSplitUniformBenchRoot06R087P01Shot14,residueSplitUniformBenchRoot06R087P03Shot22,residueSplitUniformBenchRoot06R087P01Shot18,residueSplitUniformBenchRoot06R087P01Shot21,residueSplitUniformBenchRoot06R087P01Shot22,residueSplitUniformBenchRoot06R087P03Shot38,residueSplitUniformBenchRoot06R087P03Shot67,residueSplitUniformBenchRoot06R087P03Shot69,residueSplitUniformBenchRoot06R087P03Shot0,residueSplitUniformBenchRoot06R087P03Shot10,residueSplitUniformBenchRoot06R087P03Shot11,residueSplitUniformBenchRoot06R087P03Shot35,residueSplitUniformBenchRoot06R087P03Shot36,residueSplitUniformBenchRoot06R087P03Shot52,residueSplitUniformBenchRoot06R087P03Shot56,residueSplitUniformBenchRoot06R087P01Shot31,residueSplitUniformBenchRoot06R087P03Shot59,residueSplitUniformBenchRoot06R087P01Shot45,residueSplitUniformBenchRoot06R087P03Shot20,residueSplitUniformBenchRoot06R087P03Shot21,residueSplitUniformBenchRoot06R087P01Shot15,residueSplitUniformBenchRoot06R087P01Shot20,residueSplitUniformBenchRoot06R087P03Shot29,residueSplitUniformBenchRoot06R087P03Shot31,residueSplitUniformBenchRoot06R087P03Shot41,residueSplitUniformBenchRoot06R087P01Shot24,residueSplitUniformBenchRoot06R087P02Shot25,residueSplitUniformBenchRoot06R087P03Shot48,residueSplitUniformBenchRoot06R087P03Shot54,residueSplitUniformBenchRoot06R087P01Shot32,residueSplitUniformBenchRoot06R087P01Shot33,residueSplitUniformBenchRoot06R087P03Shot68,residueSplitUniformBenchRoot06R087P03Shot79,residueSplitUniformBenchRoot06R087P02Shot51,residueSplitUniformBenchRoot06R087P03Shot40,residueSplitUniformBenchRoot06R087P03Shot50,residueSplitUniformBenchRoot06R087P03Shot51,residueSplitUniformBenchRoot06R087P03Shot55,residueSplitUniformBenchRoot06R087P03Shot57,residueSplitUniformBenchRoot06R087P01Shot50,residueSplitUniformBenchRoot06R087P01Shot16,residueSplitUniformBenchRoot06R087P01Shot17,residueSplitUniformBenchRoot06R087P03Shot34,residueSplitUniformBenchRoot06R087P01Shot25,residueSplitUniformBenchRoot06R087P03Shot66,residueSplitUniformBenchRoot06R087P03Shot71,residueSplitUniformBenchRoot06R087P03Shot73,residueSplitUniformBenchRoot06R087P01Shot48,residueSplitUniformBenchRoot06R087P01Shot49,residueSplitUniformBenchRoot06R087P01Shot51,residueSplitUniformBenchRoot06R087P01Shot19,residueSplitUniformBenchRoot06R087P03Shot39,residueSplitUniformBenchRoot06R087P03Shot44,residueSplitUniformBenchRoot06R087P01Shot26,residueSplitUniformBenchRoot06R087P01Shot27,residueSplitUniformBenchRoot06R087P03Shot61,residueSplitUniformBenchRoot06R087P01Shot40,residueSplitUniformBenchRoot06R087P03Shot74,residueSplitUniformBenchRoot06R087P03Shot77,residueSplitUniformBenchRoot06R087P03Shot80,residueSplitUniformBenchRoot06R087P01Shot47,residueSplitUniformBenchRoot06R087P03Shot95,residueSplitUniformBenchRoot06R087P03Shot96,residueSplitUniformBenchRoot06R087P01Shot0,residueSplitUniformBenchRoot06R087P01Shot3,residueSplitUniformBenchRoot06R087P01Shot4,residueSplitUniformBenchRoot06R087P01Shot5,residueSplitUniformBenchRoot06R087P01Shot6,residueSplitUniformBenchRoot06R087P01Shot7,residueSplitUniformBenchRoot06R087P01Shot8,residueSplitUniformBenchRoot06R087P01Shot9,residueSplitUniformBenchRoot06R087P01Shot10,residueSplitUniformBenchRoot06R087P01Shot11,residueSplitUniformBenchRoot06R087P01Shot12,residueSplitUniformBenchRoot06R087P01Shot13,residueSplitUniformBenchRoot06R087P03Shot63,residueSplitUniformBenchRoot06R087P01Shot34,residueSplitUniformBenchRoot06R087P01Shot46,residueSplitUniformBenchRoot06R087P03Shot85,residueSplitUniformBenchRoot06R087P03Shot89,residueSplitUniformBenchRoot06R087P03Shot94]
def residueSplitUniformBenchRoot06R087P03Atoms : List PlainAtom := [⟨5,3,32,27,(28),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(83),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-3),1753,25,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,2,8,9,(5),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),118,10,27,9,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨8,4,256,81,(123),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(0),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(15),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(2),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(9),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(9),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(28),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(15),6553,37,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,2,64,9,(15),6553,37,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨1,1,2,3,(2),3,3,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨5,3,32,27,(12),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(12),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),118,10,81,27,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(1),118,10,81,54,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,0,8,1,(7),6553,37,27,18,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨4,0,16,1,(2),72134,86,81,54,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(-1),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(12),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-2),1753,25,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(15),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(15),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(9),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),118,10,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(1),118,10,9,6,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨8,3,256,27,(-47),15065,41,9,6,1,0,18446744073709551615⟩,⟨3,1,8,3,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(6),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,3,256,27,(358),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(17),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),857,17,3,2,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨2,0,4,1,(3),857,17,3,2,1,0,452319750434927077592753646242207899379037062291119973173795030992884342784⟩,⟨3,0,8,1,(7),6553,37,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(3),21923,47,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(6),6553,37,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,3,256,27,(-47),15065,41,3,2,1,0,18446744073709551615⟩,⟨4,0,16,1,(1),70435,79,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(1),70435,79,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(38),9458,38,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,0,32,1,(45),66275,83,27,0,1,0,12297829382473034410⟩,⟨2,0,4,1,(4),755,17,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(9),118,10,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),857,17,9,0,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨4,2,16,9,(5),99,9,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,2,32,9,(-6),857,17,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,0,32,1,(45),66275,83,27,18,1,0,12297829382473034410⟩,⟨2,0,4,1,(4),755,17,3,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨5,0,32,1,(41),163043,107,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(6),6553,37,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),118,10,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨8,3,256,27,(-47),15065,41,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,3,64,27,(6),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-1),8921,41,9,0,1,0,49232170473621025596043192598327278060492296575114545160⟩,⟨2,0,4,1,(3),857,17,9,0,1,0,452319750434927077592753646242207899379037062291119973173795030992884342784⟩,⟨3,0,8,1,(-1),8921,41,3,2,1,0,49232170473621025596043192598327278060492296575114545160⟩,⟨3,0,8,1,(-1),8921,41,9,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨6,1,64,3,(-13),163043,107,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,2,64,9,(85),1457,23,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨7,2,128,9,(62),51481,61,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(13),58283,77,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,2,64,9,(85),1457,23,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(6),6553,37,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,58123087930888129464564054403394707896467047805676803304830115463843778398216⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,908173248920127023668451066976377406319236003999541045720149001760806019104⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,14134992201091474311839791429574503317906020314005222268604382835051102208⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,56539106086072335005235171284016421309475012488640086054616498489633406976⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,14474011158034517761340203848708203855225603197091862029981823613346152185856⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,862718293348820473429344527386118578617634904593325160502397245587458⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,14474232013917666482183466990023214177675863498602693226691638486195534569472⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3533748050272867793501822995611136273846646361963548151047763302293831682⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,904625697166532776795688177688082723573797316060696632180013756280333139968⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3213876088517980551258148756545845698347098519536390285296128⟩,⟨3,0,8,1,(3),8921,41,3,1,1,0,14530771982722032366091781430375055948480685539183116081859832038263086907392⟩,⟨3,0,8,1,(3),8921,41,3,2,1,0,14530771982722032366091781430375055948480685539183116081859832038263086907392⟩,⟨4,0,16,1,(13),58283,77,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(10),2521,25,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(3),181243,97,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨7,3,128,27,(71),1457,23,3,2,1,0,6277101735386680763495507056286727952638980837032266301440⟩]
theorem residueSplitUniformBenchRoot06R087P03Same : residueSplitUniformBenchRoot06R087P03Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot06R087P03Atoms := by decide +kernel
private def residueSplitUniformBenchRoot06R087P03HintChunk0 : LaneHints := (.node 1101524901890 [46] (.node 1101524893697 [15] (.node 2080374784 [70,71,72,73,74,75,76,77,78,79,80,81] (.node 2013265920 [70,71,72,73,74,75,76,77,78,79,80,81] .empty .empty) (.node 1101524893696 [27] .empty .empty)) (.node 1101524901888 [27] (.node 1101524893698 [46] .empty .empty) (.node 1101524901889 [15] .empty .empty))) (.node 1101592002560 [36,37,54] (.node 1101524910081 [36,37,46] (.node 1101524910080 [15] .empty .empty) (.node 1101524910082 [62,54] .empty .empty)) (.node 1101592002562 [15] (.node 1101592002561 [57] .empty .empty) (.node 1101592010752 [36,37] .empty .empty))))
private def residueSplitUniformBenchRoot06R087P03HintChunk1 : LaneHints := (.node 1101659119616 [15] (.node 1101592018946 [15] (.node 1101592018944 [36,37,54] (.node 1101592010754 [27] .empty .empty) (.node 1101592018945 [83] .empty .empty)) (.node 1101659111425 [27] (.node 1101659111424 [15] .empty .empty) (.node 1101659111426 [57] .empty .empty))) (.node 1101659127809 [27] (.node 1101659119618 [36,37,46] (.node 1101659119617 [27] .empty .empty) (.node 1101659127808 [62,82] .empty .empty)) (.node 1101726220288 [27] (.node 1101659127810 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R087P03HintChunk2 : LaneHints := .node 1101592010753 [15] residueSplitUniformBenchRoot06R087P03HintChunk0 residueSplitUniformBenchRoot06R087P03HintChunk1
private def residueSplitUniformBenchRoot06R087P03HintChunk3 : LaneHints := (.node 1101793329152 [36,37,54] (.node 1101726228482 [62,54] (.node 1101726228480 [15] (.node 1101726220290 [46] .empty .empty) (.node 1101726228481 [36,37,46] .empty .empty)) (.node 1101726236673 [15] (.node 1101726236672 [27] .empty .empty) (.node 1101726236674 [46] .empty .empty))) (.node 1101793337345 [83] (.node 1101793329154 [15] (.node 1101793329153 [57] .empty .empty) (.node 1101793337344 [36,37,54] .empty .empty)) (.node 1101793345536 [36,37] (.node 1101793337346 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R087P03HintChunk4 : LaneHints := (.node 1101860454400 [15] (.node 1101860438018 [57] (.node 1101860438016 [15] (.node 1101793345538 [27] .empty .empty) (.node 1101860438017 [27] .empty .empty)) (.node 1101860446209 [27] (.node 1101860446208 [62,82] .empty .empty) (.node 1101860446210 [15] .empty .empty))) (.node 2201103638531 [6] (.node 1101860454402 [36,37,46] (.node 1101860454401 [27] .empty .empty) (.node 2201103638528 [3] .empty .empty)) (.node 2201103646721 [28] (.node 2201103638534 [33] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R087P03HintChunk5 : LaneHints := .node 1101793345537 [15] residueSplitUniformBenchRoot06R087P03HintChunk3 residueSplitUniformBenchRoot06R087P03HintChunk4
private def residueSplitUniformBenchRoot06R087P03HintChunk6 : LaneHints := .node 1101726220289 [15] residueSplitUniformBenchRoot06R087P03HintChunk2 residueSplitUniformBenchRoot06R087P03HintChunk5
private def residueSplitUniformBenchRoot06R087P03HintChunk7 : LaneHints := (.node 2201103687680 [3] (.node 2201103663110 [33] (.node 2201103663104 [3] (.node 2201103646727 [60,51,63] .empty .empty) (.node 2201103663107 [6] .empty .empty)) (.node 2201103671300 [60,63] (.node 2201103671297 [3] .empty .empty) (.node 2201103671303 [32] .empty .empty))) (.node 2201103695876 [32] (.node 2201103687686 [33] (.node 2201103687683 [6] .empty .empty) (.node 2201103695873 [28] .empty .empty)) (.node 2201170755584 [29] (.node 2201103695879 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R087P03HintChunk8 : LaneHints := (.node 2201304965121 [3] (.node 2201170780166 [33] (.node 2201170780160 [30] (.node 2201170755590 [30] .empty .empty) (.node 2201170780163 [6] .empty .empty)) (.node 2201170804739 [6] (.node 2201170804736 [50] .empty .empty) (.node 2201170804742 [29] .empty .empty))) (.node 2201304973315 [3] (.node 2201304965127 [32] (.node 2201304965124 [51,69] .empty .empty) (.node 2201304973312 [47] .empty .empty)) (.node 2201304989697 [28] (.node 2201304973318 [48] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R087P03HintChunk9 : LaneHints := .node 2201170755587 [6] residueSplitUniformBenchRoot06R087P03HintChunk7 residueSplitUniformBenchRoot06R087P03HintChunk8
private def residueSplitUniformBenchRoot06R087P03HintChunk10 : LaneHints := (.node 2201305022464 [47] (.node 2201304997894 [48] (.node 2201304997888 [47] (.node 2201304989703 [50,61] .empty .empty) (.node 2201304997891 [3] .empty .empty)) (.node 2201305014276 [32] (.node 2201305014273 [28] .empty .empty) (.node 2201305014279 [3] .empty .empty))) (.node 2201372073987 [6] (.node 2201305022470 [48] (.node 2201305022467 [3] .empty .empty) (.node 2201372073984 [29] .empty .empty)) (.node 2201372098560 [69] (.node 2201372073990 [30] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R087P03HintChunk11 : LaneHints := (.node 2201506299908 [50,61] (.node 2201372123142 [33] (.node 2201372123136 [30] (.node 2201372098566 [29] .empty .empty) (.node 2201372123139 [6] .empty .empty)) (.node 2201506291718 [3] (.node 2201506291715 [6] .empty .empty) (.node 2201506299905 [3] .empty .empty))) (.node 2201506324481 [28] (.node 2201506316291 [6] (.node 2201506299911 [32] .empty .empty) (.node 2201506316294 [3] .empty .empty)) (.node 2201506324487 [3] (.node 2201506324484 [32] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R087P03HintChunk12 : LaneHints := .node 2201372098563 [6] residueSplitUniformBenchRoot06R087P03HintChunk10 residueSplitUniformBenchRoot06R087P03HintChunk11
private def residueSplitUniformBenchRoot06R087P03HintChunk13 : LaneHints := .node 2201304989700 [3] residueSplitUniformBenchRoot06R087P03HintChunk9 residueSplitUniformBenchRoot06R087P03HintChunk12
private def residueSplitUniformBenchRoot06R087P03HintChunk14 : LaneHints := .node 2201103646724 [3] residueSplitUniformBenchRoot06R087P03HintChunk6 residueSplitUniformBenchRoot06R087P03HintChunk13
private def residueSplitUniformBenchRoot06R087P03HintChunk15 : LaneHints := (.node 2201573433347 [6] (.node 2201506349060 [3] (.node 2201506340870 [3] (.node 2201506340867 [6] .empty .empty) (.node 2201506349057 [28] .empty .empty)) (.node 2201573408774 [29] (.node 2201573408771 [6] .empty .empty) (.node 2201573433344 [29] .empty .empty))) (.node 2201573457926 [33] (.node 2201573457920 [30] (.node 2201573433350 [30] .empty .empty) (.node 2201573457923 [6] .empty .empty)) (.node 2201707618308 [32] (.node 2201707618305 [28] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R087P03HintChunk16 : LaneHints := (.node 2201707651075 [6] (.node 2201707642881 [3] (.node 2201707626499 [6] (.node 2201707626496 [3] .empty .empty) (.node 2201707626502 [33] .empty .empty)) (.node 2201707642887 [32] (.node 2201707642884 [60,63] .empty .empty) (.node 2201707651072 [3] .empty .empty))) (.node 2201707667463 [60,51,63] (.node 2201707667457 [28] (.node 2201707651078 [33] .empty .empty) (.node 2201707667460 [3] .empty .empty)) (.node 2201707675651 [6] (.node 2201707675648 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R087P03HintChunk17 : LaneHints := .node 2201707618311 [3] residueSplitUniformBenchRoot06R087P03HintChunk15 residueSplitUniformBenchRoot06R087P03HintChunk16
private def residueSplitUniformBenchRoot06R087P03HintChunk18 : LaneHints := (.node 2201774776323 [6] (.node 2201774751744 [30] (.node 2201774727171 [6] (.node 2201774727168 [50] .empty .empty) (.node 2201774727174 [29] .empty .empty)) (.node 2201774751750 [33] (.node 2201774751747 [6] .empty .empty) (.node 2201774776320 [29] .empty .empty))) (.node 2201908944902 [48] (.node 2201908944896 [47] (.node 2201774776326 [30] .empty .empty) (.node 2201908944899 [3] .empty .empty)) (.node 2201908953092 [32] (.node 2201908953089 [28] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R087P03HintChunk19 : LaneHints := (.node 2201908994051 [3] (.node 2201908977665 [28] (.node 2201908969475 [3] (.node 2201908969472 [47] .empty .empty) (.node 2201908969478 [48] .empty .empty)) (.node 2201908977671 [50,61] (.node 2201908977668 [3] .empty .empty) (.node 2201908994048 [47] .empty .empty))) (.node 2201909002247 [32] (.node 2201909002241 [3] (.node 2201908994054 [48] .empty .empty) (.node 2201909002244 [51,69] .empty .empty)) (.node 2201976061955 [6] (.node 2201976061952 [30] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R087P03HintChunk20 : LaneHints := .node 2201908953095 [3] residueSplitUniformBenchRoot06R087P03HintChunk18 residueSplitUniformBenchRoot06R087P03HintChunk19
private def residueSplitUniformBenchRoot06R087P03HintChunk21 : LaneHints := .node 2201707675654 [33] residueSplitUniformBenchRoot06R087P03HintChunk17 residueSplitUniformBenchRoot06R087P03HintChunk20
private def residueSplitUniformBenchRoot06R087P03HintChunk22 : LaneHints := (.node 2202110271492 [3] (.node 2201976111104 [29] (.node 2201976086531 [6] (.node 2201976086528 [69] .empty .empty) (.node 2201976086534 [29] .empty .empty)) (.node 2201976111110 [30] (.node 2201976111107 [6] .empty .empty) (.node 2202110271489 [28] .empty .empty))) (.node 2202110296065 [28] (.node 2202110279683 [6] (.node 2202110279680 [51] .empty .empty) (.node 2202110279686 [3] .empty .empty)) (.node 2202110296071 [3] (.node 2202110296068 [32] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R087P03HintChunk23 : LaneHints := (.node 2202177380355 [6] (.node 2202110320647 [32] (.node 2202110320641 [3] (.node 2202110304262 [3] .empty .empty) (.node 2202110320644 [50,61] .empty .empty)) (.node 2202110328838 [3] (.node 2202110328835 [6] .empty .empty) (.node 2202177380352 [30] .empty .empty))) (.node 2202177404934 [30] (.node 2202177404928 [29] (.node 2202177380358 [33] .empty .empty) (.node 2202177404931 [6] .empty .empty)) (.node 2202177429510 [29] (.node 2202177429507 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R087P03HintChunk24 : LaneHints := .node 2202110304259 [6] residueSplitUniformBenchRoot06R087P03HintChunk22 residueSplitUniformBenchRoot06R087P03HintChunk23
private def residueSplitUniformBenchRoot06R087P03HintChunk25 : LaneHints := (.node 3300615446550 [10] (.node 3300615372813 [11] (.node 3300615299094 [10] (.node 3300615299085 [11] .empty .empty) (.node 3300615372804 [0] .empty .empty)) (.node 3300615446532 [0] (.node 3300615372822 [10] .empty .empty) (.node 3300615446541 [11] .empty .empty))) (.node 3300682506240 [42] (.node 3300682432521 [4] (.node 3300682432512 [42] .empty .empty) (.node 3300682432530 [23] .empty .empty)) (.node 3300682506258 [4] (.node 3300682506249 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R087P03HintChunk26 : LaneHints := (.node 3300816691225 [7] (.node 3300816617488 [12] (.node 3300682579986 [23] (.node 3300682579977 [2] .empty .empty) (.node 3300816617479 [35] .empty .empty)) (.node 3300816691207 [35] (.node 3300816617497 [7] .empty .empty) (.node 3300816691216 [12] .empty .empty))) (.node 3301017919488 [9] (.node 3300816764944 [12] (.node 3300816764935 [35] .empty .empty) (.node 3300816764953 [7] .empty .empty)) (.node 3301017919506 [22] (.node 3301017919497 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R087P03HintChunk27 : LaneHints := .node 3300682579968 [4] residueSplitUniformBenchRoot06R087P03HintChunk25 residueSplitUniformBenchRoot06R087P03HintChunk26
private def residueSplitUniformBenchRoot06R087P03HintChunk28 : LaneHints := .node 3300615299076 [0] residueSplitUniformBenchRoot06R087P03HintChunk24 residueSplitUniformBenchRoot06R087P03HintChunk27
private def residueSplitUniformBenchRoot06R087P03HintChunk29 : LaneHints := .node 2201976061958 [33] residueSplitUniformBenchRoot06R087P03HintChunk21 residueSplitUniformBenchRoot06R087P03HintChunk28
private def residueSplitUniformBenchRoot06R087P03HintChunk30 : LaneHints := .node 2201506340864 [51] residueSplitUniformBenchRoot06R087P03HintChunk14 residueSplitUniformBenchRoot06R087P03HintChunk29
private def residueSplitUniformBenchRoot06R087P03HintChunk31 : LaneHints := (.node 3301017976857 [24] (.node 3301017944073 [0] (.node 3301017927702 [10] (.node 3301017927693 [11] .empty .empty) (.node 3301017944064 [9] .empty .empty)) (.node 3301017976839 [22] (.node 3301017944082 [2] .empty .empty) (.node 3301017976848 [0] .empty .empty))) (.node 3301018001412 [12] (.node 3301017993225 [2] (.node 3301017993216 [9] .empty .empty) (.node 3301017993234 [12] .empty .empty)) (.node 3301018001430 [10] (.node 3301018001421 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R087P03HintChunk32 : LaneHints := (.node 3301018075140 [12] (.node 3301018050576 [0] (.node 3301018017810 [2] (.node 3301018017801 [23] .empty .empty) (.node 3301018050567 [22] .empty .empty)) (.node 3301018066953 [12] (.node 3301018066944 [9] .empty .empty) (.node 3301018066962 [23] .empty .empty))) (.node 3301018091529 [23] (.node 3301018075158 [10] (.node 3301018075149 [11] .empty .empty) (.node 3301018091520 [9] .empty .empty)) (.node 3301018124295 [22] (.node 3301018091538 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R087P03HintChunk33 : LaneHints := .node 3301018017792 [0] residueSplitUniformBenchRoot06R087P03HintChunk31 residueSplitUniformBenchRoot06R087P03HintChunk32
private def residueSplitUniformBenchRoot06R087P03HintChunk34 : LaneHints := (.node 3301085184000 [2,20] (.node 3301085036562 [4] (.node 3301085036544 [2,23] (.node 3301018124313 [65,68] .empty .empty) (.node 3301085036553 [20,44] .empty .empty)) (.node 3301085110281 [44,39] (.node 3301085110272 [4] .empty .empty) (.node 3301085110290 [20,38] .empty .empty))) (.node 3301219270669 [11] (.node 3301085184018 [56] (.node 3301085184009 [4] .empty .empty) (.node 3301219270660 [24] .empty .empty)) (.node 3301219344388 [67] (.node 3301219270678 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R087P03HintChunk35 : LaneHints := (.node 3301286428681 [2] (.node 3301286354944 [43] (.node 3301219418125 [11] (.node 3301219344406 [0] .empty .empty) (.node 3301219418134 [0] .empty .empty)) (.node 3301286354962 [42] (.node 3301286354953 [4] .empty .empty) (.node 3301286428672 [4] .empty .empty))) (.node 3301286502418 [4] (.node 3301286502400 [43] (.node 3301286428690 [42] .empty .empty) (.node 3301286502409 [2] .empty .empty)) (.node 3301420605456 [24] (.node 3301420605447 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R087P03HintChunk36 : LaneHints := .node 3301219344397 [11] residueSplitUniformBenchRoot06R087P03HintChunk34 residueSplitUniformBenchRoot06R087P03HintChunk35
private def residueSplitUniformBenchRoot06R087P03HintChunk37 : LaneHints := .node 3301018124304 [0] residueSplitUniformBenchRoot06R087P03HintChunk33 residueSplitUniformBenchRoot06R087P03HintChunk36
private def residueSplitUniformBenchRoot06R087P03HintChunk38 : LaneHints := (.node 3301621899280 [7] (.node 3301420752903 [12] (.node 3301420679184 [55] (.node 3301420679175 [12] .empty .empty) (.node 3301420679193 [7] .empty .empty)) (.node 3301420752921 [7] (.node 3301420752912 [40] .empty .empty) (.node 3301621899271 [0] .empty .empty))) (.node 3301621932050 [9] (.node 3301621932032 [39] (.node 3301621899289 [22] .empty .empty) (.node 3301621932041 [0] .empty .empty)) (.node 3301621948429 [11] (.node 3301621948420 [40] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R087P03HintChunk39 : LaneHints := (.node 3301622005769 [45] (.node 3301621972999 [0] (.node 3301621956617 [2] (.node 3301621956608 [12] .empty .empty) (.node 3301621956626 [9] .empty .empty)) (.node 3301621973017 [22] (.node 3301621973008 [7] .empty .empty) (.node 3301622005760 [39] .empty .empty))) (.node 3301622022166 [10] (.node 3301622022148 [40] (.node 3301622005778 [0] .empty .empty) (.node 3301622022157 [11] .empty .empty)) (.node 3301622030345 [12] (.node 3301622030336 [22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R087P03HintChunk40 : LaneHints := .node 3301621948438 [10] residueSplitUniformBenchRoot06R087P03HintChunk38 residueSplitUniformBenchRoot06R087P03HintChunk39
private def residueSplitUniformBenchRoot06R087P03HintChunk41 : LaneHints := (.node 3301622095885 [11] (.node 3301622079488 [0] (.node 3301622046736 [7] (.node 3301622046727 [0] .empty .empty) (.node 3301622046745 [22] .empty .empty)) (.node 3301622079506 [9] (.node 3301622079497 [45] .empty .empty) (.node 3301622095876 [24] .empty .empty))) (.node 3301622104082 [9] (.node 3301622104064 [55] (.node 3301622095894 [10] .empty .empty) (.node 3301622104073 [2] .empty .empty)) (.node 3301689057289 [20,38] (.node 3301689057280 [2,23] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R087P03HintChunk42 : LaneHints := (.node 3301823258637 [0] (.node 3301689204736 [4] (.node 3301689131017 [4] (.node 3301689131008 [2,20] .empty .empty) (.node 3301689131026 [44] .empty .empty)) (.node 3301689204754 [20,44] (.node 3301689204745 [39] .empty .empty) (.node 3301823258628 [24] .empty .empty))) (.node 3301823332374 [10] (.node 3301823332356 [67] (.node 3301823258646 [10] .empty .empty) (.node 3301823332365 [0] .empty .empty)) (.node 3301823406093 [0] (.node 3301823406084 [84] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R087P03HintChunk43 : LaneHints := .node 3301689057298 [4] residueSplitUniformBenchRoot06R087P03HintChunk41 residueSplitUniformBenchRoot06R087P03HintChunk42
private def residueSplitUniformBenchRoot06R087P03HintChunk44 : LaneHints := .node 3301622030354 [9] residueSplitUniformBenchRoot06R087P03HintChunk40 residueSplitUniformBenchRoot06R087P03HintChunk43
private def residueSplitUniformBenchRoot06R087P03HintChunk45 : LaneHints := .node 3301420605465 [7] residueSplitUniformBenchRoot06R087P03HintChunk37 residueSplitUniformBenchRoot06R087P03HintChunk44
private def residueSplitUniformBenchRoot06R087P03HintChunk46 : LaneHints := (.node 3301890539529 [2] (.node 3301890465792 [38] (.node 3301890392073 [2] (.node 3301890392064 [4] .empty .empty) (.node 3301890392082 [43] .empty .empty)) (.node 3301890465810 [43] (.node 3301890465801 [4] .empty .empty) (.node 3301890539520 [85] .empty .empty))) (.node 3302024577049 [7] (.node 3302024577031 [24] (.node 3301890539538 [4] .empty .empty) (.node 3302024577040 [35] .empty .empty)) (.node 3302024650768 [35] (.node 3302024650759 [55] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R087P03HintChunk47 : LaneHints := (.node 3302225887245 [11] (.node 3302225879040 [22] (.node 3302024724496 [35] (.node 3302024724487 [40] .empty .empty) (.node 3302024724505 [7] .empty .empty)) (.node 3302225879058 [45] (.node 3302225879049 [9] .empty .empty) (.node 3302225887236 [56] .empty .empty))) (.node 3302225903634 [0] (.node 3302225903616 [53] (.node 3302225887254 [10] .empty .empty) (.node 3302225903625 [9] .empty .empty)) (.node 3302225936400 [7] (.node 3302225936391 [65,68] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R087P03HintChunk48 : LaneHints := .node 3302024650777 [7] residueSplitUniformBenchRoot06R087P03HintChunk46 residueSplitUniformBenchRoot06R087P03HintChunk47
private def residueSplitUniformBenchRoot06R087P03HintChunk49 : LaneHints := (.node 3302225977353 [0] (.node 3302225960964 [24] (.node 3302225952777 [9] (.node 3302225952768 [12] .empty .empty) (.node 3302225952786 [45] .empty .empty)) (.node 3302225960982 [10] (.node 3302225960973 [11] .empty .empty) (.node 3302225977344 [53] .empty .empty))) (.node 3302226010137 [0] (.node 3302226010119 [24] (.node 3302225977362 [2] .empty .empty) (.node 3302226010128 [7] .empty .empty)) (.node 3302226026505 [9] (.node 3302226026496 [53] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R087P03HintChunk50 : LaneHints := (.node 3302226083865 [0] (.node 3302226051072 [0] (.node 3302226034701 [11] (.node 3302226034692 [56] .empty .empty) (.node 3302226034710 [10] .empty .empty)) (.node 3302226051090 [2] (.node 3302226051081 [9] .empty .empty) (.node 3302226083856 [7] .empty .empty))) (.node 3302293069824 [2,23] (.node 3302292996105 [4] (.node 3302292996096 [2,20] .empty .empty) (.node 3302292996114 [40] .empty .empty)) (.node 3302293069842 [4] (.node 3302293069833 [20,38] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R087P03HintChunk51 : LaneHints := .node 3302226026514 [12] residueSplitUniformBenchRoot06R087P03HintChunk49 residueSplitUniformBenchRoot06R087P03HintChunk50
private def residueSplitUniformBenchRoot06R087P03HintChunk52 : LaneHints := .node 3302225936409 [0] residueSplitUniformBenchRoot06R087P03HintChunk48 residueSplitUniformBenchRoot06R087P03HintChunk51
private def residueSplitUniformBenchRoot06R087P03HintChunk53 : LaneHints := (.node 3302427303958 [10] (.node 3302427230221 [11] (.node 3302293143570 [20,38] (.node 3302293143561 [39] .empty .empty) (.node 3302427230212 [0] .empty .empty)) (.node 3302427303940 [0] (.node 3302427230230 [10] .empty .empty) (.node 3302427303949 [11] .empty .empty))) (.node 3302494314496 [4] (.node 3302427377677 [11] (.node 3302427377668 [0] .empty .empty) (.node 3302427377686 [10] .empty .empty)) (.node 3302494314514 [23] (.node 3302494314505 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R087P03HintChunk54 : LaneHints := (.node 3302628565017 [7] (.node 3302494461961 [4] (.node 3302494388242 [4] (.node 3302494388233 [2] .empty .empty) (.node 3302494461952 [42] .empty .empty)) (.node 3302628564999 [35] (.node 3302494461970 [23] .empty .empty) (.node 3302628565008 [12] .empty .empty))) (.node 3302628712455 [35] (.node 3302628638736 [12] (.node 3302628638727 [35] .empty .empty) (.node 3302628638745 [7] .empty .empty)) (.node 3302628712473 [7] (.node 3302628712464 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R087P03HintChunk55 : LaneHints := .node 3302494388224 [42] residueSplitUniformBenchRoot06R087P03HintChunk53 residueSplitUniformBenchRoot06R087P03HintChunk54
private def residueSplitUniformBenchRoot06R087P03HintChunk56 : LaneHints := (.node 3302829907990 [10] (.node 3302829891593 [23] (.node 3302829858841 [65,68] (.node 3302829858832 [0] .empty .empty) (.node 3302829891584 [9] .empty .empty)) (.node 3302829907972 [12] (.node 3302829891602 [0] .empty .empty) (.node 3302829907981 [11] .empty .empty))) (.node 3302829932551 [22] (.node 3302829916169 [12] (.node 3302829916160 [9] .empty .empty) (.node 3302829916178 [23] .empty .empty)) (.node 3302829965312 [0] (.node 3302829932560 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R087P03HintChunk57 : LaneHints := (.node 3302830006279 [22] (.node 3302829981718 [10] (.node 3302829981700 [12] (.node 3302829965330 [2] .empty .empty) (.node 3302829981709 [11] .empty .empty)) (.node 3302829989897 [2] (.node 3302829989888 [9] .empty .empty) (.node 3302829989906 [12] .empty .empty))) (.node 3302830039049 [0] (.node 3302830006297 [24] (.node 3302830006288 [0] .empty .empty) (.node 3302830039040 [9] .empty .empty)) (.node 3302830055428 [12] (.node 3302830039058 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R087P03HintChunk58 : LaneHints := .node 3302829965321 [23] residueSplitUniformBenchRoot06R087P03HintChunk56 residueSplitUniformBenchRoot06R087P03HintChunk57
private def residueSplitUniformBenchRoot06R087P03HintChunk59 : LaneHints := .node 3302829858823 [22] residueSplitUniformBenchRoot06R087P03HintChunk55 residueSplitUniformBenchRoot06R087P03HintChunk58
private def residueSplitUniformBenchRoot06R087P03HintChunk60 : LaneHints := .node 3302293143552 [4] residueSplitUniformBenchRoot06R087P03HintChunk52 residueSplitUniformBenchRoot06R087P03HintChunk59
private def residueSplitUniformBenchRoot06R087P03HintChunk61 : LaneHints := .node 3301823406102 [10] residueSplitUniformBenchRoot06R087P03HintChunk45 residueSplitUniformBenchRoot06R087P03HintChunk60
private def residueSplitUniformBenchRoot06R087P03HintChunk62 : LaneHints := .node 3301017927684 [12] residueSplitUniformBenchRoot06R087P03HintChunk30 residueSplitUniformBenchRoot06R087P03HintChunk61
private def residueSplitUniformBenchRoot06R087P03HintChunk63 : LaneHints := (.node 3302897090560 [4] (.node 3302830063634 [22] (.node 3302830063616 [9] (.node 3302830055446 [10] .empty .empty) (.node 3302830063625 [2] .empty .empty)) (.node 3302897016841 [4] (.node 3302897016832 [2,20] .empty .empty) (.node 3302897016850 [56] .empty .empty))) (.node 3302897164297 [20,44] (.node 3302897090578 [20,38] (.node 3302897090569 [44,39] .empty .empty) (.node 3302897164288 [2,23] .empty .empty)) (.node 3303031218189 [11] (.node 3302897164306 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R087P03HintChunk64 : LaneHints := (.node 3303098351625 [2] (.node 3303031365636 [24] (.node 3303031291917 [11] (.node 3303031291908 [67] .empty .empty) (.node 3303031291926 [0] .empty .empty)) (.node 3303031365654 [0] (.node 3303031365645 [11] .empty .empty) (.node 3303098351616 [43] .empty .empty))) (.node 3303098425362 [42] (.node 3303098425344 [4] (.node 3303098351634 [4] .empty .empty) (.node 3303098425353 [2] .empty .empty)) (.node 3303098499081 [4] (.node 3303098499072 [43] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R087P03HintChunk65 : LaneHints := .node 3303031218198 [0] residueSplitUniformBenchRoot06R087P03HintChunk63 residueSplitUniformBenchRoot06R087P03HintChunk64
private def residueSplitUniformBenchRoot06R087P03HintChunk66 : LaneHints := (.node 3303232684048 [24] (.node 3303232610311 [12] (.node 3303232536592 [40] (.node 3303232536583 [12] .empty .empty) (.node 3303232536601 [7] .empty .empty)) (.node 3303232610329 [7] (.node 3303232610320 [55] .empty .empty) (.node 3303232684039 [12] .empty .empty))) (.node 3303433838610 [9] (.node 3303433838592 [55] (.node 3303232684057 [7] .empty .empty) (.node 3303433838601 [2] .empty .empty)) (.node 3303433846797 [11] (.node 3303433846788 [24] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R087P03HintChunk67 : LaneHints := (.node 3303433912329 [12] (.node 3303433895943 [0] (.node 3303433863177 [45] (.node 3303433863168 [0] .empty .empty) (.node 3303433863186 [9] .empty .empty)) (.node 3303433895961 [22] (.node 3303433895952 [7] .empty .empty) (.node 3303433912320 [22] .empty .empty))) (.node 3303433920534 [10] (.node 3303433920516 [40] (.node 3303433912338 [9] .empty .empty) (.node 3303433920525 [11] .empty .empty)) (.node 3303433936905 [45] (.node 3303433936896 [39] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R087P03HintChunk68 : LaneHints := .node 3303433846806 [10] residueSplitUniformBenchRoot06R087P03HintChunk66 residueSplitUniformBenchRoot06R087P03HintChunk67
private def residueSplitUniformBenchRoot06R087P03HintChunk69 : LaneHints := .node 3303098499090 [42] residueSplitUniformBenchRoot06R087P03HintChunk65 residueSplitUniformBenchRoot06R087P03HintChunk68
private def residueSplitUniformBenchRoot06R087P03HintChunk70 : LaneHints := (.node 3303433994253 [11] (.node 3303433986048 [12] (.node 3303433969680 [7] (.node 3303433969671 [0] .empty .empty) (.node 3303433969689 [22] .empty .empty)) (.node 3303433986066 [9] (.node 3303433986057 [2] .empty .empty) (.node 3303433994244 [40] .empty .empty))) (.node 3303434010642 [9] (.node 3303434010624 [39] (.node 3303433994262 [10] .empty .empty) (.node 3303434010633 [0] .empty .empty)) (.node 3303434043408 [7] (.node 3303434043399 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R087P03HintChunk71 : LaneHints := (.node 3303501103113 [20,38] (.node 3303501029376 [2,20] (.node 3303500955657 [39] (.node 3303500955648 [4] .empty .empty) (.node 3303500955666 [20,44] .empty .empty)) (.node 3303501029394 [44] (.node 3303501029385 [4] .empty .empty) (.node 3303501103104 [2,23] .empty .empty))) (.node 3303635189782 [10] (.node 3303635189764 [84] (.node 3303501103122 [4] .empty .empty) (.node 3303635189773 [0] .empty .empty)) (.node 3303635263501 [0] (.node 3303635263492 [67] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R087P03HintChunk72 : LaneHints := .node 3303434043417 [22] residueSplitUniformBenchRoot06R087P03HintChunk70 residueSplitUniformBenchRoot06R087P03HintChunk71
private def residueSplitUniformBenchRoot06R087P03HintChunk73 : LaneHints := (.node 3303702347785 [4] (.node 3303702274048 [85] (.node 3303635337229 [0] (.node 3303635337220 [24] .empty .empty) (.node 3303635337238 [10] .empty .empty)) (.node 3303702274066 [4] (.node 3303702274057 [2] .empty .empty) (.node 3303702347776 [38] .empty .empty))) (.node 3303702421522 [43] (.node 3303702421504 [4] (.node 3303702347794 [43] .empty .empty) (.node 3303702421513 [2] .empty .empty)) (.node 3303836524560 [35] (.node 3303836524551 [40] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R087P03HintChunk74 : LaneHints := (.node 3304037818393 [0] (.node 3303836672007 [24] (.node 3303836598288 [35] (.node 3303836598279 [55] .empty .empty) (.node 3303836598297 [7] .empty .empty)) (.node 3303836672025 [7] (.node 3303836672016 [35] .empty .empty) (.node 3304037818384 [7] .empty .empty))) (.node 3304037867524 [56] (.node 3304037851145 [9] (.node 3304037851136 [0] .empty .empty) (.node 3304037851154 [2] .empty .empty)) (.node 3304037867542 [10] (.node 3304037867533 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R087P03HintChunk75 : LaneHints := .node 3303836524569 [7] residueSplitUniformBenchRoot06R087P03HintChunk73 residueSplitUniformBenchRoot06R087P03HintChunk74
private def residueSplitUniformBenchRoot06R087P03HintChunk76 : LaneHints := .node 3303635263510 [10] residueSplitUniformBenchRoot06R087P03HintChunk72 residueSplitUniformBenchRoot06R087P03HintChunk75
private def residueSplitUniformBenchRoot06R087P03HintChunk77 : LaneHints := .node 3303433936914 [0] residueSplitUniformBenchRoot06R087P03HintChunk69 residueSplitUniformBenchRoot06R087P03HintChunk76
private def residueSplitUniformBenchRoot06R087P03HintChunk78 : LaneHints := (.node 3304037924882 [2] (.node 3304037892112 [7] (.node 3304037875730 [12] (.node 3304037875721 [9] .empty .empty) (.node 3304037892103 [24] .empty .empty)) (.node 3304037924864 [53] (.node 3304037892121 [0] .empty .empty) (.node 3304037924873 [0] .empty .empty))) (.node 3304037949440 [12] (.node 3304037941261 [11] (.node 3304037941252 [24] .empty .empty) (.node 3304037941270 [10] .empty .empty)) (.node 3304037949458 [45] (.node 3304037949449 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R087P03HintChunk79 : LaneHints := (.node 3304038014998 [10] (.node 3304037998601 [9] (.node 3304037965849 [0] (.node 3304037965840 [7] .empty .empty) (.node 3304037998592 [53] .empty .empty)) (.node 3304038014980 [56] (.node 3304037998610 [0] .empty .empty) (.node 3304038014989 [11] .empty .empty))) (.node 3304104976384 [4] (.node 3304038023177 [9] (.node 3304038023168 [22] .empty .empty) (.node 3304038023186 [45] .empty .empty)) (.node 3304104976402 [20,38] (.node 3304104976393 [39] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R087P03HintChunk80 : LaneHints := .node 3304037965831 [65,68] residueSplitUniformBenchRoot06R087P03HintChunk78 residueSplitUniformBenchRoot06R087P03HintChunk79
private def residueSplitUniformBenchRoot06R087P03HintChunk81 : LaneHints := (.node 4400529678415 [25] (.node 3304105123849 [4] (.node 3304105050130 [4] (.node 3304105050121 [20,38] .empty .empty) (.node 3304105123840 [2,20] .empty .empty)) (.node 4400529678361 [26] (.node 3304105123858 [40] .empty .empty) (.node 4400529678388 [1] .empty .empty))) (.node 4400530120729 [26] (.node 4400529899572 [1] (.node 4400529899545 [26] .empty .empty) (.node 4400529899599 [25] .empty .empty)) (.node 4400530120783 [25] (.node 4400530120756 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R087P03HintChunk82 : LaneHints := (.node 4400731488314 [8] (.node 4400731267103 [1] (.node 4400731045946 [8] (.node 4400731045919 [1] .empty .empty) (.node 4400731267076 [49] .empty .empty)) (.node 4400731488260 [49] (.node 4400731267130 [8] .empty .empty) (.node 4400731488287 [1] .empty .empty))) (.node 4401200979986 [18] (.node 4401200758829 [18] (.node 4401200758802 [19] .empty .empty) (.node 4401200758856 [21] .empty .empty)) (.node 4401200980040 [19] (.node 4401200980013 [21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R087P03HintChunk83 : LaneHints := .node 4400731045892 [49] residueSplitUniformBenchRoot06R087P03HintChunk81 residueSplitUniformBenchRoot06R087P03HintChunk82
private def residueSplitUniformBenchRoot06R087P03HintChunk84 : LaneHints := .node 3304105050112 [2,23] residueSplitUniformBenchRoot06R087P03HintChunk80 residueSplitUniformBenchRoot06R087P03HintChunk83
private def residueSplitUniformBenchRoot06R087P03HintChunk85 : LaneHints := (.node 4401737932861 [17] (.node 4401737711650 [64,66] (.node 4401201201224 [18] (.node 4401201201197 [19] .empty .empty) (.node 4401737711623 [16] .empty .empty)) (.node 4401737932807 [16] (.node 4401737711677 [17] .empty .empty) (.node 4401737932834 [58,41] .empty .empty))) (.node 4402341560345 [1] (.node 4401738154018 [64,87] (.node 4401738153991 [16] .empty .empty) (.node 4401738154045 [17] .empty .empty)) (.node 4402341560399 [25] (.node 4402341560372 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R087P03HintChunk86 : LaneHints := (.node 4402542846010 [41] (.node 4402342002740 [8] (.node 4402341781583 [25] (.node 4402341781556 [8] .empty .empty) (.node 4402342002713 [1] .empty .empty)) (.node 4402542845956 [1] (.node 4402342002767 [25] .empty .empty) (.node 4402542845983 [8] .empty .empty))) (.node 4402543288324 [1] (.node 4402543067167 [8] (.node 4402543067140 [1] .empty .empty) (.node 4402543067194 [59] .empty .empty)) (.node 4402543288378 [59] (.node 4402543288351 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R087P03HintChunk87 : LaneHints := .node 4402341781529 [1] residueSplitUniformBenchRoot06R087P03HintChunk85 residueSplitUniformBenchRoot06R087P03HintChunk86
private def residueSplitUniformBenchRoot06R087P03HintChunk88 : LaneHints := (.node 4403013099592 [18] (.node 4403012878381 [18] (.node 4403012657224 [19] (.node 4403012657197 [21] .empty .empty) (.node 4403012878354 [19] .empty .empty)) (.node 4403013099538 [21] (.node 4403012878408 [21] .empty .empty) (.node 4403013099565 [19] .empty .empty))) (.node 4403549667335 [16] (.node 4403549446178 [1] (.node 4403549446151 [16] .empty .empty) (.node 4403549446205 [17] .empty .empty)) (.node 4403549667389 [17] (.node 4403549667362 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R087P03HintChunk89 : LaneHints := (.node 4404153778255 [1] (.node 4404153557044 [58,41,52] (.node 4403549888573 [17] (.node 4403549888546 [1] .empty .empty) (.node 4404153557017 [26] .empty .empty)) (.node 4404153778201 [26] (.node 4404153557071 [1] .empty .empty) (.node 4404153778228 [52] .empty .empty))) (.node 4404354924548 [8] (.node 4404153999412 [52] (.node 4404153999385 [26] .empty .empty) (.node 4404153999439 [1] .empty .empty)) (.node 4404354924602 [1] (.node 4404354924575 [41] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R087P03HintChunk90 : LaneHints := .node 4403549888519 [16] residueSplitUniformBenchRoot06R087P03HintChunk88 residueSplitUniformBenchRoot06R087P03HintChunk89
private def residueSplitUniformBenchRoot06R087P03HintChunk91 : LaneHints := .node 4403012657170 [18] residueSplitUniformBenchRoot06R087P03HintChunk87 residueSplitUniformBenchRoot06R087P03HintChunk90
private def residueSplitUniformBenchRoot06R087P03HintChunk92 : LaneHints := .node 4401201201170 [21] residueSplitUniformBenchRoot06R087P03HintChunk84 residueSplitUniformBenchRoot06R087P03HintChunk91
private def residueSplitUniformBenchRoot06R087P03HintChunk93 : LaneHints := .node 3304037875712 [53] residueSplitUniformBenchRoot06R087P03HintChunk77 residueSplitUniformBenchRoot06R087P03HintChunk92
private def residueSplitUniformBenchRoot06R087P03HintChunk94 : LaneHints := (.node 4404824637512 [19] (.node 4404355366943 [86] (.node 4404355145786 [1] (.node 4404355145759 [66] .empty .empty) (.node 4404355366916 [8] .empty .empty)) (.node 4404824637458 [18] (.node 4404355366970 [1] .empty .empty) (.node 4404824637485 [21] .empty .empty))) (.node 4404825079826 [19] (.node 4404824858669 [19] (.node 4404824858642 [21] .empty .empty) (.node 4404824858696 [18] .empty .empty)) (.node 4404825079880 [21] (.node 4404825079853 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R087P03HintChunk95 : LaneHints := (.node 4405362032701 [17] (.node 4405361811490 [8] (.node 4405361590333 [17] (.node 4405361590306 [8] .empty .empty) (.node 4405361811463 [16] .empty .empty)) (.node 4405362032647 [16] (.node 4405361811517 [17] .empty .empty) (.node 4405362032674 [8] .empty .empty))) (.node 4405965660185 [26] (.node 4405965439028 [1] (.node 4405965439001 [26] .empty .empty) (.node 4405965439055 [25] .empty .empty)) (.node 4405965660239 [25] (.node 4405965660212 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R087P03HintChunk96 : LaneHints := .node 4405361590279 [16] residueSplitUniformBenchRoot06R087P03HintChunk94 residueSplitUniformBenchRoot06R087P03HintChunk95
private def residueSplitUniformBenchRoot06R087P03HintChunk97 : LaneHints := (.node 4406166945850 [8] (.node 4406166724639 [1] (.node 4405965881423 [25] (.node 4405965881396 [1] .empty .empty) (.node 4406166724612 [49] .empty .empty)) (.node 4406166945796 [49] (.node 4406166724666 [8] .empty .empty) (.node 4406166945823 [1] .empty .empty))) (.node 4406636535826 [21] (.node 4406167167007 [1] (.node 4406167166980 [49] .empty .empty) (.node 4406167167034 [8] .empty .empty)) (.node 4406636535880 [18] (.node 4406636535853 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R087P03HintChunk98 : LaneHints := (.node 4407173324861 [17] (.node 4406636978221 [18] (.node 4406636757064 [19] (.node 4406636757037 [21] .empty .empty) (.node 4406636978194 [19] .empty .empty)) (.node 4407173324807 [16] (.node 4406636978248 [21] .empty .empty) (.node 4407173324834 [64,87] .empty .empty))) (.node 4407173767175 [16] (.node 4407173546018 [58,41] (.node 4407173545991 [16] .empty .empty) (.node 4407173546045 [17] .empty .empty)) (.node 4407173767229 [17] (.node 4407173767202 [64,66] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R087P03HintChunk99 : LaneHints := .node 4406636757010 [18] residueSplitUniformBenchRoot06R087P03HintChunk97 residueSplitUniformBenchRoot06R087P03HintChunk98
private def residueSplitUniformBenchRoot06R087P03HintChunk100 : LaneHints := .node 4405965881369 [26] residueSplitUniformBenchRoot06R087P03HintChunk96 residueSplitUniformBenchRoot06R087P03HintChunk99
private def residueSplitUniformBenchRoot06R087P03HintChunk101 : LaneHints := (.node 4407777878095 [25] (.node 4407777656884 [8] (.node 4407777435727 [25] (.node 4407777435700 [8] .empty .empty) (.node 4407777656857 [1] .empty .empty)) (.node 4407777878041 [1] (.node 4407777656911 [25] .empty .empty) (.node 4407777878068 [8] .empty .empty))) (.node 4407979024388 [1] (.node 4407978803231 [8] (.node 4407978803204 [1] .empty .empty) (.node 4407978803258 [59] .empty .empty)) (.node 4407979024442 [59] (.node 4407979024415 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R087P03HintChunk102 : LaneHints := (.node 4408448737352 [21] (.node 4408448516141 [19] (.node 4407979245626 [41] (.node 4407979245599 [8] .empty .empty) (.node 4408448516114 [21] .empty .empty)) (.node 4408448737298 [19] (.node 4408448516168 [18] .empty .empty) (.node 4408448737325 [18] .empty .empty))) (.node 4408985468935 [16] (.node 4408448958509 [21] (.node 4408448958482 [18] .empty .empty) (.node 4408448958536 [19] .empty .empty)) (.node 4408985468989 [17] (.node 4408985468962 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R087P03HintChunk103 : LaneHints := .node 4407979245572 [1] residueSplitUniformBenchRoot06R087P03HintChunk101 residueSplitUniformBenchRoot06R087P03HintChunk102
private def residueSplitUniformBenchRoot06R087P03HintChunk104 : LaneHints := (.node 4409589317711 [1] (.node 4408985911330 [1] (.node 4408985690173 [17] (.node 4408985690146 [1] .empty .empty) (.node 4408985911303 [16] .empty .empty)) (.node 4409589317657 [26] (.node 4408985911357 [17] .empty .empty) (.node 4409589317684 [52] .empty .empty))) (.node 4409589760025 [26] (.node 4409589538868 [52] (.node 4409589538841 [26] .empty .empty) (.node 4409589538895 [1] .empty .empty)) (.node 4409589760079 [1] (.node 4409589760052 [58,41,52] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R087P03HintChunk105 : LaneHints := (.node 4409791045690 [1] (.node 4409790824479 [66] (.node 4409790603322 [1] (.node 4409790603295 [86] .empty .empty) (.node 4409790824452 [8] .empty .empty)) (.node 4409791045636 [8] (.node 4409790824506 [1] .empty .empty) (.node 4409791045663 [41] .empty .empty))) (.node 4410260635666 [21] (.node 4410260414509 [18] (.node 4410260414482 [19] .empty .empty) (.node 4410260414536 [21] .empty .empty)) (.node 4410260635720 [18] (.node 4410260635693 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R087P03HintChunk106 : LaneHints := .node 4409790603268 [8] residueSplitUniformBenchRoot06R087P03HintChunk104 residueSplitUniformBenchRoot06R087P03HintChunk105
private def residueSplitUniformBenchRoot06R087P03HintChunk107 : LaneHints := .node 4408985690119 [16] residueSplitUniformBenchRoot06R087P03HintChunk103 residueSplitUniformBenchRoot06R087P03HintChunk106
private def residueSplitUniformBenchRoot06R087P03HintChunk108 : LaneHints := .node 4407777435673 [1] residueSplitUniformBenchRoot06R087P03HintChunk100 residueSplitUniformBenchRoot06R087P03HintChunk107
private def residueSplitUniformBenchRoot06R087P03HintChunk109 : LaneHints := (.node 4410797424701 [17] (.node 4410797203490 [8] (.node 4410260856904 [19] (.node 4410260856877 [21] .empty .empty) (.node 4410797203463 [16] .empty .empty)) (.node 4410797424647 [16] (.node 4410797203517 [17] .empty .empty) (.node 4410797424674 [8] .empty .empty))) (.node 5501249560610 [14] (.node 4410797645858 [8] (.node 4410797645831 [16] .empty .empty) (.node 4410797645885 [17] .empty .empty)) (.node 5501249560772 [13] (.node 5501249560691 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R087P03HintChunk110 : LaneHints := (.node 5501250445508 [31] (.node 5501250224243 [5] (.node 5501249781956 [14] (.node 5501249781875 [34] .empty .empty) (.node 5501250224162 [14] .empty .empty)) (.node 5501250445346 [5] (.node 5501250224324 [13] .empty .empty) (.node 5501250445427 [13] .empty .empty))) (.node 5501251108898 [5] (.node 5501250887795 [5] (.node 5501250887714 [14] .empty .empty) (.node 5501250887876 [13] .empty .empty)) (.node 5501251109060 [34] (.node 5501251108979 [31] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R087P03HintChunk111 : LaneHints := .node 5501249781794 [5] residueSplitUniformBenchRoot06R087P03HintChunk109 residueSplitUniformBenchRoot06R087P03HintChunk110
private def residueSplitUniformBenchRoot06R087P03HintChunk112 : LaneHints := (.node 5506685616324 [14] (.node 5506685173875 [5] (.node 5506684952772 [31] (.node 5506684952691 [13] .empty .empty) (.node 5506685173794 [14] .empty .empty)) (.node 5506685616162 [5] (.node 5506685173956 [13] .empty .empty) (.node 5506685616243 [34] .empty .empty))) (.node 5506686279714 [5] (.node 5506685837427 [5] (.node 5506685837346 [14] .empty .empty) (.node 5506685837508 [13] .empty .empty)) (.node 5506686279876 [34] (.node 5506686279795 [31] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R087P03HintChunk113 : LaneHints := (.node 5512121417924 [31] (.node 5512121196659 [5] (.node 5506686501060 [13] (.node 5506686500979 [5] .empty .empty) (.node 5512121196578 [14] .empty .empty)) (.node 5512121417762 [5] (.node 5512121196740 [13] .empty .empty) (.node 5512121417843 [13] .empty .empty))) (.node 5512122081314 [5] (.node 5512121860211 [5] (.node 5512121860130 [14] .empty .empty) (.node 5512121860292 [13] .empty .empty)) (.node 5512122081476 [34] (.node 5512122081395 [31] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R087P03HintChunk114 : LaneHints := .node 5506686500898 [14] residueSplitUniformBenchRoot06R087P03HintChunk112 residueSplitUniformBenchRoot06R087P03HintChunk113
private def residueSplitUniformBenchRoot06R087P03HintChunk115 : LaneHints := .node 5506684952610 [5] residueSplitUniformBenchRoot06R087P03HintChunk111 residueSplitUniformBenchRoot06R087P03HintChunk114
private def residueSplitUniformBenchRoot06R087P03HintChunk116 : LaneHints := (.node 5517556588740 [34] (.node 5512122744947 [34] (.node 5512122523844 [13] (.node 5512122523763 [5] .empty .empty) (.node 5512122744866 [5] .empty .empty)) (.node 5517556588578 [5] (.node 5512122745028 [14] .empty .empty) (.node 5517556588659 [31] .empty .empty))) (.node 5517557252130 [5] (.node 5517556809843 [5] (.node 5517556809762 [14] .empty .empty) (.node 5517556809924 [13] .empty .empty)) (.node 5517557252292 [31] (.node 5517557252211 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R087P03HintChunk117 : LaneHints := (.node 5517558137028 [13] (.node 5517557915763 [34] (.node 5517557473476 [13] (.node 5517557473395 [5] .empty .empty) (.node 5517557915682 [5] .empty .empty)) (.node 5517558136866 [14] (.node 5517557915844 [14] .empty .empty) (.node 5517558136947 [5] .empty .empty))) (.node 5522993053730 [5] (.node 5522992832627 [5] (.node 5522992832546 [14] .empty .empty) (.node 5522992832708 [13] .empty .empty)) (.node 5522993053892 [34] (.node 5522993053811 [31] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R087P03HintChunk118 : LaneHints := .node 5517557473314 [14] residueSplitUniformBenchRoot06R087P03HintChunk116 residueSplitUniformBenchRoot06R087P03HintChunk117
private def residueSplitUniformBenchRoot06R087P03HintChunk119 : LaneHints := (.node 5522994159812 [13] (.node 5522993717363 [34] (.node 5522993496260 [13] (.node 5522993496179 [5] .empty .empty) (.node 5522993717282 [5] .empty .empty)) (.node 5522994159650 [14] (.node 5522993717444 [14] .empty .empty) (.node 5522994159731 [5] .empty .empty))) (.node 5528428224546 [5] (.node 5522994380915 [13] (.node 5522994380834 [5] .empty .empty) (.node 5522994380996 [31] .empty .empty)) (.node 5528428224708 [14] (.node 5528428224627 [34] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R087P03HintChunk120 : LaneHints := (.node 5528429109444 [13] (.node 5528428888179 [31] (.node 5528428445892 [13] (.node 5528428445811 [5] .empty .empty) (.node 5528428888098 [5] .empty .empty)) (.node 5528429109282 [14] (.node 5528428888260 [34] .empty .empty) (.node 5528429109363 [5] .empty .empty))) (.node 5528429772834 [14] (.node 5528429551731 [13] (.node 5528429551650 [5] .empty .empty) (.node 5528429551812 [31] .empty .empty)) (.node 5528429772996 [13] (.node 5528429772915 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R087P03HintChunk121 : LaneHints := .node 5528428445730 [14] residueSplitUniformBenchRoot06R087P03HintChunk119 residueSplitUniformBenchRoot06R087P03HintChunk120
private def residueSplitUniformBenchRoot06R087P03HintChunk122 : LaneHints := .node 5522993496098 [14] residueSplitUniformBenchRoot06R087P03HintChunk118 residueSplitUniformBenchRoot06R087P03HintChunk121
private def residueSplitUniformBenchRoot06R087P03HintChunk123 : LaneHints := .node 5512122523682 [14] residueSplitUniformBenchRoot06R087P03HintChunk115 residueSplitUniformBenchRoot06R087P03HintChunk122
private def residueSplitUniformBenchRoot06R087P03HintChunk124 : LaneHints := .node 4410260856850 [18] residueSplitUniformBenchRoot06R087P03HintChunk108 residueSplitUniformBenchRoot06R087P03HintChunk123
private def residueSplitUniformBenchRoot06R087P03HintChunk125 : LaneHints := .node 4404355145732 [8] residueSplitUniformBenchRoot06R087P03HintChunk93 residueSplitUniformBenchRoot06R087P03HintChunk124
private def residueSplitUniformBenchRoot06R087P03HintChunk126 : LaneHints := .node 3302830055437 [11] residueSplitUniformBenchRoot06R087P03HintChunk62 residueSplitUniformBenchRoot06R087P03HintChunk125
def residueSplitUniformBenchRoot06R087P03Hints : LaneHints := residueSplitUniformBenchRoot06R087P03HintChunk126
theorem residueSplitUniformBenchRoot06R087P03Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot06R087P03Atoms residueSplitUniformBenchRoot06R087P03Hints) 5 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot06R087P03Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot06R087P03Atoms residueSplitUniformBenchRoot06R087P03Hints) 5 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot06R087P04Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot06R087P01Shot23,residueSplitUniformBenchRoot06R087P01Shot1,residueSplitUniformBenchRoot06R087P01Shot14,residueSplitUniformBenchRoot06R087P01Shot18,residueSplitUniformBenchRoot06R087P01Shot15,residueSplitUniformBenchRoot06R087P01Shot21,residueSplitUniformBenchRoot06R087P01Shot22,residueSplitUniformBenchRoot06R087P01Shot31,residueSplitUniformBenchRoot06R087P01Shot44,residueSplitUniformBenchRoot06R087P01Shot16,residueSplitUniformBenchRoot06R087P01Shot17,residueSplitUniformBenchRoot06R087P01Shot19,residueSplitUniformBenchRoot06R087P01Shot20,residueSplitUniformBenchRoot06R087P01Shot24,residueSplitUniformBenchRoot06R087P03Shot49,residueSplitUniformBenchRoot06R087P03Shot57,residueSplitUniformBenchRoot06R087P01Shot32,residueSplitUniformBenchRoot06R087P01Shot33,residueSplitUniformBenchRoot06R087P03Shot59,residueSplitUniformBenchRoot06R087P01Shot45,residueSplitUniformBenchRoot06R087P03Shot66,residueSplitUniformBenchRoot06R087P01Shot35,residueSplitUniformBenchRoot06R087P01Shot37,residueSplitUniformBenchRoot06R087P01Shot48,residueSplitUniformBenchRoot06R087P01Shot50,residueSplitUniformBenchRoot06R087P03Shot73,residueSplitUniformBenchRoot06R087P01Shot49,residueSplitUniformBenchRoot06R087P01Shot25,residueSplitUniformBenchRoot06R087P01Shot26,residueSplitUniformBenchRoot06R087P01Shot27,residueSplitUniformBenchRoot06R087P01Shot36,residueSplitUniformBenchRoot06R087P01Shot38,residueSplitUniformBenchRoot06R087P01Shot40,residueSplitUniformBenchRoot06R087P01Shot43,residueSplitUniformBenchRoot06R087P01Shot54,residueSplitUniformBenchRoot06R087P01Shot0,residueSplitUniformBenchRoot06R087P01Shot3,residueSplitUniformBenchRoot06R087P01Shot4,residueSplitUniformBenchRoot06R087P01Shot5,residueSplitUniformBenchRoot06R087P01Shot6,residueSplitUniformBenchRoot06R087P01Shot7,residueSplitUniformBenchRoot06R087P01Shot8,residueSplitUniformBenchRoot06R087P01Shot9,residueSplitUniformBenchRoot06R087P01Shot10,residueSplitUniformBenchRoot06R087P01Shot11,residueSplitUniformBenchRoot06R087P01Shot12,residueSplitUniformBenchRoot06R087P01Shot13,residueSplitUniformBenchRoot06R087P01Shot34,residueSplitUniformBenchRoot06R087P01Shot41,residueSplitUniformBenchRoot06R087P01Shot46,residueSplitUniformBenchRoot06R087P01Shot47,residueSplitUniformBenchRoot06R087P01Shot51,residueSplitUniformBenchRoot06R087P03Shot95,residueSplitUniformBenchRoot06R087P03Shot96,residueSplitUniformBenchRoot06R087P01Shot56]
def residueSplitUniformBenchRoot06R087P04Atoms : List PlainAtom := [⟨5,2,32,9,(20),764,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(5),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(15),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(9),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(9),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-1),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(15),21923,47,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),118,10,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,1,8,3,(9),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-3),1753,25,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,0,32,1,(45),66275,83,27,0,1,0,12297829382473034410⟩,⟨2,0,4,1,(3),857,17,3,2,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨2,0,4,1,(3),857,17,3,2,1,0,452319750434927077592753646242207899379037062291119973173795030992884342784⟩,⟨4,1,16,3,(12),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-2),1753,25,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(5),99,9,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,0,4,1,(3),1009,19,27,18,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨2,0,4,1,(3),1009,19,27,18,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨2,0,4,1,(4),755,17,3,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,0,4,1,(4),755,17,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨5,0,32,1,(45),66275,83,27,18,1,0,12297829382473034410⟩,⟨5,0,32,1,(41),163043,107,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,0,4,1,(3),857,17,9,0,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨3,0,8,1,(-1),8921,41,9,0,1,0,49232170473621025596043192598327278060492296575114545160⟩,⟨2,0,4,1,(3),857,17,9,0,1,0,452319750434927077592753646242207899379037062291119973173795030992884342784⟩,⟨2,0,4,1,(3),1009,19,27,9,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨2,0,4,1,(3),1009,19,27,9,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨3,0,8,1,(-1),8921,41,9,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨5,0,32,1,(45),66275,83,9,6,1,0,12297829382473034410⟩,⟨2,0,4,1,(3),1009,19,3,1,1,0,7719472615821079695323205782938305907784366114795152799474334105934607032866⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,58123087930888129464564054403394707896467047805676803304830115463843778398216⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,908173248920127023668451066976377406319236003999541045720149001760806019104⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,14134992201091474311839791429574503317906020314005222268604382835051102208⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,56539106086072335005235171284016421309475012488640086054616498489633406976⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,14474011158034517761340203848708203855225603197091862029981823613346152185856⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,862718293348820473429344527386118578617634904593325160502397245587458⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,14474232013917666482183466990023214177675863498602693226691638486195534569472⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3533748050272867793501822995611136273846646361963548151047763302293831682⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,904625697166532776795688177688082723573797316060696632180013756280333139968⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3213876088517980551258148756545845698347098519536390285296128⟩,⟨3,0,8,1,(3),8921,41,3,2,1,0,14530771982722032366091781430375055948480685539183116081859832038263086907392⟩,⟨2,0,4,1,(3),1009,19,9,6,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨4,0,16,1,(13),58283,77,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(13),58283,77,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(6),6553,37,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(85),1457,23,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(6),6553,37,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),1009,19,3,1,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩]
theorem residueSplitUniformBenchRoot06R087P04Same : residueSplitUniformBenchRoot06R087P04Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot06R087P04Atoms := by decide +kernel
private def residueSplitUniformBenchRoot06R087P04HintChunk0 : LaneHints := (.node 1101524901889 [11] (.node 1101524893697 [16,17,34] (.node 2080374784 [35,36,37,38,39,40,41,42,43,44,45,46] (.node 2013265920 [35,36,37,38,39,40,41,42,43,44,45,46] .empty .empty) (.node 1101524893696 [4] .empty .empty)) (.node 1101524901888 [4] (.node 1101524893698 [24] .empty .empty) .empty)) (.node 1101524910082 [23] (.node 1101524910080 [4] (.node 1101524901890 [24] .empty .empty) (.node 1101524910081 [16,17,24] .empty .empty)) (.node 1101592002561 [11] (.node 1101592002560 [16,17,23] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R087P04HintChunk1 : LaneHints := (.node 1101659111424 [23] (.node 1101592018944 [16,17,23] (.node 1101592010753 [11] (.node 1101592010752 [16,17] .empty .empty) (.node 1101592010754 [4] .empty .empty)) (.node 1101592018946 [4] (.node 1101592018945 [47] .empty .empty) .empty)) (.node 1101659119616 [11] (.node 1101659111426 [11] (.node 1101659111425 [4] .empty .empty) .empty) (.node 1101659119618 [16,17,24] (.node 1101659119617 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R087P04HintChunk2 : LaneHints := .node 1101592002562 [4] residueSplitUniformBenchRoot06R087P04HintChunk0 residueSplitUniformBenchRoot06R087P04HintChunk1
private def residueSplitUniformBenchRoot06R087P04HintChunk3 : LaneHints := (.node 1101726228481 [16,17,24] (.node 1101726220289 [16,17,34] (.node 1101659127810 [11] (.node 1101659127809 [4] .empty .empty) (.node 1101726220288 [4] .empty .empty)) (.node 1101726228480 [4] (.node 1101726220290 [24] .empty .empty) .empty)) (.node 1101726236674 [24] (.node 1101726236672 [4] (.node 1101726228482 [23] .empty .empty) (.node 1101726236673 [11] .empty .empty)) (.node 1101793329153 [11] (.node 1101793329152 [16,17,23] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R087P04HintChunk4 : LaneHints := (.node 1101860438016 [23] (.node 1101793345536 [16,17] (.node 1101793337345 [47] (.node 1101793337344 [16,17,23] .empty .empty) (.node 1101793337346 [4] .empty .empty)) (.node 1101793345538 [4] (.node 1101793345537 [11] .empty .empty) .empty)) (.node 1101860446208 [34,54] (.node 1101860438018 [11] (.node 1101860438017 [4] .empty .empty) .empty) (.node 1101860446210 [11] (.node 1101860446209 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R087P04HintChunk5 : LaneHints := .node 1101793329154 [4] residueSplitUniformBenchRoot06R087P04HintChunk3 residueSplitUniformBenchRoot06R087P04HintChunk4
private def residueSplitUniformBenchRoot06R087P04HintChunk6 : LaneHints := .node 1101659127808 [34,54] residueSplitUniformBenchRoot06R087P04HintChunk2 residueSplitUniformBenchRoot06R087P04HintChunk5
private def residueSplitUniformBenchRoot06R087P04HintChunk7 : LaneHints := (.node 2201103646724 [1] (.node 2201103638531 [9] (.node 1101860454402 [16,17,24] (.node 1101860454401 [4] .empty .empty) (.node 2201103638528 [1] .empty .empty)) (.node 2201103646721 [12] (.node 2201103638534 [33] .empty .empty) .empty)) (.node 2201103663110 [33] (.node 2201103663104 [1] (.node 2201103646727 [28,20,32] .empty .empty) (.node 2201103663107 [9] .empty .empty)) (.node 2201103671300 [28,32] (.node 2201103671297 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R087P04HintChunk8 : LaneHints := (.node 2201304965121 [1] (.node 2201103695873 [12] (.node 2201103687683 [9] (.node 2201103687680 [1] .empty .empty) (.node 2201103687686 [20] .empty .empty)) (.node 2201103695879 [1] (.node 2201103695876 [13] .empty .empty) .empty)) (.node 2201304973312 [9] (.node 2201304965127 [13] (.node 2201304965124 [20,53] .empty .empty) .empty) (.node 2201304973318 [10] (.node 2201304973315 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R087P04HintChunk9 : LaneHints := .node 2201103671303 [13] residueSplitUniformBenchRoot06R087P04HintChunk7 residueSplitUniformBenchRoot06R087P04HintChunk8
private def residueSplitUniformBenchRoot06R087P04HintChunk10 : LaneHints := (.node 2201305014276 [13] (.node 2201304997891 [1] (.node 2201304989703 [27,29] (.node 2201304989700 [1] .empty .empty) (.node 2201304997888 [9] .empty .empty)) (.node 2201305014273 [12] (.node 2201304997894 [10] .empty .empty) .empty)) (.node 2201305022470 [10] (.node 2201305022464 [9] (.node 2201305014279 [1] .empty .empty) (.node 2201305022467 [1] .empty .empty)) (.node 2201506291718 [1] (.node 2201506291715 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R087P04HintChunk11 : LaneHints := (.node 2201506324487 [1] (.node 2201506316294 [1] (.node 2201506299911 [13] (.node 2201506299908 [27,29,48] .empty .empty) (.node 2201506316291 [10] .empty .empty)) (.node 2201506324484 [13] (.node 2201506324481 [12] .empty .empty) .empty)) (.node 2201506340870 [1] (.node 2201506340867 [10] (.node 2201506340864 [20] .empty .empty) .empty) (.node 2201506349060 [1] (.node 2201506349057 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R087P04HintChunk12 : LaneHints := .node 2201506299905 [1] residueSplitUniformBenchRoot06R087P04HintChunk10 residueSplitUniformBenchRoot06R087P04HintChunk11
private def residueSplitUniformBenchRoot06R087P04HintChunk13 : LaneHints := .node 2201304989697 [12] residueSplitUniformBenchRoot06R087P04HintChunk9 residueSplitUniformBenchRoot06R087P04HintChunk12
private def residueSplitUniformBenchRoot06R087P04HintChunk14 : LaneHints := .node 1101860454400 [11] residueSplitUniformBenchRoot06R087P04HintChunk6 residueSplitUniformBenchRoot06R087P04HintChunk13
private def residueSplitUniformBenchRoot06R087P04HintChunk15 : LaneHints := (.node 2201707642884 [28,32] (.node 2201707626499 [9] (.node 2201707618311 [1] (.node 2201707618308 [13] .empty .empty) (.node 2201707626496 [1] .empty .empty)) (.node 2201707642881 [1] (.node 2201707626502 [20] .empty .empty) .empty)) (.node 2201707651078 [33] (.node 2201707651072 [1] (.node 2201707642887 [13] .empty .empty) (.node 2201707651075 [9] .empty .empty)) (.node 2201707667460 [1] (.node 2201707667457 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R087P04HintChunk16 : LaneHints := (.node 2201908953089 [12] (.node 2201908944896 [9] (.node 2201707675651 [9] (.node 2201707675648 [1] .empty .empty) (.node 2201707675654 [33] .empty .empty)) (.node 2201908944902 [10] (.node 2201908944899 [1] .empty .empty) .empty)) (.node 2201908969472 [9] (.node 2201908953095 [1] (.node 2201908953092 [13] .empty .empty) .empty) (.node 2201908969478 [10] (.node 2201908969475 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R087P04HintChunk17 : LaneHints := .node 2201707667463 [28,20,32] residueSplitUniformBenchRoot06R087P04HintChunk15 residueSplitUniformBenchRoot06R087P04HintChunk16
private def residueSplitUniformBenchRoot06R087P04HintChunk18 : LaneHints := (.node 2201909002244 [20,53] (.node 2201908994051 [1] (.node 2201908977671 [27,29] (.node 2201908977668 [1] .empty .empty) (.node 2201908994048 [9] .empty .empty)) (.node 2201909002241 [1] (.node 2201908994054 [10] .empty .empty) .empty)) (.node 2202110279680 [20] (.node 2202110271489 [12] (.node 2201909002247 [13] .empty .empty) (.node 2202110271492 [1] .empty .empty)) (.node 2202110279686 [1] (.node 2202110279683 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R087P04HintChunk19 : LaneHints := (.node 2202110320647 [13] (.node 2202110304262 [1] (.node 2202110296071 [1] (.node 2202110296068 [13] .empty .empty) (.node 2202110304259 [10] .empty .empty)) (.node 2202110320644 [27,29,48] (.node 2202110320641 [1] .empty .empty) .empty)) (.node 3300615299076 [7] (.node 2202110328838 [1] (.node 2202110328835 [10] .empty .empty) .empty) (.node 3300615299094 [5] (.node 3300615299085 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R087P04HintChunk20 : LaneHints := .node 2202110296065 [12] residueSplitUniformBenchRoot06R087P04HintChunk18 residueSplitUniformBenchRoot06R087P04HintChunk19
private def residueSplitUniformBenchRoot06R087P04HintChunk21 : LaneHints := .node 2201908977665 [12] residueSplitUniformBenchRoot06R087P04HintChunk17 residueSplitUniformBenchRoot06R087P04HintChunk20
private def residueSplitUniformBenchRoot06R087P04HintChunk22 : LaneHints := (.node 3300816617488 [8] (.node 3300615446541 [6] (.node 3300615372822 [5] (.node 3300615372813 [6] .empty .empty) (.node 3300615446532 [0] .empty .empty)) (.node 3300816617479 [51] (.node 3300615446550 [5] .empty .empty) .empty)) (.node 3300816691225 [2] (.node 3300816691207 [0] (.node 3300816617497 [2] .empty .empty) (.node 3300816691216 [8] .empty .empty)) (.node 3300816764944 [0] (.node 3300816764935 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R087P04HintChunk23 : LaneHints := (.node 3301017976839 [0] (.node 3301017944064 [3] (.node 3301017919497 [0] (.node 3301017919488 [3] .empty .empty) (.node 3301017919506 [7] .empty .empty)) (.node 3301017944082 [0] (.node 3301017944073 [18] .empty .empty) .empty)) (.node 3301017993216 [3] (.node 3301017976857 [21,22] (.node 3301017976848 [2] .empty .empty) .empty) (.node 3301017993234 [18] (.node 3301017993225 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R087P04HintChunk24 : LaneHints := .node 3300816764953 [2] residueSplitUniformBenchRoot06R087P04HintChunk22 residueSplitUniformBenchRoot06R087P04HintChunk23
private def residueSplitUniformBenchRoot06R087P04HintChunk25 : LaneHints := (.node 3301018066953 [0] (.node 3301018050576 [2] (.node 3301018017810 [0] (.node 3301018017801 [18] .empty .empty) (.node 3301018050567 [7] .empty .empty)) (.node 3301018066944 [3] (.node 3301018050585 [0] .empty .empty) .empty)) (.node 3301018091529 [18] (.node 3301018091520 [3] (.node 3301018066962 [18] .empty .empty) .empty) (.node 3301018124295 [7] (.node 3301018091538 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R087P04HintChunk26 : LaneHints := (.node 3301219344406 [5] (.node 3301219270678 [5] (.node 3301219270660 [19] (.node 3301018124313 [21,22] .empty .empty) (.node 3301219270669 [6] .empty .empty)) (.node 3301219344397 [6] (.node 3301219344388 [50] .empty .empty) .empty)) (.node 3301219418134 [5] (.node 3301219418125 [6] (.node 3301219418116 [0] .empty .empty) .empty) (.node 3301420605456 [8] (.node 3301420605447 [52] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R087P04HintChunk27 : LaneHints := .node 3301018124304 [2] residueSplitUniformBenchRoot06R087P04HintChunk25 residueSplitUniformBenchRoot06R087P04HintChunk26
private def residueSplitUniformBenchRoot06R087P04HintChunk28 : LaneHints := .node 3301018017792 [3] residueSplitUniformBenchRoot06R087P04HintChunk24 residueSplitUniformBenchRoot06R087P04HintChunk27
private def residueSplitUniformBenchRoot06R087P04HintChunk29 : LaneHints := .node 3300615372804 [7] residueSplitUniformBenchRoot06R087P04HintChunk21 residueSplitUniformBenchRoot06R087P04HintChunk28
private def residueSplitUniformBenchRoot06R087P04HintChunk30 : LaneHints := .node 2201707618305 [12] residueSplitUniformBenchRoot06R087P04HintChunk14 residueSplitUniformBenchRoot06R087P04HintChunk29
private def residueSplitUniformBenchRoot06R087P04HintChunk31 : LaneHints := (.node 3301621899271 [21,22] (.node 3301420752903 [0] (.node 3301420679184 [0] (.node 3301420679175 [19] .empty .empty) (.node 3301420679193 [2] .empty .empty)) (.node 3301420752921 [2] (.node 3301420752912 [8] .empty .empty) .empty)) (.node 3301621932041 [15] (.node 3301621899289 [0] (.node 3301621899280 [2] .empty .empty) (.node 3301621932032 [0] .empty .empty)) (.node 3301621956608 [26] (.node 3301621932050 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R087P04HintChunk32 : LaneHints := (.node 3301622005778 [3] (.node 3301621973017 [7] (.node 3301621972999 [0] (.node 3301621956626 [3] .empty .empty) (.node 3301621973008 [2] .empty .empty)) (.node 3301622005769 [15] (.node 3301622005760 [0] .empty .empty) .empty)) (.node 3301622030354 [3] (.node 3301622030345 [14] (.node 3301622030336 [7] .empty .empty) .empty) (.node 3301622046736 [2] (.node 3301622046727 [21,22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R087P04HintChunk33 : LaneHints := .node 3301621956617 [14] residueSplitUniformBenchRoot06R087P04HintChunk31 residueSplitUniformBenchRoot06R087P04HintChunk32
private def residueSplitUniformBenchRoot06R087P04HintChunk34 : LaneHints := (.node 3301823258628 [19] (.node 3301622104064 [26] (.node 3301622079497 [15] (.node 3301622079488 [0] .empty .empty) (.node 3301622079506 [3] .empty .empty)) (.node 3301622104082 [3] (.node 3301622104073 [14] .empty .empty) .empty)) (.node 3301823332365 [6] (.node 3301823258646 [5] (.node 3301823258637 [6] .empty .empty) (.node 3301823332356 [0] .empty .empty)) (.node 3301823406084 [49] (.node 3301823332374 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R087P04HintChunk35 : LaneHints := (.node 3302024650777 [2] (.node 3302024577049 [2] (.node 3302024577031 [19] (.node 3301823406102 [5] .empty .empty) (.node 3302024577040 [0] .empty .empty)) (.node 3302024650768 [8] (.node 3302024650759 [26] .empty .empty) .empty)) (.node 3302024724505 [2] (.node 3302024724496 [8] (.node 3302024724487 [0] .empty .empty) .empty) (.node 3302225879049 [3] (.node 3302225879040 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R087P04HintChunk36 : LaneHints := .node 3301823406093 [6] residueSplitUniformBenchRoot06R087P04HintChunk34 residueSplitUniformBenchRoot06R087P04HintChunk35
private def residueSplitUniformBenchRoot06R087P04HintChunk37 : LaneHints := .node 3301622046745 [7] residueSplitUniformBenchRoot06R087P04HintChunk33 residueSplitUniformBenchRoot06R087P04HintChunk36
private def residueSplitUniformBenchRoot06R087P04HintChunk38 : LaneHints := (.node 3302225952768 [0] (.node 3302225936391 [30,31] (.node 3302225903625 [3] (.node 3302225903616 [25] .empty .empty) (.node 3302225903634 [14] .empty .empty)) (.node 3302225936409 [0] (.node 3302225936400 [2] .empty .empty) .empty)) (.node 3302225977353 [3] (.node 3302225952786 [15] (.node 3302225952777 [3] .empty .empty) (.node 3302225977344 [25] .empty .empty)) (.node 3302226010119 [30,31] (.node 3302225977362 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R087P04HintChunk39 : LaneHints := (.node 3302226051090 [14] (.node 3302226026514 [15] (.node 3302226026496 [0] (.node 3302226010137 [8] .empty .empty) (.node 3302226026505 [3] .empty .empty)) (.node 3302226051081 [3] (.node 3302226051072 [25] .empty .empty) .empty)) (.node 3302226083865 [8] (.node 3302226083856 [2] (.node 3302226083847 [0] .empty .empty) .empty) (.node 3302427230221 [6] (.node 3302427230212 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R087P04HintChunk40 : LaneHints := .node 3302226010128 [2] residueSplitUniformBenchRoot06R087P04HintChunk38 residueSplitUniformBenchRoot06R087P04HintChunk39
private def residueSplitUniformBenchRoot06R087P04HintChunk41 : LaneHints := (.node 3302628564999 [19] (.node 3302427377668 [7] (.node 3302427303949 [6] (.node 3302427303940 [7] .empty .empty) (.node 3302427303958 [5] .empty .empty)) (.node 3302427377686 [5] (.node 3302427377677 [6] .empty .empty) .empty)) (.node 3302628638727 [0] (.node 3302628565017 [2] (.node 3302628565008 [0] .empty .empty) .empty) (.node 3302628638745 [2] (.node 3302628638736 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R087P04HintChunk42 : LaneHints := (.node 3302829891593 [18] (.node 3302829858832 [2] (.node 3302628712473 [2] (.node 3302628712464 [8] .empty .empty) (.node 3302829858823 [7] .empty .empty)) (.node 3302829891584 [3] (.node 3302829858841 [21,22] .empty .empty) .empty)) (.node 3302829916169 [0] (.node 3302829916160 [3] (.node 3302829891602 [0] .empty .empty) .empty) (.node 3302829932551 [7] (.node 3302829916178 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R087P04HintChunk43 : LaneHints := .node 3302628712455 [51] residueSplitUniformBenchRoot06R087P04HintChunk41 residueSplitUniformBenchRoot06R087P04HintChunk42
private def residueSplitUniformBenchRoot06R087P04HintChunk44 : LaneHints := .node 3302427230230 [5] residueSplitUniformBenchRoot06R087P04HintChunk40 residueSplitUniformBenchRoot06R087P04HintChunk43
private def residueSplitUniformBenchRoot06R087P04HintChunk45 : LaneHints := .node 3302225879058 [15] residueSplitUniformBenchRoot06R087P04HintChunk37 residueSplitUniformBenchRoot06R087P04HintChunk44
private def residueSplitUniformBenchRoot06R087P04HintChunk46 : LaneHints := (.node 3302829989906 [18] (.node 3302829965330 [0] (.node 3302829965312 [3] (.node 3302829932569 [0] .empty .empty) (.node 3302829965321 [18] .empty .empty)) (.node 3302829989897 [0] (.node 3302829989888 [3] .empty .empty) .empty)) (.node 3302830039040 [3] (.node 3302830006288 [2] (.node 3302830006279 [0] .empty .empty) (.node 3302830006297 [21,22] .empty .empty)) (.node 3302830039058 [0] (.node 3302830039049 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R087P04HintChunk47 : LaneHints := (.node 3303031291917 [6] (.node 3303031218189 [6] (.node 3302830063634 [7] (.node 3302830063625 [0] .empty .empty) (.node 3303031218180 [0] .empty .empty)) (.node 3303031291908 [50] (.node 3303031218198 [5] .empty .empty) .empty)) (.node 3303031365645 [6] (.node 3303031365636 [19] (.node 3303031291926 [5] .empty .empty) .empty) (.node 3303232536583 [0] (.node 3303031365654 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R087P04HintChunk48 : LaneHints := .node 3302830063616 [3] residueSplitUniformBenchRoot06R087P04HintChunk46 residueSplitUniformBenchRoot06R087P04HintChunk47
private def residueSplitUniformBenchRoot06R087P04HintChunk49 : LaneHints := (.node 3303232684057 [2] (.node 3303232610329 [2] (.node 3303232610311 [19] (.node 3303232536601 [2] .empty .empty) (.node 3303232610320 [0] .empty .empty)) (.node 3303232684048 [8] (.node 3303232684039 [52] .empty .empty) .empty)) (.node 3303433863168 [0] (.node 3303433838601 [14] (.node 3303433838592 [26] .empty .empty) (.node 3303433838610 [3] .empty .empty)) (.node 3303433863186 [3] (.node 3303433863177 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R087P04HintChunk50 : LaneHints := (.node 3303433936905 [15] (.node 3303433912329 [14] (.node 3303433895961 [7] (.node 3303433895952 [2] .empty .empty) (.node 3303433912320 [7] .empty .empty)) (.node 3303433936896 [0] (.node 3303433912338 [3] .empty .empty) .empty)) (.node 3303433969680 [2] (.node 3303433969671 [0] (.node 3303433936914 [3] .empty .empty) .empty) (.node 3303433986048 [26] (.node 3303433969689 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R087P04HintChunk51 : LaneHints := .node 3303433895943 [21,22] residueSplitUniformBenchRoot06R087P04HintChunk49 residueSplitUniformBenchRoot06R087P04HintChunk50
private def residueSplitUniformBenchRoot06R087P04HintChunk52 : LaneHints := .node 3303232536592 [8] residueSplitUniformBenchRoot06R087P04HintChunk48 residueSplitUniformBenchRoot06R087P04HintChunk51
private def residueSplitUniformBenchRoot06R087P04HintChunk53 : LaneHints := (.node 3303434043417 [0] (.node 3303434010642 [3] (.node 3303434010624 [0] (.node 3303433986066 [3] .empty .empty) (.node 3303434010633 [15] .empty .empty)) (.node 3303434043408 [2] (.node 3303434043399 [21,22] .empty .empty) .empty)) (.node 3303635263492 [0] (.node 3303635189773 [6] (.node 3303635189764 [49] .empty .empty) (.node 3303635189782 [5] .empty .empty)) (.node 3303635263510 [5] (.node 3303635263501 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R087P04HintChunk54 : LaneHints := (.node 3303836598288 [8] (.node 3303836524560 [8] (.node 3303635337238 [5] (.node 3303635337229 [6] .empty .empty) (.node 3303836524551 [0] .empty .empty)) (.node 3303836598279 [26] (.node 3303836524569 [2] .empty .empty) .empty)) (.node 3303836672016 [0] (.node 3303836672007 [19] (.node 3303836598297 [2] .empty .empty) .empty) (.node 3304037818375 [0] (.node 3303836672025 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R087P04HintChunk55 : LaneHints := .node 3303635337220 [19] residueSplitUniformBenchRoot06R087P04HintChunk53 residueSplitUniformBenchRoot06R087P04HintChunk54
private def residueSplitUniformBenchRoot06R087P04HintChunk56 : LaneHints := (.node 3304037875730 [15] (.node 3304037851154 [14] (.node 3304037851136 [25] (.node 3304037818393 [8] .empty .empty) (.node 3304037851145 [3] .empty .empty)) (.node 3304037875721 [3] (.node 3304037875712 [0] .empty .empty) .empty)) (.node 3304037892121 [8] (.node 3304037892112 [2] (.node 3304037892103 [30,31] .empty .empty) .empty) (.node 3304037924873 [3] (.node 3304037924864 [25] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R087P04HintChunk57 : LaneHints := (.node 3304037998592 [25] (.node 3304037965831 [30,31] (.node 3304037949449 [3] (.node 3304037949440 [0] .empty .empty) (.node 3304037949458 [15] .empty .empty)) (.node 3304037965849 [0] (.node 3304037965840 [2] .empty .empty) .empty)) (.node 3304038023168 [0] (.node 3304037998610 [14] (.node 3304037998601 [3] .empty .empty) .empty) (.node 3304038023186 [15] (.node 3304038023177 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R087P04HintChunk58 : LaneHints := .node 3304037924882 [14] residueSplitUniformBenchRoot06R087P04HintChunk56 residueSplitUniformBenchRoot06R087P04HintChunk57
private def residueSplitUniformBenchRoot06R087P04HintChunk59 : LaneHints := .node 3304037818384 [2] residueSplitUniformBenchRoot06R087P04HintChunk55 residueSplitUniformBenchRoot06R087P04HintChunk58
private def residueSplitUniformBenchRoot06R087P04HintChunk60 : LaneHints := .node 3303433986057 [14] residueSplitUniformBenchRoot06R087P04HintChunk52 residueSplitUniformBenchRoot06R087P04HintChunk59
private def residueSplitUniformBenchRoot06R087P04HintChunk61 : LaneHints := .node 3302829932560 [2] residueSplitUniformBenchRoot06R087P04HintChunk45 residueSplitUniformBenchRoot06R087P04HintChunk60
private def residueSplitUniformBenchRoot06R087P04HintChunk62 : LaneHints := .node 3301420605465 [2] residueSplitUniformBenchRoot06R087P04HintChunk30 residueSplitUniformBenchRoot06R087P04HintChunk61
def residueSplitUniformBenchRoot06R087P04Hints : LaneHints := residueSplitUniformBenchRoot06R087P04HintChunk62
theorem residueSplitUniformBenchRoot06R087P04Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot06R087P04Atoms residueSplitUniformBenchRoot06R087P04Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot06R087P04Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot06R087P04Atoms residueSplitUniformBenchRoot06R087P04Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot06R087P01Boxes : List Rect := [⟨12288,13312,210944,211968⟩]
theorem residueSplitUniformBenchRoot06R087P01Packet : PacketClaim residueSplitUniformBenchRoot06R087P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot06R087P01Shots residueSplitUniformBenchRoot06R087P01Atoms residueSplitUniformBenchRoot06R087P01Same residueSplitUniformBenchRoot06R087P01Hints 3
    residueSplitUniformBenchRoot06R087P01Even residueSplitUniformBenchRoot06R087P01Odd residueSplitUniformBenchRoot06R087P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot06R087P01Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot06R087P02Boxes : List Rect := [⟨12288,13312,211968,212992⟩]
theorem residueSplitUniformBenchRoot06R087P02Packet : PacketClaim residueSplitUniformBenchRoot06R087P02Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot06R087P02Shots residueSplitUniformBenchRoot06R087P02Atoms residueSplitUniformBenchRoot06R087P02Same residueSplitUniformBenchRoot06R087P02Hints 3
    residueSplitUniformBenchRoot06R087P02Even residueSplitUniformBenchRoot06R087P02Odd residueSplitUniformBenchRoot06R087P02Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot06R087P02Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot06R087P03Boxes : List Rect := [⟨13312,14336,210944,211968⟩]
theorem residueSplitUniformBenchRoot06R087P03Packet : PacketClaim residueSplitUniformBenchRoot06R087P03Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot06R087P03Shots residueSplitUniformBenchRoot06R087P03Atoms residueSplitUniformBenchRoot06R087P03Same residueSplitUniformBenchRoot06R087P03Hints 5
    residueSplitUniformBenchRoot06R087P03Even residueSplitUniformBenchRoot06R087P03Odd residueSplitUniformBenchRoot06R087P03Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot06R087P03Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot06R087P04Boxes : List Rect := [⟨13312,14336,211968,212992⟩]
theorem residueSplitUniformBenchRoot06R087P04Packet : PacketClaim residueSplitUniformBenchRoot06R087P04Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot06R087P04Shots residueSplitUniformBenchRoot06R087P04Atoms residueSplitUniformBenchRoot06R087P04Same residueSplitUniformBenchRoot06R087P04Hints 3
    residueSplitUniformBenchRoot06R087P04Even residueSplitUniformBenchRoot06R087P04Odd residueSplitUniformBenchRoot06R087P04Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot06R087P04Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard06R087restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard06R087leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨12288,13312,210944,211968⟩)
  | 1 => decide (r = ⟨12288,13312,211968,212992⟩)
  | 2 => decide (r = ⟨13312,14336,210944,211968⟩)
  | 3 => decide (r = ⟨13312,14336,211968,212992⟩)
  | _ => false
private theorem rootShard06R087leaf (p : Nat) (box : Rect) (h : rootShard06R087leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | _ | _ | _ | p
  · have eq : box = ⟨12288,13312,210944,211968⟩ := of_decide_eq_true h
    subst box
    exact rootShard06R087restrict _ _ residueSplitUniformBenchRoot06R087P01Packet (by decide +kernel)
  · have eq : box = ⟨12288,13312,211968,212992⟩ := of_decide_eq_true h
    subst box
    exact rootShard06R087restrict _ _ residueSplitUniformBenchRoot06R087P02Packet (by decide +kernel)
  · have eq : box = ⟨13312,14336,210944,211968⟩ := of_decide_eq_true h
    subst box
    exact rootShard06R087restrict _ _ residueSplitUniformBenchRoot06R087P03Packet (by decide +kernel)
  · have eq : box = ⟨13312,14336,211968,212992⟩ := of_decide_eq_true h
    subst box
    exact rootShard06R087restrict _ _ residueSplitUniformBenchRoot06R087P04Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard06R087tree : GridQuad := (.split (.leaf 0) (.leaf 2) (.leaf 1) (.leaf 3))
theorem rootShard06R087Sound (i j : Nat) (h : (gridSquare 12288 210944 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard06R087leaf p box h) a b hin)
    rootShard06R087tree (by decide +kernel) h
#print axioms rootShard06R087Sound
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
private theorem uniformPeriodProductionBinary03R087 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot03R087P01Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,1,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary03R087 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R087P01Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,4,3,(12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R087 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R087P01Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,6,4,(80)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R087 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R087P01Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,3,2,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R087 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R087P01Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,4,3,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R087 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R087P01Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,6,4,(79)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R087 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R087P01Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,1,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    binary := by exact uniformPeriodProductionBinary03R087 _ 4 4369 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R087P01Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,3,2,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R087 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R087P01Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨7,2,1,1,2,8,2,1,0,1,0⟩,0,0,(1)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 58123087930888129464564054403394707896467047805676803304830115463843778398216
    binary := by exact uniformPeriodProductionBinary03R087 _ 8 2148040712 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 58123087930888129464564054403394707896467047805676803304830115463843778398216
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R087P01Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨8,2,1,1,2,8,4,1,0,1,0⟩,0,0,(1)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨8,2,1,1,2,8,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 908173248920127023668451066976377406319236003999541045720149001760806019104
    binary := by exact uniformPeriodProductionBinary03R087 _ 8 35652128 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 908173248920127023668451066976377406319236003999541045720149001760806019104
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R087P01Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨9,2,1,1,2,16,6,1,0,1,0⟩,0,0,(1)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨9,2,1,1,2,16,6,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14134992201091474311839791429574503317906020314005222268604382835051102208
    binary := by exact uniformPeriodProductionBinary03R087 _ 16 2392537302597632 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14134992201091474311839791429574503317906020314005222268604382835051102208
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R087P01Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨9,2,1,1,2,16,6,1,0,1,0⟩,5,3,(42)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨9,2,1,1,2,16,6,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary03R087 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R087P01Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨10,2,1,1,2,32,8,1,0,1,0⟩,0,0,(1)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨10,2,1,1,2,32,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 56539106086072335005235171284016421309475012488640086054616498489633406976
    binary := by exact uniformPeriodProductionBinary03R087 _ 32 166153499473114521015471229209018368 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 56539106086072335005235171284016421309475012488640086054616498489633406976
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R087P01Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨11,2,1,1,2,32,16,1,0,1,0⟩,0,0,(1)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨11,2,1,1,2,32,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14474011158034517761340203848708203855225603197091862029981823613346152185856
    binary := by exact uniformPeriodProductionBinary03R087 _ 32 42535295865117317379960634677508702208 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14474011158034517761340203848708203855225603197091862029981823613346152185856
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R087P01Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨12,2,1,1,2,64,24,1,0,1,0⟩,0,0,(1)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨12,2,1,1,2,64,24,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 862718293348820473429344527386118578617634904593325160502397245587458
    binary := by exact uniformPeriodProductionBinary03R087 _ 64 862718293348820473429344527386118578617634904593325160502397245587458 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 862718293348820473429344527386118578617634904593325160502397245587458
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R087P01Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨27,6,1,2,2,4,1,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318779618929335650108760871995910837483743855355735443501237316
    binary := by exact uniformPeriodProductionBinary03R087 _ 4 17476 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 30877890463284318779618929335650108760871995910837483743855355735443501237316
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R087P01Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨27,6,1,2,2,4,1,1,0,1,0⟩,5,3,(38)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R087 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R087P01Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨28,6,1,2,2,4,2,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨28,6,1,2,2,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    binary := by exact uniformPeriodProductionBinary03R087 _ 4 34952 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R087P01Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7265385991361016183439748078976496179028704920197054998554201349516117938192
    binary := by exact uniformPeriodProductionBinary03R087 _ 8 269488144 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7265385991361016183439748078976496179028704920197054998554201349516117938192
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R087P01Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨30,6,1,2,2,16,4,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨30,6,1,2,2,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14474232013917666482183466990023214177675863498602693226691638486195534569472
    binary := by exact uniformPeriodProductionBinary03R087 _ 16 2305878194122661888 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14474232013917666482183466990023214177675863498602693226691638486195534569472
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R087P01Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨31,6,1,2,2,16,8,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨31,6,1,2,2,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3533748050272867793501822995611136273846646361963548151047763302293831682
    binary := by exact uniformPeriodProductionBinary03R087 _ 16 562958543486978 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3533748050272867793501822995611136273846646361963548151047763302293831682
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R087P01Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨33,6,1,2,2,64,16,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨33,6,1,2,2,64,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 904625697166532776795688177688082723573797316060696632180013756280333139968
    binary := by exact uniformPeriodProductionBinary03R087 _ 64 904625697166532776795688177688082723573797316060696632180013756280333139968 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 904625697166532776795688177688082723573797316060696632180013756280333139968
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R087P01Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨34,6,1,2,2,64,32,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨34,6,1,2,2,64,32,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3213876088517980551258148756545845698347098519536390285296128
    binary := by exact uniformPeriodProductionBinary03R087 _ 64 3213876088517980551258148756545845698347098519536390285296128 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3213876088517980551258148756545845698347098519536390285296128
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R087P01Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,2,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R087 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R087P01Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,2,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R087 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R087P01Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨156,26,2,2,3,4,3,9,3,1,0⟩,2,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨156,26,2,2,3,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R087 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R087P01Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨157,26,2,2,3,4,3,27,9,1,0⟩,2,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨157,26,2,2,3,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R087 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R087P01Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨158,26,2,2,3,4,3,27,18,1,0⟩,2,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨158,26,2,2,3,4,3,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R087 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R087P01Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨159,26,2,2,3,4,3,81,27,1,0⟩,2,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨159,26,2,2,3,4,3,81,27,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R087 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R087P01Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨165,26,2,2,3,8,5,3,1,1,0⟩,2,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨165,26,2,2,3,8,5,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary03R087 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R087P01Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨166,26,2,2,3,8,5,3,2,1,0⟩,2,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨166,26,2,2,3,8,5,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary03R087 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R087P01Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨167,26,2,2,3,8,5,9,3,1,0⟩,2,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨167,26,2,2,3,8,5,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary03R087 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R087P01Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,2,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R087 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R087P01Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨621,72,2,3,6,4,1,3,0,1,0⟩,3,1,(8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk12_valid ⟨621,72,2,3,6,4,1,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R087 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R087P01Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨622,72,2,3,6,4,1,3,2,1,0⟩,3,1,(8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R087 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R087P01Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R087 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R087P01Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R087 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R087P01Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R087 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R087P01Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨640,74,3,3,4,2,0,27,9,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨640,74,3,3,4,2,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R087 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R087P01Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary03R087 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R087P01Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary03R087 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R087P01Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨649,74,3,3,4,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary03R087 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R087P01Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨650,74,3,3,4,4,3,27,9,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨650,74,3,3,4,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary03R087 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R087P01Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,3,1,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R087 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R087P01Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,3,1,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R087 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R087P01Shot45 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,6,3,(70)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R087 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R087P01Shot46 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨756,89,3,4,4,4,3,9,3,1,0⟩,3,1,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨756,89,3,4,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R087 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R087P01Shot47 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2749,440,8,9,24,8,1,9,0,1,0⟩,8,3,(46)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2749,440,8,9,24,8,1,9,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R087 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R087P01Shot48 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R087 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R087P01Shot49 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(6)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R087 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R087P01Shot50 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,5,2,(42)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R087 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R087P01Shot51 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,6,3,(-2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R087 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R087P01Shot52 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91049,0,9,16,16,64,32,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,9⟩,.cab⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91049,0,9,16,16,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14530771982722032366091781430375055948480685539183116081859832038263086907392
    binary := by exact uniformPeriodProductionBinary03R087 _ 8 536871424 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14530771982722032366091781430375055948480685539183116081859832038263086907392
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R087P01Shot53 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91087,0,8,9,9,8,4,9,0,1,0⟩,4,1,(14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,8⟩,.cab⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91087,0,8,9,9,8,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R087 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R087P01Shot54 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91103,0,8,8,9,16,8,9,0,1,0⟩,4,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,9⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91103,0,8,8,9,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary03R087 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R087P01Shot56 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91178,0,8,8,9,64,16,9,0,1,0⟩,4,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,9⟩,.abc⟩ ⟨7,2,1,1,2,8,2,1,0,1,0⟩ ⟨91178,0,8,8,9,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159388972517769773496945439376628015553530284658668917510635520
    binary := by exact uniformPeriodProductionBinary03R087 _ 4 8320 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159388972517769773496945439376628015553530284658668917510635520
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R087P01Shot57 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91216,0,3,4,9,4,0,27,9,1,0⟩,5,2,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨9,4,3⟩,.cba⟩ ⟨13,3,1,1,3,1,0,3,1,1,0⟩ ⟨91216,0,3,4,9,4,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R087 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R087P01Shot58 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91227,0,16,16,27,16,0,27,9,1,0⟩,4,0,(21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,27⟩,.abc⟩ ⟨13,3,1,1,3,1,0,3,1,1,0⟩ ⟨91227,0,16,16,27,16,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary03R087 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R087P01Shot59 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91270,0,3,4,9,4,0,27,18,1,0⟩,5,2,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨9,4,3⟩,.cba⟩ ⟨14,3,1,1,3,1,0,3,2,1,0⟩ ⟨91270,0,3,4,9,4,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R087 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R087P01Shot60 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91281,0,16,16,27,16,0,27,18,1,0⟩,4,0,(21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,27⟩,.abc⟩ ⟨14,3,1,1,3,1,0,3,2,1,0⟩ ⟨91281,0,16,16,27,16,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary03R087 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R087P01Shot61 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91333,0,16,16,27,16,0,81,27,1,0⟩,4,0,(21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,27⟩,.abc⟩ ⟨15,3,1,1,3,1,0,9,3,1,0⟩ ⟨91333,0,16,16,27,16,0,81,27,1,0⟩ (ledgerChunk00_valid ⟨15,3,1,1,3,1,0,9,3,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary03R087 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R087P01Shot62 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91361,0,4,9,9,4,1,9,0,1,0⟩,4,1,(19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,4⟩,.cab⟩ ⟨22,5,1,1,4,4,1,1,0,1,0⟩ ⟨91361,0,4,9,9,4,1,9,0,1,0⟩ (ledgerChunk00_valid ⟨22,5,1,1,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R087 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R087P01Shot63 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91392,0,8,8,9,16,4,9,0,1,0⟩,4,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91392,0,8,8,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary03R087 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R087P01Shot64 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91418,0,8,8,9,32,12,9,0,1,0⟩,4,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨29,6,1,2,2,8,3,1,0,1,0⟩ ⟨91418,0,8,8,9,32,12,9,0,1,0⟩ (ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635098802806046080718165
    binary := by exact uniformPeriodProductionBinary03R087 _ 2 33 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635098802806046080718165
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R087P01Shot65 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91418,0,8,8,9,32,12,9,0,1,0⟩,7,3,(25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨29,6,1,2,2,8,3,1,0,1,0⟩ ⟨91418,0,8,8,9,32,12,9,0,1,0⟩ (ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary03R087 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952638980837032266301440
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R087P01Shot66 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91541,0,5,9,9,8,7,9,0,1,0⟩,4,1,(18)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,5⟩,.cab⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91541,0,5,9,9,8,7,9,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R087 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R087P01Shot68 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91643,0,27,27,32,16,0,81,54,1,0⟩,4,0,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,27,⟨4,4,9⟩,⟨27,27,32⟩,.abc⟩ ⟨42,9,1,1,6,1,0,3,2,1,0⟩ ⟨91643,0,27,27,32,16,0,81,54,1,0⟩ (ledgerChunk00_valid ⟨42,9,1,1,6,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary03R087 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R087P01Shot69 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91723,0,8,9,12,8,4,9,0,1,0⟩,3,0,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,12⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91723,0,8,9,12,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary03R087 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R087P01Shot70 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91723,0,8,9,12,8,4,9,0,1,0⟩,6,2,(75)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,12⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91723,0,8,9,12,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary03R087 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R087P01Shot71 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91759,0,8,9,12,32,16,9,0,1,0⟩,3,0,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,6,6⟩,⟨9,8,12⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91759,0,8,9,12,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 836946898051557435132734274171563727028369041776947267720
    binary := by exact uniformPeriodProductionBinary03R087 _ 4 520 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 836946898051557435132734274171563727028369041776947267720
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R087P01Shot72 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91805,0,8,9,27,32,24,9,0,1,0⟩,5,1,(20)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,2⟩,⟨9,8,27⟩,.bac⟩ ⟨51,10,1,2,3,8,6,1,0,1,0⟩ ⟨91805,0,8,9,27,32,24,9,0,1,0⟩ (ledgerChunk01_valid ⟨51,10,1,2,3,8,6,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary03R087 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R087P01Shot74 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91839,0,8,9,27,64,8,9,0,1,0⟩,5,1,(20)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,2⟩,⟨9,8,27⟩,.bac⟩ ⟨52,10,1,2,3,16,2,1,0,1,0⟩ ⟨91839,0,8,9,27,64,8,9,0,1,0⟩ (ledgerChunk01_valid ⟨52,10,1,2,3,16,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary03R087 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R087P01Shot76 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,4,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R087 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R087P01Shot77 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,4,1,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R087 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R087P01Shot78 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,4,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R087 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R087P01Shot79 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,4,1,(12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R087 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R087P01Shot81 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91974,0,4,4,9,16,4,3,2,1,0⟩,5,2,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨68,16,1,1,9,4,1,3,2,1,0⟩ ⟨91974,0,4,4,9,16,4,3,2,1,0⟩ (ledgerChunk01_valid ⟨68,16,1,1,9,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary03R087 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R087P01Shot82 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92035,0,9,16,16,64,32,3,2,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,9⟩,.cab⟩ ⟨71,16,1,1,9,4,2,3,2,1,0⟩ ⟨92035,0,9,16,16,64,32,3,2,1,0⟩ (ledgerChunk01_valid ⟨71,16,1,1,9,4,2,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14530771982722032366091781430375055948480685539183116081859832038263086907392
    binary := by exact uniformPeriodProductionBinary03R087 _ 8 536871424 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14530771982722032366091781430375055948480685539183116081859832038263086907392
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R087P01Shot83 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92075,0,3,4,9,4,0,9,3,1,0⟩,5,2,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨3,9,4⟩,.acb⟩ ⟨85,18,1,3,3,1,0,3,1,1,0⟩ ⟨92075,0,3,4,9,4,0,9,3,1,0⟩ (ledgerChunk01_valid ⟨85,18,1,3,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R087 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R087P01Shot84 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92328,0,2,3,4,8,6,1,0,1,0⟩,4,2,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92328,0,2,3,4,8,6,1,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary03R087 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R087P01Shot85 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92328,0,2,3,4,8,6,1,0,1,0⟩,6,3,(83)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92328,0,2,3,4,8,6,1,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary03R087 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R087P01Shot86 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92329,0,3,4,6,8,2,3,0,1,0⟩,3,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92329,0,3,4,6,8,2,3,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary03R087 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R087P01Shot87 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92343,0,16,27,54,32,8,27,0,1,0⟩,6,1,(21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,27,⟨2,4,9⟩,⟨54,27,16⟩,.cba⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92343,0,16,27,54,32,8,27,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary03R087 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952638980837032266301440
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R087P01Shot88 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92355,0,2,3,4,16,2,1,0,1,0⟩,6,3,(83)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92355,0,2,3,4,16,2,1,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary03R087 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R087P01Shot89 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92356,0,3,4,6,16,6,3,0,1,0⟩,3,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92356,0,3,4,6,16,6,3,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary03R087 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R087P01Shot90 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,3,0,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R087 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R087P01Shot91 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,6,2,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R087 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R087P01Shot92 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,6,2,(21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R087 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R087P01Shot95 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92745,0,8,9,12,8,4,9,3,1,0⟩,6,2,(75)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,9,8⟩,.cba⟩ ⟨193,37,1,3,6,2,1,3,1,1,0⟩ ⟨92745,0,8,9,12,8,4,9,3,1,0⟩ (ledgerChunk04_valid ⟨193,37,1,3,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary03R087 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R087P01Shot99 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92885,0,8,12,27,4,0,27,18,1,0⟩,5,1,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨3,2,3⟩,⟨8,27,12⟩,.acb⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92885,0,8,12,27,4,0,27,18,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R087 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R087P01Shot100 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92885,0,8,12,27,4,0,27,18,1,0⟩,5,1,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨3,2,3⟩,⟨8,27,12⟩,.acb⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92885,0,8,12,27,4,0,27,18,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R087 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R087P01Shot101 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92893,0,27,27,32,16,0,27,18,1,0⟩,4,0,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,4⟩,⟨32,27,27⟩,.bca⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92893,0,27,27,32,16,0,27,18,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary03R087 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R087P01Shot103 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92994,0,4,6,9,2,1,27,9,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,6⟩,.bca⟩ ⟨359,46,1,4,6,2,1,3,1,1,0⟩ ⟨92994,0,4,6,9,2,1,27,9,1,0⟩ (ledgerChunk07_valid ⟨359,46,1,4,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R087 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R087P01Shot104 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93016,0,4,6,9,2,1,27,18,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,6⟩,.bca⟩ ⟨360,46,1,4,6,2,1,3,2,1,0⟩ ⟨93016,0,4,6,9,2,1,27,18,1,0⟩ (ledgerChunk07_valid ⟨360,46,1,4,6,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R087 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R087P01Shot105 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93038,0,4,6,9,2,1,81,54,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,6⟩,.bca⟩ ⟨361,46,1,4,6,2,1,9,6,1,0⟩ ⟨93038,0,4,6,9,2,1,81,54,1,0⟩ (ledgerChunk07_valid ⟨361,46,1,4,6,2,1,9,6,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R087 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R087P01Shot106 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93140,0,3,4,9,4,0,3,1,1,0⟩,5,2,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,3,9⟩,.bac⟩ ⟨421,54,1,3,9,1,0,3,1,1,0⟩ ⟨93140,0,3,4,9,4,0,3,1,1,0⟩ (ledgerChunk08_valid ⟨421,54,1,3,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R087 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R087P01Shot109 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93320,0,4,6,9,8,6,9,6,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,9,4⟩,.cab⟩ ⟨608,71,1,6,6,4,1,3,1,1,0⟩ ⟨93320,0,4,6,9,8,6,9,6,1,0⟩ (ledgerChunk12_valid ⟨608,71,1,6,6,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary03R087 _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R087P01Shot111 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93335,0,6,9,16,64,40,9,6,1,0⟩,6,2,(61)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,3,⟨2,3,4⟩,⟨6,16,9⟩,.acb⟩ ⟨614,71,1,6,6,8,7,3,1,1,0⟩ ⟨93335,0,6,9,16,64,40,9,6,1,0⟩ (ledgerChunk12_valid ⟨614,71,1,6,6,8,7,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary03R087 _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463444927863358058659840
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R087P01Shot112 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93341,0,3,4,6,8,2,3,1,1,0⟩,3,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,3⟩,.cab⟩ ⟨622,72,2,3,6,4,1,3,2,1,0⟩ ⟨93341,0,3,4,6,8,2,3,1,1,0⟩ (ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary03R087 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R087P01Shot113 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93406,0,16,27,27,16,12,27,9,1,0⟩,7,2,(78)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨27,27,16⟩,.cab⟩ ⟨647,74,3,3,4,4,3,3,1,1,0⟩ ⟨93406,0,16,27,27,16,12,27,9,1,0⟩ (ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary03R087 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R087P01Shot114 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93459,0,27,32,72,32,12,27,9,1,0⟩,5,0,(33)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,2,3⟩,⟨72,27,32⟩,.bca⟩ ⟨699,85,2,3,8,8,3,3,1,1,0⟩ ⟨93459,0,27,32,72,32,12,27,9,1,0⟩ (ledgerChunk14_valid ⟨699,85,2,3,8,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary03R087 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R087P01Shot115 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93489,0,27,32,72,32,12,27,18,1,0⟩,5,0,(33)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,2,3⟩,⟨72,27,32⟩,.bca⟩ ⟨700,85,2,3,8,8,3,3,2,1,0⟩ ⟨93489,0,27,32,72,32,12,27,18,1,0⟩ (ledgerChunk14_valid ⟨700,85,2,3,8,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary03R087 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R087P01Shot116 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93518,0,27,32,72,32,12,81,27,1,0⟩,5,0,(33)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,2,3⟩,⟨72,27,32⟩,.bca⟩ ⟨701,85,2,3,8,8,3,9,3,1,0⟩ ⟨93518,0,27,32,72,32,12,81,27,1,0⟩ (ledgerChunk14_valid ⟨701,85,2,3,8,8,3,9,3,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary03R087 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R087P01Shot117 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93570,0,16,16,27,16,12,27,9,1,0⟩,4,0,(21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,16,16⟩,.bca⟩ ⟨754,89,3,4,4,4,3,3,1,1,0⟩ ⟨93570,0,16,16,27,16,12,27,9,1,0⟩ (ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary03R087 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R087P01Shot118 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93587,0,27,64,64,64,48,27,9,1,0⟩,5,0,(21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,3,3⟩,⟨27,64,64⟩,.abc⟩ ⟨754,89,3,4,4,4,3,3,1,1,0⟩ ⟨93587,0,27,64,64,64,48,27,9,1,0⟩ (ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 12297829382473034410
    binary := by exact uniformPeriodProductionBinary03R087 _ 2 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 12297829382473034410
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R087P01Shot119 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93619,0,16,16,27,16,12,27,18,1,0⟩,4,0,(21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,16,16⟩,.bca⟩ ⟨755,89,3,4,4,4,3,3,2,1,0⟩ ⟨93619,0,16,16,27,16,12,27,18,1,0⟩ (ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary03R087 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R087P01Shot122 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93746,0,6,8,9,64,32,3,2,1,0⟩,7,3,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,1,⟨2,4,8⟩,⟨8,6,9⟩,.bac⟩ ⟨774,94,1,3,18,2,1,3,1,1,0⟩ ⟨93746,0,6,8,9,64,32,3,2,1,0⟩ (ledgerChunk16_valid ⟨774,94,1,3,18,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary03R087 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952638980837032266301440
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R087P01Shot123 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93803,0,8,12,27,4,0,9,3,1,0⟩,5,1,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,3,2⟩,⟨12,8,27⟩,.bac⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93803,0,8,12,27,4,0,9,3,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R087 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R087P01Shot125 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93822,0,8,9,12,8,4,3,2,1,0⟩,3,0,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93822,0,8,9,12,8,4,3,2,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary03R087 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R087P01Shot126 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93822,0,8,9,12,8,4,3,2,1,0⟩,6,2,(75)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93822,0,8,9,12,8,4,3,2,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary03R087 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R087P01Shot127 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93822,0,8,9,12,8,4,3,2,1,0⟩,6,2,(79)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93822,0,8,9,12,8,4,3,2,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary03R087 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R087P01Shot128 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93847,0,8,9,12,32,16,3,2,1,0⟩,3,0,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨8,12,9⟩,.acb⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93847,0,8,9,12,32,16,3,2,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 836946898051557435132734274171563727028369041776947267720
    binary := by exact uniformPeriodProductionBinary03R087 _ 4 520 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 836946898051557435132734274171563727028369041776947267720
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R087P01Shot129 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93892,0,8,9,12,32,24,3,2,1,0⟩,3,0,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨804,96,2,3,9,8,6,3,2,1,0⟩ ⟨93892,0,8,9,12,32,24,3,2,1,0⟩ (ledgerChunk16_valid ⟨804,96,2,3,9,8,6,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1673893796103114870265468548343127454038291339480184983825
    binary := by exact uniformPeriodProductionBinary03R087 _ 4 1025 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1673893796103114870265468548343127454038291339480184983825
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R087P01Shot130 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93922,0,8,9,12,64,8,3,2,1,0⟩,3,0,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨807,96,2,3,9,16,2,3,2,1,0⟩ ⟨93922,0,8,9,12,64,8,3,2,1,0⟩ (ledgerChunk16_valid ⟨807,96,2,3,9,16,2,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 24616085236810512798021596299163639030246148287557272580
    binary := by exact uniformPeriodProductionBinary03R087 _ 8 65540 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 24616085236810512798021596299163639030246148287557272580
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R087P01Shot132 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93987,0,27,27,32,16,12,27,18,1,0⟩,6,1,(74)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨27,27,32⟩,.abc⟩ ⟨1412,115,3,3,8,4,3,3,2,1,0⟩ ⟨93987,0,27,27,32,16,12,27,18,1,0⟩ (ledgerChunk29_valid ⟨1412,115,3,3,8,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary03R087 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R087P01Shot135 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94113,0,4,9,9,16,4,3,1,1,0⟩,7,3,(114)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,9,9⟩,.abc⟩ ⟨1465,126,1,9,9,4,1,3,1,1,0⟩ ⟨94113,0,4,9,9,16,4,3,1,1,0⟩ (ledgerChunk30_valid ⟨1465,126,1,9,9,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary03R087 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R087P01Shot136 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94344,0,8,9,16,8,1,9,0,1,0⟩,6,2,(26)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,8,16⟩,.bac⟩ ⟨1634,165,1,8,16,8,1,1,0,1,0⟩ ⟨94344,0,8,9,16,8,1,9,0,1,0⟩ (ledgerChunk34_valid ⟨1634,165,1,8,16,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R087 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R087P01Shot137 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94461,0,6,8,9,8,1,9,0,1,0⟩,7,3,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,6⟩,⟨9,8,6⟩,.cba⟩ ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ ⟨94461,0,6,8,9,8,1,9,0,1,0⟩ (ledgerChunk44_valid ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R087 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R087P01Shot138 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94467,0,16,18,27,16,2,9,0,1,0⟩,4,0,(21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,3,4⟩,⟨18,16,27⟩,.bac⟩ ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ ⟨94467,0,16,18,27,16,2,9,0,1,0⟩ (ledgerChunk44_valid ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary03R087 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R087P01Shot139 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94468,0,16,27,54,16,6,27,0,1,0⟩,6,1,(23)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,27,⟨1,4,9⟩,⟨54,27,16⟩,.cba⟩ ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ ⟨94468,0,16,27,54,16,6,27,0,1,0⟩ (ledgerChunk44_valid ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary03R087 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R087P01Shot140 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94473,0,24,27,32,32,12,27,0,1,0⟩,4,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,27,⟨2,6,9⟩,⟨27,24,32⟩,.bac⟩ ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ ⟨94473,0,24,27,32,32,12,27,0,1,0⟩ (ledgerChunk44_valid ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317558624775059895134890
    binary := by exact uniformPeriodProductionBinary03R087 _ 2 18 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317558624775059895134890
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R087P01Shot142 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94550,0,8,12,27,4,3,27,18,1,0⟩,5,1,(14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨27,8,12⟩,.bca⟩ ⟨2189,247,3,8,12,4,3,3,2,1,0⟩ ⟨94550,0,8,12,27,4,3,27,18,1,0⟩ (ledgerChunk45_valid ⟨2189,247,3,8,12,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R087 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R087P01Shot143 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94644,0,3,4,9,4,3,3,1,1,0⟩,5,2,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨3,4,9⟩,.abc⟩ ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ ⟨94644,0,3,4,9,4,3,3,1,1,0⟩ (ledgerChunk46_valid ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R087 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R087P01Shot144 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94645,0,9,12,16,16,12,3,1,1,0⟩,6,2,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,4⟩,⟨12,16,9⟩,.cab⟩ ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ ⟨94645,0,9,12,16,16,12,3,1,1,0⟩ (ledgerChunk46_valid ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary03R087 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R087P01Shot145 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94654,0,6,8,9,8,1,9,6,1,0⟩,7,3,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,2,3⟩,⟨9,6,8⟩,.bca⟩ ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ ⟨94654,0,6,8,9,8,1,9,6,1,0⟩ (ledgerChunk50_valid ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R087 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R087P01Shot146 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94660,0,16,27,54,16,6,27,9,1,0⟩,6,1,(23)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,3,4⟩,⟨54,16,27⟩,.bca⟩ ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ ⟨94660,0,16,27,54,16,6,27,9,1,0⟩ (ledgerChunk50_valid ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary03R087 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R087P01Shot148 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94665,0,24,27,32,32,12,27,18,1,0⟩,6,1,(83)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨27,32,24⟩,.cab⟩ ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ ⟨94665,0,24,27,32,32,12,27,18,1,0⟩ (ledgerChunk50_valid ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary03R087 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R087P01Shot149 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94859,0,24,27,64,64,24,9,6,1,0⟩,8,2,(253)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,3,⟨1,3,8⟩,⟨24,64,27⟩,.acb⟩ ⟨2745,437,1,24,72,8,1,3,1,1,0⟩ ⟨94859,0,24,27,64,64,24,9,6,1,0⟩ (ledgerChunk57_valid ⟨2745,437,1,24,72,8,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary03R087 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R087P01Shot151 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94872,0,6,8,9,8,1,3,2,1,0⟩,7,3,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨8,9,6⟩,.cab⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94872,0,6,8,9,8,1,3,2,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R087 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R087P01Shot153 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94893,0,24,27,32,32,12,9,6,1,0⟩,4,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨24,27,32⟩,.abc⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94893,0,24,27,32,32,12,9,6,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317558624775059895134890
    binary := by exact uniformPeriodProductionBinary03R087 _ 2 18 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317558624775059895134890
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R087P01Shot154 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94893,0,24,27,32,32,12,9,6,1,0⟩,6,1,(83)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨24,27,32⟩,.abc⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94893,0,24,27,32,32,12,9,6,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary03R087 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R087P01Shot155 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94933,0,4,6,9,16,6,3,1,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,2,4⟩,⟨6,4,9⟩,.bac⟩ ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ ⟨94933,0,4,6,9,16,6,3,1,1,0⟩ (ledgerChunk57_valid ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    binary := by exact uniformPeriodProductionBinary03R087 _ 4 4626 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R087P01Shot156 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94940,0,6,9,16,64,40,3,1,1,0⟩,6,2,(61)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,4⟩,⟨6,16,9⟩,.acb⟩ ⟨2786,445,3,8,72,32,20,3,2,1,0⟩ ⟨94940,0,6,9,16,64,40,3,1,1,0⟩ (ledgerChunk58_valid ⟨2786,445,3,8,72,32,20,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary03R087 _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463444927863358058659840
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R087P01Shot157 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94945,0,9,12,16,8,1,9,3,1,0⟩,6,2,(30)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,2,3⟩,⟨9,12,16⟩,.abc⟩ ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ ⟨94945,0,9,12,16,8,1,9,3,1,0⟩ (ledgerChunk58_valid ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R087 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R087P01Shot158 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨95007,0,4,6,9,16,10,3,1,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,9⟩,.abc⟩ ⟨3044,1004,2,3,18,8,5,3,2,1,0⟩ ⟨95007,0,4,6,9,16,10,3,1,1,0⟩ (ledgerChunk63_valid ⟨3044,1004,2,3,18,8,5,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    binary := by exact uniformPeriodProductionBinary03R087 _ 4 9252 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot03R087P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot03R087P01Shot57,residueSplitUniformBenchRoot03R087P01Shot59,residueSplitUniformBenchRoot03R087P01Shot47,residueSplitUniformBenchRoot03R087P01Shot65,residueSplitUniformBenchRoot03R087P01Shot2,residueSplitUniformBenchRoot03R087P01Shot3,residueSplitUniformBenchRoot03R087P01Shot25,residueSplitUniformBenchRoot03R087P01Shot7,residueSplitUniformBenchRoot03R087P01Shot27,residueSplitUniformBenchRoot03R087P01Shot5,residueSplitUniformBenchRoot03R087P01Shot26,residueSplitUniformBenchRoot03R087P01Shot1,residueSplitUniformBenchRoot03R087P01Shot16,residueSplitUniformBenchRoot03R087P01Shot33,residueSplitUniformBenchRoot03R087P01Shot34,residueSplitUniformBenchRoot03R087P01Shot23,residueSplitUniformBenchRoot03R087P01Shot24,residueSplitUniformBenchRoot03R087P01Shot51,residueSplitUniformBenchRoot03R087P01Shot83,residueSplitUniformBenchRoot03R087P01Shot91,residueSplitUniformBenchRoot03R087P01Shot4,residueSplitUniformBenchRoot03R087P01Shot36,residueSplitUniformBenchRoot03R087P01Shot37,residueSplitUniformBenchRoot03R087P01Shot28,residueSplitUniformBenchRoot03R087P01Shot42,residueSplitUniformBenchRoot03R087P01Shot11,residueSplitUniformBenchRoot03R087P01Shot31,residueSplitUniformBenchRoot03R087P01Shot137,residueSplitUniformBenchRoot03R087P01Shot145,residueSplitUniformBenchRoot03R087P01Shot43,residueSplitUniformBenchRoot03R087P01Shot50,residueSplitUniformBenchRoot03R087P01Shot46,residueSplitUniformBenchRoot03R087P01Shot74,residueSplitUniformBenchRoot03R087P01Shot0,residueSplitUniformBenchRoot03R087P01Shot29,residueSplitUniformBenchRoot03R087P01Shot30,residueSplitUniformBenchRoot03R087P01Shot35,residueSplitUniformBenchRoot03R087P01Shot38,residueSplitUniformBenchRoot03R087P01Shot54,residueSplitUniformBenchRoot03R087P01Shot70,residueSplitUniformBenchRoot03R087P01Shot95,residueSplitUniformBenchRoot03R087P01Shot92,residueSplitUniformBenchRoot03R087P01Shot106,residueSplitUniformBenchRoot03R087P01Shot135,residueSplitUniformBenchRoot03R087P01Shot136,residueSplitUniformBenchRoot03R087P01Shot62,residueSplitUniformBenchRoot03R087P01Shot6,residueSplitUniformBenchRoot03R087P01Shot39,residueSplitUniformBenchRoot03R087P01Shot40,residueSplitUniformBenchRoot03R087P01Shot41,residueSplitUniformBenchRoot03R087P01Shot48,residueSplitUniformBenchRoot03R087P01Shot53,residueSplitUniformBenchRoot03R087P01Shot113,residueSplitUniformBenchRoot03R087P01Shot151,residueSplitUniformBenchRoot03R087P01Shot103,residueSplitUniformBenchRoot03R087P01Shot125,residueSplitUniformBenchRoot03R087P01Shot126,residueSplitUniformBenchRoot03R087P01Shot32,residueSplitUniformBenchRoot03R087P01Shot56,residueSplitUniformBenchRoot03R087P01Shot58,residueSplitUniformBenchRoot03R087P01Shot60,residueSplitUniformBenchRoot03R087P01Shot66,residueSplitUniformBenchRoot03R087P01Shot78,residueSplitUniformBenchRoot03R087P01Shot81,residueSplitUniformBenchRoot03R087P01Shot90,residueSplitUniformBenchRoot03R087P01Shot128,residueSplitUniformBenchRoot03R087P01Shot132,residueSplitUniformBenchRoot03R087P01Shot143,residueSplitUniformBenchRoot03R087P01Shot148,residueSplitUniformBenchRoot03R087P01Shot155,residueSplitUniformBenchRoot03R087P01Shot44,residueSplitUniformBenchRoot03R087P01Shot45,residueSplitUniformBenchRoot03R087P01Shot86,residueSplitUniformBenchRoot03R087P01Shot87,residueSplitUniformBenchRoot03R087P01Shot100,residueSplitUniformBenchRoot03R087P01Shot114,residueSplitUniformBenchRoot03R087P01Shot117,residueSplitUniformBenchRoot03R087P01Shot127,residueSplitUniformBenchRoot03R087P01Shot139,residueSplitUniformBenchRoot03R087P01Shot158,residueSplitUniformBenchRoot03R087P01Shot52,residueSplitUniformBenchRoot03R087P01Shot61,residueSplitUniformBenchRoot03R087P01Shot63,residueSplitUniformBenchRoot03R087P01Shot68,residueSplitUniformBenchRoot03R087P01Shot76,residueSplitUniformBenchRoot03R087P01Shot77,residueSplitUniformBenchRoot03R087P01Shot79,residueSplitUniformBenchRoot03R087P01Shot82,residueSplitUniformBenchRoot03R087P01Shot85,residueSplitUniformBenchRoot03R087P01Shot88,residueSplitUniformBenchRoot03R087P01Shot89,residueSplitUniformBenchRoot03R087P01Shot99,residueSplitUniformBenchRoot03R087P01Shot104,residueSplitUniformBenchRoot03R087P01Shot105,residueSplitUniformBenchRoot03R087P01Shot111,residueSplitUniformBenchRoot03R087P01Shot112,residueSplitUniformBenchRoot03R087P01Shot115,residueSplitUniformBenchRoot03R087P01Shot116,residueSplitUniformBenchRoot03R087P01Shot119,residueSplitUniformBenchRoot03R087P01Shot122,residueSplitUniformBenchRoot03R087P01Shot129,residueSplitUniformBenchRoot03R087P01Shot130,residueSplitUniformBenchRoot03R087P01Shot142,residueSplitUniformBenchRoot03R087P01Shot144,residueSplitUniformBenchRoot03R087P01Shot146,residueSplitUniformBenchRoot03R087P01Shot149,residueSplitUniformBenchRoot03R087P01Shot157,residueSplitUniformBenchRoot03R087P01Shot8,residueSplitUniformBenchRoot03R087P01Shot9,residueSplitUniformBenchRoot03R087P01Shot10,residueSplitUniformBenchRoot03R087P01Shot12,residueSplitUniformBenchRoot03R087P01Shot13,residueSplitUniformBenchRoot03R087P01Shot14,residueSplitUniformBenchRoot03R087P01Shot15,residueSplitUniformBenchRoot03R087P01Shot17,residueSplitUniformBenchRoot03R087P01Shot18,residueSplitUniformBenchRoot03R087P01Shot19,residueSplitUniformBenchRoot03R087P01Shot20,residueSplitUniformBenchRoot03R087P01Shot21,residueSplitUniformBenchRoot03R087P01Shot22,residueSplitUniformBenchRoot03R087P01Shot49,residueSplitUniformBenchRoot03R087P01Shot64,residueSplitUniformBenchRoot03R087P01Shot69,residueSplitUniformBenchRoot03R087P01Shot71,residueSplitUniformBenchRoot03R087P01Shot72,residueSplitUniformBenchRoot03R087P01Shot84,residueSplitUniformBenchRoot03R087P01Shot101,residueSplitUniformBenchRoot03R087P01Shot109,residueSplitUniformBenchRoot03R087P01Shot118,residueSplitUniformBenchRoot03R087P01Shot123,residueSplitUniformBenchRoot03R087P01Shot138,residueSplitUniformBenchRoot03R087P01Shot140,residueSplitUniformBenchRoot03R087P01Shot153,residueSplitUniformBenchRoot03R087P01Shot154,residueSplitUniformBenchRoot03R087P01Shot156]
def residueSplitUniformBenchRoot03R087P01Atoms : List PlainAtom := [⟨5,2,32,9,(4),820,16,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(4),820,16,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,3,256,27,(46),15065,41,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(25),1753,25,9,0,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨6,4,64,81,(80),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(11),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(2),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(7),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(2),43,7,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,4,64,81,(79),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(2),43,7,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,3,16,27,(12),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(38),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(8),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(8),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(2),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(2),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(4),820,16,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(17),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,3,16,27,(13),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(2),43,7,81,27,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),118,10,27,9,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨5,3,32,27,(42),10,4,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,1,4,3,(0),43,7,9,3,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨7,3,128,27,(-4),1457,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(-4),1457,23,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(10),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(42),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(10),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(20),20924,44,9,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,1,4,3,(0),43,7,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,1,4,3,(0),43,7,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(9),1753,25,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,2,64,9,(75),2969,29,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,2,64,9,(75),2969,29,9,3,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,2,64,9,(21),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(4),820,16,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(114),1522,22,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,2,64,9,(26),5337,33,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(19),1522,22,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(2),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨1,0,2,1,(1),118,10,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(1),118,10,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(1),118,10,9,6,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,1,8,3,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(14),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(78),43462,70,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨7,3,128,27,(-4),1457,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),1009,19,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(11),2969,29,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,2,64,9,(75),2969,29,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,2,16,9,(15),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(1),1753,25,9,0,1,0,15438945231642159388972517769773496945439376628015553530284658668917510635520⟩,⟨4,0,16,1,(21),27875,59,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(21),27875,59,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(18),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(4),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(3),857,17,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(9),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(11),2969,29,3,2,1,0,836946898051557435132734274171563727028369041776947267720⟩,⟨6,1,64,3,(74),72134,86,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,2,32,9,(-3),820,16,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(83),66275,83,27,18,1,0,18446744073709551615⟩,⟨2,0,4,1,(3),1009,19,3,1,1,0,7719472615821079695323205782938305907784366114795152799474334105934607032866⟩,⟨3,1,8,3,(10),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(70),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(3),307,13,3,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,1,64,3,(21),181243,97,27,0,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨5,1,32,3,(15),21923,47,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,0,32,1,(33),425699,131,27,9,1,0,18446744073709551615⟩,⟨4,0,16,1,(21),27875,59,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,2,64,9,(79),2969,29,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,1,64,3,(23),181243,97,27,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨2,0,4,1,(3),1009,19,3,1,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨3,0,8,1,(3),8921,41,9,0,1,0,14530771982722032366091781430375055948480685539183116081859832038263086907392⟩,⟨4,0,16,1,(21),27875,59,81,27,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(9),1753,25,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(10),72134,86,81,54,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(-1),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(15),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(12),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(3),8921,41,3,2,1,0,14530771982722032366091781430375055948480685539183116081859832038263086907392⟩,⟨6,3,64,27,(83),99,9,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,3,64,27,(83),99,9,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,1,8,3,(3),307,13,3,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨5,1,32,3,(11),21923,47,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),1009,19,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),1009,19,81,54,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(61),5041,31,9,6,1,0,340282366920938463444927863358058659840⟩,⟨3,1,8,3,(3),307,13,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,0,32,1,(33),425699,131,27,18,1,0,18446744073709551615⟩,⟨5,0,32,1,(33),425699,131,81,27,1,0,18446744073709551615⟩,⟨4,0,16,1,(21),27875,59,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨7,3,128,27,(3),1457,23,3,2,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨3,0,8,1,(11),2969,29,3,2,1,0,1673893796103114870265468548343127454038291339480184983825⟩,⟨3,0,8,1,(11),2969,29,3,2,1,0,24616085236810512798021596299163639030246148287557272580⟩,⟨5,1,32,3,(14),21923,47,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(7),6553,37,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,1,64,3,(23),181243,97,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨8,2,256,9,(253),295651,115,9,6,1,0,18446744073709551615⟩,⟨6,2,64,9,(30),6553,37,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,58123087930888129464564054403394707896467047805676803304830115463843778398216⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,908173248920127023668451066976377406319236003999541045720149001760806019104⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,14134992201091474311839791429574503317906020314005222268604382835051102208⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,56539106086072335005235171284016421309475012488640086054616498489633406976⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,14474011158034517761340203848708203855225603197091862029981823613346152185856⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,862718293348820473429344527386118578617634904593325160502397245587458⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,7265385991361016183439748078976496179028704920197054998554201349516117938192⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,14474232013917666482183466990023214177675863498602693226691638486195534569472⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3533748050272867793501822995611136273846646361963548151047763302293831682⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,904625697166532776795688177688082723573797316060696632180013756280333139968⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3213876088517980551258148756545845698347098519536390285296128⟩,⟨3,1,8,3,(6),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(1),1753,25,9,0,1,0,4184734490257787175663671370857818635098802806046080718165⟩,⟨3,0,8,1,(11),2969,29,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(11),2969,29,9,0,1,0,836946898051557435132734274171563727028369041776947267720⟩,⟨5,1,32,3,(20),20924,44,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,2,16,9,(9),99,9,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(10),72134,86,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,0,4,1,(3),1009,19,9,6,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨5,0,32,1,(21),543971,155,27,9,1,0,12297829382473034410⟩,⟨5,1,32,3,(15),21923,47,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(21),29611,61,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(1),66275,83,27,0,1,0,2092367245128893587831835685428909317558624775059895134890⟩,⟨4,0,16,1,(1),66275,83,9,6,1,0,2092367245128893587831835685428909317558624775059895134890⟩,⟨6,1,64,3,(83),66275,83,9,6,1,0,18446744073709551615⟩,⟨6,2,64,9,(61),5041,31,3,1,1,0,340282366920938463444927863358058659840⟩]
theorem residueSplitUniformBenchRoot03R087P01Same : residueSplitUniformBenchRoot03R087P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot03R087P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot03R087P01HintChunk0 : LaneHints := (.node 1101592002560 [33,55,65] (.node 1101524901888 [33,36] (.node 1101524893696 [33,36] (.node 2080374784 [107,108,109,110,111,112,113,114,115,116,117,118,119] (.node 2013265920 [107,108,109,110,111,112,113,114,115,116,117,118,119] .empty .empty) .empty) (.node 1101524893697 [46,55,65,69] .empty .empty)) (.node 1101524910080 [33,36] (.node 1101524901889 [46,47] .empty .empty) (.node 1101524910081 [69,79] .empty .empty))) (.node 1101592010754 [36] (.node 1101592010752 [33] (.node 1101592002562 [46,36] (.node 1101592002561 [47] .empty .empty) .empty) (.node 1101592010753 [46,47] .empty .empty)) (.node 1101592018945 [87] (.node 1101592018944 [33,55,65] .empty .empty) (.node 1101592018946 [46,36] .empty .empty))))
private def residueSplitUniformBenchRoot03R087P01HintChunk1 : LaneHints := (.node 1101726220288 [33,36] (.node 1101659119618 [87,55,65,100,101] (.node 1101659119616 [33,47] (.node 1101659111426 [47,55,100,101] (.node 1101659111425 [36] .empty .empty) .empty) (.node 1101659119617 [36] .empty .empty)) (.node 1101659127809 [36] (.node 1101659127808 [33,69,79] .empty .empty) (.node 1101659127810 [46,47] .empty .empty))) (.node 1101726236672 [33,36] (.node 1101726228480 [33,36] (.node 1101726220289 [46,55,65,69] .empty .empty) (.node 1101726228481 [69,79] .empty .empty)) (.node 1101793329152 [33,55,65] (.node 1101726236673 [46,47] .empty .empty) (.node 1101793329153 [47] .empty .empty))))
private def residueSplitUniformBenchRoot03R087P01HintChunk2 : LaneHints := .node 1101659111424 [33,69,79] residueSplitUniformBenchRoot03R087P01HintChunk0 residueSplitUniformBenchRoot03R087P01HintChunk1
private def residueSplitUniformBenchRoot03R087P01HintChunk3 : LaneHints := (.node 1101860438018 [47,55,100,101] (.node 1101793345537 [46,47] (.node 1101793337346 [46,36] (.node 1101793337345 [87] (.node 1101793337344 [33,55,65] .empty .empty) .empty) (.node 1101793345536 [33] .empty .empty)) (.node 1101860438016 [33,69,79] (.node 1101793345538 [36] .empty .empty) (.node 1101860438017 [36] .empty .empty))) (.node 1101860454401 [36] (.node 1101860446210 [46,47] (.node 1101860446209 [36] (.node 1101860446208 [33,69,79] .empty .empty) .empty) (.node 1101860454400 [33,47] .empty .empty)) (.node 2201036521474 [5] (.node 1101860454402 [87,55,65,100,101] .empty .empty) (.node 2201036521477 [15] .empty .empty))))
private def residueSplitUniformBenchRoot03R087P01HintChunk4 : LaneHints := (.node 2201036546050 [15] (.node 2201036537860 [7] (.node 2201036537857 [5] (.node 2201036529672 [5] (.node 2201036529666 [35,48] .empty .empty) .empty) (.node 2201036537858 [16] .empty .empty)) (.node 2201036537863 [70] (.node 2201036537861 [13] .empty .empty) (.node 2201036537864 [15] .empty .empty))) (.node 2201036554248 [7] (.node 2201036546056 [5] (.node 2201036546053 [16] .empty .empty) (.node 2201036554242 [5] .empty .empty)) (.node 2201036562434 [15] (.node 2201036562433 [5] .empty .empty) (.node 2201036562436 [21] .empty .empty))))
private def residueSplitUniformBenchRoot03R087P01HintChunk5 : LaneHints := .node 2201036521480 [16] residueSplitUniformBenchRoot03R087P01HintChunk3 residueSplitUniformBenchRoot03R087P01HintChunk4
private def residueSplitUniformBenchRoot03R087P01HintChunk6 : LaneHints := .node 1101793329154 [46,36] residueSplitUniformBenchRoot03R087P01HintChunk2 residueSplitUniformBenchRoot03R087P01HintChunk5
private def residueSplitUniformBenchRoot03R087P01HintChunk7 : LaneHints := (.node 2201036587009 [5] (.node 2201036570632 [15] (.node 2201036570626 [16] (.node 2201036562440 [34,14] (.node 2201036562439 [7] .empty .empty) .empty) (.node 2201036570629 [5] .empty .empty)) (.node 2201036578821 [5] (.node 2201036578818 [35,48] .empty .empty) (.node 2201036578824 [7] .empty .empty))) (.node 2201036587016 [16] (.node 2201036587013 [15] (.node 2201036587012 [21] (.node 2201036587010 [35,122,123,72] .empty .empty) .empty) (.node 2201036587015 [29] .empty .empty)) (.node 2201103630337 [15] (.node 2201103630336 [22] .empty .empty) (.node 2201103630339 [7] .empty .empty))))
private def residueSplitUniformBenchRoot03R087P01HintChunk8 : LaneHints := (.node 2201103646724 [13] (.node 2201103638534 [13] (.node 2201103638528 [14] (.node 2201103630343 [64] (.node 2201103630342 [5] .empty .empty) .empty) (.node 2201103638531 [7] .empty .empty)) (.node 2201103646721 [29] (.node 2201103646720 [22] .empty .empty) (.node 2201103646723 [5] .empty .empty))) (.node 2201103654915 [21] (.node 2201103646727 [7] (.node 2201103646726 [49] .empty .empty) (.node 2201103654912 [5] .empty .empty)) (.node 2201103654918 [7] (.node 2201103654916 [15] .empty .empty) (.node 2201103654919 [16] .empty .empty))))
private def residueSplitUniformBenchRoot03R087P01HintChunk9 : LaneHints := .node 2201103630340 [16] residueSplitUniformBenchRoot03R087P01HintChunk7 residueSplitUniformBenchRoot03R087P01HintChunk8
private def residueSplitUniformBenchRoot03R087P01HintChunk10 : LaneHints := (.node 2201103679488 [7] (.node 2201103671299 [21] (.node 2201103671296 [5] (.node 2201103663110 [13] (.node 2201103663107 [21] .empty .empty) .empty) (.node 2201103671297 [13] .empty .empty)) (.node 2201103671302 [49] (.node 2201103671300 [14] .empty .empty) (.node 2201103671303 [7] .empty .empty))) (.node 2201103679495 [15] (.node 2201103679492 [127] (.node 2201103679491 [5] (.node 2201103679489 [16] .empty .empty) .empty) (.node 2201103679494 [125] .empty .empty)) (.node 2201103687683 [21] (.node 2201103687680 [14] .empty .empty) (.node 2201103687686 [7] .empty .empty))))
private def residueSplitUniformBenchRoot03R087P01HintChunk11 : LaneHints := (.node 2201170771970 [13] (.node 2201103695879 [7] (.node 2201103695876 [50] (.node 2201103695875 [21] (.node 2201103695873 [14] .empty .empty) .empty) (.node 2201103695878 [5] .empty .empty)) (.node 2201170747397 [22] (.node 2201170747394 [14] .empty .empty) (.node 2201170747400 [13] .empty .empty))) (.node 2201170796549 [13] (.node 2201170771976 [21] (.node 2201170771973 [14] .empty .empty) (.node 2201170796546 [50] .empty .empty)) (.node 2201237848066 [15] (.node 2201170796552 [14] .empty .empty) (.node 2201237848069 [5] .empty .empty))))
private def residueSplitUniformBenchRoot03R087P01HintChunk12 : LaneHints := .node 2201103695872 [22] residueSplitUniformBenchRoot03R087P01HintChunk10 residueSplitUniformBenchRoot03R087P01HintChunk11
private def residueSplitUniformBenchRoot03R087P01HintChunk13 : LaneHints := .node 2201103663104 [7] residueSplitUniformBenchRoot03R087P01HintChunk9 residueSplitUniformBenchRoot03R087P01HintChunk12
private def residueSplitUniformBenchRoot03R087P01HintChunk14 : LaneHints := .node 2201036562437 [16] residueSplitUniformBenchRoot03R087P01HintChunk6 residueSplitUniformBenchRoot03R087P01HintChunk13
private def residueSplitUniformBenchRoot03R087P01HintChunk15 : LaneHints := (.node 2201237864456 [5] (.node 2201237856263 [7] (.node 2201237856260 [5] (.node 2201237856258 [15] (.node 2201237856257 [21] .empty .empty) .empty) (.node 2201237856261 [16] .empty .empty)) (.node 2201237864450 [35,49] (.node 2201237856264 [34,13] .empty .empty) (.node 2201237864453 [7] .empty .empty))) (.node 2201237880834 [16] (.node 2201237872648 [5] (.node 2201237872645 [15] (.node 2201237872642 [35,95] .empty .empty) .empty) (.node 2201237880833 [21] .empty .empty)) (.node 2201237880837 [64] (.node 2201237880836 [5] .empty .empty) (.node 2201237880839 [22] .empty .empty))))
private def residueSplitUniformBenchRoot03R087P01HintChunk16 : LaneHints := (.node 2201237905412 [5] (.node 2201237897221 [80,72,90,64] (.node 2201237889032 [34,29] (.node 2201237889029 [5] (.node 2201237889026 [35,49] .empty .empty) .empty) (.node 2201237897218 [5] .empty .empty)) (.node 2201237905409 [7] (.node 2201237897224 [15] .empty .empty) (.node 2201237905410 [35,14] .empty .empty))) (.node 2201237913602 [5] (.node 2201237905415 [22] (.node 2201237905413 [15] .empty .empty) (.node 2201237905416 [16] .empty .empty)) (.node 2201237913608 [34,29] (.node 2201237913605 [7] .empty .empty) (.node 2201304956928 [5] .empty .empty))))
private def residueSplitUniformBenchRoot03R087P01HintChunk17 : LaneHints := .node 2201237880840 [15] residueSplitUniformBenchRoot03R087P01HintChunk15 residueSplitUniformBenchRoot03R087P01HintChunk16
private def residueSplitUniformBenchRoot03R087P01HintChunk18 : LaneHints := (.node 2201304965126 [22] (.node 2201304965120 [5] (.node 2201304956934 [22] (.node 2201304956932 [13] (.node 2201304956931 [29] .empty .empty) .empty) (.node 2201304956935 [15] .empty .empty)) (.node 2201304965123 [48] (.node 2201304965121 [13] .empty .empty) (.node 2201304965124 [7] .empty .empty))) (.node 2201304981504 [21] (.node 2201304973315 [7] (.node 2201304973312 [13] (.node 2201304965127 [29] .empty .empty) .empty) (.node 2201304973318 [22] .empty .empty)) (.node 2201304981507 [120] (.node 2201304981505 [13] .empty .empty) (.node 2201304981508 [15] .empty .empty))))
private def residueSplitUniformBenchRoot03R087P01HintChunk19 : LaneHints := (.node 2201304997891 [14] (.node 2201304989700 [7] (.node 2201304989697 [50] (.node 2201304989696 [21] (.node 2201304981511 [16] .empty .empty) .empty) (.node 2201304989699 [5] .empty .empty)) (.node 2201304989703 [14] (.node 2201304989702 [22] .empty .empty) (.node 2201304997888 [13] .empty .empty))) (.node 2201305006083 [5] (.node 2201305006080 [21] (.node 2201304997894 [7] .empty .empty) (.node 2201305006081 [15] .empty .empty)) (.node 2201305006086 [22] (.node 2201305006084 [16] .empty .empty) (.node 2201305006087 [13] .empty .empty))))
private def residueSplitUniformBenchRoot03R087P01HintChunk20 : LaneHints := .node 2201304981510 [5] residueSplitUniformBenchRoot03R087P01HintChunk18 residueSplitUniformBenchRoot03R087P01HintChunk19
private def residueSplitUniformBenchRoot03R087P01HintChunk21 : LaneHints := .node 2201304956929 [16] residueSplitUniformBenchRoot03R087P01HintChunk17 residueSplitUniformBenchRoot03R087P01HintChunk20
private def residueSplitUniformBenchRoot03R087P01HintChunk22 : LaneHints := (.node 2201372082178 [14] (.node 2201305014279 [13] (.node 2201305014276 [7] (.node 2201305014275 [48] (.node 2201305014273 [14] .empty .empty) .empty) (.node 2201305014278 [5] .empty .empty)) (.node 2201305022467 [14] (.node 2201305022464 [7] .empty .empty) (.node 2201305022470 [22] .empty .empty))) (.node 2201372106760 [14] (.node 2201372106754 [22] (.node 2201372082184 [13] (.node 2201372082181 [21] .empty .empty) .empty) (.node 2201372106757 [13] .empty .empty)) (.node 2201372131333 [14] (.node 2201372131330 [13] .empty .empty) (.node 2201372131336 [50] .empty .empty))))
private def residueSplitUniformBenchRoot03R087P01HintChunk23 : LaneHints := (.node 2201439191045 [16] (.node 2201439182856 [34,48] (.node 2201439182850 [7] (.node 2201439174664 [5] (.node 2201439174661 [72,90] .empty .empty) .empty) (.node 2201439182853 [5] .empty .empty)) (.node 2201439191042 [15] (.node 2201439191041 [70] .empty .empty) (.node 2201439191044 [22] .empty .empty))) (.node 2201439199237 [5] (.node 2201439191048 [34,95] (.node 2201439191047 [5] .empty .empty) (.node 2201439199234 [35,64] .empty .empty)) (.node 2201439207426 [7] (.node 2201439199240 [16] .empty .empty) (.node 2201439207429 [49,29] .empty .empty))))
private def residueSplitUniformBenchRoot03R087P01HintChunk24 : LaneHints := .node 2201439174658 [16] residueSplitUniformBenchRoot03R087P01HintChunk22 residueSplitUniformBenchRoot03R087P01HintChunk23
private def residueSplitUniformBenchRoot03R087P01HintChunk25 : LaneHints := (.node 2201439223816 [34,80] (.node 2201439215623 [5] (.node 2201439215620 [22] (.node 2201439215618 [35,13] (.node 2201439215617 [7] .empty .empty) .empty) (.node 2201439215621 [15] .empty .empty)) (.node 2201439223810 [5] (.node 2201439215624 [16] .empty .empty) (.node 2201439223813 [16] .empty .empty))) (.node 2201439240194 [16] (.node 2201439232008 [34,48] (.node 2201439232005 [49,29] (.node 2201439232002 [5] .empty .empty) .empty) (.node 2201439240193 [29] .empty .empty)) (.node 2201439240197 [14] (.node 2201439240196 [7] .empty .empty) (.node 2201439240199 [5] .empty .empty))))
private def residueSplitUniformBenchRoot03R087P01HintChunk26 : LaneHints := (.node 2201506291718 [7] (.node 2201506283526 [7] (.node 2201506283523 [5] (.node 2201506283521 [14] (.node 2201506283520 [29] .empty .empty) .empty) (.node 2201506283524 [15] .empty .empty)) (.node 2201506291712 [70] (.node 2201506283527 [16] .empty .empty) (.node 2201506291715 [13] .empty .empty))) (.node 2201506299908 [14] (.node 2201506299905 [7] (.node 2201506299904 [5] .empty .empty) (.node 2201506299907 [22] .empty .empty)) (.node 2201506299911 [50] (.node 2201506299910 [21] .empty .empty) (.node 2201506308096 [7] .empty .empty))))
private def residueSplitUniformBenchRoot03R087P01HintChunk27 : LaneHints := .node 2201439240200 [15] residueSplitUniformBenchRoot03R087P01HintChunk25 residueSplitUniformBenchRoot03R087P01HintChunk26
private def residueSplitUniformBenchRoot03R087P01HintChunk28 : LaneHints := .node 2201439207432 [5] residueSplitUniformBenchRoot03R087P01HintChunk24 residueSplitUniformBenchRoot03R087P01HintChunk27
private def residueSplitUniformBenchRoot03R087P01HintChunk29 : LaneHints := .node 2201305014272 [21] residueSplitUniformBenchRoot03R087P01HintChunk21 residueSplitUniformBenchRoot03R087P01HintChunk28
private def residueSplitUniformBenchRoot03R087P01HintChunk30 : LaneHints := .node 2201237848072 [34,130] residueSplitUniformBenchRoot03R087P01HintChunk14 residueSplitUniformBenchRoot03R087P01HintChunk29
private def residueSplitUniformBenchRoot03R087P01HintChunk31 : LaneHints := (.node 2201506324481 [7] (.node 2201506316288 [29] (.node 2201506308102 [5] (.node 2201506308100 [14] (.node 2201506308099 [22] .empty .empty) .empty) (.node 2201506308103 [15] .empty .empty)) (.node 2201506316294 [14] (.node 2201506316291 [7] .empty .empty) (.node 2201506324480 [132] .empty .empty))) (.node 2201506332672 [5] (.node 2201506324486 [5] (.node 2201506324484 [29] (.node 2201506324483 [22] .empty .empty) .empty) (.node 2201506324487 [13] .empty .empty)) (.node 2201506332675 [7] (.node 2201506332673 [15] .empty .empty) (.node 2201506332676 [16] .empty .empty))))
private def residueSplitUniformBenchRoot03R087P01HintChunk32 : LaneHints := (.node 2201506349063 [14] (.node 2201506349057 [7] (.node 2201506340867 [13] (.node 2201506340864 [7] (.node 2201506332679 [14] .empty .empty) .empty) (.node 2201506340870 [14] .empty .empty)) (.node 2201506349060 [13] (.node 2201506349059 [5] .empty .empty) (.node 2201506349062 [21] .empty .empty))) (.node 2201573425154 [14] (.node 2201573400581 [13] (.node 2201573400578 [21] .empty .empty) (.node 2201573400584 [14] .empty .empty)) (.node 2201573425160 [13] (.node 2201573425157 [50] .empty .empty) (.node 2201573449730 [13] .empty .empty))))
private def residueSplitUniformBenchRoot03R087P01HintChunk33 : LaneHints := .node 2201506332678 [21] residueSplitUniformBenchRoot03R087P01HintChunk31 residueSplitUniformBenchRoot03R087P01HintChunk32
private def residueSplitUniformBenchRoot03R087P01HintChunk34 : LaneHints := (.node 2201640509447 [29] (.node 2201640509441 [5] (.node 2201640501253 [15] (.node 2201640501250 [5] (.node 2201573449736 [22] .empty .empty) .empty) (.node 2201640501256 [16] .empty .empty)) (.node 2201640509444 [21] (.node 2201640509442 [35,122,123,72] .empty .empty) (.node 2201640509445 [15] .empty .empty))) (.node 2201640525826 [16] (.node 2201640517637 [5] (.node 2201640517634 [35,48] (.node 2201640509448 [16] .empty .empty) .empty) (.node 2201640517640 [7] .empty .empty)) (.node 2201640525832 [15] (.node 2201640525829 [5] .empty .empty) (.node 2201640534017 [5] .empty .empty))))
private def residueSplitUniformBenchRoot03R087P01HintChunk35 : LaneHints := (.node 2201640550408 [5] (.node 2201640542210 [5] (.node 2201640534023 [7] (.node 2201640534021 [16] (.node 2201640534020 [21] .empty .empty) .empty) (.node 2201640534024 [34,14] .empty .empty)) (.node 2201640550402 [15] (.node 2201640542216 [7] .empty .empty) (.node 2201640550405 [16] .empty .empty))) (.node 2201640558597 [13] (.node 2201640558594 [16] (.node 2201640558593 [5] .empty .empty) (.node 2201640558596 [7] .empty .empty)) (.node 2201640558600 [15] (.node 2201640558599 [70] .empty .empty) (.node 2201640566786 [35,48] .empty .empty))))
private def residueSplitUniformBenchRoot03R087P01HintChunk36 : LaneHints := .node 2201640534018 [15] residueSplitUniformBenchRoot03R087P01HintChunk34 residueSplitUniformBenchRoot03R087P01HintChunk35
private def residueSplitUniformBenchRoot03R087P01HintChunk37 : LaneHints := .node 2201573449733 [14] residueSplitUniformBenchRoot03R087P01HintChunk33 residueSplitUniformBenchRoot03R087P01HintChunk36
private def residueSplitUniformBenchRoot03R087P01HintChunk38 : LaneHints := (.node 2201707618307 [21] (.node 2201707610118 [5] (.node 2201707610115 [7] (.node 2201707610113 [15] (.node 2201707610112 [22] .empty .empty) .empty) (.node 2201707610116 [16] .empty .empty)) (.node 2201707618304 [22] (.node 2201707610119 [64] .empty .empty) (.node 2201707618305 [14] .empty .empty))) (.node 2201707626499 [21] (.node 2201707618311 [7] (.node 2201707618310 [5] (.node 2201707618308 [50] .empty .empty) .empty) (.node 2201707626496 [14] .empty .empty)) (.node 2201707634688 [7] (.node 2201707626502 [7] .empty .empty) (.node 2201707634689 [16] .empty .empty))))
private def residueSplitUniformBenchRoot03R087P01HintChunk39 : LaneHints := (.node 2201707642887 [7] (.node 2201707642881 [13] (.node 2201707634695 [15] (.node 2201707634694 [125] (.node 2201707634692 [127] .empty .empty) .empty) (.node 2201707642880 [5] .empty .empty)) (.node 2201707642884 [14] (.node 2201707642883 [21] .empty .empty) (.node 2201707642886 [49] .empty .empty))) (.node 2201707659264 [5] (.node 2201707651075 [21] (.node 2201707651072 [7] .empty .empty) (.node 2201707651078 [13] .empty .empty)) (.node 2201707659268 [15] (.node 2201707659267 [21] .empty .empty) (.node 2201707659270 [7] .empty .empty))))
private def residueSplitUniformBenchRoot03R087P01HintChunk40 : LaneHints := .node 2201707634691 [5] residueSplitUniformBenchRoot03R087P01HintChunk38 residueSplitUniformBenchRoot03R087P01HintChunk39
private def residueSplitUniformBenchRoot03R087P01HintChunk41 : LaneHints := (.node 2201707675654 [13] (.node 2201707667462 [49] (.node 2201707667459 [5] (.node 2201707667457 [29] (.node 2201707667456 [22] .empty .empty) .empty) (.node 2201707667460 [13] .empty .empty)) (.node 2201707675648 [14] (.node 2201707667463 [7] .empty .empty) (.node 2201707675651 [7] .empty .empty))) (.node 2201774759941 [14] (.node 2201774735368 [14] (.node 2201774735365 [13] (.node 2201774735362 [50] .empty .empty) .empty) (.node 2201774759938 [13] .empty .empty)) (.node 2201774784514 [14] (.node 2201774759944 [21] .empty .empty) (.node 2201774784517 [22] .empty .empty))))
private def residueSplitUniformBenchRoot03R087P01HintChunk42 : LaneHints := (.node 2201841844228 [5] (.node 2201841836037 [7] (.node 2201841827848 [34,130] (.node 2201841827845 [5] (.node 2201841827842 [15] .empty .empty) .empty) (.node 2201841836034 [5] .empty .empty)) (.node 2201841844225 [7] (.node 2201841836040 [34,29] .empty .empty) (.node 2201841844226 [35,14] .empty .empty))) (.node 2201841852418 [5] (.node 2201841844231 [22] (.node 2201841844229 [15] .empty .empty) (.node 2201841844232 [16] .empty .empty)) (.node 2201841852424 [15] (.node 2201841852421 [80,72,90,64] .empty .empty) (.node 2201841860610 [35,49] .empty .empty))))
private def residueSplitUniformBenchRoot03R087P01HintChunk43 : LaneHints := .node 2201774784520 [13] residueSplitUniformBenchRoot03R087P01HintChunk41 residueSplitUniformBenchRoot03R087P01HintChunk42
private def residueSplitUniformBenchRoot03R087P01HintChunk44 : LaneHints := .node 2201707659271 [16] residueSplitUniformBenchRoot03R087P01HintChunk40 residueSplitUniformBenchRoot03R087P01HintChunk43
private def residueSplitUniformBenchRoot03R087P01HintChunk45 : LaneHints := .node 2201640566792 [5] residueSplitUniformBenchRoot03R087P01HintChunk37 residueSplitUniformBenchRoot03R087P01HintChunk44
private def residueSplitUniformBenchRoot03R087P01HintChunk46 : LaneHints := (.node 2201841876997 [15] (.node 2201841868805 [64] (.node 2201841868802 [16] (.node 2201841868801 [21] (.node 2201841860616 [34,29] .empty .empty) .empty) (.node 2201841868804 [5] .empty .empty)) (.node 2201841868808 [15] (.node 2201841868807 [22] .empty .empty) (.node 2201841876994 [35,95] .empty .empty))) (.node 2201841893377 [21] (.node 2201841885189 [7] (.node 2201841885186 [35,49] (.node 2201841877000 [5] .empty .empty) .empty) (.node 2201841885192 [5] .empty .empty)) (.node 2201841893380 [5] (.node 2201841893378 [15] .empty .empty) (.node 2201841893381 [16] .empty .empty))))
private def residueSplitUniformBenchRoot03R087P01HintChunk47 : LaneHints := (.node 2201908944899 [14] (.node 2201908936708 [13] (.node 2201908936705 [16] (.node 2201908936704 [5] (.node 2201841893384 [34,13] .empty .empty) .empty) (.node 2201908936707 [29] .empty .empty)) (.node 2201908936711 [15] (.node 2201908936710 [22] .empty .empty) (.node 2201908944896 [7] .empty .empty))) (.node 2201908953091 [48] (.node 2201908953088 [21] (.node 2201908944902 [22] .empty .empty) (.node 2201908953089 [14] .empty .empty)) (.node 2201908953094 [5] (.node 2201908953092 [7] .empty .empty) (.node 2201908953095 [13] .empty .empty))))
private def residueSplitUniformBenchRoot03R087P01HintChunk48 : LaneHints := .node 2201841893383 [7] residueSplitUniformBenchRoot03R087P01HintChunk46 residueSplitUniformBenchRoot03R087P01HintChunk47
private def residueSplitUniformBenchRoot03R087P01HintChunk49 : LaneHints := (.node 2201908977664 [21] (.node 2201908961287 [13] (.node 2201908961284 [16] (.node 2201908961283 [5] (.node 2201908961281 [15] .empty .empty) .empty) (.node 2201908961286 [22] .empty .empty)) (.node 2201908969475 [14] (.node 2201908969472 [13] .empty .empty) (.node 2201908969478 [7] .empty .empty))) (.node 2201908977671 [14] (.node 2201908977668 [7] (.node 2201908977667 [5] (.node 2201908977665 [50] .empty .empty) .empty) (.node 2201908977670 [22] .empty .empty)) (.node 2201908985857 [13] (.node 2201908985856 [21] .empty .empty) (.node 2201908985859 [120] .empty .empty))))
private def residueSplitUniformBenchRoot03R087P01HintChunk50 : LaneHints := (.node 2201909002244 [7] (.node 2201908994054 [22] (.node 2201908994048 [13] (.node 2201908985863 [16] (.node 2201908985862 [5] .empty .empty) .empty) (.node 2201908994051 [7] .empty .empty)) (.node 2201909002241 [13] (.node 2201909002240 [5] .empty .empty) (.node 2201909002243 [48] .empty .empty))) (.node 2201976053765 [14] (.node 2201909002247 [29] (.node 2201909002246 [22] .empty .empty) (.node 2201976053762 [13] .empty .empty)) (.node 2201976078338 [22] (.node 2201976053768 [50] .empty .empty) (.node 2201976078341 [13] .empty .empty))))
private def residueSplitUniformBenchRoot03R087P01HintChunk51 : LaneHints := .node 2201908985860 [15] residueSplitUniformBenchRoot03R087P01HintChunk49 residueSplitUniformBenchRoot03R087P01HintChunk50
private def residueSplitUniformBenchRoot03R087P01HintChunk52 : LaneHints := .node 2201908961280 [21] residueSplitUniformBenchRoot03R087P01HintChunk48 residueSplitUniformBenchRoot03R087P01HintChunk51
private def residueSplitUniformBenchRoot03R087P01HintChunk53 : LaneHints := (.node 2202043162628 [7] (.node 2202043154437 [72,90] (.node 2201976102920 [13] (.node 2201976102917 [21] (.node 2201976102914 [14] .empty .empty) .empty) (.node 2202043154434 [16] .empty .empty)) (.node 2202043162625 [29] (.node 2202043154440 [5] .empty .empty) (.node 2202043162626 [16] .empty .empty))) (.node 2202043170821 [49,29] (.node 2202043162632 [15] (.node 2202043162631 [5] (.node 2202043162629 [14] .empty .empty) .empty) (.node 2202043170818 [5] .empty .empty)) (.node 2202043179010 [5] (.node 2202043170824 [34,48] .empty .empty) (.node 2202043179013 [16] .empty .empty))))
private def residueSplitUniformBenchRoot03R087P01HintChunk54 : LaneHints := (.node 2202043195400 [5] (.node 2202043187207 [5] (.node 2202043187204 [22] (.node 2202043187202 [35,13] (.node 2202043187201 [7] .empty .empty) .empty) (.node 2202043187205 [15] .empty .empty)) (.node 2202043195394 [7] (.node 2202043187208 [16] .empty .empty) (.node 2202043195397 [49,29] .empty .empty))) (.node 2202043211777 [70] (.node 2202043203589 [5] (.node 2202043203586 [35,64] .empty .empty) (.node 2202043203592 [16] .empty .empty)) (.node 2202043211780 [22] (.node 2202043211778 [15] .empty .empty) (.node 2202043211781 [16] .empty .empty))))
private def residueSplitUniformBenchRoot03R087P01HintChunk55 : LaneHints := .node 2202043179016 [34,80] residueSplitUniformBenchRoot03R087P01HintChunk53 residueSplitUniformBenchRoot03R087P01HintChunk54
private def residueSplitUniformBenchRoot03R087P01HintChunk56 : LaneHints := (.node 2202110263302 [7] (.node 2202110263296 [29] (.node 2202043219973 [5] (.node 2202043219970 [7] (.node 2202043211784 [34,95] .empty .empty) .empty) (.node 2202043219976 [34,48] .empty .empty)) (.node 2202110263299 [5] (.node 2202110263297 [14] .empty .empty) (.node 2202110263300 [15] .empty .empty))) (.node 2202110271492 [13] (.node 2202110271489 [7] (.node 2202110263303 [16] .empty .empty) (.node 2202110271491 [5] .empty .empty)) (.node 2202110271495 [14] (.node 2202110271494 [21] .empty .empty) (.node 2202110279680 [7] .empty .empty))))
private def residueSplitUniformBenchRoot03R087P01HintChunk57 : LaneHints := (.node 2202110296065 [7] (.node 2202110287876 [16] (.node 2202110287873 [15] (.node 2202110287872 [5] (.node 2202110279686 [14] .empty .empty) .empty) (.node 2202110287875 [7] .empty .empty)) (.node 2202110287879 [14] (.node 2202110287878 [21] .empty .empty) (.node 2202110296064 [132] .empty .empty))) (.node 2202110296071 [13] (.node 2202110296068 [29] (.node 2202110296067 [22] .empty .empty) (.node 2202110296070 [5] .empty .empty)) (.node 2202110304259 [7] (.node 2202110304256 [29] .empty .empty) (.node 2202110304262 [14] .empty .empty))))
private def residueSplitUniformBenchRoot03R087P01HintChunk58 : LaneHints := .node 2202110279683 [13] residueSplitUniformBenchRoot03R087P01HintChunk56 residueSplitUniformBenchRoot03R087P01HintChunk57
private def residueSplitUniformBenchRoot03R087P01HintChunk59 : LaneHints := .node 2202043211783 [5] residueSplitUniformBenchRoot03R087P01HintChunk55 residueSplitUniformBenchRoot03R087P01HintChunk58
private def residueSplitUniformBenchRoot03R087P01HintChunk60 : LaneHints := .node 2201976078344 [14] residueSplitUniformBenchRoot03R087P01HintChunk52 residueSplitUniformBenchRoot03R087P01HintChunk59
private def residueSplitUniformBenchRoot03R087P01HintChunk61 : LaneHints := .node 2201841860613 [5] residueSplitUniformBenchRoot03R087P01HintChunk45 residueSplitUniformBenchRoot03R087P01HintChunk60
private def residueSplitUniformBenchRoot03R087P01HintChunk62 : LaneHints := .node 2201506308097 [16] residueSplitUniformBenchRoot03R087P01HintChunk30 residueSplitUniformBenchRoot03R087P01HintChunk61
private def residueSplitUniformBenchRoot03R087P01HintChunk63 : LaneHints := (.node 2202110320644 [14] (.node 2202110312455 [15] (.node 2202110312452 [14] (.node 2202110312451 [22] (.node 2202110312449 [16] .empty .empty) .empty) (.node 2202110312454 [5] .empty .empty)) (.node 2202110320641 [7] (.node 2202110320640 [5] .empty .empty) (.node 2202110320643 [22] .empty .empty))) (.node 2202110328838 [7] (.node 2202110328832 [70] (.node 2202110320647 [50] (.node 2202110320646 [21] .empty .empty) .empty) (.node 2202110328835 [13] .empty .empty)) (.node 2202177388549 [14] (.node 2202177388546 [13] .empty .empty) (.node 2202177388552 [22] .empty .empty))))
private def residueSplitUniformBenchRoot03R087P01HintChunk64 : LaneHints := (.node 3300548182021 [11] (.node 2202177437704 [14] (.node 2202177437698 [21] (.node 2202177413128 [13] (.node 2202177413125 [50] .empty .empty) .empty) (.node 2202177437701 [13] .empty .empty)) (.node 3300548157454 [11] (.node 3300548157445 [30] .empty .empty) (.node 3300548157463 [26,31] .empty .empty))) (.node 3300548231182 [11] (.node 3300548182039 [20] (.node 3300548182030 [31] .empty .empty) (.node 3300548231173 [30] .empty .empty)) (.node 3300548255749 [11] (.node 3300548231191 [26,31] .empty .empty) (.node 3300548255758 [31] .empty .empty))))
private def residueSplitUniformBenchRoot03R087P01HintChunk65 : LaneHints := .node 2202177413122 [14] residueSplitUniformBenchRoot03R087P01HintChunk63 residueSplitUniformBenchRoot03R087P01HintChunk64
private def residueSplitUniformBenchRoot03R087P01HintChunk66 : LaneHints := (.node 3300615282707 [12] (.node 3300548329486 [20] (.node 3300548304919 [26,31] (.node 3300548304910 [11] (.node 3300548304901 [30] .empty .empty) .empty) (.node 3300548329477 [11] .empty .empty)) (.node 3300615282689 [61] (.node 3300548329495 [26,24] .empty .empty) (.node 3300615282698 [42] .empty .empty))) (.node 3300615356435 [57] (.node 3300615356417 [12] (.node 3300615307286 [12] (.node 3300615307268 [92] .empty .empty) .empty) (.node 3300615356426 [62] .empty .empty)) (.node 3300615381005 [92] (.node 3300615380996 [12] .empty .empty) (.node 3300615381014 [63] .empty .empty))))
private def residueSplitUniformBenchRoot03R087P01HintChunk67 : LaneHints := (.node 3300749500418 [11] (.node 3300615454742 [63] (.node 3300615454724 [129] (.node 3300615430163 [57] (.node 3300615430154 [12] .empty .empty) .empty) (.node 3300615454733 [12] .empty .empty)) (.node 3300749475857 [6] (.node 3300749475848 [20] .empty .empty) (.node 3300749475866 [25] .empty .empty))) (.node 3300749549585 [20] (.node 3300749500436 [20] (.node 3300749500427 [30] .empty .empty) (.node 3300749549576 [96] .empty .empty)) (.node 3300749574146 [11] (.node 3300749549594 [25] .empty .empty) (.node 3300749574155 [30] .empty .empty))))
private def residueSplitUniformBenchRoot03R087P01HintChunk68 : LaneHints := .node 3300615430145 [61] residueSplitUniformBenchRoot03R087P01HintChunk66 residueSplitUniformBenchRoot03R087P01HintChunk67
private def residueSplitUniformBenchRoot03R087P01HintChunk69 : LaneHints := .node 3300548255767 [26,24] residueSplitUniformBenchRoot03R087P01HintChunk65 residueSplitUniformBenchRoot03R087P01HintChunk68
private def residueSplitUniformBenchRoot03R087P01HintChunk70 : LaneHints := (.node 3300950802455 [67] (.node 3300749647883 [20] (.node 3300749623322 [20] (.node 3300749623313 [75] (.node 3300749623304 [6] .empty .empty) .empty) (.node 3300749647874 [11] .empty .empty)) (.node 3300950802437 [58,56] (.node 3300749647892 [45] .empty .empty) (.node 3300950802446 [6] .empty .empty))) (.node 3300950851610 [25,32] (.node 3300950851592 [6] (.node 3300950818833 [12] (.node 3300950818824 [51] .empty .empty) .empty) (.node 3300950851601 [60,42] .empty .empty)) (.node 3300950876174 [38] (.node 3300950876165 [6] .empty .empty) (.node 3300950876183 [58,67] .empty .empty))))
private def residueSplitUniformBenchRoot03R087P01HintChunk71 : LaneHints := (.node 3300950966280 [6] (.node 3300950925338 [25,6] (.node 3300950925320 [59,42] (.node 3300950892570 [6] (.node 3300950892561 [12] .empty .empty) .empty) (.node 3300950925329 [60,32] .empty .empty)) (.node 3300950949902 [38] (.node 3300950949893 [56] .empty .empty) (.node 3300950949911 [6] .empty .empty))) (.node 3300950999057 [6] (.node 3300950966298 [51] (.node 3300950966289 [12] .empty .empty) (.node 3300950999048 [59,32] .empty .empty)) (.node 3301017976832 [37] (.node 3300950999066 [25,42] .empty .empty) (.node 3301017976841 [131] .empty .empty))))
private def residueSplitUniformBenchRoot03R087P01HintChunk72 : LaneHints := .node 3300950892552 [85] residueSplitUniformBenchRoot03R087P01HintChunk70 residueSplitUniformBenchRoot03R087P01HintChunk71
private def residueSplitUniformBenchRoot03R087P01HintChunk73 : LaneHints := (.node 3301152170007 [20] (.node 3301018124297 [45] (.node 3301018050578 [24] (.node 3301018050569 [77] (.node 3301018050560 [37] .empty .empty) .empty) (.node 3301018124288 [37] .empty .empty)) (.node 3301152169989 [11] (.node 3301018124306 [24] .empty .empty) (.node 3301152169998 [88,89] .empty .empty))) (.node 3301152243726 [20] (.node 3301152194583 [26,24] (.node 3301152194574 [11] (.node 3301152194565 [30] .empty .empty) .empty) (.node 3301152243717 [11] .empty .empty)) (.node 3301152268293 [30] (.node 3301152243735 [26,30] .empty .empty) (.node 3301152268302 [11] .empty .empty))))
private def residueSplitUniformBenchRoot03R087P01HintChunk74 : LaneHints := (.node 3301219262486 [12] (.node 3301152342030 [11] (.node 3301152317463 [26,30] (.node 3301152317454 [88,89] (.node 3301152317445 [11] .empty .empty) .empty) (.node 3301152342021 [30] .empty .empty)) (.node 3301219262468 [6] (.node 3301152342039 [26,24] .empty .empty) (.node 3301219262477 [54] .empty .empty))) (.node 3301219336196 [54] (.node 3301219287050 [54] (.node 3301219287041 [6] .empty .empty) (.node 3301219287059 [12] .empty .empty)) (.node 3301219336214 [6] (.node 3301219336205 [12] .empty .empty) (.node 3301219360769 [61] .empty .empty))))
private def residueSplitUniformBenchRoot03R087P01HintChunk75 : LaneHints := .node 3301152268311 [26,24] residueSplitUniformBenchRoot03R087P01HintChunk73 residueSplitUniformBenchRoot03R087P01HintChunk74
private def residueSplitUniformBenchRoot03R087P01HintChunk76 : LaneHints := .node 3301017976850 [24] residueSplitUniformBenchRoot03R087P01HintChunk72 residueSplitUniformBenchRoot03R087P01HintChunk75
private def residueSplitUniformBenchRoot03R087P01HintChunk77 : LaneHints := .node 3300749574164 [76] residueSplitUniformBenchRoot03R087P01HintChunk69 residueSplitUniformBenchRoot03R087P01HintChunk76
private def residueSplitUniformBenchRoot03R087P01HintChunk78 : LaneHints := (.node 3301353455633 [20] (.node 3301219434497 [12] (.node 3301219409933 [6] (.node 3301219409924 [12] (.node 3301219360787 [6] .empty .empty) .empty) (.node 3301219409942 [63] .empty .empty)) (.node 3301219434515 [57] (.node 3301219434506 [6] .empty .empty) (.node 3301353455624 [6] .empty .empty))) (.node 3301353529352 [20] (.node 3301353504779 [30] (.node 3301353504770 [11] (.node 3301353455642 [25] .empty .empty) .empty) (.node 3301353504788 [20] .empty .empty)) (.node 3301353529370 [25] (.node 3301353529361 [96] .empty .empty) (.node 3301353578498 [11] .empty .empty))))
private def residueSplitUniformBenchRoot03R087P01HintChunk79 : LaneHints := (.node 3301554782231 [32] (.node 3301353652235 [6] (.node 3301353603098 [20] (.node 3301353603089 [6] (.node 3301353578516 [6] .empty .empty) .empty) (.node 3301353652226 [11] .empty .empty)) (.node 3301554782213 [6] (.node 3301353652244 [42] .empty .empty) (.node 3301554782222 [38] .empty .empty))) (.node 3301554839560 [85] (.node 3301554806801 [124,32] (.node 3301554806792 [6] .empty .empty) (.node 3301554806810 [25,76] .empty .empty)) (.node 3301554839578 [12] (.node 3301554839569 [51] .empty .empty) (.node 3301554855941 [32] .empty .empty))))
private def residueSplitUniformBenchRoot03R087P01HintChunk80 : LaneHints := .node 3301353578507 [20] residueSplitUniformBenchRoot03R087P01HintChunk78 residueSplitUniformBenchRoot03R087P01HintChunk79
private def residueSplitUniformBenchRoot03R087P01HintChunk81 : LaneHints := (.node 3301554929678 [38] (.node 3301554913288 [51] (.node 3301554880529 [6] (.node 3301554880520 [60,98] (.node 3301554855959 [58,67] .empty .empty) .empty) (.node 3301554880538 [25,32] .empty .empty)) (.node 3301554913306 [12] (.node 3301554913297 [6] .empty .empty) (.node 3301554929669 [58,56] .empty .empty))) (.node 3301554987016 [6] (.node 3301554954257 [128] (.node 3301554954248 [60,32] (.node 3301554929687 [6] .empty .empty) .empty) (.node 3301554954266 [25,6] .empty .empty)) (.node 3301554987034 [12] (.node 3301554987025 [62] .empty .empty) (.node 3301621899264 [24] .empty .empty))))
private def residueSplitUniformBenchRoot03R087P01HintChunk82 : LaneHints := (.node 3301756117006 [11] (.node 3301622046720 [24] (.node 3301621973001 [103] (.node 3301621972992 [24] (.node 3301621899282 [37] .empty .empty) .empty) (.node 3301621973010 [37] .empty .empty)) (.node 3301622046738 [37] (.node 3301622046729 [45] .empty .empty) (.node 3301756116997 [24,31] .empty .empty))) (.node 3301756141591 [26,31] (.node 3301756141573 [11] (.node 3301756117015 [26,38,82] .empty .empty) (.node 3301756141582 [20] .empty .empty)) (.node 3301756190734 [11] (.node 3301756190725 [24,31] .empty .empty) (.node 3301756190743 [26,38,82] .empty .empty))))
private def residueSplitUniformBenchRoot03R087P01HintChunk83 : LaneHints := .node 3301621899273 [77] residueSplitUniformBenchRoot03R087P01HintChunk81 residueSplitUniformBenchRoot03R087P01HintChunk82
private def residueSplitUniformBenchRoot03R087P01HintChunk84 : LaneHints := .node 3301554855950 [6] residueSplitUniformBenchRoot03R087P01HintChunk80 residueSplitUniformBenchRoot03R087P01HintChunk83
private def residueSplitUniformBenchRoot03R087P01HintChunk85 : LaneHints := (.node 3301823242241 [6] (.node 3301756264471 [26,38,45] (.node 3301756264453 [24,31] (.node 3301756215319 [20] (.node 3301756215310 [24,84] .empty .empty) .empty) (.node 3301756264462 [11] .empty .empty)) (.node 3301756289038 [24,84] (.node 3301756289029 [11] .empty .empty) (.node 3301756289047 [26,31] .empty .empty))) (.node 3301823266838 [63] (.node 3301823266820 [6] (.node 3301823242259 [57] (.node 3301823242250 [12] .empty .empty) .empty) (.node 3301823266829 [12] .empty .empty)) (.node 3301823315978 [6] (.node 3301823315969 [61] .empty .empty) (.node 3301823315987 [12] .empty .empty))))
private def residueSplitUniformBenchRoot03R087P01HintChunk86 : LaneHints := (.node 3301957435400 [75] (.node 3301823389715 [6] (.node 3301823389697 [12] (.node 3301823340566 [12] (.node 3301823340557 [6] .empty .empty) .empty) (.node 3301823389706 [62] .empty .empty)) (.node 3301823414285 [54] (.node 3301823414276 [12] .empty .empty) (.node 3301823414294 [6] .empty .empty))) (.node 3301957459988 [45] (.node 3301957459970 [11] (.node 3301957435418 [20] .empty .empty) (.node 3301957459979 [20] .empty .empty)) (.node 3301957509137 [133] (.node 3301957509128 [20] .empty .empty) (.node 3301957509146 [25] .empty .empty))))
private def residueSplitUniformBenchRoot03R087P01HintChunk87 : LaneHints := .node 3301823340548 [54] residueSplitUniformBenchRoot03R087P01HintChunk85 residueSplitUniformBenchRoot03R087P01HintChunk86
private def residueSplitUniformBenchRoot03R087P01HintChunk88 : LaneHints := (.node 3302158761989 [32] (.node 3301957582874 [25] (.node 3301957582856 [75] (.node 3301957533716 [20] (.node 3301957533707 [6] .empty .empty) .empty) (.node 3301957582865 [20] .empty .empty)) (.node 3301957607435 [30] (.node 3301957607426 [11] .empty .empty) (.node 3301957607444 [6] .empty .empty))) (.node 3302158778385 [51] (.node 3302158762007 [6] (.node 3302158761998 [38] .empty .empty) (.node 3302158778376 [12] .empty .empty)) (.node 3302158811144 [121,126,134] (.node 3302158778394 [6] .empty .empty) (.node 3302158811153 [6] .empty .empty))))
private def residueSplitUniformBenchRoot03R087P01HintChunk89 : LaneHints := (.node 3302158884890 [25,98] (.node 3302158852113 [56] (.node 3302158835735 [32] (.node 3302158835726 [6] (.node 3302158835717 [56] .empty .empty) .empty) (.node 3302158852104 [12] .empty .empty)) (.node 3302158884872 [6] (.node 3302158852122 [51] .empty .empty) (.node 3302158884881 [59,42] .empty .empty))) (.node 3302158925832 [12] (.node 3302158909454 [38] (.node 3302158909445 [6] .empty .empty) (.node 3302158909463 [67] .empty .empty)) (.node 3302158925850 [62] (.node 3302158925841 [6] .empty .empty) (.node 3302158958600 [42] .empty .empty))))
private def residueSplitUniformBenchRoot03R087P01HintChunk90 : LaneHints := .node 3302158811162 [25,42] residueSplitUniformBenchRoot03R087P01HintChunk88 residueSplitUniformBenchRoot03R087P01HintChunk89
private def residueSplitUniformBenchRoot03R087P01HintChunk91 : LaneHints := .node 3301957533698 [11] residueSplitUniformBenchRoot03R087P01HintChunk87 residueSplitUniformBenchRoot03R087P01HintChunk90
private def residueSplitUniformBenchRoot03R087P01HintChunk92 : LaneHints := .node 3301756215301 [11] residueSplitUniformBenchRoot03R087P01HintChunk84 residueSplitUniformBenchRoot03R087P01HintChunk91
private def residueSplitUniformBenchRoot03R087P01HintChunk93 : LaneHints := .node 3301219360778 [12] residueSplitUniformBenchRoot03R087P01HintChunk77 residueSplitUniformBenchRoot03R087P01HintChunk92
private def residueSplitUniformBenchRoot03R087P01HintChunk94 : LaneHints := (.node 3302226083849 [37] (.node 3302226010112 [86] (.node 3302225936393 [37] (.node 3302225936384 [86] (.node 3302158958618 [25,6] .empty .empty) .empty) (.node 3302225936402 [45] .empty .empty)) (.node 3302226010130 [103] (.node 3302226010121 [37] .empty .empty) (.node 3302226083840 [45] .empty .empty))) (.node 3302360154117 [30] (.node 3302360129550 [20] (.node 3302360129541 [11] (.node 3302226083858 [77] .empty .empty) .empty) (.node 3302360129559 [26,24] .empty .empty)) (.node 3302360154135 [26,31] (.node 3302360154126 [11] .empty .empty) (.node 3302360203269 [11] .empty .empty))))
private def residueSplitUniformBenchRoot03R087P01HintChunk95 : LaneHints := (.node 3302360301582 [11] (.node 3302360276997 [11] (.node 3302360227854 [11] (.node 3302360227845 [30] (.node 3302360203287 [26,24] .empty .empty) .empty) (.node 3302360227863 [26,31] .empty .empty)) (.node 3302360277015 [20] (.node 3302360277006 [31] .empty .empty) (.node 3302360301573 [30] .empty .empty))) (.node 3302427222038 [63] (.node 3302427222020 [129] (.node 3302360301591 [26,31] .empty .empty) (.node 3302427222029 [12] .empty .empty)) (.node 3302427246602 [12] (.node 3302427246593 [61] .empty .empty) (.node 3302427246611 [57] .empty .empty))))
private def residueSplitUniformBenchRoot03R087P01HintChunk96 : LaneHints := .node 3302360203278 [31] residueSplitUniformBenchRoot03R087P01HintChunk94 residueSplitUniformBenchRoot03R087P01HintChunk95
private def residueSplitUniformBenchRoot03R087P01HintChunk97 : LaneHints := (.node 3302427394058 [42] (.node 3302427320339 [57] (.node 3302427320321 [12] (.node 3302427295766 [63] (.node 3302427295757 [92] .empty .empty) .empty) (.node 3302427320330 [62] .empty .empty)) (.node 3302427369494 [12] (.node 3302427369476 [92] .empty .empty) (.node 3302427394049 [61] .empty .empty))) (.node 3302561464322 [11] (.node 3302561415185 [6] (.node 3302561415176 [20] (.node 3302427394067 [12] .empty .empty) .empty) (.node 3302561415194 [25] .empty .empty)) (.node 3302561464340 [45] (.node 3302561464331 [20] .empty .empty) (.node 3302561488904 [6] .empty .empty))))
private def residueSplitUniformBenchRoot03R087P01HintChunk98 : LaneHints := (.node 3302561611787 [30] (.node 3302561562632 [96] (.node 3302561538059 [30] (.node 3302561538050 [11] (.node 3302561488922 [20] .empty .empty) .empty) (.node 3302561538068 [76] .empty .empty)) (.node 3302561562650 [25] (.node 3302561562641 [20] .empty .empty) (.node 3302561611778 [11] .empty .empty))) (.node 3302762741783 [67] (.node 3302762741765 [58,56] (.node 3302561611796 [20] .empty .empty) (.node 3302762741774 [6] .empty .empty)) (.node 3302762766353 [6] (.node 3302762766344 [59,32] .empty .empty) (.node 3302762766362 [25,42] .empty .empty))))
private def residueSplitUniformBenchRoot03R087P01HintChunk99 : LaneHints := .node 3302561488913 [75] residueSplitUniformBenchRoot03R087P01HintChunk97 residueSplitUniformBenchRoot03R087P01HintChunk98
private def residueSplitUniformBenchRoot03R087P01HintChunk100 : LaneHints := .node 3302427295748 [12] residueSplitUniformBenchRoot03R087P01HintChunk96 residueSplitUniformBenchRoot03R087P01HintChunk99
private def residueSplitUniformBenchRoot03R087P01HintChunk101 : LaneHints := (.node 3302762872840 [85] (.node 3302762815511 [6] (.node 3302762815493 [56] (.node 3302762799130 [51] (.node 3302762799121 [12] .empty .empty) .empty) (.node 3302762815502 [38] .empty .empty)) (.node 3302762840081 [60,32] (.node 3302762840072 [59,42] .empty .empty) (.node 3302762840090 [25,6] .empty .empty))) (.node 3302762889239 [58,67] (.node 3302762889221 [6] (.node 3302762872858 [6] (.node 3302762872849 [12] .empty .empty) .empty) (.node 3302762889230 [38] .empty .empty)) (.node 3302762913809 [60,42] (.node 3302762913800 [6] .empty .empty) (.node 3302762913818 [25,32] .empty .empty))))
private def residueSplitUniformBenchRoot03R087P01HintChunk102 : LaneHints := (.node 3302830006281 [131] (.node 3302829932544 [37] (.node 3302829858825 [45] (.node 3302829858816 [37] (.node 3302762946577 [12] .empty .empty) .empty) (.node 3302829858834 [24] .empty .empty)) (.node 3302829932562 [24] (.node 3302829932553 [77] .empty .empty) (.node 3302830006272 [37] .empty .empty))) (.node 3302964076567 [26,24] (.node 3302964076549 [30] (.node 3302830006290 [24] .empty .empty) (.node 3302964076558 [11] .empty .empty)) (.node 3302964101134 [88,89] (.node 3302964101125 [11] .empty .empty) (.node 3302964101143 [26,30] .empty .empty))))
private def residueSplitUniformBenchRoot03R087P01HintChunk103 : LaneHints := .node 3302762946568 [51] residueSplitUniformBenchRoot03R087P01HintChunk101 residueSplitUniformBenchRoot03R087P01HintChunk102
private def residueSplitUniformBenchRoot03R087P01HintChunk104 : LaneHints := (.node 3302964248581 [11] (.node 3302964174871 [26,30] (.node 3302964174853 [11] (.node 3302964150295 [26,24] (.node 3302964150286 [11] .empty .empty) .empty) (.node 3302964174862 [20] .empty .empty)) (.node 3302964224014 [11] (.node 3302964224005 [30] .empty .empty) (.node 3302964224023 [26,24] .empty .empty))) (.node 3303031201811 [57] (.node 3303031201793 [12] (.node 3302964248599 [20] (.node 3302964248590 [88,89] .empty .empty) .empty) (.node 3303031201802 [6] .empty .empty)) (.node 3303031226381 [6] (.node 3303031226372 [12] .empty .empty) (.node 3303031226390 [63] .empty .empty))))
private def residueSplitUniformBenchRoot03R087P01HintChunk105 : LaneHints := (.node 3303031373828 [6] (.node 3303031300118 [6] (.node 3303031300100 [54] (.node 3303031275539 [6] (.node 3303031275530 [12] .empty .empty) .empty) (.node 3303031300109 [12] .empty .empty)) (.node 3303031349258 [54] (.node 3303031349249 [6] .empty .empty) (.node 3303031349267 [12] .empty .empty))) (.node 3303165394961 [20] (.node 3303031373846 [12] (.node 3303031373837 [54] .empty .empty) (.node 3303165394952 [6] .empty .empty)) (.node 3303165419522 [11] (.node 3303165394970 [25] .empty .empty) (.node 3303165419531 [6] .empty .empty))))
private def residueSplitUniformBenchRoot03R087P01HintChunk106 : LaneHints := .node 3303031275521 [61] residueSplitUniformBenchRoot03R087P01HintChunk104 residueSplitUniformBenchRoot03R087P01HintChunk105
private def residueSplitUniformBenchRoot03R087P01HintChunk107 : LaneHints := .node 3302964150277 [30] residueSplitUniformBenchRoot03R087P01HintChunk103 residueSplitUniformBenchRoot03R087P01HintChunk106
private def residueSplitUniformBenchRoot03R087P01HintChunk108 : LaneHints := .node 3302762799112 [6] residueSplitUniformBenchRoot03R087P01HintChunk100 residueSplitUniformBenchRoot03R087P01HintChunk107
private def residueSplitUniformBenchRoot03R087P01HintChunk109 : LaneHints := (.node 3303165566978 [11] (.node 3303165493268 [6] (.node 3303165493250 [11] (.node 3303165468698 [20] (.node 3303165468689 [6] .empty .empty) .empty) (.node 3303165493259 [20] .empty .empty)) (.node 3303165542417 [96] (.node 3303165542408 [20] .empty .empty) (.node 3303165542426 [25] .empty .empty))) (.node 3303366721559 [32] (.node 3303366721541 [6] (.node 3303165566996 [20] (.node 3303165566987 [30] .empty .empty) .empty) (.node 3303366721550 [38] .empty .empty)) (.node 3303366737937 [62] (.node 3303366737928 [6] .empty .empty) (.node 3303366737946 [12] .empty .empty))))
private def residueSplitUniformBenchRoot03R087P01HintChunk110 : LaneHints := (.node 3303366844424 [60,98] (.node 3303366795287 [6] (.node 3303366795269 [58,56] (.node 3303366770714 [25,6] (.node 3303366770705 [128] .empty .empty) .empty) (.node 3303366795278 [38] .empty .empty)) (.node 3303366811665 [6] (.node 3303366811656 [51] .empty .empty) (.node 3303366811674 [12] .empty .empty))) (.node 3303366869006 [6] (.node 3303366844442 [25,32] (.node 3303366844433 [6] .empty .empty) (.node 3303366868997 [32] .empty .empty)) (.node 3303366885384 [85] (.node 3303366869015 [58,67] .empty .empty) (.node 3303366885393 [51] .empty .empty))))
private def residueSplitUniformBenchRoot03R087P01HintChunk111 : LaneHints := .node 3303366770696 [60,32] residueSplitUniformBenchRoot03R087P01HintChunk109 residueSplitUniformBenchRoot03R087P01HintChunk110
private def residueSplitUniformBenchRoot03R087P01HintChunk112 : LaneHints := (.node 3303433969682 [37] (.node 3303433895945 [45] (.node 3303366918170 [25,76] (.node 3303366918161 [124,32] (.node 3303366918152 [6] .empty .empty) .empty) (.node 3303433895936 [24] .empty .empty)) (.node 3303433969664 [24] (.node 3303433895954 [37] .empty .empty) (.node 3303433969673 [103] .empty .empty))) (.node 3303568089102 [24,84] (.node 3303434043410 [37] (.node 3303434043401 [77] (.node 3303434043392 [24] .empty .empty) .empty) (.node 3303568089093 [11] .empty .empty)) (.node 3303568113669 [24,31] (.node 3303568089111 [26,31] .empty .empty) (.node 3303568113678 [11] .empty .empty))))
private def residueSplitUniformBenchRoot03R087P01HintChunk113 : LaneHints := (.node 3303568236567 [26,31] (.node 3303568187406 [11] (.node 3303568162839 [20] (.node 3303568162830 [24,84] (.node 3303568162821 [11] .empty .empty) .empty) (.node 3303568187397 [24,31] .empty .empty)) (.node 3303568236549 [11] (.node 3303568187415 [26,38,82] .empty .empty) (.node 3303568236558 [20] .empty .empty))) (.node 3303635181572 [12] (.node 3303568261134 [11] (.node 3303568261125 [24,31] .empty .empty) (.node 3303568261143 [26,38,82] .empty .empty)) (.node 3303635181590 [6] (.node 3303635181581 [54] .empty .empty) (.node 3303635206145 [12] .empty .empty))))
private def residueSplitUniformBenchRoot03R087P01HintChunk114 : LaneHints := .node 3303568113687 [26,38,45] residueSplitUniformBenchRoot03R087P01HintChunk112 residueSplitUniformBenchRoot03R087P01HintChunk113
private def residueSplitUniformBenchRoot03R087P01HintChunk115 : LaneHints := .node 3303366885402 [12] residueSplitUniformBenchRoot03R087P01HintChunk111 residueSplitUniformBenchRoot03R087P01HintChunk114
private def residueSplitUniformBenchRoot03R087P01HintChunk116 : LaneHints := (.node 3303635329037 [12] (.node 3303635279873 [61] (.node 3303635255309 [6] (.node 3303635255300 [54] (.node 3303635206163 [6] .empty .empty) .empty) (.node 3303635255318 [12] .empty .empty)) (.node 3303635279891 [12] (.node 3303635279882 [6] .empty .empty) (.node 3303635329028 [6] .empty .empty))) (.node 3303769374728 [75] (.node 3303635353610 [12] (.node 3303635353601 [6] (.node 3303635329046 [63] .empty .empty) .empty) (.node 3303635353619 [57] .empty .empty)) (.node 3303769423874 [11] (.node 3303769374746 [20] .empty .empty) (.node 3303769423883 [30] .empty .empty))))
private def residueSplitUniformBenchRoot03R087P01HintChunk117 : LaneHints := (.node 3303769522202 [25] (.node 3303769497611 [6] (.node 3303769448474 [25] (.node 3303769448465 [20] (.node 3303769448456 [75] .empty .empty) .empty) (.node 3303769497602 [11] .empty .empty)) (.node 3303769522184 [20] (.node 3303769497620 [20] .empty .empty) (.node 3303769522193 [133] .empty .empty))) (.node 3303970701317 [32] (.node 3303769571339 [20] (.node 3303769571330 [11] .empty .empty) (.node 3303769571348 [45] .empty .empty)) (.node 3303970701335 [6] (.node 3303970701326 [38] .empty .empty) (.node 3303970725896 [42] .empty .empty))))
private def residueSplitUniformBenchRoot03R087P01HintChunk118 : LaneHints := .node 3303769423892 [6] residueSplitUniformBenchRoot03R087P01HintChunk116 residueSplitUniformBenchRoot03R087P01HintChunk117
private def residueSplitUniformBenchRoot03R087P01HintChunk119 : LaneHints := (.node 3303970799633 [59,42] (.node 3303970775045 [6] (.node 3303970758673 [6] (.node 3303970758664 [12] (.node 3303970725914 [25,6] .empty .empty) .empty) (.node 3303970758682 [62] .empty .empty)) (.node 3303970775063 [67] (.node 3303970775054 [38] .empty .empty) (.node 3303970799624 [6] .empty .empty))) (.node 3303970832410 [51] (.node 3303970832392 [12] (.node 3303970799642 [25,98] .empty .empty) (.node 3303970832401 [56] .empty .empty)) (.node 3303970848782 [6] (.node 3303970848773 [56] .empty .empty) (.node 3303970848791 [32] .empty .empty))))
private def residueSplitUniformBenchRoot03R087P01HintChunk120 : LaneHints := (.node 3304037892096 [86] (.node 3303970906138 [6] (.node 3303970906120 [12] (.node 3303970873370 [25,42] (.node 3303970873361 [6] .empty .empty) .empty) (.node 3303970906129 [51] .empty .empty)) (.node 3304037818377 [37] (.node 3304037818368 [45] .empty .empty) (.node 3304037818386 [77] .empty .empty))) (.node 3304037965833 [37] (.node 3304037892114 [103] (.node 3304037892105 [37] .empty .empty) (.node 3304037965824 [86] .empty .empty)) (.node 4400126935053 [74] (.node 3304037965842 [45] .empty .empty) (.node 4400126935080 [4] .empty .empty))))
private def residueSplitUniformBenchRoot03R087P01HintChunk121 : LaneHints := .node 3303970873352 [121,126,134] residueSplitUniformBenchRoot03R087P01HintChunk119 residueSplitUniformBenchRoot03R087P01HintChunk120
private def residueSplitUniformBenchRoot03R087P01HintChunk122 : LaneHints := .node 3303970725905 [59,76] residueSplitUniformBenchRoot03R087P01HintChunk118 residueSplitUniformBenchRoot03R087P01HintChunk121
private def residueSplitUniformBenchRoot03R087P01HintChunk123 : LaneHints := .node 3303635206154 [62] residueSplitUniformBenchRoot03R087P01HintChunk115 residueSplitUniformBenchRoot03R087P01HintChunk122
private def residueSplitUniformBenchRoot03R087P01HintChunk124 : LaneHints := .node 3303165419540 [42] residueSplitUniformBenchRoot03R087P01HintChunk108 residueSplitUniformBenchRoot03R087P01HintChunk123
private def residueSplitUniformBenchRoot03R087P01HintChunk125 : LaneHints := .node 3302158958609 [59,76] residueSplitUniformBenchRoot03R087P01HintChunk93 residueSplitUniformBenchRoot03R087P01HintChunk124
private def residueSplitUniformBenchRoot03R087P01HintChunk126 : LaneHints := .node 2202110312448 [7] residueSplitUniformBenchRoot03R087P01HintChunk62 residueSplitUniformBenchRoot03R087P01HintChunk125
private def residueSplitUniformBenchRoot03R087P01HintChunk127 : LaneHints := (.node 4400261177406 [9] (.node 4400127377448 [8] (.node 4400127156291 [4] (.node 4400127156264 [93] (.node 4400127156237 [8] .empty .empty) .empty) (.node 4400127377421 [4] .empty .empty)) (.node 4400261177352 [18] (.node 4400127377475 [73,93] .empty .empty) (.node 4400261177379 [43] .empty .empty))) (.node 4400261398563 [18] (.node 4400261251143 [9] (.node 4400261251116 [19] (.node 4400261251089 [66] .empty .empty) .empty) (.node 4400261398536 [9] .empty .empty)) (.node 4400261472300 [66] (.node 4400261472273 [9] .empty .empty) (.node 4400261472327 [19] .empty .empty))))
private def residueSplitUniformBenchRoot03R087P01HintChunk128 : LaneHints := (.node 4400462667829 [40] (.node 4400462446618 [39] (.node 4400261693484 [9] (.node 4400261693457 [19] (.node 4400261619774 [18] .empty .empty) .empty) (.node 4400261693511 [41] .empty .empty)) (.node 4400462446672 [106] (.node 4400462446645 [40] .empty .empty) (.node 4400462667802 [39] .empty .empty))) (.node 4400462889040 [78] (.node 4400462888986 [39] (.node 4400462667856 [104] .empty .empty) (.node 4400462889013 [40] .empty .empty)) (.node 4400865157164 [44] (.node 4400865157137 [4] .empty .empty) (.node 4400865157191 [10] .empty .empty))))
private def residueSplitUniformBenchRoot03R087P01HintChunk129 : LaneHints := .node 4400261619747 [9] residueSplitUniformBenchRoot03R087P01HintChunk127 residueSplitUniformBenchRoot03R087P01HintChunk128
private def residueSplitUniformBenchRoot03R087P01HintChunk130 : LaneHints := (.node 4400865599505 [10] (.node 4400865378375 [4] (.node 4400865378321 [44] (.node 4400865230910 [8] (.node 4400865230883 [4] .empty .empty) .empty) (.node 4400865378348 [10] .empty .empty)) (.node 4400865452067 [8] (.node 4400865452040 [4] .empty .empty) (.node 4400865452094 [105] .empty .empty))) (.node 4400865673278 [4] (.node 4400865673224 [8] (.node 4400865599559 [41] (.node 4400865599532 [4] .empty .empty) .empty) (.node 4400865673251 [97,43] .empty .empty)) (.node 4401066582060 [41] (.node 4401066582033 [8] .empty .empty) (.node 4401066582087 [10] .empty .empty))))
private def residueSplitUniformBenchRoot03R087P01HintChunk131 : LaneHints := (.node 4401469063212 [8] (.node 4401067024455 [8] (.node 4401067024401 [81,91] (.node 4401066803271 [91] (.node 4401066803244 [8] .empty .empty) .empty) (.node 4401067024428 [10] .empty .empty)) (.node 4401469063185 [10] (.node 4401469063176 [17] .empty .empty) (.node 4401469063203 [43] .empty .empty))) (.node 4401469136940 [19] (.node 4401469063239 [4] (.node 4401469063230 [19] .empty .empty) (.node 4401469136913 [17] .empty .empty)) (.node 4401469210632 [9] (.node 4401469136967 [18] .empty .empty) (.node 4401469210659 [4] .empty .empty))))
private def residueSplitUniformBenchRoot03R087P01HintChunk132 : LaneHints := .node 4401066803217 [10] residueSplitUniformBenchRoot03R087P01HintChunk130 residueSplitUniformBenchRoot03R087P01HintChunk131
private def residueSplitUniformBenchRoot03R087P01HintChunk133 : LaneHints := .node 4400865230856 [105] residueSplitUniformBenchRoot03R087P01HintChunk129 residueSplitUniformBenchRoot03R087P01HintChunk132
private def residueSplitUniformBenchRoot03R087P01HintChunk134 : LaneHints := (.node 4401469431816 [44] (.node 4401469284423 [8] (.node 4401469284387 [17] (.node 4401469284369 [4] (.node 4401469284360 [19] .empty .empty) .empty) (.node 4401469284396 [10] .empty .empty)) (.node 4401469358124 [17] (.node 4401469358097 [18] .empty .empty) (.node 4401469358151 [19] .empty .empty))) (.node 4401469505580 [4] (.node 4401469505553 [8] (.node 4401469431870 [4] (.node 4401469431843 [9] .empty .empty) .empty) (.node 4401469505571 [19] .empty .empty)) (.node 4401469505607 [10] (.node 4401469505598 [17] .empty .empty) (.node 4401469579281 [19] .empty .empty))))
private def residueSplitUniformBenchRoot03R087P01HintChunk135 : LaneHints := (.node 4401939218472 [4] (.node 4401938997261 [8] (.node 4401469653027 [43] (.node 4401469653000 [4] (.node 4401469579335 [17] .empty .empty) .empty) (.node 4401469653054 [9] .empty .empty)) (.node 4401938997315 [4] (.node 4401938997288 [99,68] .empty .empty) (.node 4401939218445 [74] .empty .empty))) (.node 4401939439683 [73,68] (.node 4401939439629 [4] (.node 4401939218499 [8] .empty .empty) (.node 4401939439656 [8] .empty .empty)) (.node 4402073116716 [66] (.node 4402073116689 [18] .empty .empty) (.node 4402073116743 [9] .empty .empty))))
private def residueSplitUniformBenchRoot03R087P01HintChunk136 : LaneHints := .node 4401469579308 [18] residueSplitUniformBenchRoot03R087P01HintChunk134 residueSplitUniformBenchRoot03R087P01HintChunk135
private def residueSplitUniformBenchRoot03R087P01HintChunk137 : LaneHints := (.node 4402073559057 [9] (.node 4402073337927 [18] (.node 4402073337873 [66] (.node 4402073190462 [9] (.node 4402073190435 [18] .empty .empty) .empty) (.node 4402073337900 [9] .empty .empty)) (.node 4402073411619 [9] (.node 4402073411592 [18] .empty .empty) (.node 4402073411646 [19] .empty .empty))) (.node 4402073632830 [18] (.node 4402073632776 [9] (.node 4402073559111 [41] (.node 4402073559084 [18] .empty .empty) .empty) (.node 4402073632803 [19] .empty .empty)) (.node 4402274574389 [40] (.node 4402274574362 [39] .empty .empty) (.node 4402274574416 [104] .empty .empty))))
private def residueSplitUniformBenchRoot03R087P01HintChunk138 : LaneHints := (.node 4402677170193 [4] (.node 4402275016784 [78] (.node 4402275016730 [39] (.node 4402274795600 [106] (.node 4402274795573 [40] .empty .empty) .empty) (.node 4402275016757 [40] .empty .empty)) (.node 4402677096483 [4] (.node 4402677096456 [53] .empty .empty) (.node 4402677096510 [8] .empty .empty))) (.node 4402677317667 [43] (.node 4402677170247 [10] (.node 4402677170220 [17] .empty .empty) (.node 4402677317640 [8] .empty .empty)) (.node 4402677391377 [10] (.node 4402677317694 [4] .empty .empty) (.node 4402677391404 [4] .empty .empty))))
private def residueSplitUniformBenchRoot03R087P01HintChunk139 : LaneHints := .node 4402274795546 [39] residueSplitUniformBenchRoot03R087P01HintChunk137 residueSplitUniformBenchRoot03R087P01HintChunk138
private def residueSplitUniformBenchRoot03R087P01HintChunk140 : LaneHints := .node 4402073190408 [19] residueSplitUniformBenchRoot03R087P01HintChunk136 residueSplitUniformBenchRoot03R087P01HintChunk139
private def residueSplitUniformBenchRoot03R087P01HintChunk141 : LaneHints := .node 4401469210686 [44] residueSplitUniformBenchRoot03R087P01HintChunk133 residueSplitUniformBenchRoot03R087P01HintChunk140
private def residueSplitUniformBenchRoot03R087P01HintChunk142 : LaneHints := (.node 4402878398535 [81,94] (.node 4402677612588 [10] (.node 4402677538878 [97,53] (.node 4402677538851 [8] (.node 4402677538824 [4] .empty .empty) .empty) (.node 4402677612561 [17] .empty .empty)) (.node 4402878398481 [10] (.node 4402677612615 [4] .empty .empty) (.node 4402878398508 [8] .empty .empty))) (.node 4402878840876 [10] (.node 4402878619719 [10] (.node 4402878619692 [83,41] (.node 4402878619665 [8] .empty .empty) .empty) (.node 4402878840849 [83,94] .empty .empty)) (.node 4403281002504 [53] (.node 4402878840903 [8] .empty .empty) (.node 4403281002513 [9] .empty .empty))))
private def residueSplitUniformBenchRoot03R087P01HintChunk143 : LaneHints := (.node 4403281223688 [17] (.node 4403281076259 [10] (.node 4403281002567 [10] (.node 4403281002558 [18] (.node 4403281002540 [4] .empty .empty) .empty) (.node 4403281076232 [9] .empty .empty)) (.node 4403281149969 [17] (.node 4403281076286 [4] .empty .empty) (.node 4403281150023 [19] .empty .empty))) (.node 4403281223742 [53] (.node 4403281223715 [18] (.node 4403281223697 [4] .empty .empty) (.node 4403281223724 [10] .empty .empty)) (.node 4403281297416 [10] (.node 4403281223751 [9] .empty .empty) (.node 4403281297443 [4] .empty .empty))))
private def residueSplitUniformBenchRoot03R087P01HintChunk144 : LaneHints := .node 4403281002531 [17] residueSplitUniformBenchRoot03R087P01HintChunk142 residueSplitUniformBenchRoot03R087P01HintChunk143
private def residueSplitUniformBenchRoot03R087P01HintChunk145 : LaneHints := (.node 4403281518600 [4] (.node 4403281444899 [43] (.node 4403281444872 [18] (.node 4403281371207 [17] (.node 4403281371180 [19] .empty .empty) .empty) (.node 4403281444881 [10] .empty .empty)) (.node 4403281444926 [17] (.node 4403281444908 [9] .empty .empty) (.node 4403281444935 [4] .empty .empty))) (.node 4403281592391 [41] (.node 4403281592337 [19] (.node 4403281518654 [10] (.node 4403281518627 [9] .empty .empty) .empty) (.node 4403281592364 [17] .empty .empty)) (.node 4403750813736 [99,68] (.node 4403750813709 [8] .empty .empty) (.node 4403750813763 [4] .empty .empty))))
private def residueSplitUniformBenchRoot03R087P01HintChunk146 : LaneHints := (.node 4403885129772 [9] (.node 4403751256131 [8] (.node 4403751256077 [74] (.node 4403751034947 [73,68] (.node 4403751034920 [8] .empty .empty) .empty) (.node 4403751256104 [4] .empty .empty)) (.node 4403885056035 [9] (.node 4403885056008 [19] .empty .empty) (.node 4403885129745 [18] .empty .empty))) (.node 4403885350929 [19] (.node 4403885277219 [19] (.node 4403885129799 [19] .empty .empty) (.node 4403885277246 [9] .empty .empty)) (.node 4403885350983 [9] (.node 4403885350956 [18] .empty .empty) (.node 4403885498376 [9] .empty .empty))))
private def residueSplitUniformBenchRoot03R087P01HintChunk147 : LaneHints := .node 4403751034893 [4] residueSplitUniformBenchRoot03R087P01HintChunk145 residueSplitUniformBenchRoot03R087P01HintChunk146
private def residueSplitUniformBenchRoot03R087P01HintChunk148 : LaneHints := .node 4403281297470 [9] residueSplitUniformBenchRoot03R087P01HintChunk144 residueSplitUniformBenchRoot03R087P01HintChunk147
private def residueSplitUniformBenchRoot03R087P01HintChunk149 : LaneHints := (.node 4404086546485 [40] (.node 4404086325274 [39] (.node 4403885572140 [19] (.node 4403885572113 [9] (.node 4403885498430 [19] .empty .empty) .empty) (.node 4403885572167 [18] .empty .empty)) (.node 4404086325328 [102] (.node 4404086325301 [40] .empty .empty) (.node 4404086546458 [39] .empty .empty))) (.node 4404489035793 [10] (.node 4404086767669 [40] (.node 4404086767642 [39] (.node 4404086546512 [78] .empty .empty) .empty) (.node 4404086767696 [102] .empty .empty)) (.node 4404489035847 [41] (.node 4404489035820 [4] .empty .empty) (.node 4404489109512 [8] .empty .empty))))
private def residueSplitUniformBenchRoot03R087P01HintChunk150 : LaneHints := (.node 4404489478188 [10] (.node 4404489330696 [17] (.node 4404489257004 [44] (.node 4404489256977 [4] (.node 4404489109566 [4] .empty .empty) .empty) (.node 4404489257031 [10] .empty .empty)) (.node 4404489330750 [8] (.node 4404489330723 [4] .empty .empty) (.node 4404489478161 [44] .empty .empty))) (.node 4404489551934 [17] (.node 4404489551880 [4] (.node 4404489478215 [4] .empty .empty) (.node 4404489551907 [8] .empty .empty)) (.node 4404690460716 [8] (.node 4404690460689 [10] .empty .empty) (.node 4404690460743 [71] .empty .empty))))
private def residueSplitUniformBenchRoot03R087P01HintChunk151 : LaneHints := .node 4404489109539 [17] residueSplitUniformBenchRoot03R087P01HintChunk149 residueSplitUniformBenchRoot03R087P01HintChunk150
private def residueSplitUniformBenchRoot03R087P01HintChunk152 : LaneHints := (.node 4405092941868 [9] (.node 4404690903111 [10] (.node 4404690903057 [8] (.node 4404690681927 [8] (.node 4404690681900 [10] .empty .empty) .empty) (.node 4404690903084 [71] .empty .empty)) (.node 4405092941841 [4] (.node 4405092941832 [19] .empty .empty) (.node 4405092941859 [18] .empty .empty))) (.node 4405093015596 [53] (.node 4405092941895 [8] (.node 4405092941886 [17] .empty .empty) (.node 4405093015569 [18] .empty .empty)) (.node 4405093089288 [44] (.node 4405093015623 [17] .empty .empty) (.node 4405093089315 [10] .empty .empty))))
private def residueSplitUniformBenchRoot03R087P01HintChunk153 : LaneHints := (.node 4405093236807 [41] (.node 4405093163070 [18] (.node 4405093163043 [19] (.node 4405093163025 [8] (.node 4405093163016 [17] .empty .empty) .empty) (.node 4405093163052 [4] .empty .empty)) (.node 4405093236753 [17] (.node 4405093163079 [9] .empty .empty) (.node 4405093236780 [18] .empty .empty))) (.node 4405093384200 [18] (.node 4405093310499 [43] (.node 4405093310472 [4] .empty .empty) (.node 4405093310526 [10] .empty .empty)) (.node 4405093384227 [17] (.node 4405093384209 [9] .empty .empty) (.node 4405093384236 [8] .empty .empty))))
private def residueSplitUniformBenchRoot03R087P01HintChunk154 : LaneHints := .node 4405093089342 [4] residueSplitUniformBenchRoot03R087P01HintChunk152 residueSplitUniformBenchRoot03R087P01HintChunk153
private def residueSplitUniformBenchRoot03R087P01HintChunk155 : LaneHints := .node 4404690681873 [71] residueSplitUniformBenchRoot03R087P01HintChunk151 residueSplitUniformBenchRoot03R087P01HintChunk154
private def residueSplitUniformBenchRoot03R087P01HintChunk156 : LaneHints := .node 4403885498403 [43] residueSplitUniformBenchRoot03R087P01HintChunk148 residueSplitUniformBenchRoot03R087P01HintChunk155
private def residueSplitUniformBenchRoot03R087P01HintChunk157 : LaneHints := .node 4402677391431 [17] residueSplitUniformBenchRoot03R087P01HintChunk141 residueSplitUniformBenchRoot03R087P01HintChunk156
private def residueSplitUniformBenchRoot03R087P01HintChunk158 : LaneHints := (.node 4405562875944 [8] (.node 4405093531656 [10] (.node 4405093457964 [17] (.node 4405093457937 [53] (.node 4405093384263 [4] .empty .empty) .empty) (.node 4405093457991 [18] .empty .empty)) (.node 4405093531710 [44] (.node 4405093531683 [4] .empty .empty) (.node 4405562875917 [4] .empty .empty))) (.node 4405563318285 [74] (.node 4405563097128 [93] (.node 4405563097101 [8] (.node 4405562875971 [73,93] .empty .empty) .empty) (.node 4405563097155 [4] .empty .empty)) (.node 4405563318339 [8] (.node 4405563318312 [4] .empty .empty) (.node 4405696995345 [19] .empty .empty))))
private def residueSplitUniformBenchRoot03R087P01HintChunk159 : LaneHints := (.node 4405697437713 [66] (.node 4405697216556 [66] (.node 4405697069118 [18] (.node 4405697069091 [9] (.node 4405696995399 [41] .empty .empty) .empty) (.node 4405697216529 [9] .empty .empty)) (.node 4405697290248 [9] (.node 4405697216583 [19] .empty .empty) (.node 4405697290275 [18] .empty .empty))) (.node 4405697511459 [43] (.node 4405697437767 [9] (.node 4405697437740 [19] .empty .empty) (.node 4405697511432 [18] .empty .empty)) (.node 4405898453018 [39] (.node 4405697511486 [9] .empty .empty) (.node 4405898453045 [40] .empty .empty))))
private def residueSplitUniformBenchRoot03R087P01HintChunk160 : LaneHints := .node 4405696995372 [9] residueSplitUniformBenchRoot03R087P01HintChunk158 residueSplitUniformBenchRoot03R087P01HintChunk159
private def residueSplitUniformBenchRoot03R087P01HintChunk161 : LaneHints := (.node 4406300975166 [4] (.node 4405898895413 [40] (.node 4405898674256 [104] (.node 4405898674229 [40] (.node 4405898674202 [39] .empty .empty) .empty) (.node 4405898895386 [39] .empty .empty)) (.node 4406300975112 [8] (.node 4405898895440 [106] .empty .empty) (.node 4406300975139 [97,43] .empty .empty))) (.node 4406301196323 [8] (.node 4406301048903 [41] (.node 4406301048876 [4] (.node 4406301048849 [10] .empty .empty) .empty) (.node 4406301196296 [4] .empty .empty)) (.node 4406301270033 [44] (.node 4406301196350 [105] .empty .empty) (.node 4406301270060 [10] .empty .empty))))
private def residueSplitUniformBenchRoot03R087P01HintChunk162 : LaneHints := (.node 4406502277191 [8] (.node 4406301491244 [44] (.node 4406301417534 [8] (.node 4406301417507 [4] (.node 4406301417480 [105] .empty .empty) .empty) (.node 4406301491217 [4] .empty .empty)) (.node 4406502277137 [81,91] (.node 4406301491271 [10] .empty .empty) (.node 4406502277164 [10] .empty .empty))) (.node 4406502719505 [8] (.node 4406502498348 [8] (.node 4406502498321 [10] .empty .empty) (.node 4406502498375 [91] .empty .empty)) (.node 4406502719559 [10] (.node 4406502719532 [41] .empty .empty) (.node 4406904881160 [17] .empty .empty))))
private def residueSplitUniformBenchRoot03R087P01HintChunk163 : LaneHints := .node 4406301270087 [4] residueSplitUniformBenchRoot03R087P01HintChunk161 residueSplitUniformBenchRoot03R087P01HintChunk162
private def residueSplitUniformBenchRoot03R087P01HintChunk164 : LaneHints := .node 4405898453072 [78] residueSplitUniformBenchRoot03R087P01HintChunk160 residueSplitUniformBenchRoot03R087P01HintChunk163
private def residueSplitUniformBenchRoot03R087P01HintChunk165 : LaneHints := (.node 4406905028652 [18] (.node 4406904954888 [4] (.node 4406904881214 [19] (.node 4406904881196 [8] (.node 4406904881187 [43] .empty .empty) .empty) (.node 4406904881223 [4] .empty .empty)) (.node 4406904954942 [9] (.node 4406904954915 [43] .empty .empty) (.node 4406905028625 [19] .empty .empty))) (.node 4406905102398 [17] (.node 4406905102371 [19] (.node 4406905102353 [8] (.node 4406905028679 [17] .empty .empty) .empty) (.node 4406905102380 [4] .empty .empty)) (.node 4406905176072 [44] (.node 4406905102407 [10] .empty .empty) (.node 4406905176099 [9] .empty .empty))))
private def residueSplitUniformBenchRoot03R087P01HintChunk166 : LaneHints := (.node 4406905397256 [9] (.node 4406905323537 [4] (.node 4406905249863 [19] (.node 4406905249836 [17] (.node 4406905249809 [18] .empty .empty) .empty) (.node 4406905323528 [19] .empty .empty)) (.node 4406905323564 [10] (.node 4406905323555 [17] .empty .empty) (.node 4406905323591 [8] .empty .empty))) (.node 4406905471020 [19] (.node 4406905397310 [44] (.node 4406905397283 [4] .empty .empty) (.node 4406905470993 [17] .empty .empty)) (.node 4407374692365 [4] (.node 4406905471047 [18] .empty .empty) (.node 4407374692392 [8] .empty .empty))))
private def residueSplitUniformBenchRoot03R087P01HintChunk167 : LaneHints := .node 4406905176126 [4] residueSplitUniformBenchRoot03R087P01HintChunk165 residueSplitUniformBenchRoot03R087P01HintChunk166
private def residueSplitUniformBenchRoot03R087P01HintChunk168 : LaneHints := (.node 4407508934718 [18] (.node 4407375134760 [99,68] (.node 4407374913603 [8] (.node 4407374913576 [4] (.node 4407374913549 [74] .empty .empty) .empty) (.node 4407375134733 [8] .empty .empty)) (.node 4407508934664 [9] (.node 4407375134787 [4] .empty .empty) (.node 4407508934691 [19] .empty .empty))) (.node 4407509155875 [9] (.node 4407509008455 [41] (.node 4407509008428 [18] (.node 4407509008401 [9] .empty .empty) .empty) (.node 4407509155848 [18] .empty .empty)) (.node 4407509229585 [66] (.node 4407509155902 [19] .empty .empty) (.node 4407509229612 [9] .empty .empty))))
private def residueSplitUniformBenchRoot03R087P01HintChunk169 : LaneHints := (.node 4407710203984 [78] (.node 4407509450796 [66] (.node 4407509377086 [9] (.node 4407509377059 [18] (.node 4407509377032 [19] .empty .empty) .empty) (.node 4407509450769 [18] .empty .empty)) (.node 4407710203930 [39] (.node 4407509450823 [9] .empty .empty) (.node 4407710203957 [40] .empty .empty))) (.node 4407710646298 [39] (.node 4407710425141 [40] (.node 4407710425114 [39] .empty .empty) (.node 4407710425168 [106] .empty .empty)) (.node 4407710646352 [104] (.node 4407710646325 [40] .empty .empty) (.node 4408112914449 [17] .empty .empty))))
private def residueSplitUniformBenchRoot03R087P01HintChunk170 : LaneHints := .node 4407509229639 [18] residueSplitUniformBenchRoot03R087P01HintChunk168 residueSplitUniformBenchRoot03R087P01HintChunk169
private def residueSplitUniformBenchRoot03R087P01HintChunk171 : LaneHints := .node 4407374692419 [73,68] residueSplitUniformBenchRoot03R087P01HintChunk167 residueSplitUniformBenchRoot03R087P01HintChunk170
private def residueSplitUniformBenchRoot03R087P01HintChunk172 : LaneHints := .node 4406904881169 [10] residueSplitUniformBenchRoot03R087P01HintChunk164 residueSplitUniformBenchRoot03R087P01HintChunk171
private def residueSplitUniformBenchRoot03R087P01HintChunk173 : LaneHints := (.node 4408113209379 [43] (.node 4408113135633 [10] (.node 4408112988195 [8] (.node 4408112988168 [4] (.node 4408112914503 [4] .empty .empty) .empty) (.node 4408112988222 [97,53] .empty .empty)) (.node 4408113135687 [17] (.node 4408113135660 [4] .empty .empty) (.node 4408113209352 [8] .empty .empty))) (.node 4408113430536 [53] (.node 4408113356844 [17] (.node 4408113356817 [4] (.node 4408113209406 [4] .empty .empty) .empty) (.node 4408113356871 [10] .empty .empty)) (.node 4408113430590 [8] (.node 4408113430563 [4] .empty .empty) (.node 4408314339345 [83,94] .empty .empty))))
private def residueSplitUniformBenchRoot03R087P01HintChunk174 : LaneHints := (.node 4408716820497 [9] (.node 4408314781713 [10] (.node 4408314560556 [83,41] (.node 4408314560529 [8] (.node 4408314339399 [8] .empty .empty) .empty) (.node 4408314560583 [10] .empty .empty)) (.node 4408314781767 [81,94] (.node 4408314781740 [8] .empty .empty) (.node 4408716820488 [53] .empty .empty))) (.node 4408716820551 [10] (.node 4408716820524 [4] (.node 4408716820515 [17] .empty .empty) (.node 4408716820542 [18] .empty .empty)) (.node 4408716894252 [17] (.node 4408716894225 [19] .empty .empty) (.node 4408716894279 [41] .empty .empty))))
private def residueSplitUniformBenchRoot03R087P01HintChunk175 : LaneHints := .node 4408314339372 [10] residueSplitUniformBenchRoot03R087P01HintChunk173 residueSplitUniformBenchRoot03R087P01HintChunk174
private def residueSplitUniformBenchRoot03R087P01HintChunk176 : LaneHints := (.node 4408717115436 [19] (.node 4408717041699 [43] (.node 4408717041672 [18] (.node 4408716967998 [10] (.node 4408716967971 [9] .empty .empty) .empty) (.node 4408717041681 [10] .empty .empty)) (.node 4408717041726 [17] (.node 4408717041708 [9] .empty .empty) (.node 4408717041735 [4] .empty .empty))) (.node 4408717262856 [17] (.node 4408717189155 [4] (.node 4408717189128 [10] (.node 4408717115463 [17] .empty .empty) .empty) (.node 4408717189182 [9] .empty .empty)) (.node 4408717262883 [18] (.node 4408717262865 [4] .empty .empty) (.node 4408717262892 [10] .empty .empty))))
private def residueSplitUniformBenchRoot03R087P01HintChunk177 : LaneHints := (.node 4409186754627 [8] (.node 4408717410339 [10] (.node 4408717336647 [19] (.node 4408717336593 [17] (.node 4408717262919 [9] .empty .empty) .empty) (.node 4408717410312 [9] .empty .empty)) (.node 4409186754573 [74] (.node 4408717410366 [4] .empty .empty) (.node 4409186754600 [4] .empty .empty))) (.node 4409187196941 [8] (.node 4409186975784 [8] (.node 4409186975757 [4] .empty .empty) (.node 4409186975811 [73,68] .empty .empty)) (.node 4409187196995 [4] (.node 4409187196968 [99,68] .empty .empty) (.node 4409320874001 [9] .empty .empty))))
private def residueSplitUniformBenchRoot03R087P01HintChunk178 : LaneHints := .node 4408717262910 [53] residueSplitUniformBenchRoot03R087P01HintChunk176 residueSplitUniformBenchRoot03R087P01HintChunk177
private def residueSplitUniformBenchRoot03R087P01HintChunk179 : LaneHints := .node 4408716967944 [4] residueSplitUniformBenchRoot03R087P01HintChunk175 residueSplitUniformBenchRoot03R087P01HintChunk178
private def residueSplitUniformBenchRoot03R087P01HintChunk180 : LaneHints := (.node 4409321168958 [9] (.node 4409321095185 [19] (.node 4409320947747 [43] (.node 4409320947720 [9] (.node 4409320874055 [18] .empty .empty) .empty) (.node 4409320947774 [19] .empty .empty)) (.node 4409321095239 [9] (.node 4409321095212 [18] .empty .empty) (.node 4409321168931 [19] .empty .empty))) (.node 4409321390115 [9] (.node 4409321316423 [19] (.node 4409321316396 [9] (.node 4409321316369 [18] .empty .empty) .empty) (.node 4409321390088 [19] .empty .empty)) (.node 4409522331701 [40] (.node 4409522331674 [39] .empty .empty) (.node 4409522331728 [102] .empty .empty))))
private def residueSplitUniformBenchRoot03R087P01HintChunk181 : LaneHints := (.node 4409924927505 [44] (.node 4409522774096 [102] (.node 4409522774042 [39] (.node 4409522552912 [78] (.node 4409522552885 [40] .empty .empty) .empty) (.node 4409522774069 [40] .empty .empty)) (.node 4409924853795 [8] (.node 4409924853768 [4] .empty .empty) (.node 4409924853822 [17] .empty .empty))) (.node 4409925074979 [4] (.node 4409924927559 [4] (.node 4409924927532 [10] .empty .empty) (.node 4409925074952 [17] .empty .empty)) (.node 4409925148689 [4] (.node 4409925075006 [8] .empty .empty) (.node 4409925148716 [44] .empty .empty))))
private def residueSplitUniformBenchRoot03R087P01HintChunk182 : LaneHints := .node 4409522552858 [39] residueSplitUniformBenchRoot03R087P01HintChunk180 residueSplitUniformBenchRoot03R087P01HintChunk181
private def residueSplitUniformBenchRoot03R087P01HintChunk183 : LaneHints := (.node 4410126155847 [10] (.node 4409925369900 [4] (.node 4409925296190 [4] (.node 4409925296163 [17] (.node 4409925296136 [8] .empty .empty) .empty) (.node 4409925369873 [10] .empty .empty)) (.node 4410126155793 [8] (.node 4409925369927 [41] .empty .empty) (.node 4410126155820 [71] .empty .empty))) (.node 4410126598161 [10] (.node 4410126377004 [10] (.node 4410126376977 [71] .empty .empty) (.node 4410126377031 [8] .empty .empty)) (.node 4410126598215 [71] (.node 4410126598188 [8] .empty .empty) (.node 4410528759816 [19] .empty .empty))))
private def residueSplitUniformBenchRoot03R087P01HintChunk184 : LaneHints := (.node 4410528907308 [17] (.node 4410528833544 [10] (.node 4410528759870 [17] (.node 4410528759852 [9] (.node 4410528759843 [18] .empty .empty) .empty) (.node 4410528759879 [8] .empty .empty)) (.node 4410528833598 [44] (.node 4410528833571 [4] .empty .empty) (.node 4410528907281 [53] .empty .empty))) (.node 4410528981027 [17] (.node 4410528981000 [18] (.node 4410528907335 [18] .empty .empty) (.node 4410528981009 [9] .empty .empty)) (.node 4410528981054 [19] (.node 4410528981036 [8] .empty .empty) (.node 4410528981063 [4] .empty .empty))))
private def residueSplitUniformBenchRoot03R087P01HintChunk185 : LaneHints := .node 4410528759825 [4] residueSplitUniformBenchRoot03R087P01HintChunk183 residueSplitUniformBenchRoot03R087P01HintChunk184
private def residueSplitUniformBenchRoot03R087P01HintChunk186 : LaneHints := .node 4409925148743 [10] residueSplitUniformBenchRoot03R087P01HintChunk182 residueSplitUniformBenchRoot03R087P01HintChunk185
private def residueSplitUniformBenchRoot03R087P01HintChunk187 : LaneHints := .node 4409320874028 [19] residueSplitUniformBenchRoot03R087P01HintChunk179 residueSplitUniformBenchRoot03R087P01HintChunk186
private def residueSplitUniformBenchRoot03R087P01HintChunk188 : LaneHints := .node 4408112914476 [10] residueSplitUniformBenchRoot03R087P01HintChunk172 residueSplitUniformBenchRoot03R087P01HintChunk187
private def residueSplitUniformBenchRoot03R087P01HintChunk189 : LaneHints := .node 4405093384254 [19] residueSplitUniformBenchRoot03R087P01HintChunk157 residueSplitUniformBenchRoot03R087P01HintChunk188
private def residueSplitUniformBenchRoot03R087P01HintChunk190 : LaneHints := (.node 4410529202220 [4] (.node 4410529128519 [41] (.node 4410529128465 [17] (.node 4410529054782 [10] (.node 4410529054755 [43] .empty .empty) .empty) (.node 4410529128492 [18] .empty .empty)) (.node 4410529202193 [8] (.node 4410529202184 [17] .empty .empty) (.node 4410529202211 [19] .empty .empty))) (.node 4410529275966 [4] (.node 4410529275912 [44] (.node 4410529202247 [9] (.node 4410529202238 [18] .empty .empty) .empty) (.node 4410529275939 [10] .empty .empty)) (.node 4410529349676 [53] (.node 4410529349649 [18] .empty .empty) (.node 4410529349703 [17] .empty .empty))))
private def residueSplitUniformBenchRoot03R087P01HintChunk191 : LaneHints := (.node 5499773911048 [3] (.node 5499773247658 [3] (.node 5499773247496 [1] (.node 5499773026528 [3] (.node 5499773026447 [0] .empty .empty) .empty) (.node 5499773247577 [0] .empty .empty)) (.node 5499773689999 [1] (.node 5499773689918 [3] .empty .empty) (.node 5499773690080 [0] .empty .empty))) (.node 5499774353551 [3] (.node 5499773911210 [0] (.node 5499773911129 [1] .empty .empty) (.node 5499774353470 [0] .empty .empty)) (.node 5499774574600 [0] (.node 5499774353632 [1] .empty .empty) (.node 5499774574681 [3] .empty .empty))))
private def residueSplitUniformBenchRoot03R087P01HintChunk192 : LaneHints := .node 5499773026366 [1] residueSplitUniformBenchRoot03R087P01HintChunk190 residueSplitUniformBenchRoot03R087P01HintChunk191
private def residueSplitUniformBenchRoot03R087P01HintChunk193 : LaneHints := (.node 5500377522346 [27] (.node 5500377079951 [2] (.node 5500376858794 [2] (.node 5500376858713 [23] (.node 5500376858632 [27] .empty .empty) .empty) (.node 5500377079870 [28] .empty .empty)) (.node 5500377522184 [23] (.node 5500377080032 [23] .empty .empty) (.node 5500377522265 [2] .empty .empty))) (.node 5500378185817 [27] (.node 5500377743584 [52] (.node 5500377743503 [23] (.node 5500377743422 [2] .empty .empty) .empty) (.node 5500378185736 [2] .empty .empty)) (.node 5500378406974 [23] (.node 5500378185898 [23] .empty .empty) (.node 5500378407055 [28] .empty .empty))))
private def residueSplitUniformBenchRoot03R087P01HintChunk194 : LaneHints := (.node 5500981575904 [1] (.node 5500981133401 [1] (.node 5500980912352 [2] (.node 5500980912271 [1] (.node 5500980912190 [27] .empty .empty) .empty) (.node 5500981133320 [2] .empty .empty)) (.node 5500981575742 [2] (.node 5500981133482 [0] .empty .empty) (.node 5500981575823 [52] .empty .empty))) (.node 5500982239294 [1] (.node 5500981796953 [2] (.node 5500981796872 [0] .empty .empty) (.node 5500981797034 [1] .empty .empty)) (.node 5500982239456 [27] (.node 5500982239375 [2] .empty .empty) (.node 5500982460424 [1] .empty .empty))))
private def residueSplitUniformBenchRoot03R087P01HintChunk195 : LaneHints := .node 5500378407136 [2] residueSplitUniformBenchRoot03R087P01HintChunk193 residueSplitUniformBenchRoot03R087P01HintChunk194
private def residueSplitUniformBenchRoot03R087P01HintChunk196 : LaneHints := .node 5499774574762 [1] residueSplitUniformBenchRoot03R087P01HintChunk192 residueSplitUniformBenchRoot03R087P01HintChunk195
private def residueSplitUniformBenchRoot03R087P01HintChunk197 : LaneHints := (.node 5502793441405 [0] (.node 5502792998929 [0] (.node 5502792777853 [2] (.node 5502792777772 [3] (.node 5500982460586 [2] .empty .empty) .empty) (.node 5502792777934 [0] .empty .empty)) (.node 5502792999091 [1] (.node 5502792999010 [2] .empty .empty) (.node 5502793441324 [2] .empty .empty))) (.node 5502794104876 [0] (.node 5502793662562 [1] (.node 5502793662481 [2] (.node 5502793441486 [3] .empty .empty) .empty) (.node 5502793662643 [0] .empty .empty)) (.node 5502794105038 [2] (.node 5502794104957 [3] .empty .empty) (.node 5502794326033 [1] .empty .empty))))
private def residueSplitUniformBenchRoot03R087P01HintChunk198 : LaneHints := (.node 5503397347471 [1] (.node 5503396904968 [1] (.node 5503396683919 [0] (.node 5503396683838 [1] (.node 5502794326195 [2] .empty .empty) .empty) (.node 5503396684000 [3] .empty .empty)) (.node 5503396905130 [3] (.node 5503396905049 [0] .empty .empty) (.node 5503397347390 [3] .empty .empty))) (.node 5503397568682 [0] (.node 5503397568520 [3] (.node 5503397347552 [0] .empty .empty) (.node 5503397568601 [1] .empty .empty)) (.node 5503398011023 [3] (.node 5503398010942 [0] .empty .empty) (.node 5503398011104 [1] .empty .empty))))
private def residueSplitUniformBenchRoot03R087P01HintChunk199 : LaneHints := .node 5502794326114 [0] residueSplitUniformBenchRoot03R087P01HintChunk197 residueSplitUniformBenchRoot03R087P01HintChunk198
private def residueSplitUniformBenchRoot03R087P01HintChunk200 : LaneHints := (.node 5505209360392 [1] (.node 5505208697002 [0] (.node 5505208696840 [3] (.node 5503398232234 [1] (.node 5503398232153 [3] .empty .empty) .empty) (.node 5505208696921 [1] .empty .empty)) (.node 5505208918159 [1] (.node 5505208918078 [3] .empty .empty) (.node 5505208918240 [0] .empty .empty))) (.node 5505209581792 [3] (.node 5505209581630 [1] (.node 5505209360554 [3] (.node 5505209360473 [0] .empty .empty) .empty) (.node 5505209581711 [0] .empty .empty)) (.node 5505210024025 [3] (.node 5505210023944 [0] .empty .empty) (.node 5505210024106 [1] .empty .empty))))
private def residueSplitUniformBenchRoot03R087P01HintChunk201 : LaneHints := (.node 5505813487678 [23] (.node 5505812824288 [23] (.node 5505812824126 [2] (.node 5505210245344 [1] (.node 5505210245263 [3] .empty .empty) .empty) (.node 5505812824207 [27] .empty .empty)) (.node 5505813045337 [23] (.node 5505813045256 [28] .empty .empty) (.node 5505813045418 [27] .empty .empty))) (.node 5505813708889 [28] (.node 5505813487840 [52] (.node 5505813487759 [2] .empty .empty) (.node 5505813708808 [27] .empty .empty)) (.node 5505814151230 [27] (.node 5505813708970 [23] .empty .empty) (.node 5505814151311 [23] .empty .empty))))
private def residueSplitUniformBenchRoot03R087P01HintChunk202 : LaneHints := .node 5505210245182 [0] residueSplitUniformBenchRoot03R087P01HintChunk200 residueSplitUniformBenchRoot03R087P01HintChunk201
private def residueSplitUniformBenchRoot03R087P01HintChunk203 : LaneHints := .node 5503398232072 [0] residueSplitUniformBenchRoot03R087P01HintChunk199 residueSplitUniformBenchRoot03R087P01HintChunk202
private def residueSplitUniformBenchRoot03R087P01HintChunk204 : LaneHints := .node 5500982460505 [0] residueSplitUniformBenchRoot03R087P01HintChunk196 residueSplitUniformBenchRoot03R087P01HintChunk203
private def residueSplitUniformBenchRoot03R087P01HintChunk205 : LaneHints := (.node 5506416951520 [2] (.node 5506416730201 [27] (.node 5505814372522 [28] (.node 5505814372441 [27] (.node 5505814372360 [23] .empty .empty) .empty) (.node 5506416730120 [2] .empty .empty)) (.node 5506416951358 [0] (.node 5506416730282 [1] .empty .empty) (.node 5506416951439 [52] .empty .empty))) (.node 5506417614991 [2] (.node 5506417393834 [2] (.node 5506417393753 [1] (.node 5506417393672 [27] .empty .empty) .empty) (.node 5506417614910 [28] .empty .empty)) (.node 5506418057224 [1] (.node 5506417615072 [0] .empty .empty) (.node 5506418057305 [2] .empty .empty))))
private def residueSplitUniformBenchRoot03R087P01HintChunk206 : LaneHints := (.node 5508228964558 [0] (.node 5508228743266 [3] (.node 5506418278624 [28] (.node 5506418278543 [0] (.node 5506418278462 [2] .empty .empty) .empty) (.node 5508228743185 [2] .empty .empty)) (.node 5508228964396 [2] (.node 5508228743347 [1] .empty .empty) (.node 5508228964477 [1] .empty .empty))) (.node 5508229627948 [0] (.node 5508229406818 [2] (.node 5508229406737 [1] .empty .empty) (.node 5508229406899 [3] .empty .empty)) (.node 5508229628110 [1] (.node 5508229628029 [2] .empty .empty) (.node 5508230070289 [3] .empty .empty))))
private def residueSplitUniformBenchRoot03R087P01HintChunk207 : LaneHints := .node 5506418057386 [27] residueSplitUniformBenchRoot03R087P01HintChunk205 residueSplitUniformBenchRoot03R087P01HintChunk206
private def residueSplitUniformBenchRoot03R087P01HintChunk208 : LaneHints := (.node 5508833017999 [1] (.node 5508832796680 [3] (.node 5508230291581 [0] (.node 5508230291500 [1] (.node 5508230070451 [2] .empty .empty) .empty) (.node 5508230291662 [2] .empty .empty)) (.node 5508832796842 [0] (.node 5508832796761 [1] .empty .empty) (.node 5508833017918 [3] .empty .empty))) (.node 5508833681470 [1] (.node 5508833460313 [0] (.node 5508833460232 [1] (.node 5508833018080 [0] .empty .empty) .empty) (.node 5508833460394 [3] .empty .empty)) (.node 5508833681632 [3] (.node 5508833681551 [0] .empty .empty) (.node 5508834123784 [0] .empty .empty))))
private def residueSplitUniformBenchRoot03R087P01HintChunk209 : LaneHints := (.node 5510644883545 [1] (.node 5510644662334 [3] (.node 5508834345103 [3] (.node 5508834345022 [0] (.node 5508834123946 [1] .empty .empty) .empty) (.node 5508834345184 [1] .empty .empty)) (.node 5510644662496 [0] (.node 5510644662415 [1] .empty .empty) (.node 5510644883464 [3] .empty .empty))) (.node 5510645326048 [1] (.node 5510645325886 [0] (.node 5510644883626 [0] .empty .empty) (.node 5510645325967 [3] .empty .empty)) (.node 5510645547097 [3] (.node 5510645547016 [0] .empty .empty) (.node 5510645547178 [1] .empty .empty))))
private def residueSplitUniformBenchRoot03R087P01HintChunk210 : LaneHints := .node 5508834123865 [3] residueSplitUniformBenchRoot03R087P01HintChunk208 residueSplitUniformBenchRoot03R087P01HintChunk209
private def residueSplitUniformBenchRoot03R087P01HintChunk211 : LaneHints := .node 5508230070370 [1] residueSplitUniformBenchRoot03R087P01HintChunk207 residueSplitUniformBenchRoot03R087P01HintChunk210
private def residueSplitUniformBenchRoot03R087P01HintChunk212 : LaneHints := (.node 5511248715838 [23] (.node 5510646210730 [3] (.node 5510646210568 [1] (.node 5510645989600 [3] (.node 5510645989519 [0] .empty .empty) .empty) (.node 5510646210649 [0] .empty .empty)) (.node 5511248494681 [2] (.node 5511248494600 [28] .empty .empty) (.node 5511248494762 [23] .empty .empty))) (.node 5511249158314 [28] (.node 5511249158152 [2] (.node 5511248716000 [52] (.node 5511248715919 [27] .empty .empty) .empty) (.node 5511249158233 [23] .empty .empty)) (.node 5511249379471 [28] (.node 5511249379390 [27] .empty .empty) (.node 5511249379552 [23] .empty .empty))))
private def residueSplitUniformBenchRoot03R087P01HintChunk213 : LaneHints := (.node 5511852769288 [0] (.node 5511250043104 [52] (.node 5511250042942 [28] (.node 5511249821866 [2] (.node 5511249821785 [28] .empty .empty) .empty) (.node 5511250043023 [23] .empty .empty)) (.node 5511852548239 [2] (.node 5511852548158 [0] .empty .empty) (.node 5511852548320 [1] .empty .empty))) (.node 5511853211791 [0] (.node 5511852769450 [2] (.node 5511852769369 [28] .empty .empty) (.node 5511853211710 [1] .empty .empty)) (.node 5511853432840 [2] (.node 5511853211872 [2] .empty .empty) (.node 5511853432921 [0] .empty .empty))))
private def residueSplitUniformBenchRoot03R087P01HintChunk214 : LaneHints := .node 5511249821704 [23] residueSplitUniformBenchRoot03R087P01HintChunk212 residueSplitUniformBenchRoot03R087P01HintChunk213
private def residueSplitUniformBenchRoot03R087P01HintChunk215 : LaneHints := (.node 5513664413902 [1] (.node 5511854096473 [2] (.node 5511853875424 [0] (.node 5511853875343 [1] (.node 5511853875262 [2] .empty .empty) .empty) (.node 5511854096392 [28] .empty .empty)) (.node 5513664413740 [2] (.node 5511854096554 [0] .empty .empty) (.node 5513664413821 [3] .empty .empty))) (.node 5513665077292 [3] (.node 5513664634978 [0] (.node 5513664634897 [2] .empty .empty) (.node 5513664635059 [3] .empty .empty)) (.node 5513665077454 [2] (.node 5513665077373 [1] .empty .empty) (.node 5513665298449 [0] .empty .empty))))
private def residueSplitUniformBenchRoot03R087P01HintChunk216 : LaneHints := (.node 5514268319887 [1] (.node 5513665962001 [3] (.node 5513665740925 [2] (.node 5513665740844 [1] (.node 5513665298611 [2] .empty .empty) .empty) (.node 5513665741006 [3] .empty .empty)) (.node 5513665962163 [0] (.node 5513665962082 [2] .empty .empty) (.node 5514268319806 [3] .empty .empty))) (.node 5514268541098 [0] (.node 5514268540936 [3] (.node 5514268319968 [0] .empty .empty) (.node 5514268541017 [1] .empty .empty)) (.node 5514268983439 [3] (.node 5514268983358 [0] .empty .empty) (.node 5514268983520 [1] .empty .empty))))
private def residueSplitUniformBenchRoot03R087P01HintChunk217 : LaneHints := .node 5513665298530 [3] residueSplitUniformBenchRoot03R087P01HintChunk215 residueSplitUniformBenchRoot03R087P01HintChunk216
private def residueSplitUniformBenchRoot03R087P01HintChunk218 : LaneHints := .node 5511853433002 [28] residueSplitUniformBenchRoot03R087P01HintChunk214 residueSplitUniformBenchRoot03R087P01HintChunk217
private def residueSplitUniformBenchRoot03R087P01HintChunk219 : LaneHints := .node 5510645989438 [1] residueSplitUniformBenchRoot03R087P01HintChunk211 residueSplitUniformBenchRoot03R087P01HintChunk218
private def residueSplitUniformBenchRoot03R087P01HintChunk220 : LaneHints := .node 5505814151392 [2] residueSplitUniformBenchRoot03R087P01HintChunk204 residueSplitUniformBenchRoot03R087P01HintChunk219
private def residueSplitUniformBenchRoot03R087P01HintChunk221 : LaneHints := (.node 5516080332808 [0] (.node 5514269647072 [3] (.node 5514269646910 [1] (.node 5514269204650 [1] (.node 5514269204569 [3] .empty .empty) .empty) (.node 5514269646991 [0] .empty .empty)) (.node 5514269868121 [0] (.node 5514269868040 [1] .empty .empty) (.node 5514269868202 [3] .empty .empty))) (.node 5516080554208 [1] (.node 5516080554046 [0] (.node 5516080332970 [1] (.node 5516080332889 [3] .empty .empty) .empty) (.node 5516080554127 [3] .empty .empty)) (.node 5516080996441 [1] (.node 5516080996360 [3] .empty .empty) (.node 5516080996522 [0] .empty .empty))))
private def residueSplitUniformBenchRoot03R087P01HintChunk222 : LaneHints := (.node 5516684460094 [23] (.node 5516081660074 [3] (.node 5516081659912 [1] (.node 5516081217760 [0] (.node 5516081217679 [1] .empty .empty) .empty) (.node 5516081659993 [0] .empty .empty)) (.node 5516081881231 [0] (.node 5516081881150 [1] .empty .empty) (.node 5516081881312 [3] .empty .empty))) (.node 5516684681305 [27] (.node 5516684460256 [2] (.node 5516684460175 [28] .empty .empty) (.node 5516684681224 [2] .empty .empty)) (.node 5516685123646 [2] (.node 5516684681386 [23] .empty .empty) (.node 5516685123727 [23] .empty .empty))))
private def residueSplitUniformBenchRoot03R087P01HintChunk223 : LaneHints := .node 5516081217598 [3] residueSplitUniformBenchRoot03R087P01HintChunk221 residueSplitUniformBenchRoot03R087P01HintChunk222
private def residueSplitUniformBenchRoot03R087P01HintChunk224 : LaneHints := (.node 5516686008490 [2] (.node 5516685787279 [2] (.node 5516685344938 [27] (.node 5516685344857 [2] (.node 5516685344776 [23] .empty .empty) .empty) (.node 5516685787198 [28] .empty .empty)) (.node 5516686008328 [27] (.node 5516685787360 [23] .empty .empty) (.node 5516686008409 [23] .empty .empty))) (.node 5517288587407 [2] (.node 5517288366250 [2] (.node 5517288366169 [0] (.node 5517288366088 [1] .empty .empty) .empty) (.node 5517288587326 [1] .empty .empty)) (.node 5517289029640 [0] (.node 5517288587488 [27] .empty .empty) (.node 5517289029721 [2] .empty .empty))))
private def residueSplitUniformBenchRoot03R087P01HintChunk225 : LaneHints := (.node 5517289914592 [2] (.node 5517289693273 [1] (.node 5517289251040 [1] (.node 5517289250959 [52] (.node 5517289250878 [2] .empty .empty) .empty) (.node 5517289693192 [2] .empty .empty)) (.node 5517289914430 [27] (.node 5517289693354 [0] .empty .empty) (.node 5517289914511 [1] .empty .empty))) (.node 5519100600364 [0] (.node 5519100379234 [0] (.node 5519100379153 [1] .empty .empty) (.node 5519100379315 [2] .empty .empty)) (.node 5519100600526 [2] (.node 5519100600445 [3] .empty .empty) (.node 5519101042705 [2] .empty .empty))))
private def residueSplitUniformBenchRoot03R087P01HintChunk226 : LaneHints := .node 5517289029802 [1] residueSplitUniformBenchRoot03R087P01HintChunk224 residueSplitUniformBenchRoot03R087P01HintChunk225
private def residueSplitUniformBenchRoot03R087P01HintChunk227 : LaneHints := .node 5516685123808 [52] residueSplitUniformBenchRoot03R087P01HintChunk223 residueSplitUniformBenchRoot03R087P01HintChunk226
private def residueSplitUniformBenchRoot03R087P01HintChunk228 : LaneHints := (.node 5519101927549 [2] (.node 5519101706257 [0] (.node 5519101263997 [0] (.node 5519101263916 [2] (.node 5519101042867 [0] .empty .empty) .empty) (.node 5519101264078 [3] .empty .empty)) (.node 5519101706419 [1] (.node 5519101706338 [2] .empty .empty) (.node 5519101927468 [3] .empty .empty))) (.node 5519704653886 [0] (.node 5519704432729 [3] (.node 5519704432648 [0] (.node 5519101927630 [0] .empty .empty) .empty) (.node 5519704432810 [1] .empty .empty)) (.node 5519704654048 [1] (.node 5519704653967 [3] .empty .empty) (.node 5519705096200 [3] .empty .empty))))
private def residueSplitUniformBenchRoot03R087P01HintChunk229 : LaneHints := (.node 5519705981071 [0] (.node 5519705759752 [1] (.node 5519705317519 [1] (.node 5519705317438 [3] (.node 5519705096362 [0] .empty .empty) .empty) (.node 5519705317600 [0] .empty .empty)) (.node 5519705759914 [3] (.node 5519705759833 [0] .empty .empty) (.node 5519705980990 [1] .empty .empty))) (.node 5521516298464 [1] (.node 5521516298302 [0] (.node 5519705981152 [3] .empty .empty) (.node 5521516298383 [3] .empty .empty)) (.node 5521516519513 [3] (.node 5521516519432 [0] .empty .empty) (.node 5521516519594 [1] .empty .empty))))
private def residueSplitUniformBenchRoot03R087P01HintChunk230 : LaneHints := .node 5519705096281 [1] residueSplitUniformBenchRoot03R087P01HintChunk228 residueSplitUniformBenchRoot03R087P01HintChunk229
private def residueSplitUniformBenchRoot03R087P01HintChunk231 : LaneHints := (.node 5521517846536 [3] (.node 5521517183146 [3] (.node 5521517182984 [1] (.node 5521516962016 [3] (.node 5521516961935 [0] .empty .empty) .empty) (.node 5521517183065 [0] .empty .empty)) (.node 5521517625487 [1] (.node 5521517625406 [3] .empty .empty) (.node 5521517625568 [0] .empty .empty))) (.node 5522120130730 [28] (.node 5522120130568 [23] (.node 5521517846698 [0] (.node 5521517846617 [1] .empty .empty) .empty) (.node 5522120130649 [27] .empty .empty)) (.node 5522120351887 [23] (.node 5522120351806 [27] .empty .empty) (.node 5522120351968 [2] .empty .empty))))
private def residueSplitUniformBenchRoot03R087P01HintChunk232 : LaneHints := (.node 5522121678910 [2] (.node 5522121015520 [52] (.node 5522121015358 [23] (.node 5522120794282 [23] (.node 5522120794201 [28] .empty .empty) .empty) (.node 5522121015439 [2] .empty .empty)) (.node 5522121457753 [23] (.node 5522121457672 [28] .empty .empty) (.node 5522121457834 [27] .empty .empty))) (.node 5522724184207 [0] (.node 5522121679072 [23] (.node 5522121678991 [27] .empty .empty) (.node 5522724184126 [2] .empty .empty)) (.node 5522724405256 [1] (.node 5522724184288 [28] .empty .empty) (.node 5522724405337 [2] .empty .empty))))
private def residueSplitUniformBenchRoot03R087P01HintChunk233 : LaneHints := .node 5522120794120 [27] residueSplitUniformBenchRoot03R087P01HintChunk231 residueSplitUniformBenchRoot03R087P01HintChunk232
private def residueSplitUniformBenchRoot03R087P01HintChunk234 : LaneHints := .node 5521516961854 [1] residueSplitUniformBenchRoot03R087P01HintChunk230 residueSplitUniformBenchRoot03R087P01HintChunk233
private def residueSplitUniformBenchRoot03R087P01HintChunk235 : LaneHints := .node 5519101042786 [1] residueSplitUniformBenchRoot03R087P01HintChunk227 residueSplitUniformBenchRoot03R087P01HintChunk234
private def residueSplitUniformBenchRoot03R087P01HintChunk236 : LaneHints := (.node 5522725511392 [2] (.node 5522725068889 [1] (.node 5522724847840 [0] (.node 5522724847759 [2] (.node 5522724847678 [28] .empty .empty) .empty) (.node 5522725068808 [27] .empty .empty)) (.node 5522725511230 [0] (.node 5522725068970 [2] .empty .empty) (.node 5522725511311 [52] .empty .empty))) (.node 5524536049789 [0] (.node 5522725732522 [1] (.node 5522725732441 [27] (.node 5522725732360 [2] .empty .empty) .empty) (.node 5524536049708 [1] .empty .empty)) (.node 5524536270865 [3] (.node 5524536049870 [2] .empty .empty) (.node 5524536270946 [1] .empty .empty))))
private def residueSplitUniformBenchRoot03R087P01HintChunk237 : LaneHints := (.node 5524537376974 [0] (.node 5524536934498 [2] (.node 5524536713422 [1] (.node 5524536713341 [2] (.node 5524536713260 [0] .empty .empty) .empty) (.node 5524536934417 [1] .empty .empty)) (.node 5524537376812 [2] (.node 5524536934579 [3] .empty .empty) (.node 5524537376893 [1] .empty .empty))) (.node 5525139955774 [0] (.node 5524537598050 [3] (.node 5524537597969 [2] .empty .empty) (.node 5524537598131 [1] .empty .empty)) (.node 5525139955936 [1] (.node 5525139955855 [3] .empty .empty) (.node 5525140176904 [0] .empty .empty))))
private def residueSplitUniformBenchRoot03R087P01HintChunk238 : LaneHints := .node 5524536271027 [2] residueSplitUniformBenchRoot03R087P01HintChunk236 residueSplitUniformBenchRoot03R087P01HintChunk237
private def residueSplitUniformBenchRoot03R087P01HintChunk239 : LaneHints := (.node 5525141282959 [1] (.node 5525140840456 [1] (.node 5525140619407 [0] (.node 5525140619326 [1] (.node 5525140177066 [1] .empty .empty) .empty) (.node 5525140619488 [3] .empty .empty)) (.node 5525140840618 [3] (.node 5525140840537 [0] .empty .empty) (.node 5525141282878 [3] .empty .empty))) (.node 5526951968776 [1] (.node 5525141504089 [1] (.node 5525141504008 [3] (.node 5525141283040 [0] .empty .empty) .empty) (.node 5525141504170 [0] .empty .empty)) (.node 5526951968938 [3] (.node 5526951968857 [0] .empty .empty) (.node 5526952190014 [1] .empty .empty))))
private def residueSplitUniformBenchRoot03R087P01HintChunk240 : LaneHints := (.node 5526953295961 [1] (.node 5526952853566 [0] (.node 5526952632409 [3] (.node 5526952632328 [0] (.node 5526952190176 [3] .empty .empty) .empty) (.node 5526952632490 [1] .empty .empty)) (.node 5526952853728 [1] (.node 5526952853647 [3] .empty .empty) (.node 5526953295880 [3] .empty .empty))) (.node 5526953517280 [0] (.node 5526953517118 [3] (.node 5526953296042 [0] .empty .empty) (.node 5526953517199 [1] .empty .empty)) (.node 5527556096143 [23] (.node 5527556096062 [28] .empty .empty) (.node 5527556096224 [52] .empty .empty))))
private def residueSplitUniformBenchRoot03R087P01HintChunk241 : LaneHints := .node 5526952190095 [0] residueSplitUniformBenchRoot03R087P01HintChunk239 residueSplitUniformBenchRoot03R087P01HintChunk240
private def residueSplitUniformBenchRoot03R087P01HintChunk242 : LaneHints := .node 5525140176985 [3] residueSplitUniformBenchRoot03R087P01HintChunk238 residueSplitUniformBenchRoot03R087P01HintChunk241
private def residueSplitUniformBenchRoot03R087P01HintChunk243 : LaneHints := (.node 5527557423166 [23] (.node 5527556759776 [23] (.node 5527556759614 [27] (.node 5527556317354 [2] (.node 5527556317273 [28] .empty .empty) .empty) (.node 5527556759695 [28] .empty .empty)) (.node 5527556980825 [23] (.node 5527556980744 [2] .empty .empty) (.node 5527556980906 [28] .empty .empty))) (.node 5527557644458 [23] (.node 5527557644296 [28] (.node 5527557423328 [52] (.node 5527557423247 [27] .empty .empty) .empty) (.node 5527557644377 [2] .empty .empty)) (.node 5528160002137 [2] (.node 5528160002056 [28] .empty .empty) (.node 5528160002218 [0] .empty .empty))))
private def residueSplitUniformBenchRoot03R087P01HintChunk244 : LaneHints := (.node 5528161329160 [0] (.node 5528160665770 [28] (.node 5528160665608 [2] (.node 5528160223456 [0] (.node 5528160223375 [1] .empty .empty) .empty) (.node 5528160665689 [0] .empty .empty)) (.node 5528160886927 [0] (.node 5528160886846 [1] .empty .empty) (.node 5528160887008 [2] .empty .empty))) (.node 5528161550479 [2] (.node 5528161329322 [2] (.node 5528161329241 [28] .empty .empty) (.node 5528161550398 [0] .empty .empty)) (.node 5529972015121 [3] (.node 5528161550560 [1] .empty .empty) (.node 5529972015202 [2] .empty .empty))))
private def residueSplitUniformBenchRoot03R087P01HintChunk245 : LaneHints := .node 5528160223294 [2] residueSplitUniformBenchRoot03R087P01HintChunk243 residueSplitUniformBenchRoot03R087P01HintChunk244
private def residueSplitUniformBenchRoot03R087P01HintChunk246 : LaneHints := (.node 5529972900046 [2] (.node 5529972678754 [3] (.node 5529972236494 [3] (.node 5529972236413 [2] (.node 5529972236332 [1] .empty .empty) .empty) (.node 5529972678673 [0] .empty .empty)) (.node 5529972899884 [3] (.node 5529972678835 [2] .empty .empty) (.node 5529972899965 [1] .empty .empty))) (.node 5529973563436 [2] (.node 5529973342306 [0] (.node 5529973342225 [2] .empty .empty) (.node 5529973342387 [3] .empty .empty)) (.node 5529973563598 [1] (.node 5529973563517 [3] .empty .empty) (.node 5530576068616 [1] .empty .empty))))
private def residueSplitUniformBenchRoot03R087P01HintChunk247 : LaneHints := (.node 5530576953487 [3] (.node 5530576732168 [0] (.node 5530576289935 [0] (.node 5530576289854 [1] (.node 5530576068778 [3] .empty .empty) .empty) (.node 5530576290016 [3] .empty .empty)) (.node 5530576732330 [1] (.node 5530576732249 [3] .empty .empty) (.node 5530576953406 [0] .empty .empty))) (.node 5530577395882 [0] (.node 5530577395720 [3] (.node 5530576953568 [1] .empty .empty) (.node 5530577395801 [1] .empty .empty)) (.node 5530577617039 [1] (.node 5530577616958 [3] .empty .empty) (.node 5530577617120 [0] .empty .empty))))
private def residueSplitUniformBenchRoot03R087P01HintChunk248 : LaneHints := .node 5530576068697 [0] residueSplitUniformBenchRoot03R087P01HintChunk246 residueSplitUniformBenchRoot03R087P01HintChunk247
private def residueSplitUniformBenchRoot03R087P01HintChunk249 : LaneHints := .node 5529972015283 [0] residueSplitUniformBenchRoot03R087P01HintChunk245 residueSplitUniformBenchRoot03R087P01HintChunk248
private def residueSplitUniformBenchRoot03R087P01HintChunk250 : LaneHints := .node 5527556317192 [23] residueSplitUniformBenchRoot03R087P01HintChunk242 residueSplitUniformBenchRoot03R087P01HintChunk249
private def residueSplitUniformBenchRoot03R087P01HintChunk251 : LaneHints := .node 5522724405418 [27] residueSplitUniformBenchRoot03R087P01HintChunk235 residueSplitUniformBenchRoot03R087P01HintChunk250
private def residueSplitUniformBenchRoot03R087P01HintChunk252 : LaneHints := .node 5514269204488 [0] residueSplitUniformBenchRoot03R087P01HintChunk220 residueSplitUniformBenchRoot03R087P01HintChunk251
private def residueSplitUniformBenchRoot03R087P01HintChunk253 : LaneHints := .node 4410529054728 [4] residueSplitUniformBenchRoot03R087P01HintChunk189 residueSplitUniformBenchRoot03R087P01HintChunk252
private def residueSplitUniformBenchRoot03R087P01HintChunk254 : LaneHints := .node 4400126935107 [8] residueSplitUniformBenchRoot03R087P01HintChunk126 residueSplitUniformBenchRoot03R087P01HintChunk253
def residueSplitUniformBenchRoot03R087P01Hints : LaneHints := residueSplitUniformBenchRoot03R087P01HintChunk254
theorem residueSplitUniformBenchRoot03R087P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot03R087P01Atoms residueSplitUniformBenchRoot03R087P01Hints) 5 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot03R087P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot03R087P01Atoms residueSplitUniformBenchRoot03R087P01Hints) 5 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot03R087P01Boxes : List Rect := [⟨6144,8192,210944,212992⟩]
theorem residueSplitUniformBenchRoot03R087P01Packet : PacketClaim residueSplitUniformBenchRoot03R087P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot03R087P01Shots residueSplitUniformBenchRoot03R087P01Atoms residueSplitUniformBenchRoot03R087P01Same residueSplitUniformBenchRoot03R087P01Hints 5
    residueSplitUniformBenchRoot03R087P01Even residueSplitUniformBenchRoot03R087P01Odd residueSplitUniformBenchRoot03R087P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot03R087P01Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard03R087restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard03R087leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨6144,8192,210944,212992⟩)
  | _ => false
private theorem rootShard03R087leaf (p : Nat) (box : Rect) (h : rootShard03R087leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | p
  · have eq : box = ⟨6144,8192,210944,212992⟩ := of_decide_eq_true h
    subst box
    exact rootShard03R087restrict _ _ residueSplitUniformBenchRoot03R087P01Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard03R087tree : GridQuad := (.leaf 0)
theorem rootShard03R087Sound (i j : Nat) (h : (gridSquare 6144 210944 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard03R087leaf p box h) a b hin)
    rootShard03R087tree (by decide +kernel) h
#print axioms rootShard03R087Sound
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
private theorem uniformPeriodProductionBinary28R087 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot28R087P01Shot0 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,1,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary28R087 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911280625642308916404954512140970
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R087P01Shot1 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,4,3,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R087 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R087P01Shot2 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,1,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    binary := by exact uniformPeriodProductionBinary28R087 _ 4 34952 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 181483929024500513847133123963609712776
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R087P01Shot3 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨3,1,1,1,1,16,4,1,0,1,0⟩,1,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨3,1,1,1,1,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 454086624460063511538832510646462549583358846409806854499724967651886498820
    binary := by exact uniformPeriodProductionBinary28R087 _ 8 17039620 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1334440655524011572356185835310416900
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R087P01Shot4 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨4,1,1,1,1,16,8,1,0,1,0⟩,1,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨4,1,1,1,1,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732208178945986922409839459113940910735324970348614760071425
    binary := by exact uniformPeriodProductionBinary28R087 _ 8 1073823745 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 85404201874308578134978299935737315585
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R087P01Shot5 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨5,1,1,1,1,32,12,1,0,1,0⟩,1,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨5,1,1,1,1,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 28269984402182943915781444494517391661658339085243185373114292033055359040
    binary := by exact uniformPeriodProductionBinary28R087 _ 16 4573968372596800 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 83078037194500330311381162001432640
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R087P01Shot6 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,3,2,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R087 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R087P01Shot7 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,3,2,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R087 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R087P01Shot8 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨7,2,1,1,2,8,2,1,0,1,0⟩,3,2,(-6)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R087 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R087P01Shot9 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨13,3,1,1,3,1,0,3,1,1,0⟩,5,3,(-13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R087 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R087P01Shot10 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨14,3,1,1,3,1,0,3,2,1,0⟩,5,3,(-13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R087 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R087P01Shot11 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨60,13,1,2,4,2,1,1,0,1,0⟩,7,4,(-52)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R087 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R087P01Shot12 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,4,2,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R087 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R087P01Shot13 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,4,2,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R087 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R087P01Shot14 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨156,26,2,2,3,4,3,9,3,1,0⟩,4,2,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨156,26,2,2,3,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R087 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R087P01Shot15 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R087 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R087P01Shot16 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R087 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R087P01Shot17 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R087 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R087P01Shot18 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨623,72,2,3,6,4,2,3,0,1,0⟩,6,3,(-35)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk12_valid ⟨623,72,2,3,6,4,2,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R087 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R087P01Shot19 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨624,72,2,3,6,4,2,3,2,1,0⟩,6,3,(-35)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨624,72,2,3,6,4,2,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R087 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R087P01Shot20 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R087 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R087P01Shot21 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,6,3,(28)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R087 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R087P01Shot22 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R087 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R087P01Shot23 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R087 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R087P01Shot24 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨640,74,3,3,4,2,0,27,9,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨640,74,3,3,4,2,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R087 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R087P01Shot25 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary28R087 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455640312821154458202477256070485
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R087P01Shot26 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,6,3,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R087 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R087P01Shot27 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary28R087 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455640312821154458202477256070485
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R087P01Shot28 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨649,74,3,3,4,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary28R087 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455640312821154458202477256070485
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R087P01Shot29 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨650,74,3,3,4,4,3,27,9,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨650,74,3,3,4,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary28R087 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455640312821154458202477256070485
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R087P01Shot30 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨744,89,3,4,4,4,0,3,2,1,0⟩,6,3,(19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨744,89,3,4,4,4,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R087 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R087P01Shot31 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,6,3,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R087 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R087P01Shot32 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨756,89,3,4,4,4,3,9,3,1,0⟩,6,3,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨756,89,3,4,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R087 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R087P01Shot33 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2748,440,8,9,24,8,1,3,2,1,0⟩,8,3,(-50)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R087 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R087P01Shot34 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2749,440,8,9,24,8,1,9,0,1,0⟩,8,3,(-138)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2749,440,8,9,24,8,1,9,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R087 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R087P01Shot35 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2751,440,8,9,24,16,8,3,2,1,0⟩,8,3,(-175)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2751,440,8,9,24,16,8,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary28R087 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R087P01Shot36 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2754,440,8,9,24,16,12,3,2,1,0⟩,8,3,(-167)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary28R087 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R087P01Shot37 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2757,440,8,9,24,32,4,3,2,1,0⟩,5,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2757,440,8,9,24,32,4,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary28R087 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R087P01Shot38 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2757,440,8,9,24,32,4,3,2,1,0⟩,8,3,(-175)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2757,440,8,9,24,32,4,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary28R087 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R087P01Shot39 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(-6)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R087 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R087P01Shot40 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R087 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R087P01Shot41 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91014,0,1,1,1,64,16,1,0,1,0⟩,1,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91014,0,1,1,1,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1809251394754314720167525410936446873680989882799825367089390873403870679040
    binary := by exact uniformPeriodProductionBinary28R087 _ 32 5316911983139663786763137818520719360 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 5316911983139663786763137818520719360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R087P01Shot42 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91016,0,9,16,16,64,16,9,0,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,9⟩,.cab⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91016,0,9,16,16,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1816346497840254045761472678796881993645156284128124126093710970622400528384
    binary := by exact uniformPeriodProductionBinary28R087 _ 8 67125248 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 5337762617124867470498167450178158592
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R087P01Shot43 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91047,0,1,1,1,64,32,1,0,1,0⟩,1,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91047,0,1,1,1,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7067388260759042267973254598138043318785557747607314880129235413750513680
    binary := by exact uniformPeriodProductionBinary28R087 _ 32 20769192385899467655643102093246480 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 20769192385899467655643102093246480
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R087P01Shot44 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91049,0,9,16,16,64,32,9,0,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,9⟩,.cab⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91049,0,9,16,16,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7265385991361016183045890715187527974240342769591558040929916019131543453696
    binary := by exact uniformPeriodProductionBinary28R087 _ 8 268435712 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 21351050468499469863545925731298050048
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R087P01Shot45 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91103,0,8,8,9,16,8,9,0,1,0⟩,4,1,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,9⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91103,0,8,8,9,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary28R087 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R087P01Shot46 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91366,0,9,9,16,16,4,9,0,1,0⟩,3,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,16⟩,.abc⟩ ⟨22,5,1,1,4,4,1,1,0,1,0⟩ ⟨91366,0,9,9,16,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨22,5,1,1,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary28R087 _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455666722208653064066985299192490
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R087P01Shot47 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91371,0,4,9,9,4,2,9,0,1,0⟩,7,3,(12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,4⟩,.cab⟩ ⟨23,5,1,1,4,4,2,1,0,1,0⟩ ⟨91371,0,4,9,9,4,2,9,0,1,0⟩ (ledgerChunk00_valid ⟨23,5,1,1,4,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R087 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R087P01Shot48 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91392,0,8,8,9,16,4,9,0,1,0⟩,4,1,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91392,0,8,8,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary28R087 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R087P01Shot49 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91411,0,4,9,18,16,6,9,0,1,0⟩,6,2,(-21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,9,4⟩,.cba⟩ ⟨29,6,1,2,2,8,3,1,0,1,0⟩ ⟨91411,0,4,9,18,16,6,9,0,1,0⟩ (ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary28R087 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R087P01Shot50 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,3,1,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary28R087 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455613903433655852337969212948480
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R087P01Shot51 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,3,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary28R087 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911227806867311704675938425896960
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R087P01Shot52 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91450,0,4,5,16,64,16,1,0,1,0⟩,9,4,(-53)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,2,4⟩,⟨16,4,5⟩,.bca⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91450,0,4,5,16,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary28R087 _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744069414584320
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R087P01Shot53 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91451,0,4,4,5,64,16,1,0,1,0⟩,3,1,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91451,0,4,4,5,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 393857363788968204768345540786618224479597962230631760900
    binary := by exact uniformPeriodProductionBinary28R087 _ 8 1048580 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4971178823266986260135412740
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R087P01Shot54 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91451,0,4,4,5,64,16,1,0,1,0⟩,3,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91451,0,4,4,5,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 49232170473621025596043192598327278069173117315683745920
    binary := by exact uniformPeriodProductionBinary28R087 _ 8 131200 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 621397352908373284664410240
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R087P01Shot55 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,3,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91488,0,4,4,5,16,8,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary28R087 _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 26409387498605864508043122005
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R087P01Shot56 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91490,0,9,20,36,16,8,9,0,1,0⟩,7,2,(-97)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,2,3⟩,⟨36,9,20⟩,.bca⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91490,0,9,20,36,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary28R087 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R087P01Shot57 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14530771982722032366091781430375055948480685539183116081859832038263086907392
    binary := by exact uniformPeriodProductionBinary28R087 _ 8 536871424 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 42702100936998939727091851462596100096
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R087P01Shot58 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3347787592206229740530937096686254908076582678960369967650
    binary := by exact uniformPeriodProductionBinary28R087 _ 4 2050 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 42255019997769383211151008290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R087P01Shot59 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,6,3,(-35)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary28R087 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R087P01Shot60 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91547,0,9,20,36,32,28,9,0,1,0⟩,7,2,(-97)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,2,3⟩,⟨36,9,20⟩,.bca⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91547,0,9,20,36,32,28,9,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary28R087 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R087P01Shot61 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91764,0,16,27,54,32,16,27,0,1,0⟩,6,1,(-51)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,27,⟨4,4,9⟩,⟨27,54,16⟩,.cab⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91764,0,16,27,54,32,16,27,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary28R087 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R087P01Shot62 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91787,0,24,27,32,64,32,27,0,1,0⟩,4,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,27,⟨6,8,9⟩,⟨24,27,32⟩,.abc⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91787,0,24,27,32,64,32,27,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 418473449025778717566367137085781863519103652641462847624
    binary := by exact uniformPeriodProductionBinary28R087 _ 4 264 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 5281877499721172903612942472
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R087P01Shot63 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,3,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R087 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R087P01Shot64 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,4,1,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R087 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R087P01Shot66 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91983,0,9,16,16,64,16,3,2,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,9⟩,.cab⟩ ⟨68,16,1,1,9,4,1,3,2,1,0⟩ ⟨91983,0,9,16,16,64,16,3,2,1,0⟩ (ledgerChunk01_valid ⟨68,16,1,1,9,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1816346497840254045761472678796881993645156284128124126093710970622400528384
    binary := by exact uniformPeriodProductionBinary28R087 _ 8 67125248 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 5337762617124867470498167450178158592
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R087P01Shot67 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92009,0,9,16,16,64,32,3,1,1,0⟩,5,1,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,9⟩,.cab⟩ ⟨70,16,1,1,9,4,2,3,1,1,0⟩ ⟨92009,0,9,16,16,64,32,3,1,1,0⟩ (ledgerChunk01_valid ⟨70,16,1,1,9,4,2,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    binary := by exact uniformPeriodProductionBinary28R087 _ 2 72 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455613903433662001252659017809920
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R087P01Shot68 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92035,0,9,16,16,64,32,3,2,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,9⟩,.cab⟩ ⟨71,16,1,1,9,4,2,3,2,1,0⟩ ⟨92035,0,9,16,16,64,32,3,2,1,0⟩ (ledgerChunk01_valid ⟨71,16,1,1,9,4,2,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7265385991361016183045890715187527974240342769591558040929916019131543453696
    binary := by exact uniformPeriodProductionBinary28R087 _ 8 268435712 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 21351050468499469863545925731298050048
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R087P01Shot70 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92328,0,2,3,4,8,6,1,0,1,0⟩,4,2,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92328,0,2,3,4,8,6,1,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary28R087 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R087P01Shot71 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92329,0,3,4,6,8,2,3,0,1,0⟩,3,1,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92329,0,3,4,6,8,2,3,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary28R087 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R087P01Shot73 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92356,0,3,4,6,16,6,3,0,1,0⟩,3,1,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92356,0,3,4,6,16,6,3,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary28R087 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911227806867311704675938425896960
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R087P01Shot76 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,6,2,(-35)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R087 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R087P01Shot77 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,6,2,(-19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R087 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R087P01Shot78 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92637,0,9,9,16,8,2,9,0,1,0⟩,5,1,(20)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨177,31,1,1,16,8,2,1,0,1,0⟩ ⟨92637,0,9,9,16,8,2,9,0,1,0⟩ (ledgerChunk03_valid ⟨177,31,1,1,16,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R087 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R087P01Shot79 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92737,0,9,16,16,16,4,9,0,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,16,16⟩,.abc⟩ ⟨188,33,1,4,4,4,1,1,0,1,0⟩ ⟨92737,0,9,16,16,16,4,9,0,1,0⟩ (ledgerChunk03_valid ⟨188,33,1,4,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635104951720737317235370
    binary := by exact uniformPeriodProductionBinary28R087 _ 2 34 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 52818774997211729016086244010
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R087P01Shot80 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92775,0,16,27,54,32,16,27,9,1,0⟩,6,1,(-51)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,4⟩,⟨16,27,54⟩,.abc⟩ ⟨193,37,1,3,6,2,1,3,1,1,0⟩ ⟨92775,0,16,27,54,32,16,27,9,1,0⟩ (ledgerChunk04_valid ⟨193,37,1,3,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary28R087 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R087P01Shot82 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93303,0,3,4,9,2,1,9,3,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨3,9,4⟩,.acb⟩ ⟨593,70,1,3,12,2,1,3,1,1,0⟩ ⟨93303,0,3,4,9,2,1,9,3,1,0⟩ (ledgerChunk12_valid ⟨593,70,1,3,12,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R087 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R087P01Shot83 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93303,0,3,4,9,2,1,9,3,1,0⟩,5,2,(-13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨3,9,4⟩,.acb⟩ ⟨593,70,1,3,12,2,1,3,1,1,0⟩ ⟨93303,0,3,4,9,2,1,9,3,1,0⟩ (ledgerChunk12_valid ⟨593,70,1,3,12,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R087 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R087P01Shot84 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93307,0,9,12,16,8,4,9,3,1,0⟩,6,2,(-17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,9,16⟩,.bac⟩ ⟨593,70,1,3,12,2,1,3,1,1,0⟩ ⟨93307,0,9,12,16,8,4,9,3,1,0⟩ (ledgerChunk12_valid ⟨593,70,1,3,12,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary28R087 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R087P01Shot88 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93852,0,16,24,27,32,16,9,6,1,0⟩,7,2,(21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨2,3,4⟩,⟨24,16,27⟩,.bac⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93852,0,16,24,27,32,16,9,6,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary28R087 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R087P01Shot89 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93939,0,9,16,36,4,1,9,0,1,0⟩,7,2,(-34)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,36,16⟩,.acb⟩ ⟨1359,106,1,4,16,4,1,1,0,1,0⟩ ⟨93939,0,9,16,36,4,1,9,0,1,0⟩ (ledgerChunk28_valid ⟨1359,106,1,4,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R087 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R087P01Shot90 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93943,0,8,8,9,8,1,9,0,1,0⟩,4,1,(-10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨1362,108,1,8,8,8,1,1,0,1,0⟩ ⟨93943,0,8,8,9,8,1,9,0,1,0⟩ (ledgerChunk28_valid ⟨1362,108,1,8,8,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R087 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R087P01Shot92 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94062,0,27,27,32,32,24,27,18,1,0⟩,6,1,(22)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨27,27,32⟩,.abc⟩ ⟨1431,115,3,3,8,8,6,3,2,1,0⟩ ⟨94062,0,27,27,32,32,24,27,18,1,0⟩ (ledgerChunk29_valid ⟨1431,115,3,3,8,8,6,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary28R087 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R087P01Shot96 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94468,0,16,27,54,16,6,27,0,1,0⟩,6,1,(-29)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,27,⟨1,4,9⟩,⟨54,27,16⟩,.cba⟩ ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ ⟨94468,0,16,27,54,16,6,27,0,1,0⟩ (ledgerChunk44_valid ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary28R087 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R087P01Shot98 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94499,0,9,16,16,8,1,9,0,1,0⟩,3,0,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,16,16⟩,.abc⟩ ⟨2185,237,1,16,16,8,1,1,0,1,0⟩ ⟨94499,0,9,16,16,8,1,9,0,1,0⟩ (ledgerChunk45_valid ⟨2185,237,1,16,16,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R087 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R087P01Shot100 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94644,0,3,4,9,4,3,3,1,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨3,4,9⟩,.abc⟩ ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ ⟨94644,0,3,4,9,4,3,3,1,1,0⟩ (ledgerChunk46_valid ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R087 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R087P01Shot101 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94644,0,3,4,9,4,3,3,1,1,0⟩,5,2,(-15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨3,4,9⟩,.abc⟩ ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ ⟨94644,0,3,4,9,4,3,3,1,1,0⟩ (ledgerChunk46_valid ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R087 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R087P01Shot102 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94660,0,16,27,54,16,6,27,9,1,0⟩,6,1,(-29)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,3,4⟩,⟨54,16,27⟩,.bca⟩ ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ ⟨94660,0,16,27,54,16,6,27,9,1,0⟩ (ledgerChunk50_valid ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary28R087 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R087P01Shot103 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94860,0,16,24,27,64,24,9,6,1,0⟩,7,2,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,3,⟨1,6,8⟩,⟨24,16,27⟩,.bac⟩ ⟨2745,437,1,24,72,8,1,3,1,1,0⟩ ⟨94860,0,16,24,27,64,24,9,6,1,0⟩ (ledgerChunk57_valid ⟨2745,437,1,24,72,8,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    binary := by exact uniformPeriodProductionBinary28R087 _ 1 8 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300949110269838224261120
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R087P01Shot104 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94860,0,16,24,27,64,24,9,6,1,0⟩,7,2,(25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,3,⟨1,6,8⟩,⟨24,16,27⟩,.bac⟩ ⟨2745,437,1,24,72,8,1,3,1,1,0⟩ ⟨94860,0,16,24,27,64,24,9,6,1,0⟩ (ledgerChunk57_valid ⟨2745,437,1,24,72,8,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary28R087 _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744069414584320
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R087P01Shot105 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94872,0,6,8,9,8,1,3,2,1,0⟩,4,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨8,9,6⟩,.cab⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94872,0,6,8,9,8,1,3,2,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R087 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R087P01Shot106 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94892,0,6,8,9,32,4,3,2,1,0⟩,7,3,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨2,2,4⟩,⟨8,9,6⟩,.cab⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94892,0,6,8,9,32,4,3,2,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary28R087 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593519834398720
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot28R087P01Shots : List (UniformGuardedShot 32) := [residueSplitUniformBenchRoot28R087P01Shot32,residueSplitUniformBenchRoot28R087P01Shot34,residueSplitUniformBenchRoot28R087P01Shot47,residueSplitUniformBenchRoot28R087P01Shot26,residueSplitUniformBenchRoot28R087P01Shot9,residueSplitUniformBenchRoot28R087P01Shot10,residueSplitUniformBenchRoot28R087P01Shot11,residueSplitUniformBenchRoot28R087P01Shot14,residueSplitUniformBenchRoot28R087P01Shot21,residueSplitUniformBenchRoot28R087P01Shot49,residueSplitUniformBenchRoot28R087P01Shot31,residueSplitUniformBenchRoot28R087P01Shot33,residueSplitUniformBenchRoot28R087P01Shot38,residueSplitUniformBenchRoot28R087P01Shot1,residueSplitUniformBenchRoot28R087P01Shot6,residueSplitUniformBenchRoot28R087P01Shot12,residueSplitUniformBenchRoot28R087P01Shot13,residueSplitUniformBenchRoot28R087P01Shot16,residueSplitUniformBenchRoot28R087P01Shot17,residueSplitUniformBenchRoot28R087P01Shot18,residueSplitUniformBenchRoot28R087P01Shot19,residueSplitUniformBenchRoot28R087P01Shot30,residueSplitUniformBenchRoot28R087P01Shot36,residueSplitUniformBenchRoot28R087P01Shot56,residueSplitUniformBenchRoot28R087P01Shot90,residueSplitUniformBenchRoot28R087P01Shot89,residueSplitUniformBenchRoot28R087P01Shot77,residueSplitUniformBenchRoot28R087P01Shot8,residueSplitUniformBenchRoot28R087P01Shot22,residueSplitUniformBenchRoot28R087P01Shot23,residueSplitUniformBenchRoot28R087P01Shot76,residueSplitUniformBenchRoot28R087P01Shot101,residueSplitUniformBenchRoot28R087P01Shot0,residueSplitUniformBenchRoot28R087P01Shot3,residueSplitUniformBenchRoot28R087P01Shot4,residueSplitUniformBenchRoot28R087P01Shot5,residueSplitUniformBenchRoot28R087P01Shot15,residueSplitUniformBenchRoot28R087P01Shot59,residueSplitUniformBenchRoot28R087P01Shot83,residueSplitUniformBenchRoot28R087P01Shot84,residueSplitUniformBenchRoot28R087P01Shot2,residueSplitUniformBenchRoot28R087P01Shot7,residueSplitUniformBenchRoot28R087P01Shot20,residueSplitUniformBenchRoot28R087P01Shot78,residueSplitUniformBenchRoot28R087P01Shot88,residueSplitUniformBenchRoot28R087P01Shot96,residueSplitUniformBenchRoot28R087P01Shot100,residueSplitUniformBenchRoot28R087P01Shot25,residueSplitUniformBenchRoot28R087P01Shot35,residueSplitUniformBenchRoot28R087P01Shot40,residueSplitUniformBenchRoot28R087P01Shot52,residueSplitUniformBenchRoot28R087P01Shot60,residueSplitUniformBenchRoot28R087P01Shot64,residueSplitUniformBenchRoot28R087P01Shot67,residueSplitUniformBenchRoot28R087P01Shot70,residueSplitUniformBenchRoot28R087P01Shot24,residueSplitUniformBenchRoot28R087P01Shot41,residueSplitUniformBenchRoot28R087P01Shot43,residueSplitUniformBenchRoot28R087P01Shot50,residueSplitUniformBenchRoot28R087P01Shot53,residueSplitUniformBenchRoot28R087P01Shot82,residueSplitUniformBenchRoot28R087P01Shot102,residueSplitUniformBenchRoot28R087P01Shot103,residueSplitUniformBenchRoot28R087P01Shot29,residueSplitUniformBenchRoot28R087P01Shot45,residueSplitUniformBenchRoot28R087P01Shot48,residueSplitUniformBenchRoot28R087P01Shot58,residueSplitUniformBenchRoot28R087P01Shot61,residueSplitUniformBenchRoot28R087P01Shot62,residueSplitUniformBenchRoot28R087P01Shot80,residueSplitUniformBenchRoot28R087P01Shot92,residueSplitUniformBenchRoot28R087P01Shot98,residueSplitUniformBenchRoot28R087P01Shot104,residueSplitUniformBenchRoot28R087P01Shot27,residueSplitUniformBenchRoot28R087P01Shot28,residueSplitUniformBenchRoot28R087P01Shot37,residueSplitUniformBenchRoot28R087P01Shot39,residueSplitUniformBenchRoot28R087P01Shot42,residueSplitUniformBenchRoot28R087P01Shot44,residueSplitUniformBenchRoot28R087P01Shot46,residueSplitUniformBenchRoot28R087P01Shot51,residueSplitUniformBenchRoot28R087P01Shot54,residueSplitUniformBenchRoot28R087P01Shot55,residueSplitUniformBenchRoot28R087P01Shot57,residueSplitUniformBenchRoot28R087P01Shot63,residueSplitUniformBenchRoot28R087P01Shot66,residueSplitUniformBenchRoot28R087P01Shot68,residueSplitUniformBenchRoot28R087P01Shot71,residueSplitUniformBenchRoot28R087P01Shot73,residueSplitUniformBenchRoot28R087P01Shot79,residueSplitUniformBenchRoot28R087P01Shot105,residueSplitUniformBenchRoot28R087P01Shot106]
def residueSplitUniformBenchRoot28R087P01Atoms : List PlainAtom := [⟨6,3,64,27,(6),155,11,9,3,1,0,340282366920938463463374607431768211455⟩,⟨8,3,256,27,(-138),15065,41,9,0,1,0,340282366920938463463374607431768211455⟩,⟨7,3,128,27,(12),1522,22,9,0,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(17),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(-13),29,5,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(-13),29,5,3,2,1,0,340282366920938463463374607431768211455⟩,⟨7,4,128,81,(-52),73,7,1,0,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(6),43,7,9,3,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(28),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨6,2,64,9,(-21),6625,31,9,0,1,0,79228162495817593524129366015⟩,⟨6,3,64,27,(6),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨8,3,256,27,(-50),15065,41,3,2,1,0,340282366920938463463374607431768211455⟩,⟨8,3,256,27,(-175),15065,41,3,2,1,0,4294967295⟩,⟨4,3,16,27,(-3),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨3,2,8,9,(-1),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(6),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(6),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(1),62,8,9,3,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(1),62,8,9,6,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(-35),251,11,3,0,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(-35),251,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(19),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨8,3,256,27,(-167),15065,41,3,2,1,0,79228162495817593524129366015⟩,⟨7,2,128,9,(-97),55385,65,9,0,1,0,79228162495817593524129366015⟩,⟨4,1,16,3,(-10),1753,25,9,0,1,0,340282366920938463463374607431768211455⟩,⟨7,2,128,9,(-34),51481,61,9,0,1,0,340282366920938463463374607431768211455⟩,⟨6,2,64,9,(-19),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,2,8,9,(-6),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,340282366920938463463374607431768211455⟩,⟨6,2,64,9,(-35),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(-15),820,16,3,1,1,0,340282366920938463463374607431768211455⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,226854911280625642308916404954512140970⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,1334440655524011572356185835310416900⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,85404201874308578134978299935737315585⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,83078037194500330311381162001432640⟩,⟨1,0,2,1,(1),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(-35),253,13,1,0,1,0,4294967295⟩,⟨5,2,32,9,(-13),820,16,9,3,1,0,340282366920938463463374607431768211455⟩,⟨6,2,64,9,(-17),6553,37,9,3,1,0,79228162495817593524129366015⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,181483929024500513847133123963609712776⟩,⟨3,2,8,9,(1),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(20),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨7,2,128,9,(21),37603,67,9,6,1,0,4294967295⟩,⟨6,1,64,3,(-29),181243,97,27,0,1,0,79228162495817593524129366015⟩,⟨2,0,4,1,(1),820,16,3,1,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(-1),118,10,3,1,1,0,113427455640312821154458202477256070485⟩,⟨8,3,256,27,(-175),15065,41,3,2,1,0,340282366841710300967557013907638845440⟩,⟨3,1,8,3,(-2),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨9,4,512,81,(-53),4285,25,1,0,1,0,18446744069414584320⟩,⟨7,2,128,9,(-97),55385,65,9,0,1,0,340282366841710300967557013907638845440⟩,⟨4,1,16,3,(-9),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(17),8921,41,3,1,1,0,113427455613903433662001252659017809920⟩,⟨4,2,16,9,(-3),99,9,1,0,1,0,340282366841710300967557013907638845440⟩,⟨1,0,2,1,(0),118,10,27,9,1,0,340282366920938463463374607431768211455⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,5316911983139663786763137818520719360⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,20769192385899467655643102093246480⟩,⟨3,1,8,3,(-7),253,13,1,0,1,0,113427455613903433655852337969212948480⟩,⟨3,1,8,3,(-7),253,13,1,0,1,0,4971178823266986260135412740⟩,⟨2,0,4,1,(1),820,16,9,3,1,0,340282366920938463463374607431768211455⟩,⟨6,1,64,3,(-29),181243,97,27,9,1,0,79228162495817593524129366015⟩,⟨7,2,128,9,(-7),37603,67,9,6,1,0,340282366841710300949110269838224261120⟩,⟨1,0,2,1,(-1),118,10,27,9,1,0,113427455640312821154458202477256070485⟩,⟨4,1,16,3,(-7),1753,25,9,0,1,0,340282366841710300967557013907638845440⟩,⟨4,1,16,3,(-7),1753,25,9,0,1,0,79228162495817593524129366015⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,42255019997769383211151008290⟩,⟨6,1,64,3,(-51),181243,97,27,0,1,0,4294967295⟩,⟨4,0,16,1,(-3),66275,83,27,0,1,0,5281877499721172903612942472⟩,⟨6,1,64,3,(-51),181243,97,27,9,1,0,4294967295⟩,⟨6,1,64,3,(22),72134,86,27,18,1,0,79228162495817593524129366015⟩,⟨3,0,8,1,(-6),8921,41,9,0,1,0,340282366920938463463374607431768211455⟩,⟨7,2,128,9,(25),37603,67,9,6,1,0,18446744069414584320⟩,⟨1,0,2,1,(-1),118,10,9,3,1,0,113427455640312821154458202477256070485⟩,⟨1,0,2,1,(-1),118,10,9,6,1,0,113427455640312821154458202477256070485⟩,⟨5,1,32,3,(9),15065,41,3,2,1,0,4294967295⟩,⟨3,1,8,3,(-6),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-5),8921,41,9,0,1,0,5337762617124867470498167450178158592⟩,⟨3,0,8,1,(-5),8921,41,9,0,1,0,21351050468499469863545925731298050048⟩,⟨3,0,8,1,(2),5554,34,9,0,1,0,113427455666722208653064066985299192490⟩,⟨3,1,8,3,(1),253,13,1,0,1,0,226854911227806867311704675938425896960⟩,⟨3,1,8,3,(1),253,13,1,0,1,0,621397352908373284664410240⟩,⟨3,1,8,3,(1),253,13,1,0,1,0,26409387498605864508043122005⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,42702100936998939727091851462596100096⟩,⟨3,0,8,1,(5),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-5),8921,41,3,2,1,0,5337762617124867470498167450178158592⟩,⟨3,0,8,1,(-5),8921,41,3,2,1,0,21351050468499469863545925731298050048⟩,⟨3,1,8,3,(-5),307,13,3,0,1,0,79228162495817593524129366015⟩,⟨3,1,8,3,(-5),307,13,3,0,1,0,226854911227806867311704675938425896960⟩,⟨3,0,8,1,(-5),8921,41,9,0,1,0,52818774997211729016086244010⟩,⟨4,1,16,3,(4),1457,23,3,2,1,0,340282366920938463463374607431768211455⟩,⟨7,3,128,27,(7),1457,23,3,2,1,0,79228162495817593519834398720⟩]
theorem residueSplitUniformBenchRoot28R087P01Same : residueSplitUniformBenchRoot28R087P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot28R087P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot28R087P01HintChunk0 : LaneHints := (.node 1101524910081 [46] (.node 1101524901889 [36] (.node 1101524893698 [85,86,46] (.node 1101524893696 [32,33,34,35,36] .empty .empty) (.node 1101524901888 [32,33,34,35,42] .empty .empty)) (.node 1101524910080 [40,36] (.node 1101524901890 [46] .empty .empty) .empty)) (.node 1101592002562 [42] (.node 1101592002560 [40,36] (.node 1101524910082 [32,33,34,35,47] .empty .empty) (.node 1101592002561 [32,33,34,35,56,57,58,59,46] .empty .empty)) (.node 1101592010754 [42] (.node 1101592010752 [32,33,34,35,36] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R087P01HintChunk1 : LaneHints := (.node 1101659119617 [36] (.node 1101659111425 [42] (.node 1101592018946 [42] (.node 1101592018945 [32,33,34,35,36] .empty .empty) (.node 1101659111424 [40,36] .empty .empty)) (.node 1101659119616 [40,47,83,66,46] (.node 1101659111426 [32,33,34,35,56,57,58,59] .empty .empty) .empty)) (.node 1101659127809 [32,33,34,35,42] (.node 1101659127808 [40,36] (.node 1101659119618 [32,33,34,35,56,57,58,59,82] .empty .empty) .empty) (.node 1101726220288 [32,33,34,35,36] (.node 1101659127810 [47,46] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R087P01HintChunk2 : LaneHints := .node 1101592018944 [40,47,80,81,66] residueSplitUniformBenchRoot28R087P01HintChunk0 residueSplitUniformBenchRoot28R087P01HintChunk1
private def residueSplitUniformBenchRoot28R087P01HintChunk3 : LaneHints := (.node 1101793329152 [40,36] (.node 1101726236672 [32,33,34,35,42] (.node 1101726228481 [46] (.node 1101726228480 [40,36] .empty .empty) (.node 1101726228482 [32,33,34,35,47] .empty .empty)) (.node 1101726236674 [46] (.node 1101726236673 [36] .empty .empty) .empty)) (.node 1101793337344 [40,47,80,81,66] (.node 1101793329154 [42] (.node 1101793329153 [32,33,34,35,56,57,58,59,46] .empty .empty) .empty) (.node 1101793337346 [42] (.node 1101793337345 [32,33,34,35,36] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R087P01HintChunk4 : LaneHints := (.node 1101860446210 [47,46] (.node 1101860438018 [32,33,34,35,56,57,58,59] (.node 1101860438016 [40,36] (.node 1101793345538 [42] .empty .empty) (.node 1101860438017 [42] .empty .empty)) (.node 1101860446209 [32,33,34,35,42] (.node 1101860446208 [40,36] .empty .empty) .empty)) (.node 1101860454402 [32,33,34,35,56,57,58,59,82] (.node 1101860454401 [36] (.node 1101860454400 [40,47,83,66,46] .empty .empty) .empty) (.node 2201036521476 [14] (.node 2201036521473 [27] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R087P01HintChunk5 : LaneHints := .node 1101793345536 [32,33,34,35,36] residueSplitUniformBenchRoot28R087P01HintChunk3 residueSplitUniformBenchRoot28R087P01HintChunk4
private def residueSplitUniformBenchRoot28R087P01HintChunk6 : LaneHints := .node 1101726220290 [85,86,46] residueSplitUniformBenchRoot28R087P01HintChunk2 residueSplitUniformBenchRoot28R087P01HintChunk5
private def residueSplitUniformBenchRoot28R087P01HintChunk7 : LaneHints := (.node 2201103638532 [14] (.node 2201036570628 [28] (.node 2201036546052 [28] (.node 2201036546049 [14] .empty .empty) (.node 2201036570625 [27] .empty .empty)) (.node 2201103638529 [41] (.node 2201036570631 [14] .empty .empty) .empty)) (.node 2201103646726 [17] (.node 2201103646720 [29] (.node 2201103638535 [27] .empty .empty) (.node 2201103646723 [18] .empty .empty)) (.node 2201103663108 [14] (.node 2201103663105 [77,78,54,89] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R087P01HintChunk8 : LaneHints := (.node 2201103695872 [29] (.node 2201103687681 [49] (.node 2201103671299 [18] (.node 2201103671296 [29] .empty .empty) (.node 2201103671302 [17] .empty .empty)) (.node 2201103687687 [27] (.node 2201103687684 [14] .empty .empty) .empty)) (.node 2201170739202 [60] (.node 2201103695878 [17] (.node 2201103695875 [18] .empty .empty) .empty) (.node 2201170739208 [17] (.node 2201170739205 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R087P01HintChunk9 : LaneHints := .node 2201103663111 [41] residueSplitUniformBenchRoot28R087P01HintChunk7 residueSplitUniformBenchRoot28R087P01HintChunk8
private def residueSplitUniformBenchRoot28R087P01HintChunk10 : LaneHints := (.node 2201237848068 [74,79,54] (.node 2201170788357 [29] (.node 2201170763784 [28] (.node 2201170763781 [17] .empty .empty) (.node 2201170788354 [17] .empty .empty)) (.node 2201237848065 [27] (.node 2201170788360 [18] .empty .empty) .empty)) (.node 2201237872644 [53,54,60] (.node 2201237872641 [14] (.node 2201237848071 [14] .empty .empty) .empty) (.node 2201237897217 [27] (.node 2201237872647 [29] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R087P01HintChunk11 : LaneHints := (.node 2201304973319 [14] (.node 2201304965126 [17] (.node 2201304965120 [28] (.node 2201237897223 [29] .empty .empty) (.node 2201304965123 [18] .empty .empty)) (.node 2201304973316 [84] (.node 2201304973313 [41] .empty .empty) .empty)) (.node 2201304989702 [17] (.node 2201304989699 [18] (.node 2201304989696 [28] .empty .empty) .empty) (.node 2201304997892 [41] (.node 2201304997889 [49] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R087P01HintChunk12 : LaneHints := .node 2201237897220 [14] residueSplitUniformBenchRoot28R087P01HintChunk10 residueSplitUniformBenchRoot28R087P01HintChunk11
private def residueSplitUniformBenchRoot28R087P01HintChunk13 : LaneHints := .node 2201170763778 [18] residueSplitUniformBenchRoot28R087P01HintChunk9 residueSplitUniformBenchRoot28R087P01HintChunk12
private def residueSplitUniformBenchRoot28R087P01HintChunk14 : LaneHints := .node 2201036521479 [73,53,87,88] residueSplitUniformBenchRoot28R087P01HintChunk6 residueSplitUniformBenchRoot28R087P01HintChunk13
private def residueSplitUniformBenchRoot28R087P01HintChunk15 : LaneHints := (.node 2201372065794 [29] (.node 2201305022465 [53,54] (.node 2201305014275 [18] (.node 2201305014272 [28] .empty .empty) (.node 2201305014278 [17] .empty .empty)) (.node 2201305022471 [14] (.node 2201305022468 [49] .empty .empty) .empty)) (.node 2201372090373 [28] (.node 2201372065800 [17] (.node 2201372065797 [18] .empty .empty) (.node 2201372090370 [17] .empty .empty)) (.node 2201372114946 [18] (.node 2201372090376 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R087P01HintChunk16 : LaneHints := (.node 2201439199239 [14] (.node 2201439174663 [28] (.node 2201439174657 [14] (.node 2201372114952 [76] .empty .empty) (.node 2201439174660 [29] .empty .empty)) (.node 2201439199236 [29] (.node 2201439199233 [27] .empty .empty) .empty)) (.node 2201439223815 [28] (.node 2201439223812 [14] (.node 2201439223809 [27] .empty .empty) .empty) (.node 2201506291716 [41] (.node 2201506291713 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R087P01HintChunk17 : LaneHints := .node 2201372114949 [17] residueSplitUniformBenchRoot28R087P01HintChunk15 residueSplitUniformBenchRoot28R087P01HintChunk16
private def residueSplitUniformBenchRoot28R087P01HintChunk18 : LaneHints := (.node 2201506324480 [71] (.node 2201506316289 [14] (.node 2201506299907 [18] (.node 2201506299904 [60] .empty .empty) (.node 2201506299910 [17] .empty .empty)) (.node 2201506316295 [27] (.node 2201506316292 [53] .empty .empty) .empty)) (.node 2201506340865 [14] (.node 2201506324486 [17] (.node 2201506324483 [18] .empty .empty) .empty) (.node 2201506340871 [41] (.node 2201506340868 [49] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R087P01HintChunk19 : LaneHints := (.node 2201573416965 [17] (.node 2201573392389 [18] (.node 2201506349062 [17] (.node 2201506349059 [18] .empty .empty) (.node 2201573392386 [28] .empty .empty)) (.node 2201573416962 [18] (.node 2201573392392 [17] .empty .empty) .empty)) (.node 2201573441541 [75,90] (.node 2201573441538 [17] (.node 2201573416968 [29] .empty .empty) .empty) (.node 2201640501249 [27] (.node 2201573441544 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R087P01HintChunk20 : LaneHints := .node 2201506349056 [71] residueSplitUniformBenchRoot28R087P01HintChunk18 residueSplitUniformBenchRoot28R087P01HintChunk19
private def residueSplitUniformBenchRoot28R087P01HintChunk21 : LaneHints := .node 2201506291719 [27] residueSplitUniformBenchRoot28R087P01HintChunk17 residueSplitUniformBenchRoot28R087P01HintChunk20
private def residueSplitUniformBenchRoot28R087P01HintChunk22 : LaneHints := (.node 2201707618304 [29] (.node 2201640525831 [14] (.node 2201640525825 [27] (.node 2201640501255 [73,53,87,88] .empty .empty) (.node 2201640525828 [28] .empty .empty)) (.node 2201640550404 [28] (.node 2201640550401 [14] .empty .empty) .empty)) (.node 2201707626500 [14] (.node 2201707618310 [17] (.node 2201707618307 [18] .empty .empty) (.node 2201707626497 [49] .empty .empty)) (.node 2201707642880 [29] (.node 2201707626503 [27] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R087P01HintChunk23 : LaneHints := (.node 2201707667462 [17] (.node 2201707651079 [41] (.node 2201707651073 [77,78,54,89] (.node 2201707642886 [17] .empty .empty) (.node 2201707651076 [14] .empty .empty)) (.node 2201707667459 [18] (.node 2201707667456 [29] .empty .empty) .empty)) (.node 2201707675655 [27] (.node 2201707675652 [14] (.node 2201707675649 [41] .empty .empty) .empty) (.node 2201774718981 [18] (.node 2201774718978 [60] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R087P01HintChunk24 : LaneHints := .node 2201707642883 [18] residueSplitUniformBenchRoot28R087P01HintChunk22 residueSplitUniformBenchRoot28R087P01HintChunk23
private def residueSplitUniformBenchRoot28R087P01HintChunk25 : LaneHints := (.node 2201841827841 [27] (.node 2201774768130 [18] (.node 2201774743557 [29] (.node 2201774743554 [17] .empty .empty) (.node 2201774743560 [18] .empty .empty)) (.node 2201774768136 [28] (.node 2201774768133 [17] .empty .empty) .empty)) (.node 2201841852417 [27] (.node 2201841827847 [14] (.node 2201841827844 [74,79,54] .empty .empty) .empty) (.node 2201841852423 [29] (.node 2201841852420 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R087P01HintChunk26 : LaneHints := (.node 2201908953091 [18] (.node 2201908944900 [49] (.node 2201841876999 [29] (.node 2201841876996 [53,54,60] .empty .empty) (.node 2201908944897 [53,54] .empty .empty)) (.node 2201908953088 [28] (.node 2201908944903 [14] .empty .empty) .empty)) (.node 2201908969476 [41] (.node 2201908969473 [49] (.node 2201908953094 [17] .empty .empty) .empty) (.node 2201908977664 [28] (.node 2201908969479 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R087P01HintChunk27 : LaneHints := .node 2201841876993 [14] residueSplitUniformBenchRoot28R087P01HintChunk25 residueSplitUniformBenchRoot28R087P01HintChunk26
private def residueSplitUniformBenchRoot28R087P01HintChunk28 : LaneHints := .node 2201774718984 [17] residueSplitUniformBenchRoot28R087P01HintChunk24 residueSplitUniformBenchRoot28R087P01HintChunk27
private def residueSplitUniformBenchRoot28R087P01HintChunk29 : LaneHints := .node 2201640501252 [14] residueSplitUniformBenchRoot28R087P01HintChunk21 residueSplitUniformBenchRoot28R087P01HintChunk28
private def residueSplitUniformBenchRoot28R087P01HintChunk30 : LaneHints := .node 2201304997895 [14] residueSplitUniformBenchRoot28R087P01HintChunk14 residueSplitUniformBenchRoot28R087P01HintChunk29
private def residueSplitUniformBenchRoot28R087P01HintChunk31 : LaneHints := (.node 2201909002246 [17] (.node 2201908994055 [14] (.node 2201908994049 [41] (.node 2201908977670 [17] .empty .empty) (.node 2201908994052 [84] .empty .empty)) (.node 2201909002243 [18] (.node 2201909002240 [28] .empty .empty) .empty)) (.node 2201976070146 [18] (.node 2201976045573 [18] (.node 2201976045570 [29] .empty .empty) (.node 2201976045576 [17] .empty .empty)) (.node 2201976070152 [76] (.node 2201976070149 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R087P01HintChunk32 : LaneHints := (.node 2202043179012 [14] (.node 2202043154436 [29] (.node 2201976094728 [18] (.node 2201976094725 [28] .empty .empty) (.node 2202043154433 [14] .empty .empty)) (.node 2202043179009 [27] (.node 2202043154439 [28] .empty .empty) .empty)) (.node 2202043203588 [29] (.node 2202043203585 [27] (.node 2202043179015 [28] .empty .empty) .empty) (.node 2202110271488 [71] (.node 2202043203591 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R087P01HintChunk33 : LaneHints := .node 2201976094722 [17] residueSplitUniformBenchRoot28R087P01HintChunk31 residueSplitUniformBenchRoot28R087P01HintChunk32
private def residueSplitUniformBenchRoot28R087P01HintChunk34 : LaneHints := (.node 2202110296070 [17] (.node 2202110279687 [41] (.node 2202110279681 [14] (.node 2202110271494 [17] .empty .empty) (.node 2202110279684 [49] .empty .empty)) (.node 2202110296067 [18] (.node 2202110296064 [71] .empty .empty) .empty)) (.node 2202110304263 [27] (.node 2202110304260 [53] (.node 2202110304257 [14] .empty .empty) .empty) (.node 2202110320643 [18] (.node 2202110320640 [60] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R087P01HintChunk35 : LaneHints := (.node 2202177396738 [17] (.node 2202177372162 [28] (.node 2202110328836 [41] (.node 2202110328833 [14] .empty .empty) (.node 2202110328839 [27] .empty .empty)) (.node 2202177372168 [17] (.node 2202177372165 [18] .empty .empty) .empty)) (.node 2202177421314 [18] (.node 2202177396744 [18] (.node 2202177396741 [75,90] .empty .empty) .empty) (.node 2202177421320 [29] (.node 2202177421317 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R087P01HintChunk36 : LaneHints := .node 2202110320646 [17] residueSplitUniformBenchRoot28R087P01HintChunk34 residueSplitUniformBenchRoot28R087P01HintChunk35
private def residueSplitUniformBenchRoot28R087P01HintChunk37 : LaneHints := .node 2202110271491 [18] residueSplitUniformBenchRoot28R087P01HintChunk33 residueSplitUniformBenchRoot28R087P01HintChunk36
private def residueSplitUniformBenchRoot28R087P01HintChunk38 : LaneHints := (.node 3300548321296 [16] (.node 3300548247568 [16] (.node 3300548173849 [37,52] (.node 3300548173840 [16] .empty .empty) (.node 3300548247559 [15] .empty .empty)) (.node 3300548321287 [15] (.node 3300548247577 [63,52] .empty .empty) .empty)) (.node 3300615290899 [13] (.node 3300615290881 [43] (.node 3300548321305 [64,65] .empty .empty) (.node 3300615290890 [31] .empty .empty)) (.node 3300615364618 [31] (.node 3300615364609 [43] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R087P01HintChunk39 : LaneHints := (.node 3300816723969 [24] (.node 3300816650241 [31] (.node 3300615438346 [24] (.node 3300615438337 [43] .empty .empty) (.node 3300615438355 [13] .empty .empty)) (.node 3300816650259 [24] (.node 3300816650250 [13] .empty .empty) .empty)) (.node 3300816797706 [13] (.node 3300816797697 [31] (.node 3300816723978 [13] .empty .empty) .empty) (.node 3301017944077 [24] (.node 3301017944068 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R087P01HintChunk40 : LaneHints := .node 3300615364627 [13] residueSplitUniformBenchRoot28R087P01HintChunk38 residueSplitUniformBenchRoot28R087P01HintChunk39
private def residueSplitUniformBenchRoot28R087P01HintChunk41 : LaneHints := (.node 3301152178201 [55] (.node 3301018091542 [15] (.node 3301018017814 [15] (.node 3301018017796 [16] .empty .empty) (.node 3301018091524 [16] .empty .empty)) (.node 3301152178192 [16] (.node 3301152178183 [15] .empty .empty) .empty)) (.node 3301152251929 [55] (.node 3301152251920 [16] (.node 3301152251911 [15] .empty .empty) .empty) (.node 3301152325648 [16] (.node 3301152325639 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R087P01HintChunk42 : LaneHints := (.node 3301219426305 [37] (.node 3301219352577 [37] (.node 3301219278858 [43] (.node 3301219278849 [37,24] .empty .empty) (.node 3301219278867 [13] .empty .empty)) (.node 3301219352595 [13] (.node 3301219352586 [43] .empty .empty) .empty)) (.node 3301420572673 [24] (.node 3301219426323 [13] (.node 3301219426314 [43] .empty .empty) .empty) (.node 3301420646401 [31] (.node 3301420572682 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R087P01HintChunk43 : LaneHints := .node 3301152325657 [55] residueSplitUniformBenchRoot28R087P01HintChunk41 residueSplitUniformBenchRoot28R087P01HintChunk42
private def residueSplitUniformBenchRoot28R087P01HintChunk44 : LaneHints := .node 3301017944086 [15] residueSplitUniformBenchRoot28R087P01HintChunk40 residueSplitUniformBenchRoot28R087P01HintChunk43
private def residueSplitUniformBenchRoot28R087P01HintChunk45 : LaneHints := .node 3300548173831 [15] residueSplitUniformBenchRoot28R087P01HintChunk37 residueSplitUniformBenchRoot28R087P01HintChunk44
private def residueSplitUniformBenchRoot28R087P01HintChunk46 : LaneHints := (.node 3301622005764 [16] (.node 3301621932036 [16] (.node 3301420720129 [31] (.node 3301420646419 [24] .empty .empty) (.node 3301420720138 [13] .empty .empty)) (.node 3301621932054 [15] (.node 3301621932045 [24] .empty .empty) .empty)) (.node 3301756133383 [15] (.node 3301622079492 [16] (.node 3301622005782 [15] .empty .empty) (.node 3301622079510 [15] .empty .empty)) (.node 3301756133401 [64,65] (.node 3301756133392 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R087P01HintChunk47 : LaneHints := (.node 3301823250451 [13] (.node 3301756280848 [16] (.node 3301756207129 [63,68,52] (.node 3301756207120 [16] .empty .empty) (.node 3301756280839 [15] .empty .empty)) (.node 3301823250442 [37,24] (.node 3301756280857 [37,68,52] .empty .empty) .empty)) (.node 3301823324179 [13] (.node 3301823324170 [37,31] (.node 3301823324161 [24] .empty .empty) .empty) (.node 3301823397907 [13] (.node 3301823397898 [37,31] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R087P01HintChunk48 : LaneHints := .node 3301756207111 [15] residueSplitUniformBenchRoot28R087P01HintChunk46 residueSplitUniformBenchRoot28R087P01HintChunk47
private def residueSplitUniformBenchRoot28R087P01HintChunk49 : LaneHints := (.node 3302225903620 [16] (.node 3302024757249 [31] (.node 3302024683521 [31] (.node 3302024609802 [13] .empty .empty) (.node 3302024683530 [13] .empty .empty)) (.node 3302024757267 [24] (.node 3302024757258 [13] .empty .empty) .empty)) (.node 3302225977357 [24] (.node 3302225977348 [16] (.node 3302225903638 [15] .empty .empty) .empty) (.node 3302226051076 [16] (.node 3302225977366 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R087P01HintChunk50 : LaneHints := (.node 3302360285191 [15] (.node 3302360211463 [15] (.node 3302360137744 [16] (.node 3302360137735 [15] .empty .empty) (.node 3302360137753 [64,65] .empty .empty)) (.node 3302360211481 [63,52] (.node 3302360211472 [16] .empty .empty) .empty)) (.node 3302427238401 [43] (.node 3302360285209 [37,52] (.node 3302360285200 [16] .empty .empty) .empty) (.node 3302427238419 [13] (.node 3302427238410 [24] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R087P01HintChunk51 : LaneHints := .node 3302226051094 [15] residueSplitUniformBenchRoot28R087P01HintChunk49 residueSplitUniformBenchRoot28R087P01HintChunk50
private def residueSplitUniformBenchRoot28R087P01HintChunk52 : LaneHints := .node 3302024609793 [24] residueSplitUniformBenchRoot28R087P01HintChunk48 residueSplitUniformBenchRoot28R087P01HintChunk51
private def residueSplitUniformBenchRoot28R087P01HintChunk53 : LaneHints := (.node 3302628532234 [13] (.node 3302427385866 [31] (.node 3302427312147 [13] (.node 3302427312138 [31] .empty .empty) (.node 3302427385857 [43] .empty .empty)) (.node 3302628532225 [31] (.node 3302427385875 [13] .empty .empty) .empty)) (.node 3302628679690 [13] (.node 3302628605962 [13] (.node 3302628605953 [24] .empty .empty) (.node 3302628679681 [31] .empty .empty)) (.node 3302829891588 [16] (.node 3302628679699 [24] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R087P01HintChunk54 : LaneHints := (.node 3302964092944 [16] (.node 3302830039053 [24] (.node 3302829965334 [15] (.node 3302829965316 [16] .empty .empty) (.node 3302830039044 [16] .empty .empty)) (.node 3302964092935 [15] (.node 3302830039062 [15] .empty .empty) .empty)) (.node 3302964166672 [16] (.node 3302964166663 [15] (.node 3302964092953 [55] .empty .empty) .empty) (.node 3302964240391 [15] (.node 3302964166681 [55] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R087P01HintChunk55 : LaneHints := .node 3302829891606 [15] residueSplitUniformBenchRoot28R087P01HintChunk53 residueSplitUniformBenchRoot28R087P01HintChunk54
private def residueSplitUniformBenchRoot28R087P01HintChunk56 : LaneHints := (.node 3303031283731 [13] (.node 3303031210003 [13] (.node 3303031209985 [37] (.node 3302964240409 [55] .empty .empty) (.node 3303031209994 [43] .empty .empty)) (.node 3303031283722 [43] (.node 3303031283713 [37] .empty .empty) .empty)) (.node 3303031357459 [13] (.node 3303031357450 [43] (.node 3303031357441 [37,24] .empty .empty) .empty) (.node 3303232569354 [13] (.node 3303232569345 [31] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R087P01HintChunk57 : LaneHints := (.node 3303433936900 [16] (.node 3303232716810 [13] (.node 3303232643091 [24] (.node 3303232643082 [13] .empty .empty) (.node 3303232716801 [24] .empty .empty)) (.node 3303433863190 [15] (.node 3303433863172 [16] .empty .empty) .empty)) (.node 3303434010637 [24] (.node 3303434010628 [16] (.node 3303433936918 [15] .empty .empty) .empty) (.node 3303568097287 [15] (.node 3303434010646 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R087P01HintChunk58 : LaneHints := .node 3303232643073 [31] residueSplitUniformBenchRoot28R087P01HintChunk56 residueSplitUniformBenchRoot28R087P01HintChunk57
private def residueSplitUniformBenchRoot28R087P01HintChunk59 : LaneHints := .node 3302964240400 [16] residueSplitUniformBenchRoot28R087P01HintChunk55 residueSplitUniformBenchRoot28R087P01HintChunk58
private def residueSplitUniformBenchRoot28R087P01HintChunk60 : LaneHints := .node 3302427312129 [43] residueSplitUniformBenchRoot28R087P01HintChunk52 residueSplitUniformBenchRoot28R087P01HintChunk59
private def residueSplitUniformBenchRoot28R087P01HintChunk61 : LaneHints := .node 3301420646410 [13] residueSplitUniformBenchRoot28R087P01HintChunk45 residueSplitUniformBenchRoot28R087P01HintChunk60
private def residueSplitUniformBenchRoot28R087P01HintChunk62 : LaneHints := .node 2201908977667 [18] residueSplitUniformBenchRoot28R087P01HintChunk30 residueSplitUniformBenchRoot28R087P01HintChunk61
private def residueSplitUniformBenchRoot28R087P01HintChunk63 : LaneHints := (.node 3303568244761 [64,65] (.node 3303568171033 [63,68,52] (.node 3303568171015 [15] (.node 3303568097305 [37,68,52] .empty .empty) (.node 3303568171024 [16] .empty .empty)) (.node 3303568244752 [16] (.node 3303568244743 [15] .empty .empty) .empty)) (.node 3303635271690 [37,31] (.node 3303635197971 [13] (.node 3303635197962 [37,31] .empty .empty) (.node 3303635271681 [24] .empty .empty)) (.node 3303635345418 [37,24] (.node 3303635271699 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R087P01HintChunk64 : LaneHints := (.node 3303836639242 [13] (.node 3303836565505 [31] (.node 3303836491786 [13] (.node 3303836491777 [31] .empty .empty) (.node 3303836491795 [24] .empty .empty)) (.node 3303836639233 [24] (.node 3303836565514 [13] .empty .empty) .empty)) (.node 3304037924868 [16] (.node 3304037851158 [15] (.node 3304037851140 [16] .empty .empty) .empty) (.node 3304037924886 [15] (.node 3304037924877 [24] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R087P01HintChunk65 : LaneHints := .node 3303635345427 [13] residueSplitUniformBenchRoot28R087P01HintChunk63 residueSplitUniformBenchRoot28R087P01HintChunk64
private def residueSplitUniformBenchRoot28R087P01HintChunk66 : LaneHints := (.node 4400328425545 [12,9] (.node 4400328351817 [44,70] (.node 4400328351763 [9] (.node 3304037998614 [15] .empty .empty) (.node 4400328351790 [3] .empty .empty)) (.node 4400328425518 [44,25] (.node 4400328425491 [45] .empty .empty) .empty)) (.node 4400328573001 [3] (.node 4400328572974 [23] (.node 4400328572947 [9] .empty .empty) .empty) (.node 4400328646702 [44,25] (.node 4400328646675 [12,45] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R087P01HintChunk67 : LaneHints := (.node 4400529645581 [7] (.node 4400328867859 [45] (.node 4400328794158 [23] (.node 4400328794131 [3] .empty .empty) (.node 4400328794185 [26] .empty .empty)) (.node 4400328867913 [9] (.node 4400328867886 [12,25] .empty .empty) .empty)) (.node 4400529719309 [8] (.node 4400529645635 [8] (.node 4400529645608 [6] .empty .empty) .empty) (.node 4400529719363 [6] (.node 4400529719336 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R087P01HintChunk68 : LaneHints := .node 4400328646729 [9] residueSplitUniformBenchRoot28R087P01HintChunk66 residueSplitUniformBenchRoot28R087P01HintChunk67
private def residueSplitUniformBenchRoot28R087P01HintChunk69 : LaneHints := .node 3304037998596 [16] residueSplitUniformBenchRoot28R087P01HintChunk65 residueSplitUniformBenchRoot28R087P01HintChunk68
private def residueSplitUniformBenchRoot28R087P01HintChunk70 : LaneHints := (.node 4400530087976 [6] (.node 4400529940520 [7] (.node 4400529866819 [8] (.node 4400529866792 [6] .empty .empty) (.node 4400529940493 [8] .empty .empty)) (.node 4400530087949 [7] (.node 4400529940547 [6] .empty .empty) .empty)) (.node 4400530161731 [6] (.node 4400530161677 [8] (.node 4400530088003 [8] .empty .empty) (.node 4400530161704 [7] .empty .empty)) (.node 4400730980380 [22] (.node 4400730980353 [21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R087P01HintChunk71 : LaneHints := (.node 4400731275265 [22] (.node 4400731201537 [3] (.node 4400731054108 [9] (.node 4400731054081 [22] .empty .empty) (.node 4400731054135 [21] .empty .empty)) (.node 4400731201591 [9] (.node 4400731201564 [22] .empty .empty) .empty)) (.node 4400731422721 [21] (.node 4400731275319 [21] (.node 4400731275292 [9] .empty .empty) .empty) (.node 4400731422775 [9] (.node 4400731422748 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R087P01HintChunk72 : LaneHints := .node 4400730980407 [3] residueSplitUniformBenchRoot28R087P01HintChunk70 residueSplitUniformBenchRoot28R087P01HintChunk71
private def residueSplitUniformBenchRoot28R087P01HintChunk73 : LaneHints := (.node 4400932347950 [8] (.node 4400932200494 [30] (.node 4400731496503 [21] (.node 4400731496476 [9] .empty .empty) (.node 4400932200467 [8] .empty .empty)) (.node 4400932347923 [6] (.node 4400932200521 [6] .empty .empty) .empty)) (.node 4400932421678 [30] (.node 4400932421651 [8] (.node 4400932347977 [30] .empty .empty) .empty) (.node 4400932569107 [6] (.node 4400932421705 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R087P01HintChunk74 : LaneHints := (.node 4400932790345 [30] (.node 4400932642889 [6] (.node 4400932642835 [8] (.node 4400932569161 [12,30] .empty .empty) (.node 4400932642862 [3] .empty .empty)) (.node 4400932790318 [8] (.node 4400932790291 [6] .empty .empty) .empty)) (.node 4401133633603 [4] (.node 4401133633576 [5] (.node 4401133633549 [7] .empty .empty) .empty) (.node 4401133707304 [4] (.node 4401133707277 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R087P01HintChunk75 : LaneHints := .node 4400932569134 [8] residueSplitUniformBenchRoot28R087P01HintChunk73 residueSplitUniformBenchRoot28R087P01HintChunk74
private def residueSplitUniformBenchRoot28R087P01HintChunk76 : LaneHints := .node 4400731496449 [22] residueSplitUniformBenchRoot28R087P01HintChunk72 residueSplitUniformBenchRoot28R087P01HintChunk75
private def residueSplitUniformBenchRoot28R087P01HintChunk77 : LaneHints := .node 4400529866765 [7] residueSplitUniformBenchRoot28R087P01HintChunk69 residueSplitUniformBenchRoot28R087P01HintChunk76
private def residueSplitUniformBenchRoot28R087P01HintChunk78 : LaneHints := (.node 4401134075917 [7] (.node 4401133928461 [5] (.node 4401133854760 [5] (.node 4401133854733 [7] .empty .empty) (.node 4401133854787 [4] .empty .empty)) (.node 4401133928515 [7] (.node 4401133928488 [4] .empty .empty) .empty)) (.node 4401134149672 [4] (.node 4401134075971 [4] (.node 4401134075944 [5] .empty .empty) (.node 4401134149645 [5] .empty .empty)) (.node 4401334878209 [3] (.node 4401134149699 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R087P01HintChunk79 : LaneHints := (.node 4401335099447 [19] (.node 4401335025719 [12,39] (.node 4401335025665 [20] (.node 4401334878263 [19] .empty .empty) (.node 4401335025692 [19] .empty .empty)) (.node 4401335099420 [20] (.node 4401335099393 [39] .empty .empty) .empty)) (.node 4401335246903 [39] (.node 4401335246876 [19] (.node 4401335246849 [20] .empty .empty) .empty) (.node 4401335320604 [20] (.node 4401335320577 [26] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R087P01HintChunk80 : LaneHints := .node 4401334878236 [20] residueSplitUniformBenchRoot28R087P01HintChunk78 residueSplitUniformBenchRoot28R087P01HintChunk79
private def residueSplitUniformBenchRoot28R087P01HintChunk81 : LaneHints := (.node 4401536311315 [11] (.node 4401536237587 [5] (.node 4401335468060 [19] (.node 4401335468033 [20] .empty .empty) (.node 4401335468087 [39] .empty .empty)) (.node 4401536237641 [11] (.node 4401536237614 [4] .empty .empty) .empty)) (.node 4401536458771 [5] (.node 4401536311369 [4] (.node 4401536311342 [5] .empty .empty) .empty) (.node 4401536458825 [11] (.node 4401536458798 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R087P01HintChunk82 : LaneHints := (.node 4401536753710 [5] (.node 4401536679982 [4] (.node 4401536532553 [4] (.node 4401536532526 [5] .empty .empty) (.node 4401536679955 [5] .empty .empty)) (.node 4401536753683 [11] (.node 4401536680009 [3] .empty .empty) .empty)) (.node 4401737531432 [10] (.node 4401737531405 [3] (.node 4401536753737 [4] .empty .empty) .empty) (.node 4401737678861 [10] (.node 4401737531459 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R087P01HintChunk83 : LaneHints := .node 4401536532499 [11] residueSplitUniformBenchRoot28R087P01HintChunk81 residueSplitUniformBenchRoot28R087P01HintChunk82
private def residueSplitUniformBenchRoot28R087P01HintChunk84 : LaneHints := .node 4401335320631 [19] residueSplitUniformBenchRoot28R087P01HintChunk80 residueSplitUniformBenchRoot28R087P01HintChunk83
private def residueSplitUniformBenchRoot28R087P01HintChunk85 : LaneHints := (.node 4401737900099 [23,51] (.node 4401737752643 [7] (.node 4401737752589 [50,23,51] (.node 4401737678915 [48,12,23] .empty .empty) (.node 4401737752616 [10] .empty .empty)) (.node 4401737900072 [7] (.node 4401737900045 [10] .empty .empty) .empty)) (.node 4401738121229 [10] (.node 4401737973800 [3] (.node 4401737973773 [23,51] .empty .empty) (.node 4401737973827 [7] .empty .empty)) (.node 4401738121283 [23,51] (.node 4401738121256 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R087P01HintChunk86 : LaneHints := (.node 4402140381230 [44,45] (.node 4402140233774 [26] (.node 4402140160073 [9] (.node 4402140160046 [44,45] .empty .empty) (.node 4402140233747 [9] .empty .empty)) (.node 4402140381203 [23] (.node 4402140233801 [3] .empty .empty) .empty)) (.node 4402140454958 [3] (.node 4402140454931 [9] (.node 4402140381257 [12,9] .empty .empty) .empty) (.node 4402140602387 [23] (.node 4402140454985 [23] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R087P01HintChunk87 : LaneHints := .node 4402140160019 [12,23] residueSplitUniformBenchRoot28R087P01HintChunk85 residueSplitUniformBenchRoot28R087P01HintChunk86
private def residueSplitUniformBenchRoot28R087P01HintChunk88 : LaneHints := (.node 4402341519427 [3] (.node 4402140676169 [23] (.node 4402140676115 [3] (.node 4402140602441 [9] .empty .empty) (.node 4402140676142 [25] .empty .empty)) (.node 4402341519400 [7] (.node 4402341519373 [6] .empty .empty) .empty)) (.node 4402341593155 [6] (.node 4402341593128 [67,61] (.node 4402341593101 [7] .empty .empty) .empty) (.node 4402341740584 [7] (.node 4402341740557 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R087P01HintChunk89 : LaneHints := (.node 4402342035469 [7] (.node 4402341961741 [6] (.node 4402341814312 [67,61,72] (.node 4402341814285 [7] .empty .empty) (.node 4402341814339 [6] .empty .empty)) (.node 4402341961795 [50] (.node 4402341961768 [7] .empty .empty) .empty)) (.node 4402542837761 [21] (.node 4402342035523 [6] (.node 4402342035496 [48,12,61] .empty .empty) .empty) (.node 4402542837815 [38] (.node 4402542837788 [22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R087P01HintChunk90 : LaneHints := .node 4402341740611 [26] residueSplitUniformBenchRoot28R087P01HintChunk88 residueSplitUniformBenchRoot28R087P01HintChunk89
private def residueSplitUniformBenchRoot28R087P01HintChunk91 : LaneHints := .node 4402140602414 [12,45] residueSplitUniformBenchRoot28R087P01HintChunk87 residueSplitUniformBenchRoot28R087P01HintChunk90
private def residueSplitUniformBenchRoot28R087P01HintChunk92 : LaneHints := .node 4401737678888 [7] residueSplitUniformBenchRoot28R087P01HintChunk84 residueSplitUniformBenchRoot28R087P01HintChunk91
private def residueSplitUniformBenchRoot28R087P01HintChunk93 : LaneHints := .node 4401133707331 [7] residueSplitUniformBenchRoot28R087P01HintChunk77 residueSplitUniformBenchRoot28R087P01HintChunk92
private def residueSplitUniformBenchRoot28R087P01HintChunk94 : LaneHints := (.node 4402543132700 [21] (.node 4402543058972 [22] (.node 4402542911543 [22] (.node 4402542911516 [21] .empty .empty) (.node 4402543058945 [21] .empty .empty)) (.node 4402543132673 [38] (.node 4402543058999 [38] .empty .empty) .empty)) (.node 4402543280183 [38] (.node 4402543280129 [21] (.node 4402543132727 [3] .empty .empty) (.node 4402543280156 [22] .empty .empty)) (.node 4402543353884 [3] (.node 4402543353857 [26] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R087P01HintChunk95 : LaneHints := (.node 4402744418323 [30] (.node 4402744344595 [6] (.node 4402744197166 [6] (.node 4402744197139 [12,30] .empty .empty) (.node 4402744197193 [8] .empty .empty)) (.node 4402744344649 [9] (.node 4402744344622 [8] .empty .empty) .empty)) (.node 4402744565779 [6] (.node 4402744418377 [8] (.node 4402744418350 [6] .empty .empty) .empty) (.node 4402744565833 [9] (.node 4402744565806 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R087P01HintChunk96 : LaneHints := .node 4402543353911 [22] residueSplitUniformBenchRoot28R087P01HintChunk94 residueSplitUniformBenchRoot28R087P01HintChunk95
private def residueSplitUniformBenchRoot28R087P01HintChunk97 : LaneHints := (.node 4402945490984 [5] (.node 4402744786990 [8] (.node 4402744639561 [8] (.node 4402744639534 [6] .empty .empty) (.node 4402744786963 [6] .empty .empty)) (.node 4402945490957 [11] (.node 4402744787017 [3] .empty .empty) .empty)) (.node 4402945564712 [11] (.node 4402945564685 [4] (.node 4402945491011 [4] .empty .empty) .empty) (.node 4402945712141 [11] (.node 4402945564739 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R087P01HintChunk98 : LaneHints := (.node 4402945933379 [4] (.node 4402945785923 [5] (.node 4402945785869 [4] (.node 4402945712195 [4] .empty .empty) (.node 4402945785896 [11] .empty .empty)) (.node 4402945933352 [5] (.node 4402945933325 [11] .empty .empty) .empty)) (.node 4402946007107 [5] (.node 4402946007080 [3] (.node 4402946007053 [4] .empty .empty) .empty) (.node 4403146825756 [20] (.node 4403146825729 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R087P01HintChunk99 : LaneHints := .node 4402945712168 [5] residueSplitUniformBenchRoot28R087P01HintChunk97 residueSplitUniformBenchRoot28R087P01HintChunk98
private def residueSplitUniformBenchRoot28R087P01HintChunk100 : LaneHints := .node 4402744639507 [30] residueSplitUniformBenchRoot28R087P01HintChunk96 residueSplitUniformBenchRoot28R087P01HintChunk99
private def residueSplitUniformBenchRoot28R087P01HintChunk101 : LaneHints := (.node 4403147194369 [19] (.node 4403147046913 [12,9] (.node 4403146973212 [9] (.node 4403146973185 [19] .empty .empty) (.node 4403146973239 [20] .empty .empty)) (.node 4403147046967 [19] (.node 4403147046940 [20] .empty .empty) .empty)) (.node 4403147268124 [20] (.node 4403147194423 [20] (.node 4403147194396 [3] .empty .empty) (.node 4403147268097 [9] .empty .empty)) (.node 4403147415553 [19] (.node 4403147268151 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R087P01HintChunk102 : LaneHints := (.node 4403348267081 [4] (.node 4403348193353 [5] (.node 4403348193299 [4] (.node 4403147415607 [20] .empty .empty) (.node 4403348193326 [11] .empty .empty)) (.node 4403348267054 [5] (.node 4403348267027 [11] .empty .empty) .empty)) (.node 4403348414537 [5] (.node 4403348414510 [11] (.node 4403348414483 [4] .empty .empty) .empty) (.node 4403348488238 [5] (.node 4403348488211 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R087P01HintChunk103 : LaneHints := .node 4403147415580 [9] residueSplitUniformBenchRoot28R087P01HintChunk101 residueSplitUniformBenchRoot28R087P01HintChunk102
private def residueSplitUniformBenchRoot28R087P01HintChunk104 : LaneHints := (.node 4403549478925 [10] (.node 4403348709395 [11] (.node 4403348635694 [11] (.node 4403348635667 [4] .empty .empty) (.node 4403348635721 [5] .empty .empty)) (.node 4403348709449 [4] (.node 4403348709422 [5] .empty .empty) .empty)) (.node 4403549626381 [3] (.node 4403549478979 [48,12] (.node 4403549478952 [7] .empty .empty) .empty) (.node 4403549626435 [7] (.node 4403549626408 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R087P01HintChunk105 : LaneHints := (.node 4403549921320 [7] (.node 4403549847592 [3] (.node 4403549700163 [62] (.node 4403549700136 [7] .empty .empty) (.node 4403549847565 [26] .empty .empty)) (.node 4403549921293 [10] (.node 4403549847619 [7] .empty .empty) .empty)) (.node 4403550068776 [10] (.node 4403550068749 [50,69,62] (.node 4403549921347 [62,72,91] .empty .empty) .empty) (.node 4403952230419 [9] (.node 4403550068803 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R087P01HintChunk106 : LaneHints := .node 4403549700109 [10] residueSplitUniformBenchRoot28R087P01HintChunk104 residueSplitUniformBenchRoot28R087P01HintChunk105
private def residueSplitUniformBenchRoot28R087P01HintChunk107 : LaneHints := .node 4403348488265 [4] residueSplitUniformBenchRoot28R087P01HintChunk103 residueSplitUniformBenchRoot28R087P01HintChunk106
private def residueSplitUniformBenchRoot28R087P01HintChunk108 : LaneHints := .node 4403146825783 [19] residueSplitUniformBenchRoot28R087P01HintChunk100 residueSplitUniformBenchRoot28R087P01HintChunk107
private def residueSplitUniformBenchRoot28R087P01HintChunk109 : LaneHints := (.node 4403952451657 [26] (.node 4403952304201 [9] (.node 4403952304147 [12,25] (.node 4403952230473 [3] .empty .empty) (.node 4403952304174 [23] .empty .empty)) (.node 4403952451630 [70] (.node 4403952451603 [3] .empty .empty) .empty)) (.node 4403952672787 [9] (.node 4403952525358 [12,23] (.node 4403952525331 [25] .empty .empty) (.node 4403952525385 [9] .empty .empty)) (.node 4403952672841 [44,25] (.node 4403952672814 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R087P01HintChunk110 : LaneHints := (.node 4404153597992 [6] (.node 4404153524264 [8] (.node 4403952746569 [12,9] (.node 4403952746542 [23] .empty .empty) (.node 4404153524237 [6] .empty .empty)) (.node 4404153597965 [3] (.node 4404153524291 [10] .empty .empty) .empty)) (.node 4404153745448 [8] (.node 4404153745421 [6] (.node 4404153598019 [8] .empty .empty) .empty) (.node 4404153819149 [10] (.node 4404153745475 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R087P01HintChunk111 : LaneHints := .node 4403952746515 [25] residueSplitUniformBenchRoot28R087P01HintChunk109 residueSplitUniformBenchRoot28R087P01HintChunk110
private def residueSplitUniformBenchRoot28R087P01HintChunk112 : LaneHints := (.node 4404154040387 [8] (.node 4404153966659 [10] (.node 4404153966605 [6] (.node 4404153819203 [8] .empty .empty) (.node 4404153966632 [8] .empty .empty)) (.node 4404154040360 [6] (.node 4404154040333 [10] .empty .empty) .empty)) (.node 4404354859063 [21] (.node 4404354859036 [38] (.node 4404354859009 [3] .empty .empty) .empty) (.node 4404354932764 [21] (.node 4404354932737 [38] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R087P01HintChunk113 : LaneHints := (.node 4404355301377 [22] (.node 4404355153921 [38] (.node 4404355080220 [3] (.node 4404355080193 [22] .empty .empty) (.node 4404355080247 [21] .empty .empty)) (.node 4404355153975 [22] (.node 4404355153948 [21] .empty .empty) .empty)) (.node 4404355375105 [38] (.node 4404355301431 [3] (.node 4404355301404 [26] .empty .empty) .empty) (.node 4404355375159 [22] (.node 4404355375132 [21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R087P01HintChunk114 : LaneHints := .node 4404354932791 [22] residueSplitUniformBenchRoot28R087P01HintChunk112 residueSplitUniformBenchRoot28R087P01HintChunk113
private def residueSplitUniformBenchRoot28R087P01HintChunk115 : LaneHints := .node 4404153819176 [6] residueSplitUniformBenchRoot28R087P01HintChunk111 residueSplitUniformBenchRoot28R087P01HintChunk114
private def residueSplitUniformBenchRoot28R087P01HintChunk116 : LaneHints := (.node 4404556300334 [6] (.node 4404556226606 [12,9] (.node 4404556079177 [8] (.node 4404556079150 [6] .empty .empty) (.node 4404556226579 [8] .empty .empty)) (.node 4404556300307 [3] (.node 4404556226633 [6] .empty .empty) .empty)) (.node 4404556447817 [6] (.node 4404556447763 [8] (.node 4404556300361 [8] .empty .empty) (.node 4404556447790 [9] .empty .empty)) (.node 4404556521518 [6] (.node 4404556521491 [30] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R087P01HintChunk117 : LaneHints := (.node 4404757585933 [4] (.node 4404757512205 [5] (.node 4404556668974 [9] (.node 4404556668947 [8] .empty .empty) (.node 4404556669001 [6] .empty .empty)) (.node 4404757512259 [10] (.node 4404757512232 [4] .empty .empty) .empty)) (.node 4404757733389 [5] (.node 4404757585987 [5] (.node 4404757585960 [10] .empty .empty) .empty) (.node 4404757733443 [10] (.node 4404757733416 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R087P01HintChunk118 : LaneHints := .node 4404556521545 [8] residueSplitUniformBenchRoot28R087P01HintChunk116 residueSplitUniformBenchRoot28R087P01HintChunk117
private def residueSplitUniformBenchRoot28R087P01HintChunk119 : LaneHints := (.node 4404758028328 [10] (.node 4404757954600 [4] (.node 4404757807171 [5] (.node 4404757807144 [10] .empty .empty) (.node 4404757954573 [5] .empty .empty)) (.node 4404758028301 [4] (.node 4404757954627 [3] .empty .empty) .empty)) (.node 4404958756892 [19] (.node 4404958756865 [20] (.node 4404758028355 [5] .empty .empty) .empty) (.node 4404958904321 [19] (.node 4404958756919 [39] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R087P01HintChunk120 : LaneHints := (.node 4404959125559 [20] (.node 4404958978103 [26] (.node 4404958978049 [20] (.node 4404958904375 [20] .empty .empty) (.node 4404958978076 [19] .empty .empty)) (.node 4404959125532 [39] (.node 4404959125505 [19] .empty .empty) .empty)) (.node 4404959199287 [3] (.node 4404959199260 [19] (.node 4404959199233 [20] .empty .empty) .empty) (.node 4404959346716 [12,39] (.node 4404959346689 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R087P01HintChunk121 : LaneHints := .node 4404958904348 [39] residueSplitUniformBenchRoot28R087P01HintChunk119 residueSplitUniformBenchRoot28R087P01HintChunk120
private def residueSplitUniformBenchRoot28R087P01HintChunk122 : LaneHints := .node 4404757807117 [4] residueSplitUniformBenchRoot28R087P01HintChunk118 residueSplitUniformBenchRoot28R087P01HintChunk121
private def residueSplitUniformBenchRoot28R087P01HintChunk123 : LaneHints := .node 4404556079123 [30] residueSplitUniformBenchRoot28R087P01HintChunk115 residueSplitUniformBenchRoot28R087P01HintChunk122
private def residueSplitUniformBenchRoot28R087P01HintChunk124 : LaneHints := .node 4403952230446 [26] residueSplitUniformBenchRoot28R087P01HintChunk108 residueSplitUniformBenchRoot28R087P01HintChunk123
private def residueSplitUniformBenchRoot28R087P01HintChunk125 : LaneHints := .node 4402542911489 [3] residueSplitUniformBenchRoot28R087P01HintChunk93 residueSplitUniformBenchRoot28R087P01HintChunk124
private def residueSplitUniformBenchRoot28R087P01HintChunk126 : LaneHints := .node 3303568097296 [16] residueSplitUniformBenchRoot28R087P01HintChunk62 residueSplitUniformBenchRoot28R087P01HintChunk125
private def residueSplitUniformBenchRoot28R087P01HintChunk127 : LaneHints := (.node 4405160337427 [4] (.node 4405160189971 [5] (.node 4405160116270 [3] (.node 4405160116243 [4] .empty .empty) (.node 4405160116297 [5] .empty .empty)) (.node 4405160190025 [11] (.node 4405160189998 [4] .empty .empty) .empty)) (.node 4405160411182 [4] (.node 4405160337481 [5] (.node 4405160337454 [11] .empty .empty) (.node 4405160411155 [5] .empty .empty)) (.node 4405160558611 [4] (.node 4405160411209 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R087P01HintChunk128 : LaneHints := (.node 4405361410115 [7] (.node 4405160632393 [11] (.node 4405160632339 [5] (.node 4405160558665 [5] .empty .empty) (.node 4405160632366 [4] .empty .empty)) (.node 4405361410088 [3] (.node 4405361410061 [26] .empty .empty) .empty)) (.node 4405361557571 [25] (.node 4405361557544 [7] (.node 4405361557517 [10] .empty .empty) .empty) (.node 4405361631272 [10] (.node 4405361631245 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R087P01HintChunk129 : LaneHints := .node 4405160558638 [11] residueSplitUniformBenchRoot28R087P01HintChunk127 residueSplitUniformBenchRoot28R087P01HintChunk128
private def residueSplitUniformBenchRoot28R087P01HintChunk130 : LaneHints := (.node 4405361999885 [10] (.node 4405361852429 [50,69,25] (.node 4405361778728 [7] (.node 4405361778701 [10] .empty .empty) (.node 4405361778755 [48,12,25] .empty .empty)) (.node 4405361852483 [7] (.node 4405361852456 [10] .empty .empty) .empty)) (.node 4405764038675 [45] (.node 4405361999939 [25] (.node 4405361999912 [7] .empty .empty) .empty) (.node 4405764038729 [9] (.node 4405764038702 [12,25] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R087P01HintChunk131 : LaneHints := (.node 4405764333614 [23] (.node 4405764259886 [44,25] (.node 4405764112457 [26] (.node 4405764112430 [23] .empty .empty) (.node 4405764259859 [12,45] .empty .empty)) (.node 4405764333587 [9] (.node 4405764259913 [9] .empty .empty) .empty)) (.node 4405764481070 [44,25] (.node 4405764481043 [45] (.node 4405764333641 [3] .empty .empty) .empty) (.node 4405764554771 [9] (.node 4405764481097 [12,9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R087P01HintChunk132 : LaneHints := .node 4405764112403 [3] residueSplitUniformBenchRoot28R087P01HintChunk130 residueSplitUniformBenchRoot28R087P01HintChunk131
private def residueSplitUniformBenchRoot28R087P01HintChunk133 : LaneHints := .node 4405361631299 [7] residueSplitUniformBenchRoot28R087P01HintChunk129 residueSplitUniformBenchRoot28R087P01HintChunk132
private def residueSplitUniformBenchRoot28R087P01HintChunk134 : LaneHints := (.node 4405965471811 [8] (.node 4405965398083 [6] (.node 4405965398029 [8] (.node 4405764554825 [44,70] .empty .empty) (.node 4405965398056 [7] .empty .empty)) (.node 4405965471784 [6] (.node 4405965471757 [7] .empty .empty) .empty)) (.node 4405965692941 [7] (.node 4405965619240 [7] (.node 4405965619213 [8] .empty .empty) (.node 4405965619267 [6] .empty .empty)) (.node 4405965692995 [8] (.node 4405965692968 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R087P01HintChunk135 : LaneHints := (.node 4406166716444 [9] (.node 4405965914152 [6] (.node 4405965840451 [6] (.node 4405965840424 [7] .empty .empty) (.node 4405965914125 [7] .empty .empty)) (.node 4406166716417 [22] (.node 4405965914179 [8] .empty .empty) .empty)) (.node 4406166790172 [3] (.node 4406166790145 [21] (.node 4406166716471 [21] .empty .empty) .empty) (.node 4406166937601 [22] (.node 4406166790199 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R087P01HintChunk136 : LaneHints := .node 4405965840397 [8] residueSplitUniformBenchRoot28R087P01HintChunk134 residueSplitUniformBenchRoot28R087P01HintChunk135
private def residueSplitUniformBenchRoot28R087P01HintChunk137 : LaneHints := (.node 4406167158839 [21] (.node 4406167011383 [9] (.node 4406167011329 [3] (.node 4406166937655 [21] .empty .empty) (.node 4406167011356 [22] .empty .empty)) (.node 4406167158812 [9] (.node 4406167158785 [22] .empty .empty) .empty)) (.node 4406167232567 [3] (.node 4406167232540 [22] (.node 4406167232513 [21] .empty .empty) .empty) (.node 4406368075822 [8] (.node 4406368075795 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R087P01HintChunk138 : LaneHints := (.node 4406368444435 [8] (.node 4406368296979 [6] (.node 4406368223278 [3] (.node 4406368223251 [8] .empty .empty) (.node 4406368223305 [6] .empty .empty)) (.node 4406368297033 [12,30] (.node 4406368297006 [8] .empty .empty) .empty)) (.node 4406368518163 [6] (.node 4406368444489 [6] (.node 4406368444462 [30] .empty .empty) .empty) (.node 4406368518217 [30] (.node 4406368518190 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R087P01HintChunk139 : LaneHints := .node 4406368075849 [30] residueSplitUniformBenchRoot28R087P01HintChunk137 residueSplitUniformBenchRoot28R087P01HintChunk138
private def residueSplitUniformBenchRoot28R087P01HintChunk140 : LaneHints := .node 4406166937628 [9] residueSplitUniformBenchRoot28R087P01HintChunk136 residueSplitUniformBenchRoot28R087P01HintChunk139
private def residueSplitUniformBenchRoot28R087P01HintChunk141 : LaneHints := .node 4405764554798 [3] residueSplitUniformBenchRoot28R087P01HintChunk133 residueSplitUniformBenchRoot28R087P01HintChunk140
private def residueSplitUniformBenchRoot28R087P01HintChunk142 : LaneHints := (.node 4406569443368 [5] (.node 4406569369640 [4] (.node 4406368665673 [6] (.node 4406368665646 [30] .empty .empty) (.node 4406569369613 [5] .empty .empty)) (.node 4406569443341 [7] (.node 4406569369667 [7] .empty .empty) .empty)) (.node 4406569590851 [7] (.node 4406569590797 [5] (.node 4406569443395 [4] .empty .empty) (.node 4406569590824 [4] .empty .empty)) (.node 4406569664552 [5] (.node 4406569664525 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R087P01HintChunk143 : LaneHints := (.node 4406770704385 [20] (.node 4406569885709 [7] (.node 4406569812008 [4] (.node 4406569811981 [5] .empty .empty) (.node 4406569812035 [7] .empty .empty)) (.node 4406569885763 [4] (.node 4406569885736 [5] .empty .empty) .empty)) (.node 4406770851841 [26] (.node 4406770704439 [39] (.node 4406770704412 [19] .empty .empty) .empty) (.node 4406770851895 [19] (.node 4406770851868 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R087P01HintChunk144 : LaneHints := .node 4406569664579 [4] residueSplitUniformBenchRoot28R087P01HintChunk142 residueSplitUniformBenchRoot28R087P01HintChunk143
private def residueSplitUniformBenchRoot28R087P01HintChunk145 : LaneHints := (.node 4406771146780 [19] (.node 4406771073052 [20] (.node 4406770925623 [39] (.node 4406770925596 [19] .empty .empty) (.node 4406771073025 [39] .empty .empty)) (.node 4406771146753 [20] (.node 4406771073079 [19] .empty .empty) .empty)) (.node 4406771294236 [20] (.node 4406771294209 [3] (.node 4406771146807 [12,39] .empty .empty) .empty) (.node 4406972071955 [11] (.node 4406771294263 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R087P01HintChunk146 : LaneHints := (.node 4406972293193 [4] (.node 4406972145737 [3] (.node 4406972145683 [5] (.node 4406972072009 [4] .empty .empty) (.node 4406972145710 [4] .empty .empty)) (.node 4406972293166 [5] (.node 4406972293139 [11] .empty .empty) .empty)) (.node 4406972366921 [11] (.node 4406972366894 [4] (.node 4406972366867 [5] .empty .empty) .empty) (.node 4406972514350 [5] (.node 4406972514323 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R087P01HintChunk147 : LaneHints := .node 4406972071982 [5] residueSplitUniformBenchRoot28R087P01HintChunk145 residueSplitUniformBenchRoot28R087P01HintChunk146
private def residueSplitUniformBenchRoot28R087P01HintChunk148 : LaneHints := .node 4406770925569 [20] residueSplitUniformBenchRoot28R087P01HintChunk144 residueSplitUniformBenchRoot28R087P01HintChunk147
private def residueSplitUniformBenchRoot28R087P01HintChunk149 : LaneHints := (.node 4407173505037 [23,51] (.node 4407173357581 [10] (.node 4406972588078 [4] (.node 4406972588051 [5] .empty .empty) (.node 4406972588105 [11] .empty .empty)) (.node 4407173357635 [23,51] (.node 4407173357608 [7] .empty .empty) .empty)) (.node 4407173578792 [7] (.node 4407173505091 [7] (.node 4407173505064 [3] .empty .empty) (.node 4407173578765 [10] .empty .empty)) (.node 4407173726221 [50,23,51] (.node 4407173578819 [23,51] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R087P01HintChunk150 : LaneHints := (.node 4407173947459 [7] (.node 4407173800003 [48,12,23] (.node 4407173799949 [10] (.node 4407173726275 [7] .empty .empty) (.node 4407173799976 [7] .empty .empty)) (.node 4407173947432 [10] (.node 4407173947405 [3] .empty .empty) .empty)) (.node 4407576109129 [23] (.node 4407576109102 [25] (.node 4407576109075 [3] .empty .empty) .empty) (.node 4407576182830 [12,45] (.node 4407576182803 [23] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R087P01HintChunk151 : LaneHints := .node 4407173726248 [10] residueSplitUniformBenchRoot28R087P01HintChunk149 residueSplitUniformBenchRoot28R087P01HintChunk150
private def residueSplitUniformBenchRoot28R087P01HintChunk152 : LaneHints := (.node 4407576551443 [9] (.node 4407576403987 [23] (.node 4407576330286 [3] (.node 4407576330259 [9] .empty .empty) (.node 4407576330313 [23] .empty .empty)) (.node 4407576404041 [12,9] (.node 4407576404014 [44,45] .empty .empty) .empty)) (.node 4407576625171 [12,23] (.node 4407576551497 [3] (.node 4407576551470 [26] .empty .empty) .empty) (.node 4407576625225 [9] (.node 4407576625198 [44,45] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R087P01HintChunk153 : LaneHints := (.node 4407777624104 [67,61,72] (.node 4407777476648 [7] (.node 4407777402947 [6] (.node 4407777402920 [48,12,61] .empty .empty) (.node 4407777476621 [6] .empty .empty)) (.node 4407777624077 [7] (.node 4407777476675 [50] .empty .empty) .empty)) (.node 4407777697832 [7] (.node 4407777697805 [6] (.node 4407777624131 [6] .empty .empty) .empty) (.node 4407777845261 [7] (.node 4407777697859 [26] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R087P01HintChunk154 : LaneHints := .node 4407777402893 [7] residueSplitUniformBenchRoot28R087P01HintChunk152 residueSplitUniformBenchRoot28R087P01HintChunk153
private def residueSplitUniformBenchRoot28R087P01HintChunk155 : LaneHints := .node 4407576182857 [9] residueSplitUniformBenchRoot28R087P01HintChunk151 residueSplitUniformBenchRoot28R087P01HintChunk154
private def residueSplitUniformBenchRoot28R087P01HintChunk156 : LaneHints := .node 4406972514377 [4] residueSplitUniformBenchRoot28R087P01HintChunk148 residueSplitUniformBenchRoot28R087P01HintChunk155
private def residueSplitUniformBenchRoot28R087P01HintChunk157 : LaneHints := .node 4406368665619 [8] residueSplitUniformBenchRoot28R087P01HintChunk141 residueSplitUniformBenchRoot28R087P01HintChunk156
private def residueSplitUniformBenchRoot28R087P01HintChunk158 : LaneHints := (.node 4407978737719 [22] (.node 4407777919043 [3] (.node 4407777918989 [6] (.node 4407777845315 [6] .empty .empty) (.node 4407777919016 [7] .empty .empty)) (.node 4407978737692 [3] (.node 4407978737665 [26] .empty .empty) .empty)) (.node 4407978958849 [38] (.node 4407978811420 [22] (.node 4407978811393 [21] .empty .empty) (.node 4407978811447 [38] .empty .empty)) (.node 4407978958903 [3] (.node 4407978958876 [21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R087P01HintChunk159 : LaneHints := (.node 4407979253788 [22] (.node 4407979180060 [21] (.node 4407979032631 [38] (.node 4407979032604 [22] .empty .empty) (.node 4407979180033 [3] .empty .empty)) (.node 4407979253761 [21] (.node 4407979180087 [22] .empty .empty) .empty)) (.node 4408179957806 [8] (.node 4408179957779 [6] (.node 4407979253815 [38] .empty .empty) .empty) (.node 4408180105235 [30] (.node 4408179957833 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R087P01HintChunk160 : LaneHints := .node 4407979032577 [21] residueSplitUniformBenchRoot28R087P01HintChunk158 residueSplitUniformBenchRoot28R087P01HintChunk159
private def residueSplitUniformBenchRoot28R087P01HintChunk161 : LaneHints := (.node 4408180326473 [8] (.node 4408180179017 [9] (.node 4408180178963 [6] (.node 4408180105289 [8] .empty .empty) (.node 4408180178990 [8] .empty .empty)) (.node 4408180326446 [6] (.node 4408180326419 [30] .empty .empty) .empty)) (.node 4408180400201 [9] (.node 4408180400174 [8] (.node 4408180400147 [6] .empty .empty) .empty) (.node 4408180547630 [6] (.node 4408180547603 [12,30] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R087P01HintChunk162 : LaneHints := (.node 4408381612045 [4] (.node 4408381464589 [11] (.node 4408381390888 [3] (.node 4408381390861 [4] .empty .empty) (.node 4408381390915 [5] .empty .empty)) (.node 4408381464643 [4] (.node 4408381464616 [5] .empty .empty) .empty)) (.node 4408381685773 [11] (.node 4408381612099 [5] (.node 4408381612072 [11] .empty .empty) .empty) (.node 4408381685827 [4] (.node 4408381685800 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R087P01HintChunk163 : LaneHints := .node 4408180547657 [8] residueSplitUniformBenchRoot28R087P01HintChunk161 residueSplitUniformBenchRoot28R087P01HintChunk162
private def residueSplitUniformBenchRoot28R087P01HintChunk164 : LaneHints := .node 4408180105262 [6] residueSplitUniformBenchRoot28R087P01HintChunk160 residueSplitUniformBenchRoot28R087P01HintChunk163
private def residueSplitUniformBenchRoot28R087P01HintChunk165 : LaneHints := (.node 4408582635548 [9] (.node 4408381906984 [5] (.node 4408381833283 [5] (.node 4408381833256 [11] .empty .empty) (.node 4408381906957 [11] .empty .empty)) (.node 4408582635521 [19] (.node 4408381907011 [4] .empty .empty) .empty)) (.node 4408582783031 [19] (.node 4408582782977 [9] (.node 4408582635575 [20] .empty .empty) (.node 4408582783004 [20] .empty .empty)) (.node 4408582856732 [3] (.node 4408582856705 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R087P01HintChunk166 : LaneHints := (.node 4408583225345 [9] (.node 4408583077889 [19] (.node 4408583004188 [20] (.node 4408583004161 [12,9] .empty .empty) (.node 4408583004215 [19] .empty .empty)) (.node 4408583077943 [20] (.node 4408583077916 [9] .empty .empty) .empty)) (.node 4408783994899 [11] (.node 4408583225399 [19] (.node 4408583225372 [20] .empty .empty) .empty) (.node 4408783994953 [4] (.node 4408783994926 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R087P01HintChunk167 : LaneHints := .node 4408582856759 [20] residueSplitUniformBenchRoot28R087P01HintChunk165 residueSplitUniformBenchRoot28R087P01HintChunk166
private def residueSplitUniformBenchRoot28R087P01HintChunk168 : LaneHints := (.node 4408784289838 [11] (.node 4408784216110 [5] (.node 4408784068681 [5] (.node 4408784068654 [11] .empty .empty) (.node 4408784216083 [3] .empty .empty)) (.node 4408784289811 [4] (.node 4408784216137 [4] .empty .empty) .empty)) (.node 4408784437294 [5] (.node 4408784437267 [11] (.node 4408784289865 [5] .empty .empty) .empty) (.node 4408784510995 [4] (.node 4408784437321 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R087P01HintChunk169 : LaneHints := (.node 4408985436227 [62,72,91] (.node 4408985288771 [7] (.node 4408985288717 [50,69,62] (.node 4408784511049 [5] .empty .empty) (.node 4408985288744 [10] .empty .empty)) (.node 4408985436200 [7] (.node 4408985436173 [10] .empty .empty) .empty)) (.node 4408985509955 [7] (.node 4408985509928 [3] (.node 4408985509901 [26] .empty .empty) .empty) (.node 4408985657384 [7] (.node 4408985657357 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R087P01HintChunk170 : LaneHints := .node 4408784511022 [11] residueSplitUniformBenchRoot28R087P01HintChunk168 residueSplitUniformBenchRoot28R087P01HintChunk169
private def residueSplitUniformBenchRoot28R087P01HintChunk171 : LaneHints := .node 4408784068627 [4] residueSplitUniformBenchRoot28R087P01HintChunk167 residueSplitUniformBenchRoot28R087P01HintChunk170
private def residueSplitUniformBenchRoot28R087P01HintChunk172 : LaneHints := .node 4408381833229 [4] residueSplitUniformBenchRoot28R087P01HintChunk164 residueSplitUniformBenchRoot28R087P01HintChunk171
private def residueSplitUniformBenchRoot28R087P01HintChunk173 : LaneHints := (.node 4409387917331 [25] (.node 4408985878541 [10] (.node 4408985731112 [10] (.node 4408985731085 [3] .empty .empty) (.node 4408985731139 [7] .empty .empty)) (.node 4408985878595 [48,12] (.node 4408985878568 [7] .empty .empty) .empty)) (.node 4409387991086 [3] (.node 4409387917385 [12,9] (.node 4409387917358 [23] .empty .empty) (.node 4409387991059 [9] .empty .empty)) (.node 4409388138515 [25] (.node 4409387991113 [44,25] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R087P01HintChunk174 : LaneHints := (.node 4409388359753 [9] (.node 4409388212297 [26] (.node 4409388212243 [3] (.node 4409388138569 [9] .empty .empty) (.node 4409388212270 [70] .empty .empty)) (.node 4409388359726 [23] (.node 4409388359699 [12,25] .empty .empty) .empty)) (.node 4409388433481 [3] (.node 4409388433454 [26] (.node 4409388433427 [9] .empty .empty) .empty) (.node 4409589276712 [6] (.node 4409589276685 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R087P01HintChunk175 : LaneHints := .node 4409388138542 [12,23] residueSplitUniformBenchRoot28R087P01HintChunk173 residueSplitUniformBenchRoot28R087P01HintChunk174
private def residueSplitUniformBenchRoot28R087P01HintChunk176 : LaneHints := (.node 4409589571597 [6] (.node 4409589497869 [10] (.node 4409589350440 [8] (.node 4409589350413 [6] .empty .empty) (.node 4409589350467 [10] .empty .empty)) (.node 4409589497923 [8] (.node 4409589497896 [6] .empty .empty) .empty)) (.node 4409589719053 [3] (.node 4409589571651 [10] (.node 4409589571624 [8] .empty .empty) .empty) (.node 4409589719107 [8] (.node 4409589719080 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R087P01HintChunk177 : LaneHints := (.node 4409790668828 [26] (.node 4409790595100 [21] (.node 4409589792835 [10] (.node 4409589792808 [8] .empty .empty) (.node 4409790595073 [38] .empty .empty)) (.node 4409790668801 [22] (.node 4409790595127 [22] .empty .empty) .empty)) (.node 4409790816284 [21] (.node 4409790816257 [38] (.node 4409790668855 [3] .empty .empty) .empty) (.node 4409790889985 [22] (.node 4409790816311 [22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R087P01HintChunk178 : LaneHints := .node 4409589792781 [6] residueSplitUniformBenchRoot28R087P01HintChunk176 residueSplitUniformBenchRoot28R087P01HintChunk177
private def residueSplitUniformBenchRoot28R087P01HintChunk179 : LaneHints := .node 4409589276739 [8] residueSplitUniformBenchRoot28R087P01HintChunk175 residueSplitUniformBenchRoot28R087P01HintChunk178
private def residueSplitUniformBenchRoot28R087P01HintChunk180 : LaneHints := (.node 4409791111223 [21] (.node 4409791037495 [22] (.node 4409791037441 [38] (.node 4409790890039 [21] .empty .empty) (.node 4409791037468 [21] .empty .empty)) (.node 4409791111196 [38] (.node 4409791111169 [3] .empty .empty) .empty)) (.node 4409992101907 [30] (.node 4409991954478 [9] (.node 4409991954451 [8] .empty .empty) (.node 4409991954505 [6] .empty .empty)) (.node 4409992101961 [8] (.node 4409992101934 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R087P01HintChunk181 : LaneHints := (.node 4409992396846 [12,9] (.node 4409992323118 [6] (.node 4409992175689 [6] (.node 4409992175662 [9] .empty .empty) (.node 4409992323091 [3] .empty .empty)) (.node 4409992396819 [8] (.node 4409992323145 [8] .empty .empty) .empty)) (.node 4409992544302 [6] (.node 4409992544275 [30] (.node 4409992396873 [6] .empty .empty) .empty) (.node 4410193248269 [4] (.node 4409992544329 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R087P01HintChunk182 : LaneHints := .node 4409992175635 [8] residueSplitUniformBenchRoot28R087P01HintChunk180 residueSplitUniformBenchRoot28R087P01HintChunk181
private def residueSplitUniformBenchRoot28R087P01HintChunk183 : LaneHints := (.node 4410193469507 [5] (.node 4410193322051 [3] (.node 4410193321997 [5] (.node 4410193248323 [5] .empty .empty) (.node 4410193322024 [4] .empty .empty)) (.node 4410193469480 [10] (.node 4410193469453 [4] .empty .empty) .empty)) (.node 4410193543235 [10] (.node 4410193543208 [4] (.node 4410193543181 [5] .empty .empty) .empty) (.node 4410193690664 [10] (.node 4410193690637 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R087P01HintChunk184 : LaneHints := (.node 4410394730497 [20] (.node 4410394583041 [19] (.node 4410193764392 [4] (.node 4410193764365 [5] .empty .empty) (.node 4410193764419 [10] .empty .empty)) (.node 4410394583095 [20] (.node 4410394583068 [12,39] .empty .empty) .empty)) (.node 4410394804225 [19] (.node 4410394730551 [3] (.node 4410394730524 [19] .empty .empty) .empty) (.node 4410394804279 [20] (.node 4410394804252 [39] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R087P01HintChunk185 : LaneHints := .node 4410193690691 [5] residueSplitUniformBenchRoot28R087P01HintChunk183 residueSplitUniformBenchRoot28R087P01HintChunk184
private def residueSplitUniformBenchRoot28R087P01HintChunk186 : LaneHints := .node 4410193248296 [10] residueSplitUniformBenchRoot28R087P01HintChunk182 residueSplitUniformBenchRoot28R087P01HintChunk185
private def residueSplitUniformBenchRoot28R087P01HintChunk187 : LaneHints := .node 4409790890012 [3] residueSplitUniformBenchRoot28R087P01HintChunk179 residueSplitUniformBenchRoot28R087P01HintChunk186
private def residueSplitUniformBenchRoot28R087P01HintChunk188 : LaneHints := .node 4408985657411 [62] residueSplitUniformBenchRoot28R087P01HintChunk172 residueSplitUniformBenchRoot28R087P01HintChunk187
private def residueSplitUniformBenchRoot28R087P01HintChunk189 : LaneHints := .node 4407777845288 [67,61] residueSplitUniformBenchRoot28R087P01HintChunk157 residueSplitUniformBenchRoot28R087P01HintChunk188
private def residueSplitUniformBenchRoot28R087P01HintChunk190 : LaneHints := (.node 4410395172892 [19] (.node 4410395025436 [39] (.node 4410394951735 [26] (.node 4410394951708 [19] .empty .empty) (.node 4410395025409 [19] .empty .empty)) (.node 4410395172865 [20] (.node 4410395025463 [20] .empty .empty) .empty)) (.node 4410595950665 [11] (.node 4410595950611 [5] (.node 4410395172919 [39] .empty .empty) (.node 4410595950638 [4] .empty .empty)) (.node 4410596024366 [11] (.node 4410596024339 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R087P01HintChunk191 : LaneHints := (.node 4410596392979 [5] (.node 4410596245523 [4] (.node 4410596171822 [4] (.node 4410596171795 [5] .empty .empty) (.node 4410596171849 [11] .empty .empty)) (.node 4410596245577 [5] (.node 4410596245550 [11] .empty .empty) .empty)) (.node 4410596466707 [4] (.node 4410596393033 [11] (.node 4410596393006 [4] .empty .empty) .empty) (.node 4410596466761 [5] (.node 4410596466734 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R087P01HintChunk192 : LaneHints := .node 4410596024393 [5] residueSplitUniformBenchRoot28R087P01HintChunk190 residueSplitUniformBenchRoot28R087P01HintChunk191
private def residueSplitUniformBenchRoot28R087P01HintChunk193 : LaneHints := (.node 4410797457448 [7] (.node 4410797383720 [10] (.node 4410797236291 [25] (.node 4410797236264 [7] .empty .empty) (.node 4410797383693 [50,69,25] .empty .empty)) (.node 4410797457421 [10] (.node 4410797383747 [7] .empty .empty) .empty)) (.node 4410797604904 [10] (.node 4410797604877 [3] (.node 4410797457475 [48,12,25] .empty .empty) .empty) (.node 4410797678605 [10] (.node 4410797604931 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R087P01HintChunk194 : LaneHints := (.node 5501853221066 [2] (.node 4410797826115 [7] (.node 4410797826061 [26] (.node 4410797678659 [25] .empty .empty) (.node 4410797826088 [3] .empty .empty)) (.node 5501853220985 [1] (.node 5501853220904 [0] .empty .empty) .empty)) (.node 5501853442250 [0] (.node 5501853442169 [2] (.node 5501853442088 [1] .empty .empty) .empty) (.node 5501853589652 [0] (.node 5501853589571 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R087P01HintChunk195 : LaneHints := .node 4410797678632 [7] residueSplitUniformBenchRoot28R087P01HintChunk193 residueSplitUniformBenchRoot28R087P01HintChunk194
private def residueSplitUniformBenchRoot28R087P01HintChunk196 : LaneHints := .node 4410797236237 [10] residueSplitUniformBenchRoot28R087P01HintChunk192 residueSplitUniformBenchRoot28R087P01HintChunk195
private def residueSplitUniformBenchRoot28R087P01HintChunk197 : LaneHints := (.node 5501854253123 [2] (.node 5501854105640 [1] (.node 5501853884537 [1] (.node 5501853884456 [0] .empty .empty) (.node 5501853884618 [2] .empty .empty)) (.node 5501854105802 [0] (.node 5501854105721 [2] .empty .empty) .empty)) (.node 5501854548089 [1] (.node 5501854253285 [1] (.node 5501854253204 [0] .empty .empty) (.node 5501854548008 [0] .empty .empty)) (.node 5501854769192 [1] (.node 5501854548170 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R087P01HintChunk198 : LaneHints := (.node 5503061106917 [2] (.node 5501854916837 [1] (.node 5501854916675 [2] (.node 5501854769354 [0] .empty .empty) (.node 5501854916756 [0] .empty .empty)) (.node 5503061106836 [1] (.node 5503061106755 [0] .empty .empty) .empty)) (.node 5503061328101 [0] (.node 5503061328020 [2] (.node 5503061327939 [1] .empty .empty) .empty) (.node 5503061549204 [0] (.node 5503061549123 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R087P01HintChunk199 : LaneHints := .node 5501854769273 [2] residueSplitUniformBenchRoot28R087P01HintChunk197 residueSplitUniformBenchRoot28R087P01HintChunk198
private def residueSplitUniformBenchRoot28R087P01HintChunk200 : LaneHints := (.node 5503061991491 [1] (.node 5503061770307 [0] (.node 5503061696606 [0] (.node 5503061696525 [2] .empty .empty) (.node 5503061696687 [1] .empty .empty)) (.node 5503061770469 [2] (.node 5503061770388 [1] .empty .empty) .empty)) (.node 5503062212675 [2] (.node 5503061991653 [0] (.node 5503061991572 [2] .empty .empty) .empty) (.node 5503062212837 [1] (.node 5503062212756 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R087P01HintChunk201 : LaneHints := (.node 5503062655124 [2] (.node 5503062433940 [1] (.node 5503062360239 [1] (.node 5503062360158 [0] .empty .empty) (.node 5503062433859 [0] .empty .empty)) (.node 5503062655043 [1] (.node 5503062434021 [2] .empty .empty) .empty)) (.node 5503062876308 [0] (.node 5503062876227 [2] (.node 5503062655205 [0] .empty .empty) .empty) (.node 5503063023629 [2] (.node 5503062876389 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R087P01HintChunk202 : LaneHints := .node 5503062360077 [2] residueSplitUniformBenchRoot28R087P01HintChunk200 residueSplitUniformBenchRoot28R087P01HintChunk201
private def residueSplitUniformBenchRoot28R087P01HintChunk203 : LaneHints := .node 5503061549285 [1] residueSplitUniformBenchRoot28R087P01HintChunk199 residueSplitUniformBenchRoot28R087P01HintChunk202
private def residueSplitUniformBenchRoot28R087P01HintChunk204 : LaneHints := .node 5501853589733 [1] residueSplitUniformBenchRoot28R087P01HintChunk196 residueSplitUniformBenchRoot28R087P01HintChunk203
private def residueSplitUniformBenchRoot28R087P01HintChunk205 : LaneHints := (.node 5507289252042 [0] (.node 5507289104613 [1] (.node 5507289104451 [2] (.node 5503063023791 [1] .empty .empty) (.node 5507289104532 [0] .empty .empty)) (.node 5507289251961 [2] (.node 5507289251880 [1] .empty .empty) .empty)) (.node 5507289768003 [2] (.node 5507289473145 [1] (.node 5507289473064 [0] .empty .empty) (.node 5507289473226 [2] .empty .empty)) (.node 5507289768165 [1] (.node 5507289768084 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R087P01HintChunk206 : LaneHints := (.node 5507290431636 [0] (.node 5507290136697 [1] (.node 5507289915594 [0] (.node 5507289915513 [2] .empty .empty) (.node 5507290136616 [0] .empty .empty)) (.node 5507290431555 [2] (.node 5507290136778 [2] .empty .empty) .empty)) (.node 5507290579065 [2] (.node 5507290578984 [1] (.node 5507290431717 [1] .empty .empty) .empty) (.node 5507290800168 [0] (.node 5507290579146 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R087P01HintChunk207 : LaneHints := .node 5507289915432 [1] residueSplitUniformBenchRoot28R087P01HintChunk205 residueSplitUniformBenchRoot28R087P01HintChunk206
private def residueSplitUniformBenchRoot28R087P01HintChunk208 : LaneHints := (.node 5508497064165 [1] (.node 5508496916655 [1] (.node 5508496916493 [2] (.node 5507290800330 [2] .empty .empty) (.node 5508496916574 [0] .empty .empty)) (.node 5508497064084 [0] (.node 5508497064003 [2] .empty .empty) .empty)) (.node 5508497285349 [0] (.node 5508497285268 [2] (.node 5508497285187 [1] .empty .empty) .empty) (.node 5508497506452 [1] (.node 5508497506371 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R087P01HintChunk209 : LaneHints := (.node 5508497948739 [1] (.node 5508497727555 [2] (.node 5508497580126 [0] (.node 5508497580045 [2] .empty .empty) (.node 5508497580207 [1] .empty .empty)) (.node 5508497727717 [1] (.node 5508497727636 [0] .empty .empty) .empty)) (.node 5508498169923 [0] (.node 5508497948901 [0] (.node 5508497948820 [2] .empty .empty) .empty) (.node 5508498170085 [2] (.node 5508498170004 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R087P01HintChunk210 : LaneHints := .node 5508497506533 [2] residueSplitUniformBenchRoot28R087P01HintChunk208 residueSplitUniformBenchRoot28R087P01HintChunk209
private def residueSplitUniformBenchRoot28R087P01HintChunk211 : LaneHints := .node 5507290800249 [1] residueSplitUniformBenchRoot28R087P01HintChunk207 residueSplitUniformBenchRoot28R087P01HintChunk210
private def residueSplitUniformBenchRoot28R087P01HintChunk212 : LaneHints := (.node 5508498612372 [2] (.node 5508498391188 [0] (.node 5508498243759 [1] (.node 5508498243678 [0] .empty .empty) (.node 5508498391107 [2] .empty .empty)) (.node 5508498612291 [1] (.node 5508498391269 [1] .empty .empty) .empty)) (.node 5508498833637 [2] (.node 5508498833475 [0] (.node 5508498612453 [0] .empty .empty) (.node 5508498833556 [1] .empty .empty)) (.node 5512724856953 [1] (.node 5512724856872 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R087P01HintChunk213 : LaneHints := (.node 5512725520424 [0] (.node 5512725225539 [2] (.node 5512725078137 [2] (.node 5512725078056 [1] .empty .empty) (.node 5512725078218 [0] .empty .empty)) (.node 5512725225701 [1] (.node 5512725225620 [0] .empty .empty) .empty)) (.node 5512725741608 [1] (.node 5512725520586 [2] (.node 5512725520505 [1] .empty .empty) .empty) (.node 5512725741770 [0] (.node 5512725741689 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R087P01HintChunk214 : LaneHints := .node 5512724857034 [2] residueSplitUniformBenchRoot28R087P01HintChunk212 residueSplitUniformBenchRoot28R087P01HintChunk213
private def residueSplitUniformBenchRoot28R087P01HintChunk215 : LaneHints := (.node 5512726405241 [2] (.node 5512726184057 [1] (.node 5512725889253 [1] (.node 5512725889172 [0] .empty .empty) (.node 5512726183976 [0] .empty .empty)) (.node 5512726405160 [1] (.node 5512726184138 [2] .empty .empty) .empty)) (.node 5512726552724 [0] (.node 5512726552643 [2] (.node 5512726405322 [0] .empty .empty) .empty) (.node 5513932742723 [0] (.node 5512726552805 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R087P01HintChunk216 : LaneHints := (.node 5513933185253 [1] (.node 5513932964069 [0] (.node 5513932963907 [1] (.node 5513932742885 [2] .empty .empty) (.node 5513932963988 [2] .empty .empty)) (.node 5513933185172 [0] (.node 5513933185091 [2] .empty .empty) .empty)) (.node 5513933332655 [1] (.node 5513933332574 [0] (.node 5513933332493 [2] .empty .empty) .empty) (.node 5513933406356 [1] (.node 5513933406275 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R087P01HintChunk217 : LaneHints := .node 5513932742804 [1] residueSplitUniformBenchRoot28R087P01HintChunk215 residueSplitUniformBenchRoot28R087P01HintChunk216
private def residueSplitUniformBenchRoot28R087P01HintChunk218 : LaneHints := .node 5512725889091 [2] residueSplitUniformBenchRoot28R087P01HintChunk214 residueSplitUniformBenchRoot28R087P01HintChunk217
private def residueSplitUniformBenchRoot28R087P01HintChunk219 : LaneHints := .node 5508498243597 [2] residueSplitUniformBenchRoot28R087P01HintChunk211 residueSplitUniformBenchRoot28R087P01HintChunk218
private def residueSplitUniformBenchRoot28R087P01HintChunk220 : LaneHints := .node 5503063023710 [0] residueSplitUniformBenchRoot28R087P01HintChunk204 residueSplitUniformBenchRoot28R087P01HintChunk219
private def residueSplitUniformBenchRoot28R087P01HintChunk221 : LaneHints := (.node 5513933996045 [2] (.node 5513933848643 [2] (.node 5513933627540 [2] (.node 5513933627459 [1] .empty .empty) (.node 5513933627621 [0] .empty .empty)) (.node 5513933848805 [1] (.node 5513933848724 [0] .empty .empty) .empty)) (.node 5513934069908 [1] (.node 5513933996207 [1] (.node 5513933996126 [0] .empty .empty) (.node 5513934069827 [0] .empty .empty)) (.node 5513934291011 [1] (.node 5513934069989 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R087P01HintChunk222 : LaneHints := (.node 5513934659759 [1] (.node 5513934512357 [1] (.node 5513934512195 [2] (.node 5513934291173 [0] .empty .empty) (.node 5513934512276 [0] .empty .empty)) (.node 5513934659678 [0] (.node 5513934659597 [2] .empty .empty) .empty)) (.node 5518160740581 [1] (.node 5518160740500 [0] (.node 5518160740419 [2] .empty .empty) .empty) (.node 5518160887929 [2] (.node 5518160887848 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R087P01HintChunk223 : LaneHints := .node 5513934291092 [2] residueSplitUniformBenchRoot28R087P01HintChunk221 residueSplitUniformBenchRoot28R087P01HintChunk222
private def residueSplitUniformBenchRoot28R087P01HintChunk224 : LaneHints := (.node 5518161551400 [1] (.node 5518161403971 [2] (.node 5518161109113 [1] (.node 5518161109032 [0] .empty .empty) (.node 5518161109194 [2] .empty .empty)) (.node 5518161404133 [1] (.node 5518161404052 [0] .empty .empty) .empty)) (.node 5518161772584 [0] (.node 5518161551562 [0] (.node 5518161551481 [2] .empty .empty) .empty) (.node 5518161772746 [2] (.node 5518161772665 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R087P01HintChunk225 : LaneHints := (.node 5518162436217 [1] (.node 5518162215033 [2] (.node 5518162067685 [1] (.node 5518162067604 [0] .empty .empty) (.node 5518162214952 [1] .empty .empty)) (.node 5518162436136 [0] (.node 5518162215114 [0] .empty .empty) .empty)) (.node 5519368552542 [0] (.node 5519368552461 [2] (.node 5518162436298 [2] .empty .empty) .empty) (.node 5519368699971 [2] (.node 5519368552623 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R087P01HintChunk226 : LaneHints := .node 5518162067523 [2] residueSplitUniformBenchRoot28R087P01HintChunk224 residueSplitUniformBenchRoot28R087P01HintChunk225
private def residueSplitUniformBenchRoot28R087P01HintChunk227 : LaneHints := .node 5518160888010 [0] residueSplitUniformBenchRoot28R087P01HintChunk223 residueSplitUniformBenchRoot28R087P01HintChunk226
private def residueSplitUniformBenchRoot28R087P01HintChunk228 : LaneHints := (.node 5519369142501 [2] (.node 5519368921317 [0] (.node 5519368921155 [1] (.node 5519368700133 [1] .empty .empty) (.node 5519368921236 [2] .empty .empty)) (.node 5519369142420 [1] (.node 5519369142339 [0] .empty .empty) .empty)) (.node 5519369363523 [2] (.node 5519369216094 [0] (.node 5519369216013 [2] .empty .empty) (.node 5519369216175 [1] .empty .empty)) (.node 5519369363685 [1] (.node 5519369363604 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R087P01HintChunk229 : LaneHints := (.node 5519369879646 [0] (.node 5519369805972 [1] (.node 5519369584869 [0] (.node 5519369584788 [2] .empty .empty) (.node 5519369805891 [0] .empty .empty)) (.node 5519369879565 [2] (.node 5519369806053 [2] .empty .empty) .empty)) (.node 5519370027156 [0] (.node 5519370027075 [2] (.node 5519369879727 [1] .empty .empty) .empty) (.node 5519370248259 [1] (.node 5519370027237 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R087P01HintChunk230 : LaneHints := .node 5519369584707 [1] residueSplitUniformBenchRoot28R087P01HintChunk228 residueSplitUniformBenchRoot28R087P01HintChunk229
private def residueSplitUniformBenchRoot28R087P01HintChunk231 : LaneHints := (.node 5523596493002 [2] (.node 5519370469605 [2] (.node 5519370469443 [0] (.node 5519370248421 [0] .empty .empty) (.node 5519370469524 [1] .empty .empty)) (.node 5523596492921 [1] (.node 5523596492840 [0] .empty .empty) .empty)) (.node 5523596714186 [0] (.node 5523596714105 [2] (.node 5523596714024 [1] .empty .empty) .empty) (.node 5523596861588 [0] (.node 5523596861507 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R087P01HintChunk232 : LaneHints := (.node 5523597525059 [2] (.node 5523597377576 [1] (.node 5523597156473 [1] (.node 5523597156392 [0] .empty .empty) (.node 5523597156554 [2] .empty .empty)) (.node 5523597377738 [0] (.node 5523597377657 [2] .empty .empty) .empty)) (.node 5523597819944 [0] (.node 5523597525221 [1] (.node 5523597525140 [0] .empty .empty) .empty) (.node 5523597820106 [2] (.node 5523597820025 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R087P01HintChunk233 : LaneHints := .node 5523596861669 [1] residueSplitUniformBenchRoot28R087P01HintChunk231 residueSplitUniformBenchRoot28R087P01HintChunk232
private def residueSplitUniformBenchRoot28R087P01HintChunk234 : LaneHints := .node 5519370248340 [2] residueSplitUniformBenchRoot28R087P01HintChunk230 residueSplitUniformBenchRoot28R087P01HintChunk233
private def residueSplitUniformBenchRoot28R087P01HintChunk235 : LaneHints := .node 5519368700052 [0] residueSplitUniformBenchRoot28R087P01HintChunk227 residueSplitUniformBenchRoot28R087P01HintChunk234
private def residueSplitUniformBenchRoot28R087P01HintChunk236 : LaneHints := (.node 5524804378772 [1] (.node 5523598188692 [0] (.node 5523598041290 [0] (.node 5523598041209 [2] .empty .empty) (.node 5523598188611 [2] .empty .empty)) (.node 5524804378691 [0] (.node 5523598188773 [1] .empty .empty) .empty)) (.node 5524804600037 [0] (.node 5524804599875 [1] (.node 5524804378853 [2] .empty .empty) (.node 5524804599956 [2] .empty .empty)) (.node 5524804821140 [0] (.node 5524804821059 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R087P01HintChunk237 : LaneHints := (.node 5524805263427 [1] (.node 5524805042243 [0] (.node 5524804968542 [0] (.node 5524804968461 [2] .empty .empty) (.node 5524804968623 [1] .empty .empty)) (.node 5524805042405 [2] (.node 5524805042324 [1] .empty .empty) .empty)) (.node 5524805484611 [2] (.node 5524805263589 [0] (.node 5524805263508 [2] .empty .empty) .empty) (.node 5524805484773 [1] (.node 5524805484692 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R087P01HintChunk238 : LaneHints := .node 5524804821221 [1] residueSplitUniformBenchRoot28R087P01HintChunk236 residueSplitUniformBenchRoot28R087P01HintChunk237
private def residueSplitUniformBenchRoot28R087P01HintChunk239 : LaneHints := (.node 5524805927060 [2] (.node 5524805705876 [1] (.node 5524805632175 [1] (.node 5524805632094 [0] .empty .empty) (.node 5524805705795 [0] .empty .empty)) (.node 5524805926979 [1] (.node 5524805705957 [2] .empty .empty) .empty)) (.node 5524806148244 [0] (.node 5524806148163 [2] (.node 5524805927141 [0] .empty .empty) .empty) (.node 5524806295565 [2] (.node 5524806148325 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R087P01HintChunk240 : LaneHints := (.node 5529032523978 [0] (.node 5529032376549 [1] (.node 5529032376387 [2] (.node 5524806295727 [1] .empty .empty) (.node 5529032376468 [0] .empty .empty)) (.node 5529032523897 [2] (.node 5529032523816 [1] .empty .empty) .empty)) (.node 5529032745162 [2] (.node 5529032745081 [1] (.node 5529032745000 [0] .empty .empty) .empty) (.node 5529033040020 [0] (.node 5529033039939 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R087P01HintChunk241 : LaneHints := .node 5524806295646 [0] residueSplitUniformBenchRoot28R087P01HintChunk239 residueSplitUniformBenchRoot28R087P01HintChunk240
private def residueSplitUniformBenchRoot28R087P01HintChunk242 : LaneHints := .node 5524805632013 [2] residueSplitUniformBenchRoot28R087P01HintChunk238 residueSplitUniformBenchRoot28R087P01HintChunk241
private def residueSplitUniformBenchRoot28R087P01HintChunk243 : LaneHints := (.node 5529033703491 [2] (.node 5529033408552 [0] (.node 5529033187449 [2] (.node 5529033187368 [1] .empty .empty) (.node 5529033187530 [0] .empty .empty)) (.node 5529033408714 [2] (.node 5529033408633 [1] .empty .empty) .empty)) (.node 5529033850920 [1] (.node 5529033703653 [1] (.node 5529033703572 [0] .empty .empty) .empty) (.node 5529033851082 [0] (.node 5529033851001 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R087P01HintChunk244 : LaneHints := (.node 5530240336020 [0] (.node 5530240188510 [0] (.node 5529034072266 [2] (.node 5529034072185 [1] .empty .empty) (.node 5530240188429 [2] .empty .empty)) (.node 5530240335939 [2] (.node 5530240188591 [1] .empty .empty) .empty)) (.node 5530240557204 [2] (.node 5530240557123 [1] (.node 5530240336101 [1] .empty .empty) .empty) (.node 5530240778307 [0] (.node 5530240557285 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R087P01HintChunk245 : LaneHints := .node 5529034072104 [0] residueSplitUniformBenchRoot28R087P01HintChunk243 residueSplitUniformBenchRoot28R087P01HintChunk244
private def residueSplitUniformBenchRoot28R087P01HintChunk246 : LaneHints := (.node 5530240999653 [1] (.node 5530240852143 [1] (.node 5530240851981 [2] (.node 5530240778469 [2] .empty .empty) (.node 5530240852062 [0] .empty .empty)) (.node 5530240999572 [0] (.node 5530240999491 [2] .empty .empty) .empty)) (.node 5530241220837 [0] (.node 5530241220756 [2] (.node 5530241220675 [1] .empty .empty) .empty) (.node 5530241441940 [1] (.node 5530241441859 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R087P01HintChunk247 : LaneHints := (.node 5530241884227 [1] (.node 5530241663043 [2] (.node 5530241515614 [0] (.node 5530241515533 [2] .empty .empty) (.node 5530241515695 [1] .empty .empty)) (.node 5530241663205 [1] (.node 5530241663124 [0] .empty .empty) .empty)) (.node 5530242105411 [0] (.node 5530241884389 [0] (.node 5530241884308 [2] .empty .empty) .empty) (.node 5530242105573 [2] (.node 5530242105492 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R087P01HintChunk248 : LaneHints := .node 5530241442021 [2] residueSplitUniformBenchRoot28R087P01HintChunk246 residueSplitUniformBenchRoot28R087P01HintChunk247
private def residueSplitUniformBenchRoot28R087P01HintChunk249 : LaneHints := .node 5530240778388 [1] residueSplitUniformBenchRoot28R087P01HintChunk245 residueSplitUniformBenchRoot28R087P01HintChunk248
private def residueSplitUniformBenchRoot28R087P01HintChunk250 : LaneHints := .node 5529033040101 [1] residueSplitUniformBenchRoot28R087P01HintChunk242 residueSplitUniformBenchRoot28R087P01HintChunk249
private def residueSplitUniformBenchRoot28R087P01HintChunk251 : LaneHints := .node 5523598041128 [1] residueSplitUniformBenchRoot28R087P01HintChunk235 residueSplitUniformBenchRoot28R087P01HintChunk250
private def residueSplitUniformBenchRoot28R087P01HintChunk252 : LaneHints := .node 5513933406437 [2] residueSplitUniformBenchRoot28R087P01HintChunk220 residueSplitUniformBenchRoot28R087P01HintChunk251
private def residueSplitUniformBenchRoot28R087P01HintChunk253 : LaneHints := .node 4410394951681 [20] residueSplitUniformBenchRoot28R087P01HintChunk189 residueSplitUniformBenchRoot28R087P01HintChunk252
private def residueSplitUniformBenchRoot28R087P01HintChunk254 : LaneHints := .node 4404959346743 [20] residueSplitUniformBenchRoot28R087P01HintChunk126 residueSplitUniformBenchRoot28R087P01HintChunk253
def residueSplitUniformBenchRoot28R087P01Hints : LaneHints := residueSplitUniformBenchRoot28R087P01HintChunk254
theorem residueSplitUniformBenchRoot28R087P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot28R087P01Atoms residueSplitUniformBenchRoot28R087P01Hints) 5 0 ⟨30,0,0⟩ (splitNeed 32) = true := by decide +kernel
theorem residueSplitUniformBenchRoot28R087P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot28R087P01Atoms residueSplitUniformBenchRoot28R087P01Hints) 5 0 ⟨31,0,0⟩ (splitNeed 32) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot28R087P01Boxes : List Rect := [⟨57344,59392,210944,212992⟩]
theorem residueSplitUniformBenchRoot28R087P01Packet : PacketClaim residueSplitUniformBenchRoot28R087P01Boxes :=
  uniformHintedPacketClaim 32 (by decide) (by decide) residueSplitUniformBenchRoot28R087P01Shots residueSplitUniformBenchRoot28R087P01Atoms residueSplitUniformBenchRoot28R087P01Same residueSplitUniformBenchRoot28R087P01Hints 5
    residueSplitUniformBenchRoot28R087P01Even residueSplitUniformBenchRoot28R087P01Odd residueSplitUniformBenchRoot28R087P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot28R087P01Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard28R087restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard28R087leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨57344,59392,210944,212992⟩)
  | _ => false
private theorem rootShard28R087leaf (p : Nat) (box : Rect) (h : rootShard28R087leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | p
  · have eq : box = ⟨57344,59392,210944,212992⟩ := of_decide_eq_true h
    subst box
    exact rootShard28R087restrict _ _ residueSplitUniformBenchRoot28R087P01Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard28R087tree : GridQuad := (.leaf 0)
theorem rootShard28R087Sound (i j : Nat) (h : (gridSquare 57344 210944 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard28R087leaf p box h) a b hin)
    rootShard28R087tree (by decide +kernel) h
#print axioms rootShard28R087Sound
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
private theorem uniformPeriodProductionBinary02R087 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot02R087P01Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,1,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary02R087 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R087P01Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,4,3,(12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R087 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R087P01Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,3,2,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R087 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R087P01Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,4,3,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R087 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R087P01Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,1,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    binary := by exact uniformPeriodProductionBinary02R087 _ 4 4369 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R087P01Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨5,1,1,1,1,32,12,1,0,1,0⟩,4,3,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨5,1,1,1,1,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary02R087 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R087P01Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,3,2,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R087 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R087P01Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,3,2,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R087 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R087P01Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨13,3,1,1,3,1,0,3,1,1,0⟩,5,3,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R087 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R087P01Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨14,3,1,1,3,1,0,3,2,1,0⟩,5,3,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R087 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R087P01Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨27,6,1,2,2,4,1,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318779618929335650108760871995910837483743855355735443501237316
    binary := by exact uniformPeriodProductionBinary02R087 _ 4 17476 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 30877890463284318779618929335650108760871995910837483743855355735443501237316
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R087P01Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨28,6,1,2,2,4,2,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨28,6,1,2,2,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    binary := by exact uniformPeriodProductionBinary02R087 _ 4 34952 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R087P01Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7265385991361016183439748078976496179028704920197054998554201349516117938192
    binary := by exact uniformPeriodProductionBinary02R087 _ 8 269488144 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7265385991361016183439748078976496179028704920197054998554201349516117938192
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R087P01Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨30,6,1,2,2,16,4,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨30,6,1,2,2,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14474232013917666482183466990023214177675863498602693226691638486195534569472
    binary := by exact uniformPeriodProductionBinary02R087 _ 16 2305878194122661888 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14474232013917666482183466990023214177675863498602693226691638486195534569472
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R087P01Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨31,6,1,2,2,16,8,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨31,6,1,2,2,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3533748050272867793501822995611136273846646361963548151047763302293831682
    binary := by exact uniformPeriodProductionBinary02R087 _ 16 562958543486978 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3533748050272867793501822995611136273846646361963548151047763302293831682
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R087P01Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨32,6,1,2,2,32,12,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨32,6,1,2,2,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 56539106086072335008300159443458547530174116234223255047271914376093761536
    binary := by exact uniformPeriodProductionBinary02R087 _ 32 166153499511800110349651215382478848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 56539106086072335008300159443458547530174116234223255047271914376093761536
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R087P01Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨33,6,1,2,2,64,16,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨33,6,1,2,2,64,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 904625697166532776795688177688082723573797316060696632180013756280333139968
    binary := by exact uniformPeriodProductionBinary02R087 _ 64 904625697166532776795688177688082723573797316060696632180013756280333139968 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 904625697166532776795688177688082723573797316060696632180013756280333139968
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R087P01Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨34,6,1,2,2,64,32,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨34,6,1,2,2,64,32,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3213876088517980551258148756545845698347098519536390285296128
    binary := by exact uniformPeriodProductionBinary02R087 _ 64 3213876088517980551258148756545845698347098519536390285296128 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3213876088517980551258148756545845698347098519536390285296128
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R087P01Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,2,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R087 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R087P01Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,2,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R087 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R087P01Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨156,26,2,2,3,4,3,9,3,1,0⟩,2,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨156,26,2,2,3,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R087 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R087P01Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨157,26,2,2,3,4,3,27,9,1,0⟩,2,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨157,26,2,2,3,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R087 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R087P01Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨158,26,2,2,3,4,3,27,18,1,0⟩,2,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨158,26,2,2,3,4,3,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R087 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R087P01Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨165,26,2,2,3,8,5,3,1,1,0⟩,2,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨165,26,2,2,3,8,5,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary02R087 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R087P01Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨166,26,2,2,3,8,5,3,2,1,0⟩,2,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨166,26,2,2,3,8,5,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary02R087 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R087P01Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨167,26,2,2,3,8,5,9,3,1,0⟩,2,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨167,26,2,2,3,8,5,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary02R087 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R087P01Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨623,72,2,3,6,4,2,3,0,1,0⟩,6,3,(25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk12_valid ⟨623,72,2,3,6,4,2,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R087 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R087P01Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R087 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R087P01Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,5,2,(48)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R087 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R087P01Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R087 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R087P01Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R087 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R087P01Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary02R087 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R087P01Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary02R087 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R087P01Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨649,74,3,3,4,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary02R087 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R087P01Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨650,74,3,3,4,4,3,27,9,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨650,74,3,3,4,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary02R087 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R087P01Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨651,74,3,3,4,4,3,81,27,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨651,74,3,3,4,4,3,81,27,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary02R087 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R087P01Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨652,74,3,3,4,4,3,81,54,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨652,74,3,3,4,4,3,81,54,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary02R087 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R087P01Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,3,1,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R087 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R087P01Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,3,1,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R087 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R087P01Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨756,89,3,4,4,4,3,9,3,1,0⟩,3,1,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨756,89,3,4,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R087 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R087P01Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨757,89,3,4,4,4,3,27,9,1,0⟩,3,1,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨757,89,3,4,4,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R087 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R087P01Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨758,89,3,4,4,4,3,27,18,1,0⟩,3,1,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨758,89,3,4,4,4,3,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R087 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R087P01Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1412,115,3,3,8,4,3,3,2,1,0⟩,5,2,(35)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1412,115,3,3,8,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R087 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R087P01Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1413,115,3,3,8,4,3,9,3,1,0⟩,5,2,(35)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1413,115,3,3,8,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R087 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R087P01Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1414,115,3,3,8,4,3,9,6,1,0⟩,5,2,(35)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1414,115,3,3,8,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R087 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R087P01Shot45 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2754,440,8,9,24,16,12,3,2,1,0⟩,8,3,(105)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary02R087 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R087P01Shot46 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R087 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R087P01Shot47 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(6)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R087 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R087P01Shot48 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,5,2,(42)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R087 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R087P01Shot49 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91014,0,1,1,1,64,16,1,0,1,0⟩,4,3,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91014,0,1,1,1,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 418473449025778717566367137085781863511724955011979026978
    binary := by exact uniformPeriodProductionBinary02R087 _ 4 258 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 418473449025778717566367137085781863511724955011979026978
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R087P01Shot50 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91047,0,1,1,1,64,32,1,0,1,0⟩,1,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91047,0,1,1,1,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 55213970787180014653552892105827253362732390599340137652148932024729600
    binary := by exact uniformPeriodProductionBinary02R087 _ 32 162259276829250833340477766369280 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 55213970787180014653552892105827253362732390599340137652148932024729600
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R087P01Shot51 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91087,0,8,9,9,8,4,9,0,1,0⟩,4,1,(14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,8⟩,.cab⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91087,0,8,9,9,8,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R087 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R087P01Shot53 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91227,0,16,16,27,16,0,27,9,1,0⟩,4,0,(21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,27⟩,.abc⟩ ⟨13,3,1,1,3,1,0,3,1,1,0⟩ ⟨91227,0,16,16,27,16,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary02R087 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R087P01Shot54 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91281,0,16,16,27,16,0,27,18,1,0⟩,4,0,(21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,27⟩,.abc⟩ ⟨14,3,1,1,3,1,0,3,2,1,0⟩ ⟨91281,0,16,16,27,16,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary02R087 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R087P01Shot55 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91392,0,8,8,9,16,4,9,0,1,0⟩,4,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91392,0,8,8,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary02R087 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R087P01Shot57 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91434,0,9,9,20,16,4,9,0,1,0⟩,5,1,(42)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,20⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91434,0,9,9,20,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary02R087 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R087P01Shot58 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91490,0,9,20,36,16,8,9,0,1,0⟩,7,2,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,2,3⟩,⟨36,9,20⟩,.bca⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91490,0,9,20,36,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary02R087 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R087P01Shot59 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91548,0,9,9,20,32,28,9,0,1,0⟩,5,1,(42)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,20⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91548,0,9,9,20,32,28,9,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary02R087 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R087P01Shot60 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91718,0,3,4,8,8,4,1,0,1,0⟩,2,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,8,3⟩,.cab⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91718,0,3,4,8,8,4,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    binary := by exact uniformPeriodProductionBinary02R087 _ 2 153 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R087P01Shot62 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91746,0,3,4,8,32,16,1,0,1,0⟩,2,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,8,3⟩,.cab⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91746,0,3,4,8,32,16,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1816346497840254045810704849270503019161133037450936471580662287026085699616
    binary := by exact uniformPeriodProductionBinary02R087 _ 8 67240992 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1816346497840254045810704849270503019161133037450936471580662287026085699616
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R087P01Shot63 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91759,0,8,9,12,32,16,9,0,1,0⟩,3,0,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,6,6⟩,⟨9,8,12⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91759,0,8,9,12,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 836946898051557435132734274171563727028369041776947267720
    binary := by exact uniformPeriodProductionBinary02R087 _ 4 520 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 836946898051557435132734274171563727028369041776947267720
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R087P01Shot65 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91805,0,8,9,27,32,24,9,0,1,0⟩,5,1,(20)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,2⟩,⟨9,8,27⟩,.bac⟩ ⟨51,10,1,2,3,8,6,1,0,1,0⟩ ⟨91805,0,8,9,27,32,24,9,0,1,0⟩ (ledgerChunk01_valid ⟨51,10,1,2,3,8,6,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary02R087 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R087P01Shot66 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91834,0,3,4,8,64,8,1,0,1,0⟩,2,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,8,3⟩,.cab⟩ ⟨52,10,1,2,3,16,2,1,0,1,0⟩ ⟨91834,0,3,4,8,64,8,1,0,1,0⟩ (ledgerChunk01_valid ⟨52,10,1,2,3,16,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 452319750434927080682311799543997396705825428928560986986408582281873590272
    binary := by exact uniformPeriodProductionBinary02R087 _ 16 72198331526350848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 452319750434927080682311799543997396705825428928560986986408582281873590272
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R087P01Shot68 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,6,2,(85)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R087 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R087P01Shot69 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91934,0,8,9,18,4,2,9,0,1,0⟩,3,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,9,8⟩,.cba⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91934,0,8,9,18,4,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R087 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R087P01Shot70 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92079,0,9,12,16,16,0,9,3,1,0⟩,5,1,(45)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨2,3,4⟩,⟨12,16,9⟩,.cab⟩ ⟨85,18,1,3,3,1,0,3,1,1,0⟩ ⟨92079,0,9,12,16,16,0,9,3,1,0⟩ (ledgerChunk01_valid ⟨85,18,1,3,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary02R087 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R087P01Shot71 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92328,0,2,3,4,8,6,1,0,1,0⟩,4,2,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92328,0,2,3,4,8,6,1,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary02R087 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R087P01Shot72 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92329,0,3,4,6,8,2,3,0,1,0⟩,3,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92329,0,3,4,6,8,2,3,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary02R087 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R087P01Shot73 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92356,0,3,4,6,16,6,3,0,1,0⟩,3,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92356,0,3,4,6,16,6,3,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary02R087 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R087P01Shot74 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92389,0,9,12,16,8,4,27,9,1,0⟩,5,1,(45)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,12,16⟩,.abc⟩ ⟨122,24,1,3,4,2,1,3,1,1,0⟩ ⟨92389,0,9,12,16,8,4,27,9,1,0⟩ (ledgerChunk02_valid ⟨122,24,1,3,4,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary02R087 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R087P01Shot75 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92434,0,9,12,16,8,4,27,18,1,0⟩,5,1,(45)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,12,16⟩,.abc⟩ ⟨123,24,1,3,4,2,1,3,2,1,0⟩ ⟨92434,0,9,12,16,8,4,27,18,1,0⟩ (ledgerChunk02_valid ⟨123,24,1,3,4,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary02R087 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R087P01Shot76 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92502,0,4,6,9,8,6,27,18,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨2,3,3⟩,⟨9,4,6⟩,.bca⟩ ⟨154,26,2,2,3,4,3,3,1,1,0⟩ ⟨92502,0,4,6,9,8,6,27,18,1,0⟩ (ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary02R087 _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R087P01Shot77 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92532,0,4,6,9,8,6,27,9,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨2,3,3⟩,⟨9,4,6⟩,.bca⟩ ⟨155,26,2,2,3,4,3,3,2,1,0⟩ ⟨92532,0,4,6,9,8,6,27,9,1,0⟩ (ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary02R087 _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R087P01Shot78 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,3,0,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R087 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R087P01Shot80 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92665,0,8,9,18,8,1,9,0,1,0⟩,3,0,(8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,8⟩,.cab⟩ ⟨181,32,1,2,8,8,1,1,0,1,0⟩ ⟨92665,0,8,9,18,8,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨181,32,1,2,8,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R087 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R087P01Shot83 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92798,0,24,27,32,64,32,27,18,1,0⟩,4,0,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨3,6,8⟩,⟨32,24,27⟩,.bca⟩ ⟨193,37,1,3,6,2,1,3,1,1,0⟩ ⟨92798,0,24,27,32,64,32,27,18,1,0⟩ (ledgerChunk04_valid ⟨193,37,1,3,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 836946898051557435132734274171563727019760561209216143633
    binary := by exact uniformPeriodProductionBinary02R087 _ 4 513 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 836946898051557435132734274171563727019760561209216143633
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R087P01Shot84 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92893,0,27,27,32,16,0,27,18,1,0⟩,4,0,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,4⟩,⟨32,27,27⟩,.bca⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92893,0,27,27,32,16,0,27,18,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary02R087 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R087P01Shot85 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93141,0,9,12,16,16,0,3,1,1,0⟩,5,1,(45)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,2,4⟩,⟨16,12,9⟩,.cba⟩ ⟨421,54,1,3,9,1,0,3,1,1,0⟩ ⟨93141,0,9,12,16,16,0,3,1,1,0⟩ (ledgerChunk08_valid ⟨421,54,1,3,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary02R087 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R087P01Shot87 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93307,0,9,12,16,8,4,9,3,1,0⟩,5,1,(45)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,9,16⟩,.bac⟩ ⟨593,70,1,3,12,2,1,3,1,1,0⟩ ⟨93307,0,9,12,16,8,4,9,3,1,0⟩ (ledgerChunk12_valid ⟨593,70,1,3,12,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary02R087 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R087P01Shot88 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93320,0,4,6,9,8,6,9,6,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,9,4⟩,.cab⟩ ⟨608,71,1,6,6,4,1,3,1,1,0⟩ ⟨93320,0,4,6,9,8,6,9,6,1,0⟩ (ledgerChunk12_valid ⟨608,71,1,6,6,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary02R087 _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R087P01Shot89 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93341,0,3,4,6,8,2,3,1,1,0⟩,3,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,3⟩,.cab⟩ ⟨622,72,2,3,6,4,1,3,2,1,0⟩ ⟨93341,0,3,4,6,8,2,3,1,1,0⟩ (ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary02R087 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R087P01Shot90 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93459,0,27,32,72,32,12,27,9,1,0⟩,5,0,(33)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,2,3⟩,⟨72,27,32⟩,.bca⟩ ⟨699,85,2,3,8,8,3,3,1,1,0⟩ ⟨93459,0,27,32,72,32,12,27,9,1,0⟩ (ledgerChunk14_valid ⟨699,85,2,3,8,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary02R087 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R087P01Shot91 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93489,0,27,32,72,32,12,27,18,1,0⟩,5,0,(33)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,2,3⟩,⟨72,27,32⟩,.bca⟩ ⟨700,85,2,3,8,8,3,3,2,1,0⟩ ⟨93489,0,27,32,72,32,12,27,18,1,0⟩ (ledgerChunk14_valid ⟨700,85,2,3,8,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary02R087 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R087P01Shot92 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93587,0,27,64,64,64,48,27,9,1,0⟩,5,0,(21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,3,3⟩,⟨27,64,64⟩,.abc⟩ ⟨754,89,3,4,4,4,3,3,1,1,0⟩ ⟨93587,0,27,64,64,64,48,27,9,1,0⟩ (ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 12297829382473034410
    binary := by exact uniformPeriodProductionBinary02R087 _ 2 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 12297829382473034410
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R087P01Shot93 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93636,0,27,64,64,64,48,27,18,1,0⟩,5,0,(21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,3,3⟩,⟨27,64,64⟩,.abc⟩ ⟨755,89,3,4,4,4,3,3,2,1,0⟩ ⟨93636,0,27,64,64,64,48,27,18,1,0⟩ (ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 12297829382473034410
    binary := by exact uniformPeriodProductionBinary02R087 _ 2 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 12297829382473034410
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R087P01Shot94 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93747,0,24,27,32,64,32,9,6,1,0⟩,4,0,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,3,⟨2,3,8⟩,⟨24,32,27⟩,.acb⟩ ⟨774,94,1,3,18,2,1,3,1,1,0⟩ ⟨93747,0,24,27,32,64,32,9,6,1,0⟩ (ledgerChunk16_valid ⟨774,94,1,3,18,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 836946898051557435132734274171563727019760561209216143633
    binary := by exact uniformPeriodProductionBinary02R087 _ 4 513 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 836946898051557435132734274171563727019760561209216143633
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R087P01Shot95 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93803,0,8,12,27,4,0,9,3,1,0⟩,5,1,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,3,2⟩,⟨12,8,27⟩,.bac⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93803,0,8,12,27,4,0,9,3,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R087 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R087P01Shot97 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93822,0,8,9,12,8,4,3,2,1,0⟩,3,0,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93822,0,8,9,12,8,4,3,2,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary02R087 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R087P01Shot98 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93847,0,8,9,12,32,16,3,2,1,0⟩,3,0,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨8,12,9⟩,.acb⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93847,0,8,9,12,32,16,3,2,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 836946898051557435132734274171563727028369041776947267720
    binary := by exact uniformPeriodProductionBinary02R087 _ 4 520 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 836946898051557435132734274171563727028369041776947267720
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R087P01Shot99 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94259,0,18,27,32,16,14,27,18,1,0⟩,4,0,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,27,32⟩,.abc⟩ ⟨1579,133,1,6,16,8,7,3,1,1,0⟩ ⟨94259,0,18,27,32,16,14,27,18,1,0⟩ (ledgerChunk32_valid ⟨1579,133,1,6,16,8,7,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary02R087 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R087P01Shot100 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94291,0,18,27,32,16,14,27,9,1,0⟩,4,0,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,27,32⟩,.abc⟩ ⟨1580,133,1,6,16,8,7,3,2,1,0⟩ ⟨94291,0,18,27,32,16,14,27,9,1,0⟩ (ledgerChunk32_valid ⟨1580,133,1,6,16,8,7,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary02R087 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R087P01Shot102 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94460,0,3,6,8,8,3,3,0,1,0⟩,5,2,(24)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,2,3⟩,⟨3,6,8⟩,.abc⟩ ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ ⟨94460,0,3,6,8,8,3,3,0,1,0⟩ (ledgerChunk44_valid ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R087 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R087P01Shot105 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94644,0,3,4,9,4,3,3,1,1,0⟩,5,2,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨3,4,9⟩,.abc⟩ ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ ⟨94644,0,3,4,9,4,3,3,1,1,0⟩ (ledgerChunk46_valid ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R087 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R087P01Shot108 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94653,0,3,6,8,8,3,3,2,1,0⟩,5,2,(24)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨3,8,6⟩,.acb⟩ ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ ⟨94653,0,3,6,8,8,3,3,2,1,0⟩ (ledgerChunk50_valid ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R087 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R087P01Shot110 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94872,0,6,8,9,8,1,3,2,1,0⟩,4,1,(20)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨8,9,6⟩,.cab⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94872,0,6,8,9,8,1,3,2,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R087 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R087P01Shot112 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94893,0,24,27,32,32,12,9,6,1,0⟩,4,0,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨24,27,32⟩,.abc⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94893,0,24,27,32,32,12,9,6,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary02R087 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R087P01Shot114 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94933,0,4,6,9,16,6,3,1,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,2,4⟩,⟨6,4,9⟩,.bac⟩ ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ ⟨94933,0,4,6,9,16,6,3,1,1,0⟩ (ledgerChunk57_valid ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    binary := by exact uniformPeriodProductionBinary02R087 _ 4 4626 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot02R087P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot02R087P01Shot6,residueSplitUniformBenchRoot02R087P01Shot2,residueSplitUniformBenchRoot02R087P01Shot1,residueSplitUniformBenchRoot02R087P01Shot39,residueSplitUniformBenchRoot02R087P01Shot7,residueSplitUniformBenchRoot02R087P01Shot20,residueSplitUniformBenchRoot02R087P01Shot29,residueSplitUniformBenchRoot02R087P01Shot30,residueSplitUniformBenchRoot02R087P01Shot18,residueSplitUniformBenchRoot02R087P01Shot19,residueSplitUniformBenchRoot02R087P01Shot3,residueSplitUniformBenchRoot02R087P01Shot25,residueSplitUniformBenchRoot02R087P01Shot37,residueSplitUniformBenchRoot02R087P01Shot48,residueSplitUniformBenchRoot02R087P01Shot45,residueSplitUniformBenchRoot02R087P01Shot40,residueSplitUniformBenchRoot02R087P01Shot41,residueSplitUniformBenchRoot02R087P01Shot34,residueSplitUniformBenchRoot02R087P01Shot0,residueSplitUniformBenchRoot02R087P01Shot5,residueSplitUniformBenchRoot02R087P01Shot8,residueSplitUniformBenchRoot02R087P01Shot9,residueSplitUniformBenchRoot02R087P01Shot26,residueSplitUniformBenchRoot02R087P01Shot27,residueSplitUniformBenchRoot02R087P01Shot28,residueSplitUniformBenchRoot02R087P01Shot74,residueSplitUniformBenchRoot02R087P01Shot75,residueSplitUniformBenchRoot02R087P01Shot23,residueSplitUniformBenchRoot02R087P01Shot24,residueSplitUniformBenchRoot02R087P01Shot4,residueSplitUniformBenchRoot02R087P01Shot31,residueSplitUniformBenchRoot02R087P01Shot32,residueSplitUniformBenchRoot02R087P01Shot33,residueSplitUniformBenchRoot02R087P01Shot35,residueSplitUniformBenchRoot02R087P01Shot36,residueSplitUniformBenchRoot02R087P01Shot42,residueSplitUniformBenchRoot02R087P01Shot46,residueSplitUniformBenchRoot02R087P01Shot49,residueSplitUniformBenchRoot02R087P01Shot53,residueSplitUniformBenchRoot02R087P01Shot54,residueSplitUniformBenchRoot02R087P01Shot55,residueSplitUniformBenchRoot02R087P01Shot57,residueSplitUniformBenchRoot02R087P01Shot59,residueSplitUniformBenchRoot02R087P01Shot68,residueSplitUniformBenchRoot02R087P01Shot70,residueSplitUniformBenchRoot02R087P01Shot77,residueSplitUniformBenchRoot02R087P01Shot87,residueSplitUniformBenchRoot02R087P01Shot72,residueSplitUniformBenchRoot02R087P01Shot69,residueSplitUniformBenchRoot02R087P01Shot98,residueSplitUniformBenchRoot02R087P01Shot114,residueSplitUniformBenchRoot02R087P01Shot21,residueSplitUniformBenchRoot02R087P01Shot22,residueSplitUniformBenchRoot02R087P01Shot51,residueSplitUniformBenchRoot02R087P01Shot76,residueSplitUniformBenchRoot02R087P01Shot78,residueSplitUniformBenchRoot02R087P01Shot83,residueSplitUniformBenchRoot02R087P01Shot89,residueSplitUniformBenchRoot02R087P01Shot95,residueSplitUniformBenchRoot02R087P01Shot38,residueSplitUniformBenchRoot02R087P01Shot43,residueSplitUniformBenchRoot02R087P01Shot44,residueSplitUniformBenchRoot02R087P01Shot50,residueSplitUniformBenchRoot02R087P01Shot63,residueSplitUniformBenchRoot02R087P01Shot65,residueSplitUniformBenchRoot02R087P01Shot73,residueSplitUniformBenchRoot02R087P01Shot85,residueSplitUniformBenchRoot02R087P01Shot88,residueSplitUniformBenchRoot02R087P01Shot90,residueSplitUniformBenchRoot02R087P01Shot91,residueSplitUniformBenchRoot02R087P01Shot94,residueSplitUniformBenchRoot02R087P01Shot97,residueSplitUniformBenchRoot02R087P01Shot99,residueSplitUniformBenchRoot02R087P01Shot100,residueSplitUniformBenchRoot02R087P01Shot102,residueSplitUniformBenchRoot02R087P01Shot108,residueSplitUniformBenchRoot02R087P01Shot110,residueSplitUniformBenchRoot02R087P01Shot10,residueSplitUniformBenchRoot02R087P01Shot11,residueSplitUniformBenchRoot02R087P01Shot12,residueSplitUniformBenchRoot02R087P01Shot13,residueSplitUniformBenchRoot02R087P01Shot14,residueSplitUniformBenchRoot02R087P01Shot15,residueSplitUniformBenchRoot02R087P01Shot16,residueSplitUniformBenchRoot02R087P01Shot17,residueSplitUniformBenchRoot02R087P01Shot47,residueSplitUniformBenchRoot02R087P01Shot58,residueSplitUniformBenchRoot02R087P01Shot60,residueSplitUniformBenchRoot02R087P01Shot62,residueSplitUniformBenchRoot02R087P01Shot66,residueSplitUniformBenchRoot02R087P01Shot71,residueSplitUniformBenchRoot02R087P01Shot80,residueSplitUniformBenchRoot02R087P01Shot84,residueSplitUniformBenchRoot02R087P01Shot92,residueSplitUniformBenchRoot02R087P01Shot93,residueSplitUniformBenchRoot02R087P01Shot105,residueSplitUniformBenchRoot02R087P01Shot112]
def residueSplitUniformBenchRoot02R087P01Atoms : List PlainAtom := [⟨3,2,8,9,(5),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(11),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,3,16,27,(12),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(10),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(7),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(2),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(2),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(2),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,3,16,27,(13),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(0),43,7,9,3,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨3,1,8,3,(10),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(42),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,3,256,27,(105),15065,41,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,1,8,3,(10),155,11,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(10),155,11,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),118,10,27,9,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨4,3,16,27,(15),3,3,1,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨5,3,32,27,(15),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(15),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(25),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(48),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(45),6553,37,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(45),6553,37,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,1,4,3,(0),43,7,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,1,4,3,(0),43,7,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,1,2,3,(2),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨1,0,2,1,(1),118,10,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(1),118,10,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(1),118,10,9,6,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(1),118,10,81,27,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(1),118,10,81,54,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨5,2,32,9,(35),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,3,16,27,(15),3,3,1,0,1,0,418473449025778717566367137085781863511724955011979026978⟩,⟨4,0,16,1,(21),27875,59,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(21),27875,59,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(9),1753,25,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(42),9458,38,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(42),9458,38,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,2,64,9,(85),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(45),6553,37,9,3,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨2,0,4,1,(3),1009,19,27,9,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨5,1,32,3,(45),6553,37,9,3,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,1,8,3,(3),307,13,3,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(7),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(11),2969,29,3,2,1,0,836946898051557435132734274171563727028369041776947267720⟩,⟨2,0,4,1,(3),1009,19,3,1,1,0,7719472615821079695323205782938305907784366114795152799474334105934607032866⟩,⟨2,1,4,3,(2),43,7,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(2),43,7,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(14),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),1009,19,27,18,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨3,0,8,1,(9),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(13),66275,83,27,18,1,0,836946898051557435132734274171563727019760561209216143633⟩,⟨3,1,8,3,(3),307,13,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(15),21923,47,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(10),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(35),566,14,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(35),566,14,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,55213970787180014653552892105827253362732390599340137652148932024729600⟩,⟨3,0,8,1,(11),2969,29,9,0,1,0,836946898051557435132734274171563727028369041776947267720⟩,⟨5,1,32,3,(20),20924,44,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,1,8,3,(3),307,13,3,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨5,1,32,3,(45),6553,37,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨2,0,4,1,(3),1009,19,9,6,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨5,0,32,1,(33),425699,131,27,9,1,0,18446744073709551615⟩,⟨5,0,32,1,(33),425699,131,27,18,1,0,18446744073709551615⟩,⟨4,0,16,1,(13),66275,83,9,6,1,0,836946898051557435132734274171563727019760561209216143633⟩,⟨3,0,8,1,(11),2969,29,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(13),58283,77,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(13),58283,77,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,2,32,9,(24),755,17,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(24),755,17,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(20),1457,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,7265385991361016183439748078976496179028704920197054998554201349516117938192⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,14474232013917666482183466990023214177675863498602693226691638486195534569472⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3533748050272867793501822995611136273846646361963548151047763302293831682⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,56539106086072335008300159443458547530174116234223255047271914376093761536⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,904625697166532776795688177688082723573797316060696632180013756280333139968⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3213876088517980551258148756545845698347098519536390285296128⟩,⟨3,1,8,3,(6),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(15),55385,65,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,0,4,1,(5),603,15,1,0,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨2,0,4,1,(5),603,15,1,0,1,0,1816346497840254045810704849270503019161133037450936471580662287026085699616⟩,⟨2,0,4,1,(5),603,15,1,0,1,0,452319750434927080682311799543997396705825428928560986986408582281873590272⟩,⟨4,2,16,9,(9),99,9,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(8),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(10),72134,86,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,0,32,1,(21),543971,155,27,9,1,0,12297829382473034410⟩,⟨5,0,32,1,(21),543971,155,27,18,1,0,12297829382473034410⟩,⟨5,2,32,9,(17),820,16,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(13),66275,83,9,6,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩]
theorem residueSplitUniformBenchRoot02R087P01Same : residueSplitUniformBenchRoot02R087P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot02R087P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot02R087P01HintChunk0 : LaneHints := (.node 1101592002560 [18,49] (.node 1101524901888 [18,23] (.node 1101524893696 [18,23] (.node 2080374784 [77,78,79,80,81,82,83,84,87,88,89] (.node 2013265920 [77,78,79,80,81,82,83,84,87,88,89] .empty .empty) .empty) (.node 1101524893697 [29,49,50] .empty .empty)) (.node 1101524910080 [18,23] (.node 1101524901889 [29,30] .empty .empty) (.node 1101524910081 [50] .empty .empty))) (.node 1101592010754 [23] (.node 1101592010752 [18] (.node 1101592002562 [29,23] (.node 1101592002561 [30] .empty .empty) .empty) (.node 1101592010753 [29,30] .empty .empty)) (.node 1101592018946 [29,23] (.node 1101592018944 [18,62,49] .empty .empty) (.node 1101659111424 [18,50] .empty .empty))))
private def residueSplitUniformBenchRoot02R087P01HintChunk1 : LaneHints := (.node 1101726220289 [29,49,50] (.node 1101659127808 [18,50] (.node 1101659119617 [23] (.node 1101659119616 [18,30] (.node 1101659111426 [30,71] .empty .empty) .empty) (.node 1101659119618 [62,71,49] .empty .empty)) (.node 1101659127810 [29,30] (.node 1101659127809 [23] .empty .empty) (.node 1101726220288 [18,23] .empty .empty))) (.node 1101726236673 [29,30] (.node 1101726228481 [50] (.node 1101726228480 [18,23] .empty .empty) (.node 1101726236672 [18,23] .empty .empty)) (.node 1101793329153 [30] (.node 1101793329152 [18,49] .empty .empty) (.node 1101793329154 [29,23] .empty .empty))))
private def residueSplitUniformBenchRoot02R087P01HintChunk2 : LaneHints := .node 1101659111425 [23] residueSplitUniformBenchRoot02R087P01HintChunk0 residueSplitUniformBenchRoot02R087P01HintChunk1
private def residueSplitUniformBenchRoot02R087P01HintChunk3 : LaneHints := (.node 1101860446209 [23] (.node 1101860438016 [18,50] (.node 1101793345537 [29,30] (.node 1101793345536 [18] (.node 1101793337346 [29,23] .empty .empty) .empty) (.node 1101793345538 [23] .empty .empty)) (.node 1101860438018 [30,71] (.node 1101860438017 [23] .empty .empty) (.node 1101860446208 [18,50] .empty .empty))) (.node 2201036521474 [1] (.node 1101860454401 [23] (.node 1101860454400 [18,30] (.node 1101860446210 [29,30] .empty .empty) .empty) (.node 1101860454402 [62,71,49] .empty .empty)) (.node 2201036521480 [9] (.node 2201036521477 [8] .empty .empty) (.node 2201036529666 [28,31] .empty .empty))))
private def residueSplitUniformBenchRoot02R087P01HintChunk4 : LaneHints := (.node 2201036562434 [8] (.node 2201036546056 [1] (.node 2201036546050 [8] (.node 2201036537864 [0] (.node 2201036537858 [9] .empty .empty) .empty) (.node 2201036546053 [9] .empty .empty)) (.node 2201036554245 [70,96] (.node 2201036554242 [1] .empty .empty) (.node 2201036554248 [4] .empty .empty))) (.node 2201036570629 [1] (.node 2201036562440 [0] (.node 2201036562437 [9] .empty .empty) (.node 2201036570626 [9] .empty .empty)) (.node 2201036578818 [28,31] (.node 2201036570632 [8] .empty .empty) (.node 2201036578821 [1] .empty .empty))))
private def residueSplitUniformBenchRoot02R087P01HintChunk5 : LaneHints := .node 2201036529672 [1] residueSplitUniformBenchRoot02R087P01HintChunk3 residueSplitUniformBenchRoot02R087P01HintChunk4
private def residueSplitUniformBenchRoot02R087P01HintChunk6 : LaneHints := .node 1101793337344 [18,62,49] residueSplitUniformBenchRoot02R087P01HintChunk2 residueSplitUniformBenchRoot02R087P01HintChunk5
private def residueSplitUniformBenchRoot02R087P01HintChunk7 : LaneHints := (.node 2201103630343 [55] (.node 2201103630337 [8] (.node 2201036587016 [0] (.node 2201036587013 [8] (.node 2201036587010 [28,63,47] .empty .empty) .empty) (.node 2201103630336 [7] .empty .empty)) (.node 2201103630340 [0] (.node 2201103630339 [4] .empty .empty) (.node 2201103630342 [1] .empty .empty))) (.node 2201103646721 [12] (.node 2201103638534 [59] (.node 2201103638531 [4] (.node 2201103638528 [0] .empty .empty) .empty) (.node 2201103646720 [7] .empty .empty)) (.node 2201103646724 [0] (.node 2201103646723 [1] .empty .empty) (.node 2201103646726 [32] .empty .empty))))
private def residueSplitUniformBenchRoot02R087P01HintChunk8 : LaneHints := (.node 2201103663110 [12] (.node 2201103654918 [4] (.node 2201103654915 [6] (.node 2201103654913 [66] (.node 2201103654912 [1] .empty .empty) .empty) (.node 2201103654916 [8] .empty .empty)) (.node 2201103663104 [0] (.node 2201103654919 [0] .empty .empty) (.node 2201103663107 [6] .empty .empty))) (.node 2201103671302 [32] (.node 2201103671297 [0] (.node 2201103671296 [1] .empty .empty) (.node 2201103671299 [6] .empty .empty)) (.node 2201103679488 [4] (.node 2201103671303 [4] .empty .empty) (.node 2201103679489 [0] .empty .empty))))
private def residueSplitUniformBenchRoot02R087P01HintChunk9 : LaneHints := .node 2201103646727 [4] residueSplitUniformBenchRoot02R087P01HintChunk7 residueSplitUniformBenchRoot02R087P01HintChunk8
private def residueSplitUniformBenchRoot02R087P01HintChunk10 : LaneHints := (.node 2201103695875 [6] (.node 2201103687683 [6] (.node 2201103679495 [8] (.node 2201103679494 [90] (.node 2201103679492 [67] .empty .empty) .empty) (.node 2201103687680 [0] .empty .empty)) (.node 2201103695872 [7] (.node 2201103687686 [4] .empty .empty) (.node 2201103695873 [12] .empty .empty))) (.node 2201170747397 [7] (.node 2201103695879 [0] (.node 2201103695878 [1] (.node 2201103695876 [36] .empty .empty) .empty) (.node 2201170747394 [47] .empty .empty)) (.node 2201170771970 [0] (.node 2201170747400 [0] .empty .empty) (.node 2201170771973 [7] .empty .empty))))
private def residueSplitUniformBenchRoot02R087P01HintChunk11 : LaneHints := (.node 2201237856264 [27,63,57] (.node 2201237848069 [1] (.node 2201170796552 [6] (.node 2201170796549 [0] (.node 2201170796546 [36] .empty .empty) .empty) (.node 2201237848066 [8] .empty .empty)) (.node 2201237856258 [0] (.node 2201237848072 [27] .empty .empty) (.node 2201237856261 [9] .empty .empty))) (.node 2201237872642 [28,57] (.node 2201237864453 [4] (.node 2201237864450 [28,32] .empty .empty) (.node 2201237864456 [1] .empty .empty)) (.node 2201237872648 [1] (.node 2201237872645 [8] .empty .empty) (.node 2201237880834 [0] .empty .empty))))
private def residueSplitUniformBenchRoot02R087P01HintChunk12 : LaneHints := .node 2201170771976 [6] residueSplitUniformBenchRoot02R087P01HintChunk10 residueSplitUniformBenchRoot02R087P01HintChunk11
private def residueSplitUniformBenchRoot02R087P01HintChunk13 : LaneHints := .node 2201103679491 [1] residueSplitUniformBenchRoot02R087P01HintChunk9 residueSplitUniformBenchRoot02R087P01HintChunk12
private def residueSplitUniformBenchRoot02R087P01HintChunk14 : LaneHints := .node 2201036578824 [4] residueSplitUniformBenchRoot02R087P01HintChunk6 residueSplitUniformBenchRoot02R087P01HintChunk13
private def residueSplitUniformBenchRoot02R087P01HintChunk15 : LaneHints := (.node 2201237905413 [8] (.node 2201237897218 [1] (.node 2201237889029 [1] (.node 2201237889026 [28,32] (.node 2201237880840 [8] .empty .empty) .empty) (.node 2201237889032 [27,12] .empty .empty)) (.node 2201237897224 [8] (.node 2201237897221 [47,65] .empty .empty) (.node 2201237905410 [0] .empty .empty))) (.node 2201304956928 [1] (.node 2201237913605 [4] (.node 2201237913602 [1] (.node 2201237905416 [9] .empty .empty) .empty) (.node 2201237913608 [27,12] .empty .empty)) (.node 2201304956931 [12] (.node 2201304956929 [9] .empty .empty) (.node 2201304956932 [48] .empty .empty))))
private def residueSplitUniformBenchRoot02R087P01HintChunk16 : LaneHints := (.node 2201304973315 [0] (.node 2201304965124 [4] (.node 2201304965121 [0] (.node 2201304965120 [1] (.node 2201304956935 [0] .empty .empty) .empty) (.node 2201304965123 [31] .empty .empty)) (.node 2201304965127 [12] (.node 2201304965126 [7] .empty .empty) (.node 2201304973312 [6] .empty .empty))) (.node 2201304981507 [85] (.node 2201304981504 [6] (.node 2201304973318 [7] .empty .empty) (.node 2201304981505 [48] .empty .empty)) (.node 2201304981510 [1] (.node 2201304981508 [0] .empty .empty) (.node 2201304981511 [9] .empty .empty))))
private def residueSplitUniformBenchRoot02R087P01HintChunk17 : LaneHints := .node 2201304956934 [7] residueSplitUniformBenchRoot02R087P01HintChunk15 residueSplitUniformBenchRoot02R087P01HintChunk16
private def residueSplitUniformBenchRoot02R087P01HintChunk18 : LaneHints := (.node 2201305006080 [6] (.node 2201304989703 [12] (.node 2201304989700 [0] (.node 2201304989699 [1] (.node 2201304989697 [36] .empty .empty) .empty) (.node 2201304989702 [7] .empty .empty)) (.node 2201304997891 [0] (.node 2201304997888 [6] .empty .empty) (.node 2201304997894 [4] .empty .empty))) (.node 2201305006087 [48] (.node 2201305006084 [9] (.node 2201305006083 [1] (.node 2201305006081 [0] .empty .empty) .empty) (.node 2201305006086 [7] .empty .empty)) (.node 2201305014273 [66,67] (.node 2201305014272 [6] .empty .empty) (.node 2201305014275 [31] .empty .empty))))
private def residueSplitUniformBenchRoot02R087P01HintChunk19 : LaneHints := (.node 2201372106754 [7] (.node 2201305022470 [7] (.node 2201305022464 [4] (.node 2201305014279 [0] (.node 2201305014278 [1] .empty .empty) .empty) (.node 2201305022467 [0] .empty .empty)) (.node 2201372082181 [6] (.node 2201372082178 [7] .empty .empty) (.node 2201372082184 [0] .empty .empty))) (.node 2201372131333 [6] (.node 2201372106760 [48] (.node 2201372106757 [0] .empty .empty) (.node 2201372131330 [0] .empty .empty)) (.node 2201439174658 [9] (.node 2201372131336 [36] .empty .empty) (.node 2201439174661 [47,65] .empty .empty))))
private def residueSplitUniformBenchRoot02R087P01HintChunk20 : LaneHints := .node 2201305014276 [4] residueSplitUniformBenchRoot02R087P01HintChunk18 residueSplitUniformBenchRoot02R087P01HintChunk19
private def residueSplitUniformBenchRoot02R087P01HintChunk21 : LaneHints := .node 2201304989696 [6] residueSplitUniformBenchRoot02R087P01HintChunk17 residueSplitUniformBenchRoot02R087P01HintChunk20
private def residueSplitUniformBenchRoot02R087P01HintChunk22 : LaneHints := (.node 2201439199240 [9] (.node 2201439191045 [0] (.node 2201439182856 [27,31] (.node 2201439182853 [1] (.node 2201439182850 [4] .empty .empty) .empty) (.node 2201439191042 [8] .empty .empty)) (.node 2201439199234 [28,55] (.node 2201439191048 [27,57] .empty .empty) (.node 2201439199237 [1] .empty .empty))) (.node 2201439215621 [0] (.node 2201439207432 [1] (.node 2201439207429 [32,12] (.node 2201439207426 [4] .empty .empty) .empty) (.node 2201439215618 [28,47] .empty .empty)) (.node 2201439223810 [1] (.node 2201439215624 [9] .empty .empty) (.node 2201439223813 [9] .empty .empty))))
private def residueSplitUniformBenchRoot02R087P01HintChunk23 : LaneHints := (.node 2201506283523 [1] (.node 2201439240197 [0] (.node 2201439232008 [27,31] (.node 2201439232005 [32,12] (.node 2201439232002 [1] .empty .empty) .empty) (.node 2201439240194 [9] .empty .empty)) (.node 2201506283520 [12] (.node 2201439240200 [8] .empty .empty) (.node 2201506283521 [0] .empty .empty))) (.node 2201506291712 [59] (.node 2201506283526 [4] (.node 2201506283524 [8] .empty .empty) (.node 2201506283527 [9] .empty .empty)) (.node 2201506291718 [0] (.node 2201506291715 [7] .empty .empty) (.node 2201506299904 [1] .empty .empty))))
private def residueSplitUniformBenchRoot02R087P01HintChunk24 : LaneHints := .node 2201439223816 [27,70] residueSplitUniformBenchRoot02R087P01HintChunk22 residueSplitUniformBenchRoot02R087P01HintChunk23
private def residueSplitUniformBenchRoot02R087P01HintChunk25 : LaneHints := (.node 2201506308102 [1] (.node 2201506308096 [4] (.node 2201506299910 [6] (.node 2201506299908 [12] (.node 2201506299907 [7] .empty .empty) .empty) (.node 2201506299911 [36] .empty .empty)) (.node 2201506308099 [7] (.node 2201506308097 [9] .empty .empty) (.node 2201506308100 [0] .empty .empty))) (.node 2201506324480 [76] (.node 2201506316291 [4] (.node 2201506316288 [12] (.node 2201506308103 [8] .empty .empty) .empty) (.node 2201506316294 [0] .empty .empty)) (.node 2201506324483 [7] (.node 2201506324481 [4] .empty .empty) (.node 2201506324484 [12] .empty .empty))))
private def residueSplitUniformBenchRoot02R087P01HintChunk26 : LaneHints := (.node 2201506340867 [7] (.node 2201506332676 [9] (.node 2201506332673 [8] (.node 2201506332672 [1] (.node 2201506324487 [0] .empty .empty) .empty) (.node 2201506332675 [4] .empty .empty)) (.node 2201506332679 [0] (.node 2201506332678 [6] .empty .empty) (.node 2201506340864 [4] .empty .empty))) (.node 2201506349059 [1] (.node 2201506349056 [76] (.node 2201506340870 [0] .empty .empty) (.node 2201506349057 [4] .empty .empty)) (.node 2201506349062 [6] (.node 2201506349060 [0] .empty .empty) (.node 2201573400578 [6] .empty .empty))))
private def residueSplitUniformBenchRoot02R087P01HintChunk27 : LaneHints := .node 2201506324486 [1] residueSplitUniformBenchRoot02R087P01HintChunk25 residueSplitUniformBenchRoot02R087P01HintChunk26
private def residueSplitUniformBenchRoot02R087P01HintChunk28 : LaneHints := .node 2201506299905 [0] residueSplitUniformBenchRoot02R087P01HintChunk24 residueSplitUniformBenchRoot02R087P01HintChunk27
private def residueSplitUniformBenchRoot02R087P01HintChunk29 : LaneHints := .node 2201439174664 [1] residueSplitUniformBenchRoot02R087P01HintChunk21 residueSplitUniformBenchRoot02R087P01HintChunk28
private def residueSplitUniformBenchRoot02R087P01HintChunk30 : LaneHints := .node 2201237880837 [55] residueSplitUniformBenchRoot02R087P01HintChunk14 residueSplitUniformBenchRoot02R087P01HintChunk29
private def residueSplitUniformBenchRoot02R087P01HintChunk31 : LaneHints := (.node 2201640501253 [8] (.node 2201573449730 [0] (.node 2201573425157 [36] (.node 2201573425154 [6] (.node 2201573400584 [7] .empty .empty) .empty) (.node 2201573425160 [0] .empty .empty)) (.node 2201573449736 [7] (.node 2201573449733 [91] .empty .empty) (.node 2201640501250 [1] .empty .empty))) (.node 2201640517634 [28,31] (.node 2201640509445 [8] (.node 2201640509442 [28,63,47] (.node 2201640501256 [9] .empty .empty) .empty) (.node 2201640509448 [0] .empty .empty)) (.node 2201640517640 [4] (.node 2201640517637 [1] .empty .empty) (.node 2201640525826 [9] .empty .empty))))
private def residueSplitUniformBenchRoot02R087P01HintChunk32 : LaneHints := (.node 2201640550405 [9] (.node 2201640542210 [1] (.node 2201640534021 [9] (.node 2201640534018 [8] (.node 2201640525832 [8] .empty .empty) .empty) (.node 2201640534024 [0] .empty .empty)) (.node 2201640542216 [4] (.node 2201640542213 [70,96] .empty .empty) (.node 2201640550402 [8] .empty .empty))) (.node 2201640566786 [28,31] (.node 2201640558594 [9] (.node 2201640550408 [1] .empty .empty) (.node 2201640558600 [0] .empty .empty)) (.node 2201707610112 [7] (.node 2201640566792 [1] .empty .empty) (.node 2201707610113 [8] .empty .empty))))
private def residueSplitUniformBenchRoot02R087P01HintChunk33 : LaneHints := .node 2201640525829 [1] residueSplitUniformBenchRoot02R087P01HintChunk31 residueSplitUniformBenchRoot02R087P01HintChunk32
private def residueSplitUniformBenchRoot02R087P01HintChunk34 : LaneHints := (.node 2201707618311 [0] (.node 2201707618305 [12] (.node 2201707610119 [55] (.node 2201707610118 [1] (.node 2201707610116 [0] .empty .empty) .empty) (.node 2201707618304 [7] .empty .empty)) (.node 2201707618308 [36] (.node 2201707618307 [6] .empty .empty) (.node 2201707618310 [1] .empty .empty))) (.node 2201707634689 [0] (.node 2201707626502 [4] (.node 2201707626499 [6] (.node 2201707626496 [0] .empty .empty) .empty) (.node 2201707634688 [4] .empty .empty)) (.node 2201707634692 [67] (.node 2201707634691 [1] .empty .empty) (.node 2201707634694 [90] .empty .empty))))
private def residueSplitUniformBenchRoot02R087P01HintChunk35 : LaneHints := (.node 2201707659264 [1] (.node 2201707642887 [4] (.node 2201707642883 [6] (.node 2201707642881 [0] (.node 2201707642880 [1] .empty .empty) .empty) (.node 2201707642886 [32] .empty .empty)) (.node 2201707651075 [6] (.node 2201707651072 [0] .empty .empty) (.node 2201707651078 [12] .empty .empty))) (.node 2201707659270 [4] (.node 2201707659267 [6] (.node 2201707659265 [66] .empty .empty) (.node 2201707659268 [8] .empty .empty)) (.node 2201707667456 [7] (.node 2201707659271 [0] .empty .empty) (.node 2201707667457 [12] .empty .empty))))
private def residueSplitUniformBenchRoot02R087P01HintChunk36 : LaneHints := .node 2201707634695 [8] residueSplitUniformBenchRoot02R087P01HintChunk34 residueSplitUniformBenchRoot02R087P01HintChunk35
private def residueSplitUniformBenchRoot02R087P01HintChunk37 : LaneHints := .node 2201707610115 [4] residueSplitUniformBenchRoot02R087P01HintChunk33 residueSplitUniformBenchRoot02R087P01HintChunk36
private def residueSplitUniformBenchRoot02R087P01HintChunk38 : LaneHints := (.node 2201774735368 [6] (.node 2201707675651 [4] (.node 2201707667463 [4] (.node 2201707667462 [32] (.node 2201707667460 [0] .empty .empty) .empty) (.node 2201707675648 [0] .empty .empty)) (.node 2201774735362 [36] (.node 2201707675654 [59] .empty .empty) (.node 2201774735365 [0] .empty .empty))) (.node 2201774784517 [7] (.node 2201774759944 [6] (.node 2201774759941 [7] (.node 2201774759938 [0] .empty .empty) .empty) (.node 2201774784514 [47] .empty .empty)) (.node 2201841827842 [8] (.node 2201774784520 [0] .empty .empty) (.node 2201841827845 [1] .empty .empty))))
private def residueSplitUniformBenchRoot02R087P01HintChunk39 : LaneHints := (.node 2201841852424 [8] (.node 2201841844229 [8] (.node 2201841836040 [27,12] (.node 2201841836037 [4] (.node 2201841836034 [1] .empty .empty) .empty) (.node 2201841844226 [0] .empty .empty)) (.node 2201841852418 [1] (.node 2201841844232 [9] .empty .empty) (.node 2201841852421 [47,65] .empty .empty))) (.node 2201841868802 [0] (.node 2201841860613 [1] (.node 2201841860610 [28,32] .empty .empty) (.node 2201841860616 [27,12] .empty .empty)) (.node 2201841868808 [8] (.node 2201841868805 [55] .empty .empty) (.node 2201841876994 [28,57] .empty .empty))))
private def residueSplitUniformBenchRoot02R087P01HintChunk40 : LaneHints := .node 2201841827848 [27] residueSplitUniformBenchRoot02R087P01HintChunk38 residueSplitUniformBenchRoot02R087P01HintChunk39
private def residueSplitUniformBenchRoot02R087P01HintChunk41 : LaneHints := (.node 2201908936705 [9] (.node 2201841893378 [0] (.node 2201841885189 [4] (.node 2201841885186 [28,32] (.node 2201841877000 [1] .empty .empty) .empty) (.node 2201841885192 [1] .empty .empty)) (.node 2201841893384 [27,63,57] (.node 2201841893381 [9] .empty .empty) (.node 2201908936704 [1] .empty .empty))) (.node 2201908944896 [4] (.node 2201908936710 [7] (.node 2201908936708 [48] (.node 2201908936707 [12] .empty .empty) .empty) (.node 2201908936711 [0] .empty .empty)) (.node 2201908944902 [7] (.node 2201908944899 [0] .empty .empty) (.node 2201908953088 [6] .empty .empty))))
private def residueSplitUniformBenchRoot02R087P01HintChunk42 : LaneHints := (.node 2201908961286 [7] (.node 2201908961280 [6] (.node 2201908953094 [1] (.node 2201908953092 [4] (.node 2201908953091 [31] .empty .empty) .empty) (.node 2201908953095 [0] .empty .empty)) (.node 2201908961283 [1] (.node 2201908961281 [0] .empty .empty) (.node 2201908961284 [9] .empty .empty))) (.node 2201908969478 [4] (.node 2201908969472 [6] (.node 2201908961287 [48] .empty .empty) (.node 2201908969475 [0] .empty .empty)) (.node 2201908977665 [36] (.node 2201908977664 [6] .empty .empty) (.node 2201908977667 [1] .empty .empty))))
private def residueSplitUniformBenchRoot02R087P01HintChunk43 : LaneHints := .node 2201908953089 [66,67] residueSplitUniformBenchRoot02R087P01HintChunk41 residueSplitUniformBenchRoot02R087P01HintChunk42
private def residueSplitUniformBenchRoot02R087P01HintChunk44 : LaneHints := .node 2201841876997 [8] residueSplitUniformBenchRoot02R087P01HintChunk40 residueSplitUniformBenchRoot02R087P01HintChunk43
private def residueSplitUniformBenchRoot02R087P01HintChunk45 : LaneHints := .node 2201707667459 [1] residueSplitUniformBenchRoot02R087P01HintChunk37 residueSplitUniformBenchRoot02R087P01HintChunk44
private def residueSplitUniformBenchRoot02R087P01HintChunk46 : LaneHints := (.node 2201908994048 [6] (.node 2201908985859 [85] (.node 2201908985856 [6] (.node 2201908977671 [12] (.node 2201908977670 [7] .empty .empty) .empty) (.node 2201908985857 [48] .empty .empty)) (.node 2201908985862 [1] (.node 2201908985860 [0] .empty .empty) (.node 2201908985863 [9] .empty .empty))) (.node 2201909002243 [31] (.node 2201909002240 [1] (.node 2201908994054 [7] (.node 2201908994051 [0] .empty .empty) .empty) (.node 2201909002241 [0] .empty .empty)) (.node 2201909002246 [7] (.node 2201909002244 [4] .empty .empty) (.node 2201909002247 [12] .empty .empty))))
private def residueSplitUniformBenchRoot02R087P01HintChunk47 : LaneHints := (.node 2202043154434 [9] (.node 2201976078344 [48] (.node 2201976078338 [7] (.node 2201976053768 [36] (.node 2201976053765 [6] .empty .empty) .empty) (.node 2201976078341 [0] .empty .empty)) (.node 2201976102917 [6] (.node 2201976102914 [7] .empty .empty) (.node 2201976102920 [0] .empty .empty))) (.node 2202043162629 [0] (.node 2202043154440 [1] (.node 2202043154437 [47,65] .empty .empty) (.node 2202043162626 [9] .empty .empty)) (.node 2202043170818 [1] (.node 2202043162632 [8] .empty .empty) (.node 2202043170821 [32,12] .empty .empty))))
private def residueSplitUniformBenchRoot02R087P01HintChunk48 : LaneHints := .node 2201976053762 [0] residueSplitUniformBenchRoot02R087P01HintChunk46 residueSplitUniformBenchRoot02R087P01HintChunk47
private def residueSplitUniformBenchRoot02R087P01HintChunk49 : LaneHints := (.node 2202043195400 [1] (.node 2202043187205 [0] (.node 2202043179016 [27,70] (.node 2202043179013 [9] (.node 2202043179010 [1] .empty .empty) .empty) (.node 2202043187202 [28,47] .empty .empty)) (.node 2202043195394 [4] (.node 2202043187208 [9] .empty .empty) (.node 2202043195397 [32,12] .empty .empty))) (.node 2202043211781 [0] (.node 2202043203592 [9] (.node 2202043203589 [1] (.node 2202043203586 [28,55] .empty .empty) .empty) (.node 2202043211778 [8] .empty .empty)) (.node 2202043219970 [4] (.node 2202043211784 [27,57] .empty .empty) (.node 2202043219973 [1] .empty .empty))))
private def residueSplitUniformBenchRoot02R087P01HintChunk50 : LaneHints := (.node 2202110271491 [1] (.node 2202110263302 [4] (.node 2202110263299 [1] (.node 2202110263297 [0] (.node 2202110263296 [12] .empty .empty) .empty) (.node 2202110263300 [8] .empty .empty)) (.node 2202110271488 [76] (.node 2202110263303 [9] .empty .empty) (.node 2202110271489 [4] .empty .empty))) (.node 2202110279683 [7] (.node 2202110271494 [6] (.node 2202110271492 [0] .empty .empty) (.node 2202110279680 [4] .empty .empty)) (.node 2202110287872 [1] (.node 2202110279686 [0] .empty .empty) (.node 2202110287873 [8] .empty .empty))))
private def residueSplitUniformBenchRoot02R087P01HintChunk51 : LaneHints := .node 2202043219976 [27,31] residueSplitUniformBenchRoot02R087P01HintChunk49 residueSplitUniformBenchRoot02R087P01HintChunk50
private def residueSplitUniformBenchRoot02R087P01HintChunk52 : LaneHints := .node 2202043170824 [27,31] residueSplitUniformBenchRoot02R087P01HintChunk48 residueSplitUniformBenchRoot02R087P01HintChunk51
private def residueSplitUniformBenchRoot02R087P01HintChunk53 : LaneHints := (.node 2202110296071 [0] (.node 2202110296065 [4] (.node 2202110287879 [0] (.node 2202110287878 [6] (.node 2202110287876 [9] .empty .empty) .empty) (.node 2202110296064 [76] .empty .empty)) (.node 2202110296068 [12] (.node 2202110296067 [7] .empty .empty) (.node 2202110296070 [1] .empty .empty))) (.node 2202110312449 [9] (.node 2202110304262 [0] (.node 2202110304259 [4] (.node 2202110304256 [12] .empty .empty) .empty) (.node 2202110312448 [4] .empty .empty)) (.node 2202110312452 [0] (.node 2202110312451 [7] .empty .empty) (.node 2202110312454 [1] .empty .empty))))
private def residueSplitUniformBenchRoot02R087P01HintChunk54 : LaneHints := (.node 2202110328838 [0] (.node 2202110320646 [6] (.node 2202110320643 [7] (.node 2202110320641 [0] (.node 2202110320640 [1] .empty .empty) .empty) (.node 2202110320644 [12] .empty .empty)) (.node 2202110328832 [59] (.node 2202110320647 [36] .empty .empty) (.node 2202110328835 [7] .empty .empty))) (.node 2202177413122 [6] (.node 2202177388549 [91] (.node 2202177388546 [0] .empty .empty) (.node 2202177388552 [7] .empty .empty)) (.node 2202177413128 [0] (.node 2202177413125 [36] .empty .empty) (.node 2202177437698 [6] .empty .empty))))
private def residueSplitUniformBenchRoot02R087P01HintChunk55 : LaneHints := .node 2202110312455 [8] residueSplitUniformBenchRoot02R087P01HintChunk53 residueSplitUniformBenchRoot02R087P01HintChunk54
private def residueSplitUniformBenchRoot02R087P01HintChunk56 : LaneHints := (.node 3300548182030 [3] (.node 3300548165637 [13] (.node 3300548157454 [2] (.node 3300548157445 [13] (.node 2202177437704 [7] .empty .empty) .empty) (.node 3300548157463 [11,3] .empty .empty)) (.node 3300548165655 [11,40] (.node 3300548165646 [2] .empty .empty) (.node 3300548182021 [2] .empty .empty))) (.node 3300548239365 [13] (.node 3300548231182 [2] (.node 3300548231173 [13] (.node 3300548182039 [10] .empty .empty) .empty) (.node 3300548231191 [11,3] .empty .empty)) (.node 3300548239383 [5] (.node 3300548239374 [2] .empty .empty) (.node 3300548255749 [2] .empty .empty))))
private def residueSplitUniformBenchRoot02R087P01HintChunk57 : LaneHints := (.node 3300548329486 [10] (.node 3300548313093 [5] (.node 3300548304910 [2] (.node 3300548304901 [13] (.node 3300548255767 [17] .empty .empty) .empty) (.node 3300548304919 [11,3] .empty .empty)) (.node 3300548313111 [11,53] (.node 3300548313102 [2] .empty .empty) (.node 3300548329477 [2] .empty .empty))) (.node 3300615299094 [19,37,72] (.node 3300615299076 [24] (.node 3300548329495 [17] .empty .empty) (.node 3300615299085 [44,46] .empty .empty)) (.node 3300615372813 [44,46] (.node 3300615372804 [24] .empty .empty) (.node 3300615372822 [19,37] .empty .empty))))
private def residueSplitUniformBenchRoot02R087P01HintChunk58 : LaneHints := .node 3300548255758 [3] residueSplitUniformBenchRoot02R087P01HintChunk56 residueSplitUniformBenchRoot02R087P01HintChunk57
private def residueSplitUniformBenchRoot02R087P01HintChunk59 : LaneHints := .node 2202177437701 [0] residueSplitUniformBenchRoot02R087P01HintChunk55 residueSplitUniformBenchRoot02R087P01HintChunk58
private def residueSplitUniformBenchRoot02R087P01HintChunk60 : LaneHints := .node 2202110287875 [4] residueSplitUniformBenchRoot02R087P01HintChunk52 residueSplitUniformBenchRoot02R087P01HintChunk59
private def residueSplitUniformBenchRoot02R087P01HintChunk61 : LaneHints := .node 2201908977668 [0] residueSplitUniformBenchRoot02R087P01HintChunk45 residueSplitUniformBenchRoot02R087P01HintChunk60
private def residueSplitUniformBenchRoot02R087P01HintChunk62 : LaneHints := .node 2201573400581 [0] residueSplitUniformBenchRoot02R087P01HintChunk30 residueSplitUniformBenchRoot02R087P01HintChunk61
private def residueSplitUniformBenchRoot02R087P01HintChunk63 : LaneHints := (.node 3300749623304 [5] (.node 3300749475866 [35] (.node 3300749475848 [10] (.node 3300615446550 [19,37,73] (.node 3300615446541 [44,46] .empty .empty) .empty) (.node 3300749475857 [5] .empty .empty)) (.node 3300749549585 [10] (.node 3300749549576 [35] .empty .empty) (.node 3300749549594 [5] .empty .empty))) (.node 3300950851610 [64] (.node 3300950851592 [5] (.node 3300749623322 [10] (.node 3300749623313 [35] .empty .empty) .empty) (.node 3300950851601 [39] .empty .empty)) (.node 3300950925329 [39] (.node 3300950925320 [38] .empty .empty) (.node 3300950925338 [5] .empty .empty))))
private def residueSplitUniformBenchRoot02R087P01HintChunk64 : LaneHints := (.node 3301018124295 [41,42] (.node 3301017976857 [3] (.node 3301017976839 [41,42] (.node 3300950999066 [94] (.node 3300950999057 [5] .empty .empty) .empty) (.node 3301017976848 [45] .empty .empty)) (.node 3301018050576 [45] (.node 3301018050567 [41,42] .empty .empty) (.node 3301018050585 [3] .empty .empty))) (.node 3301152170007 [10] (.node 3301018124313 [3] (.node 3301018124304 [45] .empty .empty) (.node 3301152169989 [2] .empty .empty)) (.node 3301152186382 [2] (.node 3301152186373 [13] .empty .empty) (.node 3301152186391 [5] .empty .empty))))
private def residueSplitUniformBenchRoot02R087P01HintChunk65 : LaneHints := .node 3300950999048 [38] residueSplitUniformBenchRoot02R087P01HintChunk63 residueSplitUniformBenchRoot02R087P01HintChunk64
private def residueSplitUniformBenchRoot02R087P01HintChunk66 : LaneHints := (.node 3301152268293 [13] (.node 3301152243735 [13] (.node 3301152243717 [2] (.node 3301152194583 [11,17] (.node 3301152194574 [2] .empty .empty) .empty) (.node 3301152243726 [10] .empty .empty)) (.node 3301152260110 [2] (.node 3301152260101 [13] .empty .empty) (.node 3301152260119 [11,40] .empty .empty))) (.node 3301152317463 [13] (.node 3301152317445 [2] (.node 3301152268311 [11,17] (.node 3301152268302 [2] .empty .empty) .empty) (.node 3301152317454 [95] .empty .empty)) (.node 3301152333838 [2] (.node 3301152333829 [5] .empty .empty) (.node 3301152333847 [11,53] .empty .empty))))
private def residueSplitUniformBenchRoot02R087P01HintChunk67 : LaneHints := (.node 3301219418116 [24] (.node 3301219270678 [19,3] (.node 3301219270660 [24] (.node 3301152342039 [11,17] (.node 3301152342030 [2] .empty .empty) .empty) (.node 3301219270669 [44,46] .empty .empty)) (.node 3301219344397 [44,46] (.node 3301219344388 [24] .empty .empty) (.node 3301219344406 [19,3] .empty .empty))) (.node 3301353455633 [10] (.node 3301219418134 [19,3] (.node 3301219418125 [44,46] .empty .empty) (.node 3301353455624 [5] .empty .empty)) (.node 3301353529352 [10] (.node 3301353455642 [68] .empty .empty) (.node 3301353529361 [69,75] .empty .empty))))
private def residueSplitUniformBenchRoot02R087P01HintChunk68 : LaneHints := .node 3301152342021 [13] residueSplitUniformBenchRoot02R087P01HintChunk66 residueSplitUniformBenchRoot02R087P01HintChunk67
private def residueSplitUniformBenchRoot02R087P01HintChunk69 : LaneHints := .node 3301152194565 [13] residueSplitUniformBenchRoot02R087P01HintChunk65 residueSplitUniformBenchRoot02R087P01HintChunk68
private def residueSplitUniformBenchRoot02R087P01HintChunk70 : LaneHints := (.node 3301554880538 [38] (.node 3301554806801 [64] (.node 3301353603098 [10] (.node 3301353603089 [5] (.node 3301353603080 [74] .empty .empty) .empty) (.node 3301554806792 [5] .empty .empty)) (.node 3301554880520 [39] (.node 3301554806810 [38] .empty .empty) (.node 3301554880529 [5] .empty .empty))) (.node 3301621899280 [3] (.node 3301554954266 [5] (.node 3301554954257 [93] (.node 3301554954248 [39] .empty .empty) .empty) (.node 3301621899271 [41,42] .empty .empty)) (.node 3301621972999 [41,42] (.node 3301621899289 [45] .empty .empty) (.node 3301621973008 [3] .empty .empty))))
private def residueSplitUniformBenchRoot02R087P01HintChunk71 : LaneHints := (.node 3301756125207 [5] (.node 3301756117006 [2] (.node 3301622046745 [45] (.node 3301622046736 [3] (.node 3301622046727 [41,42] .empty .empty) .empty) (.node 3301756116997 [17,3] .empty .empty)) (.node 3301756125189 [13] (.node 3301756117015 [11,40] .empty .empty) (.node 3301756125198 [2] .empty .empty))) (.node 3301756190725 [17,3] (.node 3301756141582 [10] (.node 3301756141573 [2] .empty .empty) (.node 3301756141591 [3] .empty .empty)) (.node 3301756190743 [11,40] (.node 3301756190734 [2] .empty .empty) (.node 3301756198917 [5] .empty .empty))))
private def residueSplitUniformBenchRoot02R087P01HintChunk72 : LaneHints := .node 3301621973017 [45] residueSplitUniformBenchRoot02R087P01HintChunk70 residueSplitUniformBenchRoot02R087P01HintChunk71
private def residueSplitUniformBenchRoot02R087P01HintChunk73 : LaneHints := (.node 3301756272654 [2] (.node 3301756264453 [17,3] (.node 3301756215310 [17] (.node 3301756215301 [2] (.node 3301756198935 [11,53] .empty .empty) .empty) (.node 3301756215319 [10] .empty .empty)) (.node 3301756264471 [11,40] (.node 3301756264462 [2] .empty .empty) (.node 3301756272645 [13] .empty .empty))) (.node 3301823258628 [24] (.node 3301756289038 [17] (.node 3301756289029 [2] (.node 3301756272663 [11,40] .empty .empty) .empty) (.node 3301756289047 [3] .empty .empty)) (.node 3301823258646 [19,37,72] (.node 3301823258637 [3] .empty .empty) (.node 3301823332356 [24] .empty .empty))))
private def residueSplitUniformBenchRoot02R087P01HintChunk74 : LaneHints := (.node 3301957509137 [56,75] (.node 3301957435400 [56,68] (.node 3301823406093 [3] (.node 3301823406084 [24] (.node 3301823332374 [19,37] .empty .empty) .empty) (.node 3301823406102 [19,37,73] .empty .empty)) (.node 3301957435418 [10] (.node 3301957435409 [35] .empty .empty) (.node 3301957509128 [10] .empty .empty))) (.node 3301957582874 [56,69] (.node 3301957582856 [35] (.node 3301957509146 [35] .empty .empty) (.node 3301957582865 [10] .empty .empty)) (.node 3302158811153 [5] (.node 3302158811144 [92] .empty .empty) (.node 3302158811162 [39] .empty .empty))))
private def residueSplitUniformBenchRoot02R087P01HintChunk75 : LaneHints := .node 3301823332365 [3] residueSplitUniformBenchRoot02R087P01HintChunk73 residueSplitUniformBenchRoot02R087P01HintChunk74
private def residueSplitUniformBenchRoot02R087P01HintChunk76 : LaneHints := .node 3301756198926 [2] residueSplitUniformBenchRoot02R087P01HintChunk72 residueSplitUniformBenchRoot02R087P01HintChunk75
private def residueSplitUniformBenchRoot02R087P01HintChunk77 : LaneHints := .node 3301353529370 [5] residueSplitUniformBenchRoot02R087P01HintChunk69 residueSplitUniformBenchRoot02R087P01HintChunk76
private def residueSplitUniformBenchRoot02R087P01HintChunk78 : LaneHints := (.node 3302226010119 [3] (.node 3302158958618 [5] (.node 3302158958600 [74] (.node 3302158884890 [39] (.node 3302158884881 [38] .empty .empty) .empty) (.node 3302158958609 [38] .empty .empty)) (.node 3302225936400 [54] (.node 3302225936391 [3] .empty .empty) (.node 3302225936409 [58] .empty .empty))) (.node 3302226083865 [58] (.node 3302226083847 [3] (.node 3302226010137 [58] (.node 3302226010128 [54] .empty .empty) .empty) (.node 3302226083856 [54] .empty .empty)) (.node 3302360129550 [10] (.node 3302360129541 [2] .empty .empty) (.node 3302360129559 [17] .empty .empty))))
private def residueSplitUniformBenchRoot02R087P01HintChunk79 : LaneHints := (.node 3302360219653 [13] (.node 3302360154135 [11,3] (.node 3302360154117 [13] (.node 3302360145943 [11,53] (.node 3302360145934 [2] .empty .empty) .empty) (.node 3302360154126 [2] .empty .empty)) (.node 3302360203278 [3] (.node 3302360203269 [2] .empty .empty) (.node 3302360203287 [17] .empty .empty))) (.node 3302360227854 [2] (.node 3302360219671 [5] (.node 3302360219662 [2] .empty .empty) (.node 3302360227845 [13] .empty .empty)) (.node 3302360276997 [2] (.node 3302360227863 [11,3] .empty .empty) (.node 3302360277006 [3] .empty .empty))))
private def residueSplitUniformBenchRoot02R087P01HintChunk80 : LaneHints := .node 3302360145925 [5] residueSplitUniformBenchRoot02R087P01HintChunk78 residueSplitUniformBenchRoot02R087P01HintChunk79
private def residueSplitUniformBenchRoot02R087P01HintChunk81 : LaneHints := (.node 3302427230230 [19,37,73] (.node 3302360301582 [2] (.node 3302360293399 [11,40] (.node 3302360293390 [2] (.node 3302360293381 [13] .empty .empty) .empty) (.node 3302360301573 [13] .empty .empty)) (.node 3302427230212 [24] (.node 3302360301591 [11,3] .empty .empty) (.node 3302427230221 [44,46] .empty .empty))) (.node 3302427377677 [44,46] (.node 3302427303958 [19,37] (.node 3302427303949 [44,46] (.node 3302427303940 [24] .empty .empty) .empty) (.node 3302427377668 [24] .empty .empty)) (.node 3302561415176 [10] (.node 3302427377686 [19,37,72] .empty .empty) (.node 3302561415185 [5] .empty .empty))))
private def residueSplitUniformBenchRoot02R087P01HintChunk82 : LaneHints := (.node 3302762766362 [94] (.node 3302561562641 [10] (.node 3302561488922 [10] (.node 3302561488913 [35] (.node 3302561488904 [5] .empty .empty) .empty) (.node 3302561562632 [35] .empty .empty)) (.node 3302762766344 [38] (.node 3302561562650 [5] .empty .empty) (.node 3302762766353 [5] .empty .empty))) (.node 3302762913800 [5] (.node 3302762840081 [39] (.node 3302762840072 [38] .empty .empty) (.node 3302762840090 [5] .empty .empty)) (.node 3302762913818 [64] (.node 3302762913809 [39] .empty .empty) (.node 3302829858823 [41,42] .empty .empty))))
private def residueSplitUniformBenchRoot02R087P01HintChunk83 : LaneHints := .node 3302561415194 [35] residueSplitUniformBenchRoot02R087P01HintChunk81 residueSplitUniformBenchRoot02R087P01HintChunk82
private def residueSplitUniformBenchRoot02R087P01HintChunk84 : LaneHints := .node 3302360277015 [10] residueSplitUniformBenchRoot02R087P01HintChunk80 residueSplitUniformBenchRoot02R087P01HintChunk83
private def residueSplitUniformBenchRoot02R087P01HintChunk85 : LaneHints := (.node 3302964076558 [2] (.node 3302830006279 [41,42] (.node 3302829932560 [45] (.node 3302829932551 [41,42] (.node 3302829858841 [3] .empty .empty) .empty) (.node 3302829932569 [3] .empty .empty)) (.node 3302830006297 [3] (.node 3302830006288 [45] .empty .empty) (.node 3302964076549 [13] .empty .empty))) (.node 3302964101125 [2] (.node 3302964084750 [2] (.node 3302964084741 [5] (.node 3302964076567 [11,17] .empty .empty) .empty) (.node 3302964084759 [11,53] .empty .empty)) (.node 3302964101143 [13] (.node 3302964101134 [95] .empty .empty) (.node 3302964150277 [13] .empty .empty))))
private def residueSplitUniformBenchRoot02R087P01HintChunk86 : LaneHints := (.node 3302964224014 [2] (.node 3302964174853 [2] (.node 3302964158478 [2] (.node 3302964158469 [13] (.node 3302964150295 [11,17] .empty .empty) .empty) (.node 3302964158487 [11,40] .empty .empty)) (.node 3302964174871 [13] (.node 3302964174862 [10] .empty .empty) (.node 3302964224005 [13] .empty .empty))) (.node 3302964232215 [5] (.node 3302964232197 [13] (.node 3302964224023 [11,17] .empty .empty) (.node 3302964232206 [2] .empty .empty)) (.node 3302964248599 [10] (.node 3302964248581 [2] .empty .empty) (.node 3303031218180 [24] .empty .empty))))
private def residueSplitUniformBenchRoot02R087P01HintChunk87 : LaneHints := .node 3302964150286 [2] residueSplitUniformBenchRoot02R087P01HintChunk85 residueSplitUniformBenchRoot02R087P01HintChunk86
private def residueSplitUniformBenchRoot02R087P01HintChunk88 : LaneHints := (.node 3303165394961 [10] (.node 3303031365636 [24] (.node 3303031291917 [44,46] (.node 3303031291908 [24] (.node 3303031218198 [19,3] .empty .empty) .empty) (.node 3303031291926 [19,3] .empty .empty)) (.node 3303031365654 [19,3] (.node 3303031365645 [44,46] .empty .empty) (.node 3303165394952 [5] .empty .empty))) (.node 3303165542408 [10] (.node 3303165468689 [5] (.node 3303165468680 [74] (.node 3303165394970 [68] .empty .empty) .empty) (.node 3303165468698 [10] .empty .empty)) (.node 3303165542426 [5] (.node 3303165542417 [69,75] .empty .empty) (.node 3303366770696 [39] .empty .empty))))
private def residueSplitUniformBenchRoot02R087P01HintChunk89 : LaneHints := (.node 3303433895952 [3] (.node 3303366918152 [5] (.node 3303366844433 [5] (.node 3303366844424 [39] (.node 3303366770714 [5] .empty .empty) .empty) (.node 3303366844442 [38] .empty .empty)) (.node 3303366918170 [38] (.node 3303366918161 [64] .empty .empty) (.node 3303433895943 [41,42] .empty .empty))) (.node 3303433969689 [45] (.node 3303433969671 [41,42] (.node 3303433895961 [45] .empty .empty) (.node 3303433969680 [3] .empty .empty)) (.node 3303434043408 [3] (.node 3303434043399 [41,42] .empty .empty) (.node 3303434043417 [45] .empty .empty))))
private def residueSplitUniformBenchRoot02R087P01HintChunk90 : LaneHints := .node 3303366770705 [93] residueSplitUniformBenchRoot02R087P01HintChunk88 residueSplitUniformBenchRoot02R087P01HintChunk89
private def residueSplitUniformBenchRoot02R087P01HintChunk91 : LaneHints := .node 3303031218189 [44,46] residueSplitUniformBenchRoot02R087P01HintChunk87 residueSplitUniformBenchRoot02R087P01HintChunk90
private def residueSplitUniformBenchRoot02R087P01HintChunk92 : LaneHints := .node 3302829858832 [45] residueSplitUniformBenchRoot02R087P01HintChunk84 residueSplitUniformBenchRoot02R087P01HintChunk91
private def residueSplitUniformBenchRoot02R087P01HintChunk93 : LaneHints := .node 3302158884872 [5] residueSplitUniformBenchRoot02R087P01HintChunk77 residueSplitUniformBenchRoot02R087P01HintChunk92
private def residueSplitUniformBenchRoot02R087P01HintChunk94 : LaneHints := (.node 3303568162821 [2] (.node 3303568105495 [11,40] (.node 3303568105477 [13] (.node 3303568089111 [3] (.node 3303568089102 [17] .empty .empty) .empty) (.node 3303568105486 [2] .empty .empty)) (.node 3303568113678 [2] (.node 3303568113669 [17,3] .empty .empty) (.node 3303568113687 [11,40] .empty .empty))) (.node 3303568179223 [11,53] (.node 3303568179205 [5] (.node 3303568162839 [10] (.node 3303568162830 [17] .empty .empty) .empty) (.node 3303568179214 [2] .empty .empty)) (.node 3303568187406 [2] (.node 3303568187397 [17,3] .empty .empty) (.node 3303568187415 [11,40] .empty .empty))))
private def residueSplitUniformBenchRoot02R087P01HintChunk95 : LaneHints := (.node 3303635189764 [24] (.node 3303568252951 [5] (.node 3303568252933 [13] (.node 3303568236567 [3] (.node 3303568236558 [10] .empty .empty) .empty) (.node 3303568252942 [2] .empty .empty)) (.node 3303568261134 [2] (.node 3303568261125 [17,3] .empty .empty) (.node 3303568261143 [11,40] .empty .empty))) (.node 3303635263501 [3] (.node 3303635189782 [19,37,73] (.node 3303635189773 [3] .empty .empty) (.node 3303635263492 [24] .empty .empty)) (.node 3303635337220 [24] (.node 3303635263510 [19,37] .empty .empty) (.node 3303635337229 [3] .empty .empty))))
private def residueSplitUniformBenchRoot02R087P01HintChunk96 : LaneHints := .node 3303568236549 [2] residueSplitUniformBenchRoot02R087P01HintChunk94 residueSplitUniformBenchRoot02R087P01HintChunk95
private def residueSplitUniformBenchRoot02R087P01HintChunk97 : LaneHints := (.node 3303769522202 [35] (.node 3303769448465 [10] (.node 3303769374746 [10] (.node 3303769374737 [35] (.node 3303769374728 [56,68] .empty .empty) .empty) (.node 3303769448456 [35] .empty .empty)) (.node 3303769522184 [10] (.node 3303769448474 [56,69] .empty .empty) (.node 3303769522193 [56,75] .empty .empty))) (.node 3303970799633 [38] (.node 3303970725914 [5] (.node 3303970725905 [38] (.node 3303970725896 [74] .empty .empty) .empty) (.node 3303970799624 [5] .empty .empty)) (.node 3303970873352 [92] (.node 3303970799642 [39] .empty .empty) (.node 3303970873361 [5] .empty .empty))))
private def residueSplitUniformBenchRoot02R087P01HintChunk98 : LaneHints := (.node 3304037965849 [58] (.node 3304037892112 [54] (.node 3304037818393 [58] (.node 3304037818384 [54] (.node 3304037818375 [3] .empty .empty) .empty) (.node 3304037892103 [3] .empty .empty)) (.node 3304037965831 [3] (.node 3304037892121 [58] .empty .empty) (.node 3304037965840 [54] .empty .empty))) (.node 4400127221782 [26] (.node 4400127000625 [25] (.node 4400127000598 [43] .empty .empty) (.node 4400127000652 [14] .empty .empty)) (.node 4400127221836 [14] (.node 4400127221809 [25] .empty .empty) (.node 4400127442966 [26] .empty .empty))))
private def residueSplitUniformBenchRoot02R087P01HintChunk99 : LaneHints := .node 3303970873370 [39] residueSplitUniformBenchRoot02R087P01HintChunk97 residueSplitUniformBenchRoot02R087P01HintChunk98
private def residueSplitUniformBenchRoot02R087P01HintChunk100 : LaneHints := .node 3303635337238 [19,37,72] residueSplitUniformBenchRoot02R087P01HintChunk96 residueSplitUniformBenchRoot02R087P01HintChunk99
private def residueSplitUniformBenchRoot02R087P01HintChunk101 : LaneHints := (.node 4400664240169 [34] (.node 4400664018958 [22] (.node 4400663797801 [22] (.node 4400663797774 [15] (.node 4400127443020 [14] .empty .empty) .empty) (.node 4400663797828 [33] .empty .empty)) (.node 4400664019012 [33] (.node 4400664018985 [34] .empty .empty) (.node 4400664240142 [15] .empty .empty))) (.node 4400865304602 [21] (.node 4400865083445 [20] (.node 4400865083418 [21] (.node 4400664240196 [22] .empty .empty) .empty) (.node 4400865083472 [86] .empty .empty)) (.node 4400865304656 [51] (.node 4400865304629 [20] .empty .empty) (.node 4400865525786 [21] .empty .empty))))
private def residueSplitUniformBenchRoot02R087P01HintChunk102 : LaneHints := (.node 4401335402545 [16] (.node 4401335181334 [26] (.node 4401334960177 [16] (.node 4401334960150 [26] (.node 4400865525840 [52] .empty .empty) .empty) (.node 4401334960204 [15] .empty .empty)) (.node 4401335181388 [15] (.node 4401335181361 [16] .empty .empty) (.node 4401335402518 [26] .empty .empty))) (.node 4401938931788 [14] (.node 4401938931734 [26] (.node 4401335402572 [15] .empty .empty) (.node 4401938931761 [25] .empty .empty)) (.node 4401939152945 [25] (.node 4401939152918 [43] .empty .empty) (.node 4401939152972 [14] .empty .empty))))
private def residueSplitUniformBenchRoot02R087P01HintChunk103 : LaneHints := .node 4400865525813 [20] residueSplitUniformBenchRoot02R087P01HintChunk101 residueSplitUniformBenchRoot02R087P01HintChunk102
private def residueSplitUniformBenchRoot02R087P01HintChunk104 : LaneHints := (.node 4402476318734 [33] (.node 4402475876420 [34] (.node 4402475876366 [22] (.node 4401939374156 [14] (.node 4401939374129 [43] .empty .empty) .empty) (.node 4402475876393 [16] .empty .empty)) (.node 4402476097577 [22] (.node 4402476097550 [33] .empty .empty) (.node 4402476097604 [34] .empty .empty))) (.node 4402677022800 [51] (.node 4402677022746 [21] (.node 4402476318788 [22] (.node 4402476318761 [16] .empty .empty) .empty) (.node 4402677022773 [20] .empty .empty)) (.node 4402677243957 [20] (.node 4402677243930 [21] .empty .empty) (.node 4402677243984 [61] .empty .empty))))
private def residueSplitUniformBenchRoot02R087P01HintChunk105 : LaneHints := (.node 4403147333654 [16] (.node 4403146891340 [14] (.node 4403146891286 [16] (.node 4402677465168 [52] (.node 4402677465141 [20] .empty .empty) .empty) (.node 4403146891313 [15] .empty .empty)) (.node 4403147112497 [15] (.node 4403147112470 [16] .empty .empty) (.node 4403147112524 [14] .empty .empty))) (.node 4403750879281 [25] (.node 4403147333708 [14] (.node 4403147333681 [15] .empty .empty) (.node 4403750879254 [26] .empty .empty)) (.node 4403751100438 [26] (.node 4403750879308 [14] .empty .empty) (.node 4403751100465 [43] .empty .empty))))
private def residueSplitUniformBenchRoot02R087P01HintChunk106 : LaneHints := .node 4402677465114 [21] residueSplitUniformBenchRoot02R087P01HintChunk104 residueSplitUniformBenchRoot02R087P01HintChunk105
private def residueSplitUniformBenchRoot02R087P01HintChunk107 : LaneHints := .node 4401939374102 [26] residueSplitUniformBenchRoot02R087P01HintChunk103 residueSplitUniformBenchRoot02R087P01HintChunk106
private def residueSplitUniformBenchRoot02R087P01HintChunk108 : LaneHints := .node 4400127442993 [43] residueSplitUniformBenchRoot02R087P01HintChunk100 residueSplitUniformBenchRoot02R087P01HintChunk107
private def residueSplitUniformBenchRoot02R087P01HintChunk109 : LaneHints := (.node 4404287897668 [22] (.node 4404287676457 [33] (.node 4403751321676 [14] (.node 4403751321649 [25] (.node 4403751321622 [43] .empty .empty) .empty) (.node 4404287676430 [22] .empty .empty)) (.node 4404287897614 [34] (.node 4404287676484 [60] .empty .empty) (.node 4404287897641 [33] .empty .empty))) (.node 4404488962101 [20] (.node 4404288118852 [61] (.node 4404288118825 [22] (.node 4404288118798 [34] .empty .empty) .empty) (.node 4404488962074 [21] .empty .empty)) (.node 4404489183258 [21] (.node 4404488962128 [52] .empty .empty) (.node 4404489183285 [20] .empty .empty))))
private def residueSplitUniformBenchRoot02R087P01HintChunk110 : LaneHints := (.node 4404959060044 [16] (.node 4404958838833 [25] (.node 4404489404496 [51] (.node 4404489404469 [20] (.node 4404489404442 [21] .empty .empty) .empty) (.node 4404958838806 [15] .empty .empty)) (.node 4404959059990 [15] (.node 4404958838860 [16] .empty .empty) (.node 4404959060017 [25] .empty .empty))) (.node 4405562810390 [26] (.node 4404959281201 [25] (.node 4404959281174 [15] .empty .empty) (.node 4404959281228 [16] .empty .empty)) (.node 4405562810444 [14] (.node 4405562810417 [43] .empty .empty) (.node 4405563031574 [26] .empty .empty))))
private def residueSplitUniformBenchRoot02R087P01HintChunk111 : LaneHints := .node 4404489183312 [60] residueSplitUniformBenchRoot02R087P01HintChunk109 residueSplitUniformBenchRoot02R087P01HintChunk110
private def residueSplitUniformBenchRoot02R087P01HintChunk112 : LaneHints := (.node 4406099976233 [34] (.node 4406099755022 [15] (.node 4405563252785 [25] (.node 4405563252758 [43] (.node 4405563031628 [14] .empty .empty) .empty) (.node 4405563252812 [14] .empty .empty)) (.node 4406099755076 [22] (.node 4406099755049 [34] .empty .empty) (.node 4406099976206 [22] .empty .empty))) (.node 4406300901402 [21] (.node 4406100197417 [22] (.node 4406100197390 [15] (.node 4406099976260 [33] .empty .empty) .empty) (.node 4406100197444 [33] .empty .empty)) (.node 4406300901456 [86] (.node 4406300901429 [20] .empty .empty) (.node 4406301122586 [21] .empty .empty))))
private def residueSplitUniformBenchRoot02R087P01HintChunk113 : LaneHints := (.node 4406770991153 [16] (.node 4406770769942 [26] (.node 4406301343797 [20] (.node 4406301343770 [21] (.node 4406301122640 [52] .empty .empty) .empty) (.node 4406301343824 [51] .empty .empty)) (.node 4406770769996 [15] (.node 4406770769969 [16] .empty .empty) (.node 4406770991126 [26] .empty .empty))) (.node 4406771212364 [15] (.node 4406771212310 [26] (.node 4406770991180 [15] .empty .empty) (.node 4406771212337 [16] .empty .empty)) (.node 4407374757937 [43] (.node 4407374757910 [26] .empty .empty) (.node 4407374757964 [14] .empty .empty))))
private def residueSplitUniformBenchRoot02R087P01HintChunk114 : LaneHints := .node 4406301122613 [20] residueSplitUniformBenchRoot02R087P01HintChunk112 residueSplitUniformBenchRoot02R087P01HintChunk113
private def residueSplitUniformBenchRoot02R087P01HintChunk115 : LaneHints := .node 4405563031601 [25] residueSplitUniformBenchRoot02R087P01HintChunk111 residueSplitUniformBenchRoot02R087P01HintChunk114
private def residueSplitUniformBenchRoot02R087P01HintChunk116 : LaneHints := (.node 4407911776270 [33] (.node 4407375200332 [14] (.node 4407375200278 [26] (.node 4407374979148 [14] (.node 4407374979121 [25] .empty .empty) .empty) (.node 4407375200305 [25] .empty .empty)) (.node 4407911555113 [16] (.node 4407911555086 [33] .empty .empty) (.node 4407911555140 [22] .empty .empty))) (.node 4407911997508 [34] (.node 4407911997454 [22] (.node 4407911776324 [34] (.node 4407911776297 [22] .empty .empty) .empty) (.node 4407911997481 [16] .empty .empty)) (.node 4408112840757 [20] (.node 4408112840730 [21] .empty .empty) (.node 4408112840784 [51] .empty .empty))))
private def residueSplitUniformBenchRoot02R087P01HintChunk117 : LaneHints := (.node 4408582938646 [16] (.node 4408113283152 [61] (.node 4408113283098 [21] (.node 4408113061968 [52] (.node 4408113061941 [20] .empty .empty) .empty) (.node 4408113283125 [20] .empty .empty)) (.node 4408582717489 [15] (.node 4408582717462 [16] .empty .empty) (.node 4408582717516 [14] .empty .empty))) (.node 4408583159857 [15] (.node 4408582938700 [14] (.node 4408582938673 [15] .empty .empty) (.node 4408583159830 [16] .empty .empty)) (.node 4409186689046 [43] (.node 4408583159884 [14] .empty .empty) (.node 4409186689073 [25] .empty .empty))))
private def residueSplitUniformBenchRoot02R087P01HintChunk118 : LaneHints := .node 4408113061914 [21] residueSplitUniformBenchRoot02R087P01HintChunk116 residueSplitUniformBenchRoot02R087P01HintChunk117
private def residueSplitUniformBenchRoot02R087P01HintChunk119 : LaneHints := (.node 4409723633732 [61] (.node 4409187131441 [25] (.node 4409186910284 [14] (.node 4409186910257 [43] (.node 4409186910230 [26] .empty .empty) .empty) (.node 4409187131414 [26] .empty .empty)) (.node 4409723633678 [34] (.node 4409187131468 [14] .empty .empty) (.node 4409723633705 [22] .empty .empty))) (.node 4409724076046 [22] (.node 4409723854889 [33] (.node 4409723854862 [34] .empty .empty) (.node 4409723854916 [22] .empty .empty)) (.node 4409724076100 [60] (.node 4409724076073 [33] .empty .empty) (.node 4409924780058 [21] .empty .empty))))
private def residueSplitUniformBenchRoot02R087P01HintChunk120 : LaneHints := (.node 4410394648625 [25] (.node 4409925222426 [21] (.node 4409925001269 [20] (.node 4409925001242 [21] (.node 4409924780112 [52] .empty .empty) .empty) (.node 4409925001296 [51] .empty .empty)) (.node 4409925222480 [60] (.node 4409925222453 [20] .empty .empty) (.node 4410394648598 [15] .empty .empty))) (.node 4410394869836 [16] (.node 4410394869782 [15] (.node 4410394648652 [16] .empty .empty) (.node 4410394869809 [25] .empty .empty)) (.node 4410395090993 [25] (.node 4410395090966 [15] .empty .empty) (.node 4410395091020 [16] .empty .empty))))
private def residueSplitUniformBenchRoot02R087P01HintChunk121 : LaneHints := .node 4409924780085 [20] residueSplitUniformBenchRoot02R087P01HintChunk119 residueSplitUniformBenchRoot02R087P01HintChunk120
private def residueSplitUniformBenchRoot02R087P01HintChunk122 : LaneHints := .node 4409186689100 [14] residueSplitUniformBenchRoot02R087P01HintChunk118 residueSplitUniformBenchRoot02R087P01HintChunk121
private def residueSplitUniformBenchRoot02R087P01HintChunk123 : LaneHints := .node 4407374979094 [43] residueSplitUniformBenchRoot02R087P01HintChunk115 residueSplitUniformBenchRoot02R087P01HintChunk122
private def residueSplitUniformBenchRoot02R087P01HintChunk124 : LaneHints := .node 4403751100492 [14] residueSplitUniformBenchRoot02R087P01HintChunk108 residueSplitUniformBenchRoot02R087P01HintChunk123
private def residueSplitUniformBenchRoot02R087P01HintChunk125 : LaneHints := .node 3303568089093 [2] residueSplitUniformBenchRoot02R087P01HintChunk93 residueSplitUniformBenchRoot02R087P01HintChunk124
private def residueSplitUniformBenchRoot02R087P01HintChunk126 : LaneHints := .node 3300615446532 [24] residueSplitUniformBenchRoot02R087P01HintChunk62 residueSplitUniformBenchRoot02R087P01HintChunk125
def residueSplitUniformBenchRoot02R087P01Hints : LaneHints := residueSplitUniformBenchRoot02R087P01HintChunk126
theorem residueSplitUniformBenchRoot02R087P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot02R087P01Atoms residueSplitUniformBenchRoot02R087P01Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot02R087P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot02R087P01Atoms residueSplitUniformBenchRoot02R087P01Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot02R087P01Boxes : List Rect := [⟨4096,6144,210944,212992⟩]
theorem residueSplitUniformBenchRoot02R087P01Packet : PacketClaim residueSplitUniformBenchRoot02R087P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot02R087P01Shots residueSplitUniformBenchRoot02R087P01Atoms residueSplitUniformBenchRoot02R087P01Same residueSplitUniformBenchRoot02R087P01Hints 4
    residueSplitUniformBenchRoot02R087P01Even residueSplitUniformBenchRoot02R087P01Odd residueSplitUniformBenchRoot02R087P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot02R087P01Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard02R087restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard02R087leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨4096,6144,210944,212992⟩)
  | _ => false
private theorem rootShard02R087leaf (p : Nat) (box : Rect) (h : rootShard02R087leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | p
  · have eq : box = ⟨4096,6144,210944,212992⟩ := of_decide_eq_true h
    subst box
    exact rootShard02R087restrict _ _ residueSplitUniformBenchRoot02R087P01Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard02R087tree : GridQuad := (.leaf 0)
theorem rootShard02R087Sound (i j : Nat) (h : (gridSquare 4096 210944 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard02R087leaf p box h) a b hin)
    rootShard02R087tree (by decide +kernel) h
#print axioms rootShard02R087Sound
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
def rootProdBlock215Boxes : List Rect := [⟨12288,13312,210944,211968⟩,⟨12288,13312,211968,212992⟩,⟨13312,14336,210944,211968⟩,⟨13312,14336,211968,212992⟩,⟨6144,8192,210944,212992⟩,⟨57344,59392,210944,212992⟩,⟨4096,6144,210944,212992⟩]
theorem rootProdBlock215Packet : PacketClaim rootProdBlock215Boxes := by
  apply coveragePacketSound
  intro p h
  simp only [rootProdBlock215Boxes, List.mem_cons, List.not_mem_nil, or_false] at h
  rcases h with rfl | rfl | rfl | rfl | rfl | rfl | rfl
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot06R087P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot06R087P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot06R087P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot06R087P04Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot03R087P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot28R087P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot02R087P01Packet (by decide +kernel)
theorem rootProdBlock215Count : (coverageCells rootProdBlock215Boxes).card = 16777216 := by
  rw [coverageArea_exact]
  · decide +kernel
  · simp [rootProdBlock215Boxes, rectApart]
#print axioms rootProdBlock215Packet
#print axioms rootProdBlock215Count
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
example : rootProdBlock215Boxes = [⟨12288,13312,210944,211968⟩,⟨12288,13312,211968,212992⟩,⟨13312,14336,210944,211968⟩,⟨13312,14336,211968,212992⟩,⟨6144,8192,210944,212992⟩,⟨57344,59392,210944,212992⟩,⟨4096,6144,210944,212992⟩] := rfl
example : PacketClaim rootProdBlock215Boxes := rootProdBlock215Packet
example : (coverageCells rootProdBlock215Boxes).card = 16777216 := rootProdBlock215Count
end Tetrahedral.Stage3
