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
private theorem uniformPeriodProductionBinary06R077 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot06R077P01Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,1,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary06R077 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R077P01Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨5,1,1,1,1,32,12,1,0,1,0⟩,4,3,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨5,1,1,1,1,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317558624775059895134890
    binary := by exact uniformPeriodProductionBinary06R077 _ 2 18 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317558624775059895134890
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R077P01Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary06R077 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R077P01Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,3,2,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R077 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R077P01Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨7,2,1,1,2,8,2,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 58123087930888129464564054403394707896467047805676803304830115463843778398216
    binary := by exact uniformPeriodProductionBinary06R077 _ 8 2148040712 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 58123087930888129464564054403394707896467047805676803304830115463843778398216
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R077P01Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨8,2,1,1,2,8,4,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨8,2,1,1,2,8,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 908173248920127023668451066976377406319236003999541045720149001760806019104
    binary := by exact uniformPeriodProductionBinary06R077 _ 8 35652128 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 908173248920127023668451066976377406319236003999541045720149001760806019104
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R077P01Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨9,2,1,1,2,16,6,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨9,2,1,1,2,16,6,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14134992201091474311839791429574503317906020314005222268604382835051102208
    binary := by exact uniformPeriodProductionBinary06R077 _ 16 2392537302597632 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14134992201091474311839791429574503317906020314005222268604382835051102208
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R077P01Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨10,2,1,1,2,32,8,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨10,2,1,1,2,32,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 56539106086072335005235171284016421309475012488640086054616498489633406976
    binary := by exact uniformPeriodProductionBinary06R077 _ 32 166153499473114521015471229209018368 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 56539106086072335005235171284016421309475012488640086054616498489633406976
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R077P01Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨11,2,1,1,2,32,16,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨11,2,1,1,2,32,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14474011158034517761340203848708203855225603197091862029981823613346152185856
    binary := by exact uniformPeriodProductionBinary06R077 _ 32 42535295865117317379960634677508702208 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14474011158034517761340203848708203855225603197091862029981823613346152185856
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R077P01Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨12,2,1,1,2,64,24,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨12,2,1,1,2,64,24,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 862718293348820473429344527386118578617634904593325160502397245587458
    binary := by exact uniformPeriodProductionBinary06R077 _ 64 862718293348820473429344527386118578617634904593325160502397245587458 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 862718293348820473429344527386118578617634904593325160502397245587458
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R077P01Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨28,6,1,2,2,4,2,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨28,6,1,2,2,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    binary := by exact uniformPeriodProductionBinary06R077 _ 4 34952 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R077P01Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨30,6,1,2,2,16,4,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨30,6,1,2,2,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14474232013917666482183466990023214177675863498602693226691638486195534569472
    binary := by exact uniformPeriodProductionBinary06R077 _ 16 2305878194122661888 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14474232013917666482183466990023214177675863498602693226691638486195534569472
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R077P01Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨31,6,1,2,2,16,8,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨31,6,1,2,2,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3533748050272867793501822995611136273846646361963548151047763302293831682
    binary := by exact uniformPeriodProductionBinary06R077 _ 16 562958543486978 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3533748050272867793501822995611136273846646361963548151047763302293831682
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R077P01Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨33,6,1,2,2,64,16,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨33,6,1,2,2,64,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 904625697166532776795688177688082723573797316060696632180013756280333139968
    binary := by exact uniformPeriodProductionBinary06R077 _ 64 904625697166532776795688177688082723573797316060696632180013756280333139968 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 904625697166532776795688177688082723573797316060696632180013756280333139968
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R077P01Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨34,6,1,2,2,64,32,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨34,6,1,2,2,64,32,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3213876088517980551258148756545845698347098519536390285296128
    binary := by exact uniformPeriodProductionBinary06R077 _ 64 3213876088517980551258148756545845698347098519536390285296128 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3213876088517980551258148756545845698347098519536390285296128
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R077P01Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,2,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R077 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R077P01Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,4,2,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R077 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R077P01Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,4,2,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R077 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R077P01Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,4,2,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R077 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R077P01Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R077 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R077P01Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,5,2,(42)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R077 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R077P01Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R077 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R077P01Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R077 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R077P01Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨640,74,3,3,4,2,0,27,9,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨640,74,3,3,4,2,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R077 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R077P01Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary06R077 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R077P01Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,3,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R077 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R077P01Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary06R077 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R077P01Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨649,74,3,3,4,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary06R077 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R077P01Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨650,74,3,3,4,4,3,27,9,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨650,74,3,3,4,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary06R077 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R077P01Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨651,74,3,3,4,4,3,81,27,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨651,74,3,3,4,4,3,81,27,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary06R077 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R077P01Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨652,74,3,3,4,4,3,81,54,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨652,74,3,3,4,4,3,81,54,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary06R077 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R077P01Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,6,3,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R077 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R077P01Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨802,96,2,3,9,8,4,9,0,1,0⟩,5,2,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk16_valid ⟨802,96,2,3,9,8,4,9,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R077 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R077P01Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨803,96,2,3,9,8,4,9,3,1,0⟩,5,2,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk16_valid ⟨803,96,2,3,9,8,4,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R077 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R077P01Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨804,96,2,3,9,8,6,3,2,1,0⟩,5,2,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk16_valid ⟨804,96,2,3,9,8,6,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R077 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R077P01Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2147,205,3,8,8,16,12,3,1,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2147,205,3,8,8,16,12,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159389390991218799275662869630818332960008417182695648018895121
    binary := by exact uniformPeriodProductionBinary06R077 _ 4 8481 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159389390991218799275662869630818332960008417182695648018895121
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R077P01Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2148,205,3,8,8,16,12,3,2,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2148,205,3,8,8,16,12,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159389390991218799275662869630818332960008417182695648018895121
    binary := by exact uniformPeriodProductionBinary06R077 _ 4 8481 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159389390991218799275662869630818332960008417182695648018895121
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R077P01Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2149,205,3,8,8,16,12,9,3,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2149,205,3,8,8,16,12,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159389390991218799275662869630818332960008417182695648018895121
    binary := by exact uniformPeriodProductionBinary06R077 _ 4 8481 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159389390991218799275662869630818332960008417182695648018895121
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R077P01Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2150,205,3,8,8,16,12,27,9,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2150,205,3,8,8,16,12,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159389390991218799275662869630818332960008417182695648018895121
    binary := by exact uniformPeriodProductionBinary06R077 _ 4 8481 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159389390991218799275662869630818332960008417182695648018895121
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R077P01Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2151,205,3,8,8,16,12,27,18,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2151,205,3,8,8,16,12,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159389390991218799275662869630818332960008417182695648018895121
    binary := by exact uniformPeriodProductionBinary06R077 _ 4 8481 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159389390991218799275662869630818332960008417182695648018895121
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R077P01Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2152,205,3,8,8,16,12,81,27,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2152,205,3,8,8,16,12,81,27,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159389390991218799275662869630818332960008417182695648018895121
    binary := by exact uniformPeriodProductionBinary06R077 _ 4 8481 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159389390991218799275662869630818332960008417182695648018895121
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R077P01Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2165,205,3,8,8,64,0,3,1,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk45_valid ⟨2165,205,3,8,8,64,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7067496100545736371270205987348649168556950176205813154634970569413493248
    binary := by exact uniformPeriodProductionBinary06R077 _ 16 1161084346040832 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7067496100545736371270205987348649168556950176205813154634970569413493248
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R077P01Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2166,205,3,8,8,64,0,3,2,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk45_valid ⟨2166,205,3,8,8,64,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7067496100545736371270205987348649168556950176205813154634970569413493248
    binary := by exact uniformPeriodProductionBinary06R077 _ 16 1161084346040832 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7067496100545736371270205987348649168556950176205813154634970569413493248
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R077P01Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2167,205,3,8,8,64,0,9,3,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk45_valid ⟨2167,205,3,8,8,64,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7067496100545736371270205987348649168556950176205813154634970569413493248
    binary := by exact uniformPeriodProductionBinary06R077 _ 16 1161084346040832 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7067496100545736371270205987348649168556950176205813154634970569413493248
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R077P01Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2168,205,3,8,8,64,0,27,9,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk45_valid ⟨2168,205,3,8,8,64,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7067496100545736371270205987348649168556950176205813154634970569413493248
    binary := by exact uniformPeriodProductionBinary06R077 _ 16 1161084346040832 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7067496100545736371270205987348649168556950176205813154634970569413493248
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R077P01Shot45 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2169,205,3,8,8,64,0,27,18,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk45_valid ⟨2169,205,3,8,8,64,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7067496100545736371270205987348649168556950176205813154634970569413493248
    binary := by exact uniformPeriodProductionBinary06R077 _ 16 1161084346040832 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7067496100545736371270205987348649168556950176205813154634970569413493248
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R077P01Shot46 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2170,205,3,8,8,64,0,81,27,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk45_valid ⟨2170,205,3,8,8,64,0,81,27,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7067496100545736371270205987348649168556950176205813154634970569413493248
    binary := by exact uniformPeriodProductionBinary06R077 _ 16 1161084346040832 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7067496100545736371270205987348649168556950176205813154634970569413493248
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R077P01Shot47 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R077 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R077P01Shot48 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(6)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R077 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R077P01Shot49 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91003,0,4,4,9,16,4,9,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,4,4⟩,.bca⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91003,0,4,4,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    binary := by exact uniformPeriodProductionBinary06R077 _ 4 9252 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R077P01Shot50 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91087,0,8,9,9,8,4,9,0,1,0⟩,3,0,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,8⟩,.cab⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91087,0,8,9,9,8,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R077 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R077P01Shot51 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91087,0,8,9,9,8,4,9,0,1,0⟩,4,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,8⟩,.cab⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91087,0,8,9,9,8,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R077 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R077P01Shot52 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91103,0,8,8,9,16,8,9,0,1,0⟩,4,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,9⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91103,0,8,8,9,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary06R077 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R077P01Shot53 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91103,0,8,8,9,16,8,9,0,1,0⟩,6,2,(75)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,9⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91103,0,8,8,9,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary06R077 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R077P01Shot54 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91178,0,8,8,9,64,16,9,0,1,0⟩,4,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,9⟩,.abc⟩ ⟨7,2,1,1,2,8,2,1,0,1,0⟩ ⟨91178,0,8,8,9,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159388972517769773496945439376628015553530284658668917510635520
    binary := by exact uniformPeriodProductionBinary06R077 _ 4 8320 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159388972517769773496945439376628015553530284658668917510635520
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R077P01Shot55 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91215,0,4,9,12,4,0,27,9,1,0⟩,4,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,4,12⟩,.bac⟩ ⟨13,3,1,1,3,1,0,3,1,1,0⟩ ⟨91215,0,4,9,12,4,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R077 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R077P01Shot58 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91392,0,8,8,9,16,4,9,0,1,0⟩,6,2,(75)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91392,0,8,8,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary06R077 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R077P01Shot59 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91449,0,5,16,16,64,16,1,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,5⟩,.cab⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91449,0,5,16,16,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 49232170473621025596043192598327278060492296575114545160
    binary := by exact uniformPeriodProductionBinary06R077 _ 8 131080 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 49232170473621025596043192598327278060492296575114545160
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R077P01Shot60 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91722,0,8,9,27,8,4,9,0,1,0⟩,5,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,2⟩,⟨9,8,27⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91722,0,8,9,27,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R077 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R077P01Shot61 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,4,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R077 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R077P01Shot62 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,4,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R077 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R077P01Shot63 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,4,1,(12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R077 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R077P01Shot64 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91974,0,4,4,9,16,4,3,2,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨68,16,1,1,9,4,1,3,2,1,0⟩ ⟨91974,0,4,4,9,16,4,3,2,1,0⟩ (ledgerChunk01_valid ⟨68,16,1,1,9,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    binary := by exact uniformPeriodProductionBinary06R077 _ 4 9252 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R077P01Shot65 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92074,0,4,9,12,4,0,9,3,1,0⟩,4,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,9,4⟩,.cba⟩ ⟨85,18,1,3,3,1,0,3,1,1,0⟩ ⟨92074,0,4,9,12,4,0,9,3,1,0⟩ (ledgerChunk01_valid ⟨85,18,1,3,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R077 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R077P01Shot66 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92074,0,4,9,12,4,0,9,3,1,0⟩,4,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,9,4⟩,.cba⟩ ⟨85,18,1,3,3,1,0,3,1,1,0⟩ ⟨92074,0,4,9,12,4,0,9,3,1,0⟩ (ledgerChunk01_valid ⟨85,18,1,3,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R077 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R077P01Shot67 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92329,0,3,4,6,8,2,3,0,1,0⟩,3,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92329,0,3,4,6,8,2,3,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary06R077 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R077P01Shot68 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,6,2,(21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R077 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R077P01Shot69 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92737,0,9,16,16,16,4,9,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,16,16⟩,.abc⟩ ⟨188,33,1,4,4,4,1,1,0,1,0⟩ ⟨92737,0,9,16,16,16,4,9,0,1,0⟩ (ledgerChunk03_valid ⟨188,33,1,4,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary06R077 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R077P01Shot70 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93026,0,18,27,32,16,8,27,9,1,0⟩,4,0,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨2,3,4⟩,⟨18,32,27⟩,.acb⟩ ⟨360,46,1,4,6,2,1,3,2,1,0⟩ ⟨93026,0,18,27,32,16,8,27,9,1,0⟩ (ledgerChunk07_valid ⟨360,46,1,4,6,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary06R077 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R077P01Shot72 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93139,0,4,9,12,4,0,3,1,1,0⟩,4,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,12,9⟩,.acb⟩ ⟨421,54,1,3,9,1,0,3,1,1,0⟩ ⟨93139,0,4,9,12,4,0,3,1,1,0⟩ (ledgerChunk08_valid ⟨421,54,1,3,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R077 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R077P01Shot73 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93278,0,8,9,36,4,1,9,0,1,0⟩,7,2,(42)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,36,8⟩,.cab⟩ ⟨588,63,1,4,8,4,1,1,0,1,0⟩ ⟨93278,0,8,9,36,4,1,9,0,1,0⟩ (ledgerChunk12_valid ⟨588,63,1,4,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R077 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R077P01Shot74 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93341,0,3,4,6,8,2,3,1,1,0⟩,3,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,3⟩,.cab⟩ ⟨622,72,2,3,6,4,1,3,2,1,0⟩ ⟨93341,0,3,4,6,8,2,3,1,1,0⟩ (ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary06R077 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R077P01Shot77 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93714,0,6,8,27,16,8,9,6,1,0⟩,5,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,3,⟨2,3,4⟩,⟨6,8,27⟩,.abc⟩ ⟨774,94,1,3,18,2,1,3,1,1,0⟩ ⟨93714,0,6,8,27,16,8,9,6,1,0⟩ (ledgerChunk16_valid ⟨774,94,1,3,18,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary06R077 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R077P01Shot78 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93776,0,6,8,9,64,48,3,2,1,0⟩,4,1,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨1,2,4⟩,⟨8,6,9⟩,.bac⟩ ⟨780,94,1,3,18,8,6,3,1,1,0⟩ ⟨93776,0,6,8,9,64,48,3,2,1,0⟩ (ledgerChunk16_valid ⟨780,94,1,3,18,8,6,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159388972517769773496945439376628015553530284658668917510635520
    binary := by exact uniformPeriodProductionBinary06R077 _ 4 8320 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159388972517769773496945439376628015553530284658668917510635520
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R077P01Shot79 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93943,0,8,8,9,8,1,9,0,1,0⟩,3,0,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨1362,108,1,8,8,8,1,1,0,1,0⟩ ⟨93943,0,8,8,9,8,1,9,0,1,0⟩ (ledgerChunk28_valid ⟨1362,108,1,8,8,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R077 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R077P01Shot81 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93948,0,4,6,9,2,1,9,6,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨6,9,4⟩,.cab⟩ ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ ⟨93948,0,4,6,9,2,1,9,6,1,0⟩ (ledgerChunk28_valid ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R077 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R077P01Shot82 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94232,0,18,27,32,16,2,81,27,1,0⟩,4,0,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,27,32⟩,.abc⟩ ⟨1578,133,1,6,16,8,1,9,6,1,0⟩ ⟨94232,0,18,27,32,16,2,81,27,1,0⟩ (ledgerChunk32_valid ⟨1578,133,1,6,16,8,1,9,6,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary06R077 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R077P01Shot83 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94322,0,18,27,32,16,14,81,27,1,0⟩,4,0,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,27,32⟩,.abc⟩ ⟨1581,133,1,6,16,8,7,9,6,1,0⟩ ⟨94322,0,18,27,32,16,14,81,27,1,0⟩ (ledgerChunk32_valid ⟨1581,133,1,6,16,8,7,9,6,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary06R077 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R077P01Shot84 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94481,0,8,8,27,8,3,27,9,1,0⟩,5,1,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨27,8,8⟩,.bca⟩ ⟨2130,205,3,8,8,8,3,3,1,1,0⟩ ⟨94481,0,8,8,27,8,3,27,9,1,0⟩ (ledgerChunk44_valid ⟨2130,205,3,8,8,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R077 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R077P01Shot85 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94483,0,8,8,27,8,3,27,18,1,0⟩,5,1,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨27,8,8⟩,.bca⟩ ⟨2131,205,3,8,8,8,3,3,2,1,0⟩ ⟨94483,0,8,8,27,8,3,27,18,1,0⟩ (ledgerChunk44_valid ⟨2131,205,3,8,8,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R077 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R077P01Shot86 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94653,0,3,6,8,8,3,3,2,1,0⟩,5,2,(8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨3,8,6⟩,.acb⟩ ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ ⟨94653,0,3,6,8,8,3,3,2,1,0⟩ (ledgerChunk50_valid ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R077 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R077P01Shot87 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94677,0,9,12,16,8,1,27,9,1,0⟩,3,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,6⟩,⟨9,16,12⟩,.acb⟩ ⟨2446,355,1,16,48,8,1,3,1,1,0⟩ ⟨94677,0,9,12,16,8,1,27,9,1,0⟩ (ledgerChunk50_valid ⟨2446,355,1,16,48,8,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R077 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R077P01Shot88 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94716,0,9,12,16,8,1,27,18,1,0⟩,3,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,6⟩,⟨9,16,12⟩,.acb⟩ ⟨2447,355,1,16,48,8,1,3,2,1,0⟩ ⟨94716,0,9,12,16,8,1,27,18,1,0⟩ (ledgerChunk50_valid ⟨2447,355,1,16,48,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R077 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R077P01Shot89 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94755,0,9,12,16,8,1,81,27,1,0⟩,3,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,6⟩,⟨9,16,12⟩,.acb⟩ ⟨2448,355,1,16,48,8,1,9,3,1,0⟩ ⟨94755,0,9,12,16,8,1,81,27,1,0⟩ (ledgerChunk51_valid ⟨2448,355,1,16,48,8,1,9,3,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R077 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R077P01Shot91 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94945,0,9,12,16,8,1,9,3,1,0⟩,3,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,2,3⟩,⟨9,12,16⟩,.abc⟩ ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ ⟨94945,0,9,12,16,8,1,9,3,1,0⟩ (ledgerChunk58_valid ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R077 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot06R077P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot06R077P01Shot15,residueSplitUniformBenchRoot06R077P01Shot45,residueSplitUniformBenchRoot06R077P01Shot23,residueSplitUniformBenchRoot06R077P01Shot3,residueSplitUniformBenchRoot06R077P01Shot16,residueSplitUniformBenchRoot06R077P01Shot44,residueSplitUniformBenchRoot06R077P01Shot37,residueSplitUniformBenchRoot06R077P01Shot43,residueSplitUniformBenchRoot06R077P01Shot21,residueSplitUniformBenchRoot06R077P01Shot22,residueSplitUniformBenchRoot06R077P01Shot20,residueSplitUniformBenchRoot06R077P01Shot26,residueSplitUniformBenchRoot06R077P01Shot27,residueSplitUniformBenchRoot06R077P01Shot68,residueSplitUniformBenchRoot06R077P01Shot38,residueSplitUniformBenchRoot06R077P01Shot39,residueSplitUniformBenchRoot06R077P01Shot0,residueSplitUniformBenchRoot06R077P01Shot1,residueSplitUniformBenchRoot06R077P01Shot25,residueSplitUniformBenchRoot06R077P01Shot29,residueSplitUniformBenchRoot06R077P01Shot30,residueSplitUniformBenchRoot06R077P01Shot34,residueSplitUniformBenchRoot06R077P01Shot40,residueSplitUniformBenchRoot06R077P01Shot46,residueSplitUniformBenchRoot06R077P01Shot49,residueSplitUniformBenchRoot06R077P01Shot72,residueSplitUniformBenchRoot06R077P01Shot28,residueSplitUniformBenchRoot06R077P01Shot82,residueSplitUniformBenchRoot06R077P01Shot84,residueSplitUniformBenchRoot06R077P01Shot17,residueSplitUniformBenchRoot06R077P01Shot18,residueSplitUniformBenchRoot06R077P01Shot19,residueSplitUniformBenchRoot06R077P01Shot50,residueSplitUniformBenchRoot06R077P01Shot85,residueSplitUniformBenchRoot06R077P01Shot91,residueSplitUniformBenchRoot06R077P01Shot47,residueSplitUniformBenchRoot06R077P01Shot74,residueSplitUniformBenchRoot06R077P01Shot31,residueSplitUniformBenchRoot06R077P01Shot32,residueSplitUniformBenchRoot06R077P01Shot33,residueSplitUniformBenchRoot06R077P01Shot36,residueSplitUniformBenchRoot06R077P01Shot42,residueSplitUniformBenchRoot06R077P01Shot48,residueSplitUniformBenchRoot06R077P01Shot51,residueSplitUniformBenchRoot06R077P01Shot52,residueSplitUniformBenchRoot06R077P01Shot54,residueSplitUniformBenchRoot06R077P01Shot55,residueSplitUniformBenchRoot06R077P01Shot61,residueSplitUniformBenchRoot06R077P01Shot63,residueSplitUniformBenchRoot06R077P01Shot65,residueSplitUniformBenchRoot06R077P01Shot67,residueSplitUniformBenchRoot06R077P01Shot69,residueSplitUniformBenchRoot06R077P01Shot79,residueSplitUniformBenchRoot06R077P01Shot86,residueSplitUniformBenchRoot06R077P01Shot87,residueSplitUniformBenchRoot06R077P01Shot88,residueSplitUniformBenchRoot06R077P01Shot24,residueSplitUniformBenchRoot06R077P01Shot35,residueSplitUniformBenchRoot06R077P01Shot41,residueSplitUniformBenchRoot06R077P01Shot53,residueSplitUniformBenchRoot06R077P01Shot58,residueSplitUniformBenchRoot06R077P01Shot60,residueSplitUniformBenchRoot06R077P01Shot64,residueSplitUniformBenchRoot06R077P01Shot66,residueSplitUniformBenchRoot06R077P01Shot73,residueSplitUniformBenchRoot06R077P01Shot78,residueSplitUniformBenchRoot06R077P01Shot83,residueSplitUniformBenchRoot06R077P01Shot89,residueSplitUniformBenchRoot06R077P01Shot2,residueSplitUniformBenchRoot06R077P01Shot4,residueSplitUniformBenchRoot06R077P01Shot5,residueSplitUniformBenchRoot06R077P01Shot6,residueSplitUniformBenchRoot06R077P01Shot7,residueSplitUniformBenchRoot06R077P01Shot8,residueSplitUniformBenchRoot06R077P01Shot9,residueSplitUniformBenchRoot06R077P01Shot10,residueSplitUniformBenchRoot06R077P01Shot11,residueSplitUniformBenchRoot06R077P01Shot12,residueSplitUniformBenchRoot06R077P01Shot13,residueSplitUniformBenchRoot06R077P01Shot14,residueSplitUniformBenchRoot06R077P01Shot59,residueSplitUniformBenchRoot06R077P01Shot62,residueSplitUniformBenchRoot06R077P01Shot70,residueSplitUniformBenchRoot06R077P01Shot77,residueSplitUniformBenchRoot06R077P01Shot81]
def residueSplitUniformBenchRoot06R077P01Atoms : List PlainAtom := [⟨4,2,16,9,(13),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),1051,19,27,18,1,0,7067496100545736371270205987348649168556950176205813154634970569413493248⟩,⟨1,0,2,1,(0),118,10,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(5),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(11),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),1051,19,27,9,1,0,7067496100545736371270205987348649168556950176205813154634970569413493248⟩,⟨2,0,4,1,(1),1051,19,9,3,1,0,15438945231642159389390991218799275662869630818332960008417182695648018895121⟩,⟨2,0,4,1,(1),1051,19,9,3,1,0,7067496100545736371270205987348649168556950176205813154634970569413493248⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(42),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),118,10,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(1),118,10,9,6,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨6,2,64,9,(21),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),1051,19,27,9,1,0,15438945231642159389390991218799275662869630818332960008417182695648018895121⟩,⟨2,0,4,1,(1),1051,19,27,18,1,0,15438945231642159389390991218799275662869630818332960008417182695648018895121⟩,⟨1,1,2,3,(2),3,3,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨4,3,16,27,(11),3,3,1,0,1,0,2092367245128893587831835685428909317558624775059895134890⟩,⟨3,1,8,3,(9),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),118,10,81,27,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(1),118,10,81,54,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨5,2,32,9,(4),764,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),1051,19,81,27,1,0,15438945231642159389390991218799275662869630818332960008417182695648018895121⟩,⟨2,0,4,1,(1),1051,19,81,27,1,0,7067496100545736371270205987348649168556950176205813154634970569413493248⟩,⟨2,0,4,1,(3),857,17,9,0,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨4,1,16,3,(1),2521,25,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),118,10,27,9,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨4,0,16,1,(9),58283,77,81,27,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(-6),20707,43,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(13),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(13),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(10),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-6),20707,43,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(6),6553,37,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(3),307,13,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,3,64,27,(-6),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(6),764,14,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(6),764,14,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),1051,19,3,2,1,0,15438945231642159389390991218799275662869630818332960008417182695648018895121⟩,⟨2,0,4,1,(1),1051,19,3,2,1,0,7067496100545736371270205987348649168556950176205813154634970569413493248⟩,⟨3,1,8,3,(6),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-2),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-3),1753,25,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(1),1753,25,9,0,1,0,15438945231642159388972517769773496945439376628015553530284658668917510635520⟩,⟨4,1,16,3,(1),2521,25,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-1),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(12),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-3),2521,25,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-1),307,13,3,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(-1),8921,41,9,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨3,0,8,1,(10),1753,25,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(8),755,17,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(6),6553,37,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(6),6553,37,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),118,10,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,0,4,1,(1),1051,19,3,1,1,0,15438945231642159389390991218799275662869630818332960008417182695648018895121⟩,⟨2,0,4,1,(1),1051,19,3,1,1,0,7067496100545736371270205987348649168556950176205813154634970569413493248⟩,⟨6,2,64,9,(75),1753,25,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,2,64,9,(75),1753,25,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(0),20924,44,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),857,17,3,2,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨4,1,16,3,(1),2521,25,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(42),47897,53,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(15),1457,23,3,2,1,0,15438945231642159388972517769773496945439376628015553530284658668917510635520⟩,⟨4,0,16,1,(9),58283,77,81,27,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(6),6553,37,81,27,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,58123087930888129464564054403394707896467047805676803304830115463843778398216⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,908173248920127023668451066976377406319236003999541045720149001760806019104⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,14134992201091474311839791429574503317906020314005222268604382835051102208⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,56539106086072335005235171284016421309475012488640086054616498489633406976⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,14474011158034517761340203848708203855225603197091862029981823613346152185856⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,862718293348820473429344527386118578617634904593325160502397245587458⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,14474232013917666482183466990023214177675863498602693226691638486195534569472⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3533748050272867793501822995611136273846646361963548151047763302293831682⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,904625697166532776795688177688082723573797316060696632180013756280333139968⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3213876088517980551258148756545845698347098519536390285296128⟩,⟨3,0,8,1,(3),8317,37,1,0,1,0,49232170473621025596043192598327278060492296575114545160⟩,⟨4,1,16,3,(7),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(11),58283,77,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(9),20411,41,9,6,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨2,0,4,1,(2),1009,19,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot06R077P01Same : residueSplitUniformBenchRoot06R077P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot06R077P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot06R077P01HintChunk0 : LaneHints := (.node 1101524910081 [62] (.node 1101524893697 [16] (.node 2080374784 [68,69,70,71,72,73,74,75,76,77,78,79,80] (.node 2013265920 [68,69,70,71,72,73,74,75,76,77,78,79,80] .empty .empty) (.node 1101524893696 [31] .empty .empty)) (.node 1101524901889 [16] (.node 1101524901888 [31] .empty .empty) (.node 1101524910080 [16] .empty .empty))) (.node 1101592002562 [16] (.node 1101592002560 [40,41] (.node 1101524910082 [57,58] .empty .empty) (.node 1101592002561 [56] .empty .empty)) (.node 1101592010753 [16] (.node 1101592010752 [62] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R077P01HintChunk1 : LaneHints := (.node 1101659119617 [31] (.node 1101659111425 [31] (.node 1101592018946 [16] (.node 1101592018944 [40,41] .empty .empty) (.node 1101659111424 [16] .empty .empty)) (.node 1101659119616 [16] (.node 1101659111426 [56] .empty .empty) .empty)) (.node 1101659127810 [16] (.node 1101659127808 [57,58] (.node 1101659119618 [40,41] .empty .empty) (.node 1101659127809 [31] .empty .empty)) (.node 1101726220289 [16] (.node 1101726220288 [31] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R077P01HintChunk2 : LaneHints := .node 1101592010754 [31] residueSplitUniformBenchRoot06R077P01HintChunk0 residueSplitUniformBenchRoot06R077P01HintChunk1
private def residueSplitUniformBenchRoot06R077P01HintChunk3 : LaneHints := (.node 1101793329154 [16] (.node 1101726236673 [16] (.node 1101726228482 [57,58] (.node 1101726228481 [62] .empty .empty) (.node 1101726236672 [31] .empty .empty)) (.node 1101793329153 [56] (.node 1101793329152 [40,41] .empty .empty) .empty)) (.node 1101793345537 [16] (.node 1101793337346 [16] (.node 1101793337344 [40,41] .empty .empty) (.node 1101793345536 [62] .empty .empty)) (.node 1101860438016 [16] (.node 1101793345538 [31] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R077P01HintChunk4 : LaneHints := (.node 1101860454402 [40,41] (.node 1101860446210 [16] (.node 1101860446208 [57,58] (.node 1101860438018 [56] .empty .empty) (.node 1101860446209 [31] .empty .empty)) (.node 1101860454401 [31] (.node 1101860454400 [16] .empty .empty) .empty)) (.node 2201036529669 [51] (.node 2201036521477 [24,34] (.node 2201036521474 [6,7] .empty .empty) (.node 2201036529666 [11] .empty .empty)) (.node 2201036537857 [9] (.node 2201036529672 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R077P01HintChunk5 : LaneHints := .node 1101860438017 [31] residueSplitUniformBenchRoot06R077P01HintChunk3 residueSplitUniformBenchRoot06R077P01HintChunk4
private def residueSplitUniformBenchRoot06R077P01HintChunk6 : LaneHints := .node 1101726228480 [16] residueSplitUniformBenchRoot06R077P01HintChunk2 residueSplitUniformBenchRoot06R077P01HintChunk5
private def residueSplitUniformBenchRoot06R077P01HintChunk7 : LaneHints := (.node 2201036562433 [9] (.node 2201036554242 [11] (.node 2201036546053 [24,34] (.node 2201036546050 [50,36] .empty .empty) (.node 2201036546056 [6,7] .empty .empty)) (.node 2201036554248 [12] (.node 2201036554245 [25] .empty .empty) .empty)) (.node 2201036570629 [6,7] (.node 2201036562439 [11] (.node 2201036562436 [8] .empty .empty) (.node 2201036570626 [36,65] .empty .empty)) (.node 2201036578818 [11] (.node 2201036570632 [50] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R077P01HintChunk8 : LaneHints := (.node 2201103638534 [42] (.node 2201036587015 [12] (.node 2201036587009 [9] (.node 2201036578824 [12] .empty .empty) (.node 2201036587012 [8] .empty .empty)) (.node 2201103638531 [8] (.node 2201103638528 [3] .empty .empty) .empty)) (.node 2201103663104 [3] (.node 2201103646724 [3] (.node 2201103646721 [18] .empty .empty) (.node 2201103646727 [51,34] .empty .empty)) (.node 2201103663110 [42] (.node 2201103663107 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R077P01HintChunk9 : LaneHints := .node 2201036578821 [6,7] residueSplitUniformBenchRoot06R077P01HintChunk7 residueSplitUniformBenchRoot06R077P01HintChunk8
private def residueSplitUniformBenchRoot06R077P01HintChunk10 : LaneHints := (.node 2201103695876 [6,7] (.node 2201103687683 [8] (.node 2201103671303 [6,7] (.node 2201103671300 [51,52] .empty .empty) (.node 2201103687680 [3] .empty .empty)) (.node 2201103695873 [18] (.node 2201103687686 [42] .empty .empty) .empty)) (.node 2201237848072 [6,7] (.node 2201237848066 [24,32] (.node 2201103695879 [3] .empty .empty) (.node 2201237848069 [25] .empty .empty)) (.node 2201237856260 [11] (.node 2201237856257 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R077P01HintChunk11 : LaneHints := (.node 2201237880833 [8] (.node 2201237872642 [6,7] (.node 2201237864453 [11] (.node 2201237864450 [12] .empty .empty) (.node 2201237864456 [50,36] .empty .empty)) (.node 2201237872648 [25] (.node 2201237872645 [32] .empty .empty) .empty)) (.node 2201237889029 [11] (.node 2201237880839 [9] (.node 2201237880836 [25] .empty .empty) (.node 2201237889026 [12] .empty .empty)) (.node 2201237897218 [24,25] (.node 2201237889032 [6,7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R077P01HintChunk12 : LaneHints := .node 2201237856263 [9] residueSplitUniformBenchRoot06R077P01HintChunk10 residueSplitUniformBenchRoot06R077P01HintChunk11
private def residueSplitUniformBenchRoot06R077P01HintChunk13 : LaneHints := .node 2201103671297 [3] residueSplitUniformBenchRoot06R077P01HintChunk9 residueSplitUniformBenchRoot06R077P01HintChunk12
private def residueSplitUniformBenchRoot06R077P01HintChunk14 : LaneHints := .node 2201036537860 [8] residueSplitUniformBenchRoot06R077P01HintChunk6 residueSplitUniformBenchRoot06R077P01HintChunk13
private def residueSplitUniformBenchRoot06R077P01HintChunk15 : LaneHints := (.node 2201304965121 [3] (.node 2201237905415 [9] (.node 2201237905409 [8] (.node 2201237897224 [32] .empty .empty) (.node 2201237905412 [12] .empty .empty)) (.node 2201237913605 [11] (.node 2201237913602 [12] .empty .empty) (.node 2201237913608 [36,65,84] .empty .empty))) (.node 2201304973315 [3] (.node 2201304965127 [35] (.node 2201304965124 [34] .empty .empty) (.node 2201304973312 [8] .empty .empty)) (.node 2201304989697 [18] (.node 2201304973318 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R077P01HintChunk16 : LaneHints := (.node 2201305014279 [3] (.node 2201304997894 [9] (.node 2201304997888 [8] (.node 2201304989703 [24,52] .empty .empty) (.node 2201304997891 [3] .empty .empty)) (.node 2201305014276 [35] (.node 2201305014273 [18] .empty .empty) .empty)) (.node 2201439174658 [32] (.node 2201305022467 [3] (.node 2201305022464 [8] .empty .empty) (.node 2201305022470 [9] .empty .empty)) (.node 2201439174664 [24,25] (.node 2201439174661 [6,7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R077P01HintChunk17 : LaneHints := .node 2201304989700 [3] residueSplitUniformBenchRoot06R077P01HintChunk15 residueSplitUniformBenchRoot06R077P01HintChunk16
private def residueSplitUniformBenchRoot06R077P01HintChunk18 : LaneHints := (.node 2201439199237 [25] (.node 2201439191044 [9] (.node 2201439182856 [11] (.node 2201439182853 [12] .empty .empty) (.node 2201439191041 [18] .empty .empty)) (.node 2201439199234 [6,7] (.node 2201439191047 [8] .empty .empty) .empty)) (.node 2201439207432 [11] (.node 2201439207426 [24,25] (.node 2201439199240 [24,32] .empty .empty) (.node 2201439207429 [12] .empty .empty)) (.node 2201439215620 [9] (.node 2201439215617 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R077P01HintChunk19 : LaneHints := (.node 2201439240193 [18] (.node 2201439232002 [24,34] (.node 2201439223813 [32] (.node 2201439223810 [25] .empty .empty) (.node 2201439223816 [6,7] .empty .empty)) (.node 2201439232008 [11] (.node 2201439232005 [12] .empty .empty) .empty)) (.node 2201506291715 [9] (.node 2201439240199 [8] (.node 2201439240196 [9] .empty .empty) (.node 2201506291712 [52] .empty .empty)) (.node 2201506299905 [3] (.node 2201506291718 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R077P01HintChunk20 : LaneHints := .node 2201439215623 [8] residueSplitUniformBenchRoot06R077P01HintChunk18 residueSplitUniformBenchRoot06R077P01HintChunk19
private def residueSplitUniformBenchRoot06R077P01HintChunk21 : LaneHints := .node 2201439182850 [6,7] residueSplitUniformBenchRoot06R077P01HintChunk17 residueSplitUniformBenchRoot06R077P01HintChunk20
private def residueSplitUniformBenchRoot06R077P01HintChunk22 : LaneHints := (.node 2201506340867 [9] (.node 2201506324481 [18] (.node 2201506316291 [9] (.node 2201506299911 [35] .empty .empty) (.node 2201506316294 [3] .empty .empty)) (.node 2201506324487 [3] (.node 2201506324484 [35] .empty .empty) .empty)) (.node 2201506349063 [6,7] (.node 2201506349057 [18] (.node 2201506340870 [3] .empty .empty) (.node 2201506349060 [3] .empty .empty)) (.node 2201640501253 [24,34] (.node 2201640501250 [6,7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R077P01HintChunk23 : LaneHints := (.node 2201640525829 [6,7] (.node 2201640517637 [6,7] (.node 2201640509447 [12] (.node 2201640509444 [8] .empty .empty) (.node 2201640517634 [11] .empty .empty)) (.node 2201640525826 [36,65] (.node 2201640517640 [12] .empty .empty) .empty)) (.node 2201640534023 [11] (.node 2201640534017 [9] (.node 2201640525832 [50] .empty .empty) (.node 2201640534020 [8] .empty .empty)) (.node 2201640542213 [25] (.node 2201640542210 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R077P01HintChunk24 : LaneHints := .node 2201640509441 [9] residueSplitUniformBenchRoot06R077P01HintChunk22 residueSplitUniformBenchRoot06R077P01HintChunk23
private def residueSplitUniformBenchRoot06R077P01HintChunk25 : LaneHints := (.node 2201640566789 [51] (.node 2201640558593 [9] (.node 2201640550405 [24,34] (.node 2201640550402 [50,36] .empty .empty) (.node 2201640550408 [6,7] .empty .empty)) (.node 2201640566786 [11] (.node 2201640558596 [8] .empty .empty) .empty)) (.node 2201707618311 [3] (.node 2201707618305 [18] (.node 2201640566792 [12] .empty .empty) (.node 2201707618308 [6,7] .empty .empty)) (.node 2201707626499 [8] (.node 2201707626496 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R077P01HintChunk26 : LaneHints := (.node 2201707667457 [18] (.node 2201707651072 [3] (.node 2201707642884 [51,52] (.node 2201707642881 [3] .empty .empty) (.node 2201707642887 [6,7] .empty .empty)) (.node 2201707651078 [42] (.node 2201707651075 [8] .empty .empty) .empty)) (.node 2201707675651 [8] (.node 2201707667463 [51,34] (.node 2201707667460 [3] .empty .empty) (.node 2201707675648 [3] .empty .empty)) (.node 2201841827842 [24,32] (.node 2201707675654 [42] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R077P01HintChunk27 : LaneHints := .node 2201707626502 [42] residueSplitUniformBenchRoot06R077P01HintChunk25 residueSplitUniformBenchRoot06R077P01HintChunk26
private def residueSplitUniformBenchRoot06R077P01HintChunk28 : LaneHints := .node 2201640542216 [12] residueSplitUniformBenchRoot06R077P01HintChunk24 residueSplitUniformBenchRoot06R077P01HintChunk27
private def residueSplitUniformBenchRoot06R077P01HintChunk29 : LaneHints := .node 2201506299908 [6,7] residueSplitUniformBenchRoot06R077P01HintChunk21 residueSplitUniformBenchRoot06R077P01HintChunk28
private def residueSplitUniformBenchRoot06R077P01HintChunk30 : LaneHints := .node 2201237897221 [6,7] residueSplitUniformBenchRoot06R077P01HintChunk14 residueSplitUniformBenchRoot06R077P01HintChunk29
private def residueSplitUniformBenchRoot06R077P01HintChunk31 : LaneHints := (.node 2201841852418 [24,25] (.node 2201841836040 [36,65,84] (.node 2201841836034 [12] (.node 2201841827848 [6,7] .empty .empty) (.node 2201841836037 [11] .empty .empty)) (.node 2201841844228 [12] (.node 2201841844225 [8] .empty .empty) (.node 2201841844231 [9] .empty .empty))) (.node 2201841860613 [11] (.node 2201841852424 [32] (.node 2201841852421 [6,7] .empty .empty) (.node 2201841860610 [12] .empty .empty)) (.node 2201841868801 [8] (.node 2201841860616 [6,7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R077P01HintChunk32 : LaneHints := (.node 2201841885192 [50,36] (.node 2201841877000 [25] (.node 2201841876994 [6,7] (.node 2201841868807 [9] .empty .empty) (.node 2201841876997 [32] .empty .empty)) (.node 2201841885189 [11] (.node 2201841885186 [12] .empty .empty) .empty)) (.node 2201908944896 [8] (.node 2201841893380 [11] (.node 2201841893377 [8] .empty .empty) (.node 2201841893383 [9] .empty .empty)) (.node 2201908944902 [9] (.node 2201908944899 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R077P01HintChunk33 : LaneHints := .node 2201841868804 [25] residueSplitUniformBenchRoot06R077P01HintChunk31 residueSplitUniformBenchRoot06R077P01HintChunk32
private def residueSplitUniformBenchRoot06R077P01HintChunk34 : LaneHints := (.node 2201908977668 [3] (.node 2201908969475 [3] (.node 2201908953095 [3] (.node 2201908953092 [35] .empty .empty) (.node 2201908969472 [8] .empty .empty)) (.node 2201908977665 [18] (.node 2201908969478 [9] .empty .empty) .empty)) (.node 2201908994054 [9] (.node 2201908994048 [8] (.node 2201908977671 [24,52] .empty .empty) (.node 2201908994051 [3] .empty .empty)) (.node 2201909002244 [34] (.node 2201909002241 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R077P01HintChunk35 : LaneHints := (.node 2202043170818 [24,34] (.node 2202043162625 [18] (.node 2202043154437 [6,7] (.node 2202043154434 [32] .empty .empty) (.node 2202043154440 [24,25] .empty .empty)) (.node 2202043162631 [8] (.node 2202043162628 [9] .empty .empty) .empty)) (.node 2202043179013 [32] (.node 2202043170824 [11] (.node 2202043170821 [12] .empty .empty) (.node 2202043179010 [25] .empty .empty)) (.node 2202043187201 [18] (.node 2202043179016 [6,7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R077P01HintChunk36 : LaneHints := .node 2201909002247 [35] residueSplitUniformBenchRoot06R077P01HintChunk34 residueSplitUniformBenchRoot06R077P01HintChunk35
private def residueSplitUniformBenchRoot06R077P01HintChunk37 : LaneHints := .node 2201908953089 [18] residueSplitUniformBenchRoot06R077P01HintChunk33 residueSplitUniformBenchRoot06R077P01HintChunk36
private def residueSplitUniformBenchRoot06R077P01HintChunk38 : LaneHints := (.node 2202043203592 [24,32] (.node 2202043195400 [11] (.node 2202043195394 [24,25] (.node 2202043187207 [8] .empty .empty) (.node 2202043195397 [12] .empty .empty)) (.node 2202043203589 [25] (.node 2202043203586 [6,7] .empty .empty) .empty)) (.node 2202043219970 [6,7] (.node 2202043211780 [9] (.node 2202043211777 [18] .empty .empty) (.node 2202043211783 [8] .empty .empty)) (.node 2202043219976 [11] (.node 2202043219973 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R077P01HintChunk39 : LaneHints := (.node 2202110296071 [3] (.node 2202110279686 [3] (.node 2202110271495 [6,7] (.node 2202110271492 [3] .empty .empty) (.node 2202110279683 [9] .empty .empty)) (.node 2202110296068 [35] (.node 2202110296065 [18] .empty .empty) .empty)) (.node 2202110320644 [6,7] (.node 2202110304262 [3] (.node 2202110304259 [9] .empty .empty) (.node 2202110320641 [3] .empty .empty)) (.node 2202110328832 [52] (.node 2202110320647 [35] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R077P01HintChunk40 : LaneHints := .node 2202110271489 [18] residueSplitUniformBenchRoot06R077P01HintChunk38 residueSplitUniformBenchRoot06R077P01HintChunk39
private def residueSplitUniformBenchRoot06R077P01HintChunk41 : LaneHints := (.node 3300548157463 [10] (.node 3300548149274 [45,55] (.node 3300548149256 [0] (.node 2202110328838 [3] .empty .empty) (.node 3300548149265 [15,1] .empty .empty)) (.node 3300548157454 [26] (.node 3300548157445 [0] .empty .empty) .empty)) (.node 3300548198402 [10] (.node 3300548165648 [1] (.node 3300548165639 [0] .empty .empty) (.node 3300548165657 [26] .empty .empty)) (.node 3300548198411 [0] (.node 3300548198408 [54] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R077P01HintChunk42 : LaneHints := (.node 3300548231182 [0] (.node 3300548222993 [45] (.node 3300548198426 [21] (.node 3300548198420 [15] .empty .empty) (.node 3300548222984 [15,1] .empty .empty)) (.node 3300548231173 [1] (.node 3300548223002 [0] .empty .empty) .empty)) (.node 3300548239385 [47] (.node 3300548239367 [0] (.node 3300548231191 [10] .empty .empty) (.node 3300548239376 [1] .empty .empty)) (.node 3300548272136 [17] (.node 3300548272130 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R077P01HintChunk43 : LaneHints := .node 3300548198417 [17] residueSplitUniformBenchRoot06R077P01HintChunk41 residueSplitUniformBenchRoot06R077P01HintChunk42
private def residueSplitUniformBenchRoot06R077P01HintChunk44 : LaneHints := .node 2202110328835 [9] residueSplitUniformBenchRoot06R077P01HintChunk40 residueSplitUniformBenchRoot06R077P01HintChunk43
private def residueSplitUniformBenchRoot06R077P01HintChunk45 : LaneHints := .node 2202043187204 [9] residueSplitUniformBenchRoot06R077P01HintChunk37 residueSplitUniformBenchRoot06R077P01HintChunk44
private def residueSplitUniformBenchRoot06R077P01HintChunk46 : LaneHints := (.node 3300548304901 [5] (.node 3300548296712 [45,54] (.node 3300548272148 [83] (.node 3300548272145 [21] .empty .empty) (.node 3300548272154 [55] .empty .empty)) (.node 3300548296730 [15,1] (.node 3300548296721 [0] .empty .empty) .empty)) (.node 3300548313104 [26] (.node 3300548304919 [0] (.node 3300548304910 [26] .empty .empty) (.node 3300548313095 [0] .empty .empty)) (.node 3300548345858 [10] (.node 3300548313113 [63] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R077P01HintChunk47 : LaneHints := (.node 3301017968640 [2] (.node 3301017944064 [2] (.node 3300548345876 [0] (.node 3300548345867 [61] .empty .empty) (.node 3300548345882 [17] .empty .empty)) (.node 3301017944082 [44] (.node 3301017944073 [1] .empty .empty) .empty)) (.node 3301018017801 [1] (.node 3301017968658 [1] (.node 3301017968649 [5] .empty .empty) (.node 3301018017792 [2] .empty .empty)) (.node 3301018042368 [2] (.node 3301018017810 [44] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R077P01HintChunk48 : LaneHints := .node 3300548345864 [21] residueSplitUniformBenchRoot06R077P01HintChunk46 residueSplitUniformBenchRoot06R077P01HintChunk47
private def residueSplitUniformBenchRoot06R077P01HintChunk49 : LaneHints := (.node 3301018116114 [1] (.node 3301018091538 [44] (.node 3301018091520 [2] (.node 3301018042386 [1] .empty .empty) (.node 3301018091529 [1] .empty .empty)) (.node 3301018116105 [5] (.node 3301018116096 [2] .empty .empty) .empty)) (.node 3301152153602 [0] (.node 3301152129041 [0] (.node 3301152129032 [15,1] .empty .empty) (.node 3301152129050 [14,5] .empty .empty)) (.node 3301152153611 [14] (.node 3301152153608 [43] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R077P01HintChunk50 : LaneHints := (.node 3301152194574 [47] (.node 3301152186384 [0] (.node 3301152153626 [21] (.node 3301152153620 [15] .empty .empty) (.node 3301152186375 [1] .empty .empty)) (.node 3301152194565 [0] (.node 3301152186393 [2] .empty .empty) .empty)) (.node 3301152202778 [0] (.node 3301152202760 [14,5] (.node 3301152194583 [10] .empty .empty) (.node 3301152202769 [15,1] .empty .empty)) (.node 3301152227336 [21] (.node 3301152227330 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R077P01HintChunk51 : LaneHints := .node 3301152153617 [17] residueSplitUniformBenchRoot06R077P01HintChunk49 residueSplitUniformBenchRoot06R077P01HintChunk50
private def residueSplitUniformBenchRoot06R077P01HintChunk52 : LaneHints := .node 3301018042377 [5] residueSplitUniformBenchRoot06R077P01HintChunk48 residueSplitUniformBenchRoot06R077P01HintChunk51
private def residueSplitUniformBenchRoot06R077P01HintChunk53 : LaneHints := (.node 3301152268293 [81] (.node 3301152260103 [1] (.node 3301152227348 [14] (.node 3301152227345 [43] .empty .empty) (.node 3301152227354 [17] .empty .empty)) (.node 3301152260121 [2] (.node 3301152260112 [0] .empty .empty) .empty)) (.node 3301152276497 [14,5] (.node 3301152268311 [0] (.node 3301152268302 [5] .empty .empty) (.node 3301152276488 [0] .empty .empty)) (.node 3301152301058 [10] (.node 3301152276506 [15,1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R077P01HintChunk54 : LaneHints := (.node 3301152333849 [2] (.node 3301152301082 [43] (.node 3301152301073 [21] (.node 3301152301067 [15] .empty .empty) (.node 3301152301076 [0] .empty .empty)) (.node 3301152333840 [0] (.node 3301152333831 [26] .empty .empty) .empty)) (.node 3301621907456 [5] (.node 3301152342030 [0] (.node 3301152342021 [5] .empty .empty) (.node 3301152342039 [10] .empty .empty)) (.node 3301621907474 [2] (.node 3301621907465 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R077P01HintChunk55 : LaneHints := .node 3301152301064 [17] residueSplitUniformBenchRoot06R077P01HintChunk53 residueSplitUniformBenchRoot06R077P01HintChunk54
private def residueSplitUniformBenchRoot06R077P01HintChunk56 : LaneHints := (.node 3301622005769 [48] (.node 3301621981193 [1] (.node 3301621932050 [2] (.node 3301621932041 [48] .empty .empty) (.node 3301621981184 [5] .empty .empty)) (.node 3301622005760 [1] (.node 3301621981202 [2] .empty .empty) .empty)) (.node 3301622054930 [2] (.node 3301622054912 [5] (.node 3301622005778 [2] .empty .empty) (.node 3301622054921 [1] .empty .empty)) (.node 3301622079497 [48] (.node 3301622079488 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R077P01HintChunk57 : LaneHints := (.node 3301756125200 [2] (.node 3301756116997 [26] (.node 3301756108817 [14,5] (.node 3301756108808 [55] .empty .empty) (.node 3301756108826 [0] .empty .empty)) (.node 3301756125191 [82] (.node 3301756117015 [0] .empty .empty) .empty)) (.node 3301756157963 [61] (.node 3301756157954 [0] (.node 3301756125209 [0] .empty .empty) (.node 3301756157960 [21] .empty .empty)) (.node 3301756157972 [14] (.node 3301756157969 [53] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R077P01HintChunk58 : LaneHints := .node 3301622079506 [2] residueSplitUniformBenchRoot06R077P01HintChunk56 residueSplitUniformBenchRoot06R077P01HintChunk57
private def residueSplitUniformBenchRoot06R077P01HintChunk59 : LaneHints := .node 3301621932032 [1] residueSplitUniformBenchRoot06R077P01HintChunk55 residueSplitUniformBenchRoot06R077P01HintChunk58
private def residueSplitUniformBenchRoot06R077P01HintChunk60 : LaneHints := .node 3301152227339 [0] residueSplitUniformBenchRoot06R077P01HintChunk52 residueSplitUniformBenchRoot06R077P01HintChunk59
private def residueSplitUniformBenchRoot06R077P01HintChunk61 : LaneHints := .node 3300548272139 [15] residueSplitUniformBenchRoot06R077P01HintChunk45 residueSplitUniformBenchRoot06R077P01HintChunk60
private def residueSplitUniformBenchRoot06R077P01HintChunk62 : LaneHints := .node 2201841827845 [25] residueSplitUniformBenchRoot06R077P01HintChunk30 residueSplitUniformBenchRoot06R077P01HintChunk61
private def residueSplitUniformBenchRoot06R077P01HintChunk63 : LaneHints := (.node 3301756198937 [0] (.node 3301756190734 [1] (.node 3301756182545 [0] (.node 3301756182536 [14,5] .empty .empty) (.node 3301756190725 [0] .empty .empty)) (.node 3301756198919 [47] (.node 3301756190743 [10] .empty .empty) (.node 3301756198928 [2] .empty .empty))) (.node 3301756231697 [17] (.node 3301756231688 [53] (.node 3301756231682 [10] .empty .empty) (.node 3301756231691 [14] .empty .empty)) (.node 3301756231706 [21] (.node 3301756231700 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R077P01HintChunk64 : LaneHints := (.node 3301756272656 [2] (.node 3301756264462 [0] (.node 3301756256282 [14,5] (.node 3301756256273 [54] .empty .empty) (.node 3301756264453 [26] .empty .empty)) (.node 3301756272647 [26] (.node 3301756264471 [10] .empty .empty) .empty)) (.node 3301756305419 [0] (.node 3301756305410 [10] (.node 3301756272665 [0] .empty .empty) (.node 3301756305416 [17] .empty .empty)) (.node 3301756305428 [63] (.node 3301756305425 [21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R077P01HintChunk65 : LaneHints := .node 3301756256264 [0] residueSplitUniformBenchRoot06R077P01HintChunk63 residueSplitUniformBenchRoot06R077P01HintChunk64
private def residueSplitUniformBenchRoot06R077P01HintChunk66 : LaneHints := (.node 3302225977344 [49] (.node 3302225928192 [1] (.node 3302225903625 [2] (.node 3302225903616 [49] .empty .empty) (.node 3302225903634 [1] .empty .empty)) (.node 3302225928210 [5] (.node 3302225928201 [2] .empty .empty) .empty)) (.node 3302226001929 [2] (.node 3302225977362 [1] (.node 3302225977353 [2] .empty .empty) (.node 3302226001920 [1] .empty .empty)) (.node 3302226051072 [49] (.node 3302226001938 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R077P01HintChunk67 : LaneHints := (.node 3302360088602 [45,55] (.node 3302226075666 [5] (.node 3302226075648 [1] (.node 3302226051090 [1] .empty .empty) (.node 3302226075657 [2] .empty .empty)) (.node 3302360088593 [15,1] (.node 3302360088584 [0] .empty .empty) .empty)) (.node 3302360113172 [0] (.node 3302360113160 [21] (.node 3302360113154 [10] .empty .empty) (.node 3302360113163 [61] .empty .empty)) (.node 3302360145927 [0] (.node 3302360113178 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R077P01HintChunk68 : LaneHints := .node 3302226051081 [2] residueSplitUniformBenchRoot06R077P01HintChunk66 residueSplitUniformBenchRoot06R077P01HintChunk67
private def residueSplitUniformBenchRoot06R077P01HintChunk69 : LaneHints := .node 3301756305434 [53] residueSplitUniformBenchRoot06R077P01HintChunk65 residueSplitUniformBenchRoot06R077P01HintChunk68
private def residueSplitUniformBenchRoot06R077P01HintChunk70 : LaneHints := (.node 3302360162330 [15,1] (.node 3302360154135 [0] (.node 3302360154117 [5] (.node 3302360145945 [63] .empty .empty) (.node 3302360154126 [26] .empty .empty)) (.node 3302360162321 [0] (.node 3302360162312 [45,54] .empty .empty) .empty)) (.node 3302360186897 [21] (.node 3302360186888 [17] (.node 3302360186882 [0] .empty .empty) (.node 3302360186891 [15] .empty .empty)) (.node 3302360186906 [55] (.node 3302360186900 [83] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R077P01HintChunk71 : LaneHints := (.node 3302360236049 [45] (.node 3302360227854 [0] (.node 3302360219673 [47] (.node 3302360219664 [1] .empty .empty) (.node 3302360227845 [1] .empty .empty)) (.node 3302360236040 [15,1] (.node 3302360227863 [10] .empty .empty) .empty)) (.node 3302360260619 [0] (.node 3302360260610 [10] (.node 3302360236058 [0] .empty .empty) (.node 3302360260616 [54] .empty .empty)) (.node 3302360260628 [15] (.node 3302360260625 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R077P01HintChunk72 : LaneHints := .node 3302360219655 [0] residueSplitUniformBenchRoot06R077P01HintChunk70 residueSplitUniformBenchRoot06R077P01HintChunk71
private def residueSplitUniformBenchRoot06R077P01HintChunk73 : LaneHints := (.node 3302829867008 [2] (.node 3302360301573 [0] (.node 3302360293392 [1] (.node 3302360293383 [0] .empty .empty) (.node 3302360293401 [26] .empty .empty)) (.node 3302360301591 [10] (.node 3302360301582 [26] .empty .empty) .empty)) (.node 3302829891593 [1] (.node 3302829867026 [1] (.node 3302829867017 [5] .empty .empty) (.node 3302829891584 [2] .empty .empty)) (.node 3302829940736 [2] (.node 3302829891602 [44] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R077P01HintChunk74 : LaneHints := (.node 3302830014482 [1] (.node 3302829965330 [44] (.node 3302829965312 [2] (.node 3302829940754 [1] .empty .empty) (.node 3302829965321 [1] .empty .empty)) (.node 3302830014473 [5] (.node 3302830014464 [2] .empty .empty) .empty)) (.node 3302964068360 [15,1] (.node 3302830039049 [1] (.node 3302830039040 [2] .empty .empty) (.node 3302830039058 [44] .empty .empty)) (.node 3302964068378 [14,5] (.node 3302964068369 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R077P01HintChunk75 : LaneHints := .node 3302829940745 [5] residueSplitUniformBenchRoot06R077P01HintChunk73 residueSplitUniformBenchRoot06R077P01HintChunk74
private def residueSplitUniformBenchRoot06R077P01HintChunk76 : LaneHints := .node 3302360260634 [21] residueSplitUniformBenchRoot06R077P01HintChunk72 residueSplitUniformBenchRoot06R077P01HintChunk75
private def residueSplitUniformBenchRoot06R077P01HintChunk77 : LaneHints := .node 3302360145936 [26] residueSplitUniformBenchRoot06R077P01HintChunk69 residueSplitUniformBenchRoot06R077P01HintChunk76
private def residueSplitUniformBenchRoot06R077P01HintChunk78 : LaneHints := (.node 3302964117512 [17] (.node 3302964084752 [0] (.node 3302964076567 [10] (.node 3302964076558 [0] .empty .empty) (.node 3302964084743 [26] .empty .empty)) (.node 3302964117506 [10] (.node 3302964084761 [2] .empty .empty) .empty)) (.node 3302964117530 [43] (.node 3302964117521 [21] (.node 3302964117515 [15] .empty .empty) (.node 3302964117524 [0] .empty .empty)) (.node 3302964142097 [14,5] (.node 3302964142088 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R077P01HintChunk79 : LaneHints := (.node 3302964191234 [10] (.node 3302964158471 [1] (.node 3302964150286 [5] (.node 3302964150277 [81] .empty .empty) (.node 3302964150295 [0] .empty .empty)) (.node 3302964158489 [2] (.node 3302964158480 [0] .empty .empty) .empty)) (.node 3302964191252 [14] (.node 3302964191243 [0] (.node 3302964191240 [21] .empty .empty) (.node 3302964191249 [43] .empty .empty)) (.node 3302964215816 [14,5] (.node 3302964191258 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R077P01HintChunk80 : LaneHints := .node 3302964142106 [15,1] residueSplitUniformBenchRoot06R077P01HintChunk78 residueSplitUniformBenchRoot06R077P01HintChunk79
private def residueSplitUniformBenchRoot06R077P01HintChunk81 : LaneHints := (.node 3302964232217 [2] (.node 3302964224023 [10] (.node 3302964224005 [0] (.node 3302964215834 [0] .empty .empty) (.node 3302964224014 [47] .empty .empty)) (.node 3302964232208 [0] (.node 3302964232199 [1] .empty .empty) .empty)) (.node 3302964264977 [17] (.node 3302964264968 [43] (.node 3302964264962 [0] .empty .empty) (.node 3302964264971 [14] .empty .empty)) (.node 3302964264986 [21] (.node 3302964264980 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R077P01HintChunk82 : LaneHints := (.node 3303433936905 [48] (.node 3303433887753 [1] (.node 3303433863186 [2] (.node 3303433863177 [48] .empty .empty) (.node 3303433887744 [5] .empty .empty)) (.node 3303433936896 [1] (.node 3303433887762 [2] .empty .empty) .empty)) (.node 3303433961490 [2] (.node 3303433961472 [5] (.node 3303433936914 [2] .empty .empty) (.node 3303433961481 [1] .empty .empty)) (.node 3303434010633 [48] (.node 3303434010624 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R077P01HintChunk83 : LaneHints := .node 3303433863168 [1] residueSplitUniformBenchRoot06R077P01HintChunk81 residueSplitUniformBenchRoot06R077P01HintChunk82
private def residueSplitUniformBenchRoot06R077P01HintChunk84 : LaneHints := .node 3302964215825 [15,1] residueSplitUniformBenchRoot06R077P01HintChunk80 residueSplitUniformBenchRoot06R077P01HintChunk83
private def residueSplitUniformBenchRoot06R077P01HintChunk85 : LaneHints := (.node 3303568072706 [10] (.node 3303568048136 [55] (.node 3303434035209 [1] (.node 3303434035200 [5] .empty .empty) (.node 3303434035218 [2] .empty .empty)) (.node 3303568048154 [0] (.node 3303568048145 [14,5] .empty .empty) .empty)) (.node 3303568072724 [63] (.node 3303568072715 [0] (.node 3303568072712 [17] .empty .empty) (.node 3303568072721 [21] .empty .empty)) (.node 3303568105479 [26] (.node 3303568072730 [53] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R077P01HintChunk86 : LaneHints := (.node 3303568121882 [14,5] (.node 3303568113687 [10] (.node 3303568113669 [26] (.node 3303568105497 [0] .empty .empty) (.node 3303568113678 [0] .empty .empty)) (.node 3303568121873 [54] (.node 3303568121864 [0] .empty .empty) .empty)) (.node 3303568146449 [17] (.node 3303568146440 [53] (.node 3303568146434 [10] .empty .empty) (.node 3303568146443 [14] .empty .empty)) (.node 3303568146458 [21] (.node 3303568146452 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R077P01HintChunk87 : LaneHints := .node 3303568105488 [2] residueSplitUniformBenchRoot06R077P01HintChunk85 residueSplitUniformBenchRoot06R077P01HintChunk86
private def residueSplitUniformBenchRoot06R077P01HintChunk88 : LaneHints := (.node 3303568195601 [0] (.node 3303568187406 [1] (.node 3303568179225 [0] (.node 3303568179216 [2] .empty .empty) (.node 3303568187397 [0] .empty .empty)) (.node 3303568195592 [14,5] (.node 3303568187415 [10] .empty .empty) .empty)) (.node 3303568220177 [53] (.node 3303568220168 [21] (.node 3303568220162 [0] .empty .empty) (.node 3303568220171 [61] .empty .empty)) (.node 3303568220186 [17] (.node 3303568220180 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R077P01HintChunk89 : LaneHints := (.node 3304037826578 [5] (.node 3303568261143 [0] (.node 3303568252953 [0] (.node 3303568252944 [2] .empty .empty) (.node 3303568261125 [26] .empty .empty)) (.node 3304037826569 [2] (.node 3304037826560 [1] .empty .empty) .empty)) (.node 3304037900288 [1] (.node 3304037851145 [2] (.node 3304037851136 [49] .empty .empty) (.node 3304037851154 [1] .empty .empty)) (.node 3304037900306 [5] (.node 3304037900297 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R077P01HintChunk90 : LaneHints := .node 3303568252935 [82] residueSplitUniformBenchRoot06R077P01HintChunk88 residueSplitUniformBenchRoot06R077P01HintChunk89
private def residueSplitUniformBenchRoot06R077P01HintChunk91 : LaneHints := .node 3303568179207 [47] residueSplitUniformBenchRoot06R077P01HintChunk87 residueSplitUniformBenchRoot06R077P01HintChunk90
private def residueSplitUniformBenchRoot06R077P01HintChunk92 : LaneHints := .node 3303434010642 [2] residueSplitUniformBenchRoot06R077P01HintChunk84 residueSplitUniformBenchRoot06R077P01HintChunk91
private def residueSplitUniformBenchRoot06R077P01HintChunk93 : LaneHints := .node 3302964076549 [5] residueSplitUniformBenchRoot06R077P01HintChunk77 residueSplitUniformBenchRoot06R077P01HintChunk92
private def residueSplitUniformBenchRoot06R077P01HintChunk94 : LaneHints := (.node 3304037998610 [1] (.node 3304037974025 [2] (.node 3304037924882 [1] (.node 3304037924873 [2] .empty .empty) (.node 3304037974016 [1] .empty .empty)) (.node 3304037998592 [49] (.node 3304037974034 [5] .empty .empty) (.node 3304037998601 [2] .empty .empty))) (.node 4400059973649 [27] (.node 4400059850796 [4] (.node 4400059850769 [22,23] .empty .empty) (.node 4400059850823 [46] .empty .empty)) (.node 4400059973703 [33] (.node 4400059973676 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R077P01HintChunk95 : LaneHints := (.node 4400060293164 [22,23] (.node 4400060194860 [13] (.node 4400060072007 [22,23] (.node 4400060071980 [46] .empty .empty) (.node 4400060194833 [27] .empty .empty)) (.node 4400060293137 [46] (.node 4400060194887 [33] .empty .empty) .empty)) (.node 4400060416071 [33] (.node 4400060416017 [27] (.node 4400060293191 [4] .empty .empty) (.node 4400060416044 [13] .empty .empty)) (.node 4401267744809 [20] (.node 4401267744782 [38] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R077P01HintChunk96 : LaneHints := .node 4400060071953 [4] residueSplitUniformBenchRoot06R077P01HintChunk94 residueSplitUniformBenchRoot06R077P01HintChunk95
private def residueSplitUniformBenchRoot06R077P01HintChunk97 : LaneHints := (.node 4401268031514 [30] (.node 4401267965966 [38] (.node 4401267810357 [30] (.node 4401267810330 [4] .empty .empty) (.node 4401267810384 [59,60] .empty .empty)) (.node 4401267966020 [19] (.node 4401267965993 [20] .empty .empty) .empty)) (.node 4401268187177 [20] (.node 4401268031568 [4] (.node 4401268031541 [64] .empty .empty) (.node 4401268187150 [38] .empty .empty)) (.node 4401268252698 [67] (.node 4401268187204 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R077P01HintChunk98 : LaneHints := (.node 4401871863879 [13] (.node 4401871740999 [27] (.node 4401871740945 [28] (.node 4401268252752 [30] .empty .empty) (.node 4401871740972 [13] .empty .empty)) (.node 4401871863852 [4] (.node 4401871863825 [22,23] .empty .empty) .empty)) (.node 4401872085009 [28] (.node 4401871962156 [13] (.node 4401871962129 [28] .empty .empty) (.node 4401871962183 [27] .empty .empty)) (.node 4401872085063 [4] (.node 4401872085036 [22,23] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R077P01HintChunk99 : LaneHints := .node 4401268252725 [4] residueSplitUniformBenchRoot06R077P01HintChunk97 residueSplitUniformBenchRoot06R077P01HintChunk98
private def residueSplitUniformBenchRoot06R077P01HintChunk100 : LaneHints := .node 4401267744836 [19] residueSplitUniformBenchRoot06R077P01HintChunk96 residueSplitUniformBenchRoot06R077P01HintChunk99
private def residueSplitUniformBenchRoot06R077P01HintChunk101 : LaneHints := (.node 4403079823413 [64] (.node 4401872306220 [67] (.node 4401872183367 [27] (.node 4401872183340 [13] .empty .empty) (.node 4401872306193 [4] .empty .empty)) (.node 4403079823386 [4] (.node 4401872306247 [22,23] .empty .empty) .empty)) (.node 4403079888964 [20] (.node 4403079888910 [19] (.node 4403079823440 [29] .empty .empty) (.node 4403079888937 [37] .empty .empty)) (.node 4403080044597 [4] (.node 4403080044570 [29] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R077P01HintChunk102 : LaneHints := (.node 4403080331278 [19] (.node 4403080265754 [27,66] (.node 4403080110121 [37] (.node 4403080110094 [19] .empty .empty) (.node 4403080110148 [20] .empty .empty)) (.node 4403080265808 [4] (.node 4403080265781 [29] .empty .empty) .empty)) (.node 4403683729452 [22,23] (.node 4403080331332 [20] (.node 4403080331305 [37] .empty .empty) (.node 4403683729425 [28] .empty .empty)) (.node 4403683852305 [28] (.node 4403683729479 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R077P01HintChunk103 : LaneHints := .node 4403080044624 [59,60] residueSplitUniformBenchRoot06R077P01HintChunk101 residueSplitUniformBenchRoot06R077P01HintChunk102
private def residueSplitUniformBenchRoot06R077P01HintChunk104 : LaneHints := (.node 4403684073543 [33] (.node 4403683950663 [13] (.node 4403683950609 [22,23] (.node 4403683852359 [33] .empty .empty) (.node 4403683950636 [4] .empty .empty)) (.node 4403684073516 [13] (.node 4403684073489 [28] .empty .empty) .empty)) (.node 4403684294673 [28] (.node 4403684171820 [27,66] (.node 4403684171793 [4] .empty .empty) (.node 4403684171847 [22,23] .empty .empty)) (.node 4403684294727 [33] (.node 4403684294700 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R077P01HintChunk105 : LaneHints := (.node 4404891844649 [19] (.node 4404891689013 [4] (.node 4404891623492 [39] (.node 4404891623465 [19] .empty .empty) (.node 4404891688986 [30] .empty .empty)) (.node 4404891844622 [20] (.node 4404891689040 [29] .empty .empty) .empty)) (.node 4404891910224 [30] (.node 4404891910170 [4] (.node 4404891844676 [39] .empty .empty) (.node 4404891910197 [29] .empty .empty)) (.node 4404892065833 [19] (.node 4404892065806 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R077P01HintChunk106 : LaneHints := .node 4404891623438 [20] residueSplitUniformBenchRoot06R077P01HintChunk104 residueSplitUniformBenchRoot06R077P01HintChunk105
private def residueSplitUniformBenchRoot06R077P01HintChunk107 : LaneHints := .node 4403683852332 [13] residueSplitUniformBenchRoot06R077P01HintChunk103 residueSplitUniformBenchRoot06R077P01HintChunk106
private def residueSplitUniformBenchRoot06R077P01HintChunk108 : LaneHints := .node 4401872183313 [28] residueSplitUniformBenchRoot06R077P01HintChunk100 residueSplitUniformBenchRoot06R077P01HintChunk107
private def residueSplitUniformBenchRoot06R077P01HintChunk109 : LaneHints := (.node 4405495742481 [46] (.node 4405495619601 [27] (.node 4404892131381 [30] (.node 4404892131354 [29] .empty .empty) (.node 4404892131408 [4] .empty .empty)) (.node 4405495619655 [33] (.node 4405495619628 [13] .empty .empty) .empty)) (.node 4405495840812 [13] (.node 4405495742535 [4] (.node 4405495742508 [22,23] .empty .empty) (.node 4405495840785 [27] .empty .empty)) (.node 4405495963665 [4] (.node 4405495840839 [33] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R077P01HintChunk110 : LaneHints := (.node 4405496184903 [46] (.node 4405496062023 [33] (.node 4405496061969 [27] (.node 4405495963719 [22,23] .empty .empty) (.node 4405496061996 [13] .empty .empty)) (.node 4405496184876 [4] (.node 4405496184849 [22,23] .empty .empty) .empty)) (.node 4406703767566 [38] (.node 4406703702069 [4] (.node 4406703702042 [67] .empty .empty) (.node 4406703702096 [30] .empty .empty)) (.node 4406703767620 [19] (.node 4406703767593 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R077P01HintChunk111 : LaneHints := .node 4405495963692 [46] residueSplitUniformBenchRoot06R077P01HintChunk109 residueSplitUniformBenchRoot06R077P01HintChunk110
private def residueSplitUniformBenchRoot06R077P01HintChunk112 : LaneHints := (.node 4406704144437 [30] (.node 4406703988777 [20] (.node 4406703923280 [4] (.node 4406703923253 [64] .empty .empty) (.node 4406703988750 [38] .empty .empty)) (.node 4406704144410 [4] (.node 4406703988804 [19] .empty .empty) .empty)) (.node 4406704209988 [19] (.node 4406704209934 [38] (.node 4406704144464 [59,60] .empty .empty) (.node 4406704209961 [20] .empty .empty)) (.node 4407307608108 [67] (.node 4407307608081 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R077P01HintChunk113 : LaneHints := (.node 4407307952145 [28] (.node 4407307829265 [28] (.node 4407307730988 [13] (.node 4407307730961 [28] .empty .empty) (.node 4407307731015 [27] .empty .empty)) (.node 4407307829319 [4] (.node 4407307829292 [22,23] .empty .empty) .empty)) (.node 4407308050476 [4] (.node 4407307952199 [27] (.node 4407307952172 [13] .empty .empty) (.node 4407308050449 [22,23] .empty .empty)) (.node 4407308173329 [28] (.node 4407308050503 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R077P01HintChunk114 : LaneHints := .node 4407307608135 [22,23] residueSplitUniformBenchRoot06R077P01HintChunk112 residueSplitUniformBenchRoot06R077P01HintChunk113
private def residueSplitUniformBenchRoot06R077P01HintChunk115 : LaneHints := .node 4406703923226 [30] residueSplitUniformBenchRoot06R077P01HintChunk111 residueSplitUniformBenchRoot06R077P01HintChunk114
private def residueSplitUniformBenchRoot06R077P01HintChunk116 : LaneHints := (.node 4408515567696 [4] (.node 4408515502148 [20] (.node 4408515502094 [19] (.node 4407308173383 [27] .empty .empty) (.node 4408515502121 [37] .empty .empty)) (.node 4408515567669 [29] (.node 4408515567642 [27,66] .empty .empty) .empty)) (.node 4408515788826 [29] (.node 4408515723305 [37] (.node 4408515723278 [19] .empty .empty) (.node 4408515723332 [20] .empty .empty)) (.node 4408515788880 [59,60] (.node 4408515788853 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R077P01HintChunk117 : LaneHints := (.node 4409119498284 [13] (.node 4408516010037 [64] (.node 4408515944516 [20] (.node 4408515944489 [37] .empty .empty) (.node 4408516010010 [4] .empty .empty)) (.node 4409119498257 [28] (.node 4408516010064 [29] .empty .empty) .empty)) (.node 4409119621191 [22,23] (.node 4409119621137 [4] (.node 4409119498311 [33] .empty .empty) (.node 4409119621164 [27,66] .empty .empty)) (.node 4409119719468 [13] (.node 4409119719441 [28] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R077P01HintChunk118 : LaneHints := .node 4408515944462 [19] residueSplitUniformBenchRoot06R077P01HintChunk116 residueSplitUniformBenchRoot06R077P01HintChunk117
private def residueSplitUniformBenchRoot06R077P01HintChunk119 : LaneHints := (.node 4409120063505 [28] (.node 4409119940625 [28] (.node 4409119842348 [4] (.node 4409119842321 [22,23] .empty .empty) (.node 4409119842375 [13] .empty .empty)) (.node 4409119940679 [33] (.node 4409119940652 [13] .empty .empty) .empty)) (.node 4410327580725 [30] (.node 4409120063559 [4] (.node 4409120063532 [22,23] .empty .empty) (.node 4410327580698 [29] .empty .empty)) (.node 4410327646222 [20] (.node 4410327580752 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R077P01HintChunk120 : LaneHints := (.node 4410327867460 [39] (.node 4410327801936 [30] (.node 4410327801882 [4] (.node 4410327646276 [39] .empty .empty) (.node 4410327801909 [29] .empty .empty)) (.node 4410327867433 [19] (.node 4410327867406 [20] .empty .empty) .empty)) (.node 4410328088590 [20] (.node 4410328023093 [4] (.node 4410328023066 [30] .empty .empty) (.node 4410328023120 [29] .empty .empty)) (.node 4410328088644 [39] (.node 4410328088617 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R077P01HintChunk121 : LaneHints := .node 4410327646249 [19] residueSplitUniformBenchRoot06R077P01HintChunk119 residueSplitUniformBenchRoot06R077P01HintChunk120
private def residueSplitUniformBenchRoot06R077P01HintChunk122 : LaneHints := .node 4409119719495 [33] residueSplitUniformBenchRoot06R077P01HintChunk118 residueSplitUniformBenchRoot06R077P01HintChunk121
private def residueSplitUniformBenchRoot06R077P01HintChunk123 : LaneHints := .node 4407308173356 [13] residueSplitUniformBenchRoot06R077P01HintChunk115 residueSplitUniformBenchRoot06R077P01HintChunk122
private def residueSplitUniformBenchRoot06R077P01HintChunk124 : LaneHints := .node 4404892065860 [39] residueSplitUniformBenchRoot06R077P01HintChunk108 residueSplitUniformBenchRoot06R077P01HintChunk123
private def residueSplitUniformBenchRoot06R077P01HintChunk125 : LaneHints := .node 3304037924864 [49] residueSplitUniformBenchRoot06R077P01HintChunk93 residueSplitUniformBenchRoot06R077P01HintChunk124
private def residueSplitUniformBenchRoot06R077P01HintChunk126 : LaneHints := .node 3301756157978 [17] residueSplitUniformBenchRoot06R077P01HintChunk62 residueSplitUniformBenchRoot06R077P01HintChunk125
def residueSplitUniformBenchRoot06R077P01Hints : LaneHints := residueSplitUniformBenchRoot06R077P01HintChunk126
theorem residueSplitUniformBenchRoot06R077P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot06R077P01Atoms residueSplitUniformBenchRoot06R077P01Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot06R077P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot06R077P01Atoms residueSplitUniformBenchRoot06R077P01Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot06R077P01Boxes : List Rect := [⟨12288,14336,190464,192512⟩]
theorem residueSplitUniformBenchRoot06R077P01Packet : PacketClaim residueSplitUniformBenchRoot06R077P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot06R077P01Shots residueSplitUniformBenchRoot06R077P01Atoms residueSplitUniformBenchRoot06R077P01Same residueSplitUniformBenchRoot06R077P01Hints 4
    residueSplitUniformBenchRoot06R077P01Even residueSplitUniformBenchRoot06R077P01Odd residueSplitUniformBenchRoot06R077P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot06R077P01Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard06R077restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard06R077leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨12288,14336,190464,192512⟩)
  | _ => false
private theorem rootShard06R077leaf (p : Nat) (box : Rect) (h : rootShard06R077leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | p
  · have eq : box = ⟨12288,14336,190464,192512⟩ := of_decide_eq_true h
    subst box
    exact rootShard06R077restrict _ _ residueSplitUniformBenchRoot06R077P01Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard06R077tree : GridQuad := (.leaf 0)
theorem rootShard06R077Sound (i j : Nat) (h : (gridSquare 12288 190464 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard06R077leaf p box h) a b hin)
    rootShard06R077tree (by decide +kernel) h
#print axioms rootShard06R077Sound
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
private theorem uniformPeriodProductionBinary07R077 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot07R077P01Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,1,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary07R077 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R077P01Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,5,3,(42)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R077 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R077P01Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,3,2,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R077 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R077P01Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,3,2,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R077 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R077P01Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,3,2,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R077 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R077P01Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,3,2,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R077 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R077P01Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨27,6,1,2,2,4,1,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318779618929335650108760871995910837483743855355735443501237316
    binary := by exact uniformPeriodProductionBinary07R077 _ 4 17476 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 30877890463284318779618929335650108760871995910837483743855355735443501237316
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R077P01Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨28,6,1,2,2,4,2,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨28,6,1,2,2,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    binary := by exact uniformPeriodProductionBinary07R077 _ 4 34952 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R077P01Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7265385991361016183439748078976496179028704920197054998554201349516117938192
    binary := by exact uniformPeriodProductionBinary07R077 _ 8 269488144 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7265385991361016183439748078976496179028704920197054998554201349516117938192
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R077P01Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,2,1,(4)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary07R077 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R077P01Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨30,6,1,2,2,16,4,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨30,6,1,2,2,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14474232013917666482183466990023214177675863498602693226691638486195534569472
    binary := by exact uniformPeriodProductionBinary07R077 _ 16 2305878194122661888 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14474232013917666482183466990023214177675863498602693226691638486195534569472
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R077P01Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨31,6,1,2,2,16,8,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨31,6,1,2,2,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3533748050272867793501822995611136273846646361963548151047763302293831682
    binary := by exact uniformPeriodProductionBinary07R077 _ 16 562958543486978 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3533748050272867793501822995611136273846646361963548151047763302293831682
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R077P01Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨32,6,1,2,2,32,12,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨32,6,1,2,2,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 56539106086072335008300159443458547530174116234223255047271914376093761536
    binary := by exact uniformPeriodProductionBinary07R077 _ 32 166153499511800110349651215382478848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 56539106086072335008300159443458547530174116234223255047271914376093761536
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R077P01Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨33,6,1,2,2,64,16,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨33,6,1,2,2,64,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 904625697166532776795688177688082723573797316060696632180013756280333139968
    binary := by exact uniformPeriodProductionBinary07R077 _ 64 904625697166532776795688177688082723573797316060696632180013756280333139968 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 904625697166532776795688177688082723573797316060696632180013756280333139968
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R077P01Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨34,6,1,2,2,64,32,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨34,6,1,2,2,64,32,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3213876088517980551258148756545845698347098519536390285296128
    binary := by exact uniformPeriodProductionBinary07R077 _ 64 3213876088517980551258148756545845698347098519536390285296128 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3213876088517980551258148756545845698347098519536390285296128
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R077P01Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R077 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R077P01Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,4,2,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R077 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R077P01Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,4,2,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R077 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R077P01Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R077 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R077P01Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,3,1,(8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R077 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R077P01Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R077 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R077P01Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,3,1,(8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R077 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R077P01Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R077 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R077P01Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,3,1,(8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R077 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R077P01Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨640,74,3,3,4,2,0,27,9,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨640,74,3,3,4,2,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R077 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R077P01Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨640,74,3,3,4,2,0,27,9,1,0⟩,3,1,(8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨640,74,3,3,4,2,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R077 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R077P01Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary07R077 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R077P01Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,3,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R077 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R077P01Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary07R077 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R077P01Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨649,74,3,3,4,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary07R077 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R077P01Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨650,74,3,3,4,4,3,27,9,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨650,74,3,3,4,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary07R077 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R077P01Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨804,96,2,3,9,8,6,3,2,1,0⟩,5,2,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk16_valid ⟨804,96,2,3,9,8,6,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R077 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R077P01Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨805,96,2,3,9,8,6,9,0,1,0⟩,5,2,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk16_valid ⟨805,96,2,3,9,8,6,9,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R077 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R077P01Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2138,205,3,8,8,16,8,3,1,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2138,205,3,8,8,16,8,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079697834046477092978213182568937309843980537305138376997374088
    binary := by exact uniformPeriodProductionBinary07R077 _ 4 6168 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079697834046477092978213182568937309843980537305138376997374088
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R077P01Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2140,205,3,8,8,16,8,9,3,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2140,205,3,8,8,16,8,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079697834046477092978213182568937309843980537305138376997374088
    binary := by exact uniformPeriodProductionBinary07R077 _ 4 6168 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079697834046477092978213182568937309843980537305138376997374088
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R077P01Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2141,205,3,8,8,16,8,27,9,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2141,205,3,8,8,16,8,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079697834046477092978213182568937309843980537305138376997374088
    binary := by exact uniformPeriodProductionBinary07R077 _ 4 6168 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079697834046477092978213182568937309843980537305138376997374088
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R077P01Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2142,205,3,8,8,16,8,27,18,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2142,205,3,8,8,16,8,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079697834046477092978213182568937309843980537305138376997374088
    binary := by exact uniformPeriodProductionBinary07R077 _ 4 6168 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079697834046477092978213182568937309843980537305138376997374088
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R077P01Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2147,205,3,8,8,16,12,3,1,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2147,205,3,8,8,16,12,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159389390991218799275662869630818332960008417182695648018895121
    binary := by exact uniformPeriodProductionBinary07R077 _ 4 8481 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159389390991218799275662869630818332960008417182695648018895121
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R077P01Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2149,205,3,8,8,16,12,9,3,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2149,205,3,8,8,16,12,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159389390991218799275662869630818332960008417182695648018895121
    binary := by exact uniformPeriodProductionBinary07R077 _ 4 8481 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159389390991218799275662869630818332960008417182695648018895121
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R077P01Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2150,205,3,8,8,16,12,27,9,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2150,205,3,8,8,16,12,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159389390991218799275662869630818332960008417182695648018895121
    binary := by exact uniformPeriodProductionBinary07R077 _ 4 8481 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159389390991218799275662869630818332960008417182695648018895121
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R077P01Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2151,205,3,8,8,16,12,27,18,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2151,205,3,8,8,16,12,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159389390991218799275662869630818332960008417182695648018895121
    binary := by exact uniformPeriodProductionBinary07R077 _ 4 8481 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159389390991218799275662869630818332960008417182695648018895121
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R077P01Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2165,205,3,8,8,64,0,3,1,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk45_valid ⟨2165,205,3,8,8,64,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7067496100545736371270205987348649168556950176205813154634970569413493248
    binary := by exact uniformPeriodProductionBinary07R077 _ 16 1161084346040832 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7067496100545736371270205987348649168556950176205813154634970569413493248
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R077P01Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2167,205,3,8,8,64,0,9,3,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk45_valid ⟨2167,205,3,8,8,64,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7067496100545736371270205987348649168556950176205813154634970569413493248
    binary := by exact uniformPeriodProductionBinary07R077 _ 16 1161084346040832 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7067496100545736371270205987348649168556950176205813154634970569413493248
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R077P01Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2168,205,3,8,8,64,0,27,9,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk45_valid ⟨2168,205,3,8,8,64,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7067496100545736371270205987348649168556950176205813154634970569413493248
    binary := by exact uniformPeriodProductionBinary07R077 _ 16 1161084346040832 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7067496100545736371270205987348649168556950176205813154634970569413493248
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R077P01Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2169,205,3,8,8,64,0,27,18,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk45_valid ⟨2169,205,3,8,8,64,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7067496100545736371270205987348649168556950176205813154634970569413493248
    binary := by exact uniformPeriodProductionBinary07R077 _ 16 1161084346040832 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7067496100545736371270205987348649168556950176205813154634970569413493248
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R077P01Shot45 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2170,205,3,8,8,64,0,81,27,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk45_valid ⟨2170,205,3,8,8,64,0,81,27,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7067496100545736371270205987348649168556950176205813154634970569413493248
    binary := by exact uniformPeriodProductionBinary07R077 _ 16 1161084346040832 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7067496100545736371270205987348649168556950176205813154634970569413493248
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R077P01Shot47 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2752,440,8,9,24,16,8,9,0,1,0⟩,5,1,(25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2752,440,8,9,24,16,8,9,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary07R077 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R077P01Shot48 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2753,440,8,9,24,16,8,9,6,1,0⟩,5,1,(25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2753,440,8,9,24,16,8,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary07R077 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R077P01Shot50 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2758,440,8,9,24,32,4,9,0,1,0⟩,5,1,(25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2758,440,8,9,24,32,4,9,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary07R077 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952638980837032266301440
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R077P01Shot51 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R077 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R077P01Shot52 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(6)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R077 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R077P01Shot53 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91003,0,4,4,9,16,4,9,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,4,4⟩,.bca⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91003,0,4,4,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    binary := by exact uniformPeriodProductionBinary07R077 _ 4 9252 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R077P01Shot54 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91020,0,4,4,9,64,16,9,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,6,6⟩,⟨9,4,4⟩,.bca⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91020,0,4,4,9,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 452319750434927077592753646242207899379037062291119973173795030992884342784
    binary := by exact uniformPeriodProductionBinary07R077 _ 16 72059793061257216 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 452319750434927077592753646242207899379037062291119973173795030992884342784
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R077P01Shot55 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91069,0,4,4,9,32,12,9,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,4,4⟩,.bca⟩ ⟨2,1,1,1,1,8,3,1,0,1,0⟩ ⟨91069,0,4,4,9,32,12,9,0,1,0⟩ (ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 58123087930888129464391741806737034306880896631582657831620996672053048250384
    binary := by exact uniformPeriodProductionBinary07R077 _ 8 2147581968 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 58123087930888129464391741806737034306880896631582657831620996672053048250384
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R077P01Shot56 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91087,0,8,9,9,8,4,9,0,1,0⟩,3,0,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,8⟩,.cab⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91087,0,8,9,9,8,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R077 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R077P01Shot57 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91103,0,8,8,9,16,8,9,0,1,0⟩,4,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,9⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91103,0,8,8,9,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary07R077 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R077P01Shot59 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91392,0,8,8,9,16,4,9,0,1,0⟩,6,2,(75)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91392,0,8,8,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary07R077 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R077P01Shot60 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91418,0,8,8,9,32,12,9,0,1,0⟩,4,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨29,6,1,2,2,8,3,1,0,1,0⟩ ⟨91418,0,8,8,9,32,12,9,0,1,0⟩ (ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635098802806046080718165
    binary := by exact uniformPeriodProductionBinary07R077 _ 2 33 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635098802806046080718165
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R077P01Shot61 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635104951720737317235370
    binary := by exact uniformPeriodProductionBinary07R077 _ 2 34 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635104951720737317235370
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R077P01Shot62 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91449,0,5,16,16,64,16,1,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,5⟩,.cab⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91449,0,5,16,16,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 49232170473621025596043192598327278060492296575114545160
    binary := by exact uniformPeriodProductionBinary07R077 _ 8 131080 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 49232170473621025596043192598327278060492296575114545160
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R077P01Shot63 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91451,0,4,4,5,64,16,1,0,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91451,0,4,4,5,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 454086624460063511440368169699220498411289071032031031523427742655600132096
    binary := by exact uniformPeriodProductionBinary07R077 _ 8 16781312 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 454086624460063511440368169699220498411289071032031031523427742655600132096
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R077P01Shot64 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91488,0,4,4,5,16,8,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary07R077 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R077P01Shot65 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91506,0,5,16,16,64,32,1,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,5⟩,.cab⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91506,0,5,16,16,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 196928681894484102384172770393309112241969186300458180640
    binary := by exact uniformPeriodProductionBinary07R077 _ 8 524320 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 196928681894484102384172770393309112241969186300458180640
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R077P01Shot66 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91577,0,3,8,8,8,0,27,18,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,12⟩,⟨8,8,3⟩,.cab⟩ ⟨41,9,1,1,6,1,0,3,1,1,0⟩ ⟨91577,0,3,8,8,8,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨41,9,1,1,6,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary07R077 _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R077P01Shot67 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91628,0,3,8,8,8,0,3,1,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨1,1,4⟩,⟨8,8,3⟩,.cab⟩ ⟨42,9,1,1,6,1,0,3,2,1,0⟩ ⟨91628,0,3,8,8,8,0,3,1,1,0⟩ (ledgerChunk00_valid ⟨42,9,1,1,6,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary07R077 _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R077P01Shot68 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91633,0,3,8,8,8,0,27,9,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,12⟩,⟨8,8,3⟩,.cab⟩ ⟨42,9,1,1,6,1,0,3,2,1,0⟩ ⟨91633,0,3,8,8,8,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨42,9,1,1,6,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary07R077 _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R077P01Shot69 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91679,0,3,8,8,8,0,9,3,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨1,1,4⟩,⟨8,8,3⟩,.cab⟩ ⟨43,9,1,1,6,1,0,9,6,1,0⟩ ⟨91679,0,3,8,8,8,0,9,3,1,0⟩ (ledgerChunk00_valid ⟨43,9,1,1,6,1,0,9,6,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary07R077 _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R077P01Shot71 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,4,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R077 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R077P01Shot72 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,4,1,(12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R077 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R077P01Shot73 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91974,0,4,4,9,16,4,3,2,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨68,16,1,1,9,4,1,3,2,1,0⟩ ⟨91974,0,4,4,9,16,4,3,2,1,0⟩ (ledgerChunk01_valid ⟨68,16,1,1,9,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    binary := by exact uniformPeriodProductionBinary07R077 _ 4 9252 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R077P01Shot74 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91985,0,4,4,9,64,16,3,2,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,9⟩,.abc⟩ ⟨68,16,1,1,9,4,1,3,2,1,0⟩ ⟨91985,0,4,4,9,64,16,3,2,1,0⟩ (ledgerChunk01_valid ⟨68,16,1,1,9,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 452319750434927077592753646242207899379037062291119973173795030992884342784
    binary := by exact uniformPeriodProductionBinary07R077 _ 16 72059793061257216 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 452319750434927077592753646242207899379037062291119973173795030992884342784
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R077P01Shot75 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92063,0,4,4,9,32,12,3,2,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨74,16,1,1,9,8,3,3,2,1,0⟩ ⟨92063,0,4,4,9,32,12,3,2,1,0⟩ (ledgerChunk01_valid ⟨74,16,1,1,9,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 58123087930888129464391741806737034306880896631582657831620996672053048250384
    binary := by exact uniformPeriodProductionBinary07R077 _ 8 2147581968 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 58123087930888129464391741806737034306880896631582657831620996672053048250384
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R077P01Shot76 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92074,0,4,9,12,4,0,9,3,1,0⟩,4,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,9,4⟩,.cba⟩ ⟨85,18,1,3,3,1,0,3,1,1,0⟩ ⟨92074,0,4,9,12,4,0,9,3,1,0⟩ (ledgerChunk01_valid ⟨85,18,1,3,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R077 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R077P01Shot77 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92074,0,4,9,12,4,0,9,3,1,0⟩,4,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,9,4⟩,.cba⟩ ⟨85,18,1,3,3,1,0,3,1,1,0⟩ ⟨92074,0,4,9,12,4,0,9,3,1,0⟩ (ledgerChunk01_valid ⟨85,18,1,3,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R077 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R077P01Shot78 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92329,0,3,4,6,8,2,3,0,1,0⟩,3,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92329,0,3,4,6,8,2,3,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary07R077 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R077P01Shot79 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92329,0,3,4,6,8,2,3,0,1,0⟩,3,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92329,0,3,4,6,8,2,3,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary07R077 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R077P01Shot80 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92356,0,3,4,6,16,6,3,0,1,0⟩,3,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92356,0,3,4,6,16,6,3,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary07R077 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R077P01Shot82 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92423,0,3,4,9,2,1,27,18,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,3,4⟩,.bca⟩ ⟨123,24,1,3,4,2,1,3,2,1,0⟩ ⟨92423,0,3,4,9,2,1,27,18,1,0⟩ (ledgerChunk02_valid ⟨123,24,1,3,4,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R077 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R077P01Shot83 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92733,0,4,4,9,4,1,9,0,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,4⟩,.bca⟩ ⟨188,33,1,4,4,4,1,1,0,1,0⟩ ⟨92733,0,4,4,9,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨188,33,1,4,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R077 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R077P01Shot84 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92737,0,9,16,16,16,4,9,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,16,16⟩,.abc⟩ ⟨188,33,1,4,4,4,1,1,0,1,0⟩ ⟨92737,0,9,16,16,16,4,9,0,1,0⟩ (ledgerChunk03_valid ⟨188,33,1,4,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary07R077 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R077P01Shot86 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93139,0,4,9,12,4,0,3,1,1,0⟩,4,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,12,9⟩,.acb⟩ ⟨421,54,1,3,9,1,0,3,1,1,0⟩ ⟨93139,0,4,9,12,4,0,3,1,1,0⟩ (ledgerChunk08_valid ⟨421,54,1,3,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R077 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R077P01Shot87 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93149,0,27,48,64,64,0,9,3,1,0⟩,8,2,(-51)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨64,3,⟨2,3,8⟩,⟨48,64,27⟩,.cab⟩ ⟨421,54,1,3,9,1,0,3,1,1,0⟩ ⟨93149,0,27,48,64,64,0,9,3,1,0⟩ (ledgerChunk08_valid ⟨421,54,1,3,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary07R077 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952638980837032266301440
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R077P01Shot89 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93278,0,8,9,36,4,1,9,0,1,0⟩,7,2,(42)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,36,8⟩,.cab⟩ ⟨588,63,1,4,8,4,1,1,0,1,0⟩ ⟨93278,0,8,9,36,4,1,9,0,1,0⟩ (ledgerChunk12_valid ⟨588,63,1,4,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R077 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R077P01Shot91 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93341,0,3,4,6,8,2,3,1,1,0⟩,3,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,3⟩,.cab⟩ ⟨622,72,2,3,6,4,1,3,2,1,0⟩ ⟨93341,0,3,4,6,8,2,3,1,1,0⟩ (ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary07R077 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R077P01Shot92 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93364,0,3,4,6,16,6,3,1,1,0⟩,3,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,3⟩,.cab⟩ ⟨626,72,2,3,6,8,3,3,2,1,0⟩ ⟨93364,0,3,4,6,16,6,3,1,1,0⟩ (ledgerChunk13_valid ⟨626,72,2,3,6,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary07R077 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R077P01Shot96 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93776,0,6,8,9,64,48,3,2,1,0⟩,4,1,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨1,2,4⟩,⟨8,6,9⟩,.bac⟩ ⟨780,94,1,3,18,8,6,3,1,1,0⟩ ⟨93776,0,6,8,9,64,48,3,2,1,0⟩ (ledgerChunk16_valid ⟨780,94,1,3,18,8,6,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159388972517769773496945439376628015553530284658668917510635520
    binary := by exact uniformPeriodProductionBinary07R077 _ 4 8320 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159388972517769773496945439376628015553530284658668917510635520
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R077P01Shot97 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93943,0,8,8,9,8,1,9,0,1,0⟩,3,0,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨1362,108,1,8,8,8,1,1,0,1,0⟩ ⟨93943,0,8,8,9,8,1,9,0,1,0⟩ (ledgerChunk28_valid ⟨1362,108,1,8,8,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R077 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R077P01Shot98 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94232,0,18,27,32,16,2,81,27,1,0⟩,4,0,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,27,32⟩,.abc⟩ ⟨1578,133,1,6,16,8,1,9,6,1,0⟩ ⟨94232,0,18,27,32,16,2,81,27,1,0⟩ (ledgerChunk32_valid ⟨1578,133,1,6,16,8,1,9,6,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary07R077 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R077P01Shot99 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94456,0,4,9,12,4,1,9,3,1,0⟩,4,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨9,12,4⟩,.cab⟩ ⟨1662,181,3,4,12,4,3,3,1,1,0⟩ ⟨94456,0,4,9,12,4,1,9,3,1,0⟩ (ledgerChunk34_valid ⟨1662,181,3,4,12,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R077 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R077P01Shot101 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94482,0,27,32,32,32,12,27,9,1,0⟩,6,1,(59)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,32,32⟩,.abc⟩ ⟨2130,205,3,8,8,8,3,3,1,1,0⟩ ⟨94482,0,27,32,32,32,12,27,9,1,0⟩ (ledgerChunk44_valid ⟨2130,205,3,8,8,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary07R077 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R077P01Shot103 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94484,0,27,32,32,32,12,27,18,1,0⟩,6,1,(59)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,32,32⟩,.abc⟩ ⟨2131,205,3,8,8,8,3,3,2,1,0⟩ ⟨94484,0,27,32,32,32,12,27,18,1,0⟩ (ledgerChunk44_valid ⟨2131,205,3,8,8,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary07R077 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R077P01Shot104 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94677,0,9,12,16,8,1,27,9,1,0⟩,3,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,6⟩,⟨9,16,12⟩,.acb⟩ ⟨2446,355,1,16,48,8,1,3,1,1,0⟩ ⟨94677,0,9,12,16,8,1,27,9,1,0⟩ (ledgerChunk50_valid ⟨2446,355,1,16,48,8,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R077 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R077P01Shot105 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94716,0,9,12,16,8,1,27,18,1,0⟩,3,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,6⟩,⟨9,16,12⟩,.acb⟩ ⟨2447,355,1,16,48,8,1,3,2,1,0⟩ ⟨94716,0,9,12,16,8,1,27,18,1,0⟩ (ledgerChunk50_valid ⟨2447,355,1,16,48,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R077 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R077P01Shot106 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94755,0,9,12,16,8,1,81,27,1,0⟩,3,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,6⟩,⟨9,16,12⟩,.acb⟩ ⟨2448,355,1,16,48,8,1,9,3,1,0⟩ ⟨94755,0,9,12,16,8,1,81,27,1,0⟩ (ledgerChunk51_valid ⟨2448,355,1,16,48,8,1,9,3,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R077 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R077P01Shot108 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94945,0,9,12,16,8,1,9,3,1,0⟩,3,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,2,3⟩,⟨9,12,16⟩,.abc⟩ ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ ⟨94945,0,9,12,16,8,1,9,3,1,0⟩ (ledgerChunk58_valid ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R077 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot07R077P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot07R077P01Shot44,residueSplitUniformBenchRoot07R077P01Shot24,residueSplitUniformBenchRoot07R077P01Shot4,residueSplitUniformBenchRoot07R077P01Shot39,residueSplitUniformBenchRoot07R077P01Shot40,residueSplitUniformBenchRoot07R077P01Shot19,residueSplitUniformBenchRoot07R077P01Shot66,residueSplitUniformBenchRoot07R077P01Shot5,residueSplitUniformBenchRoot07R077P01Shot1,residueSplitUniformBenchRoot07R077P01Shot3,residueSplitUniformBenchRoot07R077P01Shot22,residueSplitUniformBenchRoot07R077P01Shot20,residueSplitUniformBenchRoot07R077P01Shot43,residueSplitUniformBenchRoot07R077P01Shot57,residueSplitUniformBenchRoot07R077P01Shot31,residueSplitUniformBenchRoot07R077P01Shot68,residueSplitUniformBenchRoot07R077P01Shot0,residueSplitUniformBenchRoot07R077P01Shot2,residueSplitUniformBenchRoot07R077P01Shot15,residueSplitUniformBenchRoot07R077P01Shot16,residueSplitUniformBenchRoot07R077P01Shot17,residueSplitUniformBenchRoot07R077P01Shot25,residueSplitUniformBenchRoot07R077P01Shot35,residueSplitUniformBenchRoot07R077P01Shot36,residueSplitUniformBenchRoot07R077P01Shot48,residueSplitUniformBenchRoot07R077P01Shot38,residueSplitUniformBenchRoot07R077P01Shot56,residueSplitUniformBenchRoot07R077P01Shot60,residueSplitUniformBenchRoot07R077P01Shot28,residueSplitUniformBenchRoot07R077P01Shot29,residueSplitUniformBenchRoot07R077P01Shot53,residueSplitUniformBenchRoot07R077P01Shot9,residueSplitUniformBenchRoot07R077P01Shot18,residueSplitUniformBenchRoot07R077P01Shot21,residueSplitUniformBenchRoot07R077P01Shot23,residueSplitUniformBenchRoot07R077P01Shot30,residueSplitUniformBenchRoot07R077P01Shot32,residueSplitUniformBenchRoot07R077P01Shot34,residueSplitUniformBenchRoot07R077P01Shot42,residueSplitUniformBenchRoot07R077P01Shot47,residueSplitUniformBenchRoot07R077P01Shot50,residueSplitUniformBenchRoot07R077P01Shot51,residueSplitUniformBenchRoot07R077P01Shot59,residueSplitUniformBenchRoot07R077P01Shot79,residueSplitUniformBenchRoot07R077P01Shot89,residueSplitUniformBenchRoot07R077P01Shot91,residueSplitUniformBenchRoot07R077P01Shot26,residueSplitUniformBenchRoot07R077P01Shot27,residueSplitUniformBenchRoot07R077P01Shot69,residueSplitUniformBenchRoot07R077P01Shot87,residueSplitUniformBenchRoot07R077P01Shot105,residueSplitUniformBenchRoot07R077P01Shot37,residueSplitUniformBenchRoot07R077P01Shot45,residueSplitUniformBenchRoot07R077P01Shot52,residueSplitUniformBenchRoot07R077P01Shot72,residueSplitUniformBenchRoot07R077P01Shot76,residueSplitUniformBenchRoot07R077P01Shot77,residueSplitUniformBenchRoot07R077P01Shot78,residueSplitUniformBenchRoot07R077P01Shot97,residueSplitUniformBenchRoot07R077P01Shot33,residueSplitUniformBenchRoot07R077P01Shot41,residueSplitUniformBenchRoot07R077P01Shot54,residueSplitUniformBenchRoot07R077P01Shot55,residueSplitUniformBenchRoot07R077P01Shot67,residueSplitUniformBenchRoot07R077P01Shot71,residueSplitUniformBenchRoot07R077P01Shot73,residueSplitUniformBenchRoot07R077P01Shot80,residueSplitUniformBenchRoot07R077P01Shot82,residueSplitUniformBenchRoot07R077P01Shot84,residueSplitUniformBenchRoot07R077P01Shot92,residueSplitUniformBenchRoot07R077P01Shot98,residueSplitUniformBenchRoot07R077P01Shot101,residueSplitUniformBenchRoot07R077P01Shot104,residueSplitUniformBenchRoot07R077P01Shot108,residueSplitUniformBenchRoot07R077P01Shot6,residueSplitUniformBenchRoot07R077P01Shot7,residueSplitUniformBenchRoot07R077P01Shot8,residueSplitUniformBenchRoot07R077P01Shot10,residueSplitUniformBenchRoot07R077P01Shot11,residueSplitUniformBenchRoot07R077P01Shot12,residueSplitUniformBenchRoot07R077P01Shot13,residueSplitUniformBenchRoot07R077P01Shot14,residueSplitUniformBenchRoot07R077P01Shot61,residueSplitUniformBenchRoot07R077P01Shot62,residueSplitUniformBenchRoot07R077P01Shot63,residueSplitUniformBenchRoot07R077P01Shot64,residueSplitUniformBenchRoot07R077P01Shot65,residueSplitUniformBenchRoot07R077P01Shot74,residueSplitUniformBenchRoot07R077P01Shot75,residueSplitUniformBenchRoot07R077P01Shot83,residueSplitUniformBenchRoot07R077P01Shot86,residueSplitUniformBenchRoot07R077P01Shot96,residueSplitUniformBenchRoot07R077P01Shot99,residueSplitUniformBenchRoot07R077P01Shot103,residueSplitUniformBenchRoot07R077P01Shot106]
def residueSplitUniformBenchRoot07R077P01Atoms : List PlainAtom := [⟨2,0,4,1,(1),1051,19,27,18,1,0,7067496100545736371270205987348649168556950176205813154634970569413493248⟩,⟨1,0,2,1,(0),118,10,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(3),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),1051,19,27,9,1,0,15438945231642159389390991218799275662869630818332960008417182695648018895121⟩,⟨2,0,4,1,(1),1051,19,27,18,1,0,15438945231642159389390991218799275662869630818332960008417182695648018895121⟩,⟨3,1,8,3,(8),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),1051,19,27,18,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨3,2,8,9,(5),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(42),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(1),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),1051,19,27,9,1,0,7067496100545736371270205987348649168556950176205813154634970569413493248⟩,⟨4,1,16,3,(-3),1753,25,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,2,32,9,(4),764,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),1051,19,27,9,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨3,2,8,9,(-1),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(2),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(13),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(13),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(8),118,10,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),1051,19,27,9,1,0,7719472615821079697834046477092978213182568937309843980537305138376997374088⟩,⟨2,0,4,1,(1),1051,19,27,18,1,0,7719472615821079697834046477092978213182568937309843980537305138376997374088⟩,⟨5,1,32,3,(25),15065,41,9,6,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨2,0,4,1,(1),1051,19,9,3,1,0,15438945231642159389390991218799275662869630818332960008417182695648018895121⟩,⟨3,0,8,1,(10),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(1),1753,25,9,0,1,0,4184734490257787175663671370857818635098802806046080718165⟩,⟨1,0,2,1,(1),118,10,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(1),118,10,9,6,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,0,4,1,(3),857,17,9,0,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨2,1,4,3,(4),17,5,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(8),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(8),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),118,10,27,9,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨5,2,32,9,(4),764,14,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),1051,19,9,3,1,0,7719472615821079697834046477092978213182568937309843980537305138376997374088⟩,⟨2,0,4,1,(1),1051,19,9,3,1,0,7067496100545736371270205987348649168556950176205813154634970569413493248⟩,⟨5,1,32,3,(25),15065,41,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(25),15065,41,9,0,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨3,1,8,3,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(75),1753,25,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,1,8,3,(3),307,13,3,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨7,2,128,9,(42),47897,53,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(3),307,13,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨1,0,2,1,(1),118,10,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,1,8,3,(9),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),1051,19,9,3,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨8,2,256,9,(-51),392419,139,9,3,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨3,0,8,1,(6),6553,37,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),1051,19,3,1,1,0,15438945231642159389390991218799275662869630818332960008417182695648018895121⟩,⟨2,0,4,1,(1),1051,19,81,27,1,0,7067496100545736371270205987348649168556950176205813154634970569413493248⟩,⟨3,1,8,3,(6),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(12),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-3),2521,25,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(1),2521,25,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-1),307,13,3,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(10),1753,25,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),1051,19,3,1,1,0,7719472615821079697834046477092978213182568937309843980537305138376997374088⟩,⟨2,0,4,1,(1),1051,19,3,1,1,0,7067496100545736371270205987348649168556950176205813154634970569413493248⟩,⟨2,0,4,1,(3),857,17,9,0,1,0,452319750434927077592753646242207899379037062291119973173795030992884342784⟩,⟨2,0,4,1,(3),857,17,9,0,1,0,58123087930888129464391741806737034306880896631582657831620996672053048250384⟩,⟨2,0,4,1,(1),1051,19,3,1,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨4,1,16,3,(-1),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),857,17,3,2,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨3,1,8,3,(3),307,13,3,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨2,0,4,1,(3),820,16,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-1),8921,41,9,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨3,1,8,3,(3),307,13,3,1,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨4,0,16,1,(9),58283,77,81,27,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,1,64,3,(59),85219,91,27,9,1,0,18446744073709551615⟩,⟨3,0,8,1,(6),6553,37,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(6),6553,37,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,7265385991361016183439748078976496179028704920197054998554201349516117938192⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,14474232013917666482183466990023214177675863498602693226691638486195534569472⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3533748050272867793501822995611136273846646361963548151047763302293831682⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,56539106086072335008300159443458547530174116234223255047271914376093761536⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,904625697166532776795688177688082723573797316060696632180013756280333139968⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3213876088517980551258148756545845698347098519536390285296128⟩,⟨3,1,8,3,(5),253,13,1,0,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨3,0,8,1,(3),8317,37,1,0,1,0,49232170473621025596043192598327278060492296575114545160⟩,⟨3,1,8,3,(5),253,13,1,0,1,0,454086624460063511440368169699220498411289071032031031523427742655600132096⟩,⟨3,1,8,3,(5),253,13,1,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨3,0,8,1,(3),8317,37,1,0,1,0,196928681894484102384172770393309112241969186300458180640⟩,⟨2,0,4,1,(3),857,17,3,2,1,0,452319750434927077592753646242207899379037062291119973173795030992884342784⟩,⟨2,0,4,1,(3),857,17,3,2,1,0,58123087930888129464391741806737034306880896631582657831620996672053048250384⟩,⟨2,0,4,1,(2),857,17,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(1),2521,25,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(15),1457,23,3,2,1,0,15438945231642159388972517769773496945439376628015553530284658668917510635520⟩,⟨4,1,16,3,(2),2521,25,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(59),85219,91,27,18,1,0,18446744073709551615⟩,⟨3,0,8,1,(6),6553,37,81,27,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot07R077P01Same : residueSplitUniformBenchRoot07R077P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot07R077P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot07R077P01HintChunk0 : LaneHints := (.node 1101524901890 [31] (.node 1101524893697 [18] (.node 2080374784 [74,75,76,77,78,79,80,81,83,86] (.node 2013265920 [74,75,76,77,78,79,80,81,83,86] .empty .empty) (.node 1101524893696 [16,32] .empty .empty)) (.node 1101524901888 [16,32] (.node 1101524893698 [31] .empty .empty) (.node 1101524901889 [18] .empty .empty))) (.node 1101592002560 [16,18] (.node 1101524910081 [31,65] (.node 1101524910080 [16,18] .empty .empty) (.node 1101524910082 [59,51,60,63] .empty .empty)) (.node 1101592002562 [32] (.node 1101592002561 [46] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R077P01HintChunk1 : LaneHints := (.node 1101659111426 [18] (.node 1101592018946 [32] (.node 1101592010754 [31,18] (.node 1101592010753 [46,59,51] .empty .empty) (.node 1101592018944 [16,18] .empty .empty)) (.node 1101659111425 [31,32] (.node 1101659111424 [16,82,85] .empty .empty) .empty)) (.node 1101659127808 [16,51,60,63] (.node 1101659119617 [31,32] (.node 1101659119616 [16,46] .empty .empty) (.node 1101659119618 [18] .empty .empty)) (.node 1101659127810 [46,84,87,88] (.node 1101659127809 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R077P01HintChunk2 : LaneHints := .node 1101592010752 [16,65] residueSplitUniformBenchRoot07R077P01HintChunk0 residueSplitUniformBenchRoot07R077P01HintChunk1
private def residueSplitUniformBenchRoot07R077P01HintChunk3 : LaneHints := (.node 1101726236673 [18] (.node 1101726228481 [31,65] (.node 1101726220290 [31] (.node 1101726220289 [18] .empty .empty) (.node 1101726228480 [16,18] .empty .empty)) (.node 1101726236672 [16,32] (.node 1101726228482 [59,51,60,63] .empty .empty) .empty)) (.node 1101793329154 [32] (.node 1101793329152 [16,18] (.node 1101726236674 [31] .empty .empty) (.node 1101793329153 [46] .empty .empty)) (.node 1101793337346 [32] (.node 1101793337344 [16,18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R077P01HintChunk4 : LaneHints := (.node 1101860446209 [18] (.node 1101860438017 [31,32] (.node 1101793345538 [31,18] (.node 1101793345537 [46,59,51] .empty .empty) (.node 1101860438016 [16,82,85] .empty .empty)) (.node 1101860446208 [16,51,60,63] (.node 1101860438018 [18] .empty .empty) .empty)) (.node 1101860454402 [18] (.node 1101860454400 [16,46] (.node 1101860446210 [46,84,87,88] .empty .empty) (.node 1101860454401 [31,32] .empty .empty)) (.node 2201036521477 [30,43] (.node 2201036521474 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R077P01HintChunk5 : LaneHints := .node 1101793345536 [16,65] residueSplitUniformBenchRoot07R077P01HintChunk3 residueSplitUniformBenchRoot07R077P01HintChunk4
private def residueSplitUniformBenchRoot07R077P01HintChunk6 : LaneHints := .node 1101726220288 [16,32] residueSplitUniformBenchRoot07R077P01HintChunk2 residueSplitUniformBenchRoot07R077P01HintChunk5
private def residueSplitUniformBenchRoot07R077P01HintChunk7 : LaneHints := (.node 2201036554242 [28] (.node 2201036537860 [11] (.node 2201036529672 [29] (.node 2201036529669 [5] .empty .empty) (.node 2201036537857 [2] .empty .empty)) (.node 2201036546053 [30,43] (.node 2201036546050 [57,45] .empty .empty) (.node 2201036546056 [9] .empty .empty))) (.node 2201036562436 [11] (.node 2201036554248 [5] (.node 2201036554245 [90] .empty .empty) (.node 2201036562433 [2] .empty .empty)) (.node 2201036570626 [45,91] (.node 2201036562439 [28] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R077P01HintChunk8 : LaneHints := (.node 2201036587015 [29] (.node 2201036578824 [29] (.node 2201036578818 [5] (.node 2201036570632 [57] .empty .empty) (.node 2201036578821 [25,38,48] .empty .empty)) (.node 2201036587012 [11] (.node 2201036587009 [2] .empty .empty) .empty)) (.node 2201103638528 [7] (.node 2201103630340 [2] (.node 2201103630337 [47] .empty .empty) (.node 2201103630343 [9] .empty .empty)) (.node 2201103638534 [53] (.node 2201103638531 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R077P01HintChunk9 : LaneHints := .node 2201036570629 [9] residueSplitUniformBenchRoot07R077P01HintChunk7 residueSplitUniformBenchRoot07R077P01HintChunk8
private def residueSplitUniformBenchRoot07R077P01HintChunk10 : LaneHints := (.node 2201103663107 [11] (.node 2201103654916 [2] (.node 2201103646727 [68,73] (.node 2201103646724 [7] .empty .empty) (.node 2201103654913 [9] .empty .empty)) (.node 2201103663104 [7] (.node 2201103654919 [7] .empty .empty) .empty)) (.node 2201103671303 [37,25,38,41] (.node 2201103671297 [2] (.node 2201103663110 [53] .empty .empty) (.node 2201103671300 [68,58] .empty .empty)) (.node 2201103679492 [9] (.node 2201103679489 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R077P01HintChunk11 : LaneHints := (.node 2201170755586 [43,66] (.node 2201103695873 [2] (.node 2201103687683 [11] (.node 2201103687680 [7] .empty .empty) (.node 2201103687686 [53] .empty .empty)) (.node 2201103695879 [7] (.node 2201103695876 [37,25,38,41] .empty .empty) .empty)) (.node 2201170780165 [10] (.node 2201170755592 [17] (.node 2201170755589 [10] .empty .empty) (.node 2201170780162 [26] .empty .empty)) (.node 2201170804738 [43,66] (.node 2201170780168 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R077P01HintChunk12 : LaneHints := .node 2201103679495 [61,62] residueSplitUniformBenchRoot07R077P01HintChunk10 residueSplitUniformBenchRoot07R077P01HintChunk11
private def residueSplitUniformBenchRoot07R077P01HintChunk13 : LaneHints := .node 2201103646721 [2] residueSplitUniformBenchRoot07R077P01HintChunk9 residueSplitUniformBenchRoot07R077P01HintChunk12
private def residueSplitUniformBenchRoot07R077P01HintChunk14 : LaneHints := .node 2201036529666 [28] residueSplitUniformBenchRoot07R077P01HintChunk6 residueSplitUniformBenchRoot07R077P01HintChunk13
private def residueSplitUniformBenchRoot07R077P01HintChunk15 : LaneHints := (.node 2201237864450 [29] (.node 2201237848072 [9] (.node 2201237848066 [30,26] (.node 2201170804744 [17] .empty .empty) (.node 2201237848069 [5] .empty .empty)) (.node 2201237856260 [5] (.node 2201237856257 [2] .empty .empty) (.node 2201237856263 [10] .empty .empty))) (.node 2201237872645 [26] (.node 2201237864456 [57,45] (.node 2201237864453 [5] .empty .empty) (.node 2201237872642 [9] .empty .empty)) (.node 2201237880833 [2] (.node 2201237872648 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R077P01HintChunk16 : LaneHints := (.node 2201237897224 [26] (.node 2201237889032 [25,38,48] (.node 2201237889026 [5] (.node 2201237880839 [10] .empty .empty) (.node 2201237889029 [28] .empty .empty)) (.node 2201237897221 [9] (.node 2201237897218 [5] .empty .empty) .empty)) (.node 2201237913602 [29] (.node 2201237905412 [5] (.node 2201237905409 [2] .empty .empty) (.node 2201237905415 [10] .empty .empty)) (.node 2201237913608 [5] (.node 2201237913605 [28] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R077P01HintChunk17 : LaneHints := .node 2201237880836 [5] residueSplitUniformBenchRoot07R077P01HintChunk15 residueSplitUniformBenchRoot07R077P01HintChunk16
private def residueSplitUniformBenchRoot07R077P01HintChunk18 : LaneHints := (.node 2201304973315 [7] (.node 2201304965124 [73] (.node 2201304956935 [7] (.node 2201304956932 [9] .empty .empty) (.node 2201304965121 [2] .empty .empty)) (.node 2201304973312 [11] (.node 2201304965127 [41] .empty .empty) .empty)) (.node 2201304981511 [37,25] (.node 2201304981505 [9] (.node 2201304973318 [10] .empty .empty) (.node 2201304981508 [2] .empty .empty)) (.node 2201304989700 [7] (.node 2201304989697 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R077P01HintChunk19 : LaneHints := (.node 2201305014273 [2] (.node 2201305006081 [7] (.node 2201304997891 [7] (.node 2201304997888 [11] .empty .empty) (.node 2201304997894 [10] .empty .empty)) (.node 2201305006087 [9] (.node 2201305006084 [2] .empty .empty) .empty)) (.node 2201305022467 [7] (.node 2201305014279 [7] (.node 2201305014276 [41] .empty .empty) (.node 2201305022464 [11] .empty .empty)) (.node 2201372073986 [17] (.node 2201305022470 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R077P01HintChunk20 : LaneHints := .node 2201304989703 [30,61,62,58] residueSplitUniformBenchRoot07R077P01HintChunk18 residueSplitUniformBenchRoot07R077P01HintChunk19
private def residueSplitUniformBenchRoot07R077P01HintChunk21 : LaneHints := .node 2201304956929 [47] residueSplitUniformBenchRoot07R077P01HintChunk17 residueSplitUniformBenchRoot07R077P01HintChunk20
private def residueSplitUniformBenchRoot07R077P01HintChunk22 : LaneHints := (.node 2201439174658 [26] (.node 2201372098568 [45,69] (.node 2201372098562 [17] (.node 2201372073992 [45,69] .empty .empty) (.node 2201372098565 [11] .empty .empty)) (.node 2201372123141 [11] (.node 2201372123138 [17] .empty .empty) (.node 2201372123144 [26] .empty .empty))) (.node 2201439182853 [29] (.node 2201439174664 [5] (.node 2201439174661 [9] .empty .empty) (.node 2201439182850 [5] .empty .empty)) (.node 2201439191041 [2] (.node 2201439182856 [28] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R077P01HintChunk23 : LaneHints := (.node 2201439207432 [28] (.node 2201439199240 [30,26] (.node 2201439199234 [9] (.node 2201439191047 [5] .empty .empty) (.node 2201439199237 [5] .empty .empty)) (.node 2201439207429 [5] (.node 2201439207426 [30,43] .empty .empty) .empty)) (.node 2201439223810 [5] (.node 2201439215620 [10] (.node 2201439215617 [2] .empty .empty) (.node 2201439215623 [5] .empty .empty)) (.node 2201439223816 [9] (.node 2201439223813 [26] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R077P01HintChunk24 : LaneHints := .node 2201439191044 [10] residueSplitUniformBenchRoot07R077P01HintChunk22 residueSplitUniformBenchRoot07R077P01HintChunk23
private def residueSplitUniformBenchRoot07R077P01HintChunk25 : LaneHints := (.node 2201506283524 [2] (.node 2201439240196 [10] (.node 2201439232008 [5] (.node 2201439232005 [29] .empty .empty) (.node 2201439240193 [2] .empty .empty)) (.node 2201506283521 [9] (.node 2201439240199 [5] .empty .empty) .empty)) (.node 2201506291718 [7] (.node 2201506291712 [58] (.node 2201506283527 [37,25] .empty .empty) (.node 2201506291715 [10] .empty .empty)) (.node 2201506299908 [37,25,38,48] (.node 2201506299905 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R077P01HintChunk26 : LaneHints := (.node 2201506324484 [41] (.node 2201506316291 [10] (.node 2201506308100 [9] (.node 2201506308097 [47] .empty .empty) (.node 2201506308103 [89] .empty .empty)) (.node 2201506324481 [2] (.node 2201506316294 [7] .empty .empty) .empty)) (.node 2201506332679 [9] (.node 2201506332673 [47] (.node 2201506324487 [7] .empty .empty) (.node 2201506332676 [2] .empty .empty)) (.node 2201506340870 [7] (.node 2201506340867 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R077P01HintChunk27 : LaneHints := .node 2201506299911 [41] residueSplitUniformBenchRoot07R077P01HintChunk25 residueSplitUniformBenchRoot07R077P01HintChunk26
private def residueSplitUniformBenchRoot07R077P01HintChunk28 : LaneHints := .node 2201439232002 [30,43] residueSplitUniformBenchRoot07R077P01HintChunk24 residueSplitUniformBenchRoot07R077P01HintChunk27
private def residueSplitUniformBenchRoot07R077P01HintChunk29 : LaneHints := .node 2201372073989 [11] residueSplitUniformBenchRoot07R077P01HintChunk21 residueSplitUniformBenchRoot07R077P01HintChunk28
private def residueSplitUniformBenchRoot07R077P01HintChunk30 : LaneHints := .node 2201170804741 [10] residueSplitUniformBenchRoot07R077P01HintChunk14 residueSplitUniformBenchRoot07R077P01HintChunk29
private def residueSplitUniformBenchRoot07R077P01HintChunk31 : LaneHints := (.node 2201573433352 [10] (.node 2201573408773 [17] (.node 2201506349063 [37,25,38,48] (.node 2201506349060 [7] .empty .empty) (.node 2201573408770 [11] .empty .empty)) (.node 2201573433346 [11] (.node 2201573408776 [10] .empty .empty) (.node 2201573433349 [17] .empty .empty))) (.node 2201640501250 [9] (.node 2201573457925 [17] (.node 2201573457922 [11] .empty .empty) (.node 2201573457928 [10] .empty .empty)) (.node 2201640509441 [2] (.node 2201640501253 [30,43] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R077P01HintChunk32 : LaneHints := (.node 2201640525832 [57] (.node 2201640517640 [29] (.node 2201640517634 [5] (.node 2201640509447 [29] .empty .empty) (.node 2201640517637 [25,38,48] .empty .empty)) (.node 2201640525829 [9] (.node 2201640525826 [45,91] .empty .empty) .empty)) (.node 2201640542210 [28] (.node 2201640534020 [11] (.node 2201640534017 [2] .empty .empty) (.node 2201640534023 [28] .empty .empty)) (.node 2201640542216 [5] (.node 2201640542213 [90] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R077P01HintChunk33 : LaneHints := .node 2201640509444 [11] residueSplitUniformBenchRoot07R077P01HintChunk31 residueSplitUniformBenchRoot07R077P01HintChunk32
private def residueSplitUniformBenchRoot07R077P01HintChunk34 : LaneHints := (.node 2201640566792 [29] (.node 2201640558596 [11] (.node 2201640550408 [9] (.node 2201640550405 [30,43] .empty .empty) (.node 2201640558593 [2] .empty .empty)) (.node 2201640566789 [5] (.node 2201640566786 [28] .empty .empty) .empty)) (.node 2201707618305 [2] (.node 2201707610116 [2] (.node 2201707610113 [47] .empty .empty) (.node 2201707610119 [9] .empty .empty)) (.node 2201707618311 [7] (.node 2201707618308 [37,25,38,41] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R077P01HintChunk35 : LaneHints := (.node 2201707642884 [68,58] (.node 2201707634692 [9] (.node 2201707626502 [53] (.node 2201707626499 [11] .empty .empty) (.node 2201707634689 [7] .empty .empty)) (.node 2201707642881 [2] (.node 2201707634695 [61,62] .empty .empty) .empty)) (.node 2201707651078 [53] (.node 2201707651072 [7] (.node 2201707642887 [37,25,38,41] .empty .empty) (.node 2201707651075 [11] .empty .empty)) (.node 2201707659268 [2] (.node 2201707659265 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R077P01HintChunk36 : LaneHints := .node 2201707626496 [7] residueSplitUniformBenchRoot07R077P01HintChunk34 residueSplitUniformBenchRoot07R077P01HintChunk35
private def residueSplitUniformBenchRoot07R077P01HintChunk37 : LaneHints := .node 2201640550402 [57,45] residueSplitUniformBenchRoot07R077P01HintChunk33 residueSplitUniformBenchRoot07R077P01HintChunk36
private def residueSplitUniformBenchRoot07R077P01HintChunk38 : LaneHints := (.node 2201774727173 [10] (.node 2201707675648 [7] (.node 2201707667460 [7] (.node 2201707667457 [2] .empty .empty) (.node 2201707667463 [68,73] .empty .empty)) (.node 2201707675654 [53] (.node 2201707675651 [11] .empty .empty) (.node 2201774727170 [43,66] .empty .empty))) (.node 2201774751752 [17] (.node 2201774751746 [26] (.node 2201774727176 [17] .empty .empty) (.node 2201774751749 [10] .empty .empty)) (.node 2201774776325 [10] (.node 2201774776322 [43,66] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R077P01HintChunk39 : LaneHints := (.node 2201841844225 [2] (.node 2201841836034 [29] (.node 2201841827845 [5] (.node 2201841827842 [30,26] .empty .empty) (.node 2201841827848 [9] .empty .empty)) (.node 2201841836040 [5] (.node 2201841836037 [28] .empty .empty) .empty)) (.node 2201841852421 [9] (.node 2201841844231 [10] (.node 2201841844228 [5] .empty .empty) (.node 2201841852418 [5] .empty .empty)) (.node 2201841860610 [5] (.node 2201841852424 [26] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R077P01HintChunk40 : LaneHints := .node 2201774776328 [17] residueSplitUniformBenchRoot07R077P01HintChunk38 residueSplitUniformBenchRoot07R077P01HintChunk39
private def residueSplitUniformBenchRoot07R077P01HintChunk41 : LaneHints := (.node 2201841877000 [5] (.node 2201841868807 [10] (.node 2201841868801 [2] (.node 2201841860616 [25,38,48] .empty .empty) (.node 2201841868804 [5] .empty .empty)) (.node 2201841876997 [26] (.node 2201841876994 [9] .empty .empty) .empty)) (.node 2201841893377 [2] (.node 2201841885189 [5] (.node 2201841885186 [29] .empty .empty) (.node 2201841885192 [57,45] .empty .empty)) (.node 2201841893383 [10] (.node 2201841893380 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R077P01HintChunk42 : LaneHints := (.node 2201908953092 [41] (.node 2201908944899 [7] (.node 2201908936711 [7] (.node 2201908936708 [9] .empty .empty) (.node 2201908944896 [11] .empty .empty)) (.node 2201908953089 [2] (.node 2201908944902 [10] .empty .empty) .empty)) (.node 2201908961287 [9] (.node 2201908961281 [7] (.node 2201908953095 [7] .empty .empty) (.node 2201908961284 [2] .empty .empty)) (.node 2201908969475 [7] (.node 2201908969472 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R077P01HintChunk43 : LaneHints := .node 2201908936705 [47] residueSplitUniformBenchRoot07R077P01HintChunk41 residueSplitUniformBenchRoot07R077P01HintChunk42
private def residueSplitUniformBenchRoot07R077P01HintChunk44 : LaneHints := .node 2201841860613 [28] residueSplitUniformBenchRoot07R077P01HintChunk40 residueSplitUniformBenchRoot07R077P01HintChunk43
private def residueSplitUniformBenchRoot07R077P01HintChunk45 : LaneHints := .node 2201707659271 [7] residueSplitUniformBenchRoot07R077P01HintChunk37 residueSplitUniformBenchRoot07R077P01HintChunk44
private def residueSplitUniformBenchRoot07R077P01HintChunk46 : LaneHints := (.node 2201908994051 [7] (.node 2201908985857 [9] (.node 2201908977668 [7] (.node 2201908977665 [2] .empty .empty) (.node 2201908977671 [30,61,62,58] .empty .empty)) (.node 2201908985863 [37,25] (.node 2201908985860 [2] .empty .empty) (.node 2201908994048 [11] .empty .empty))) (.node 2201909002247 [41] (.node 2201909002241 [2] (.node 2201908994054 [10] .empty .empty) (.node 2201909002244 [73] .empty .empty)) (.node 2201976061957 [11] (.node 2201976061954 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R077P01HintChunk47 : LaneHints := (.node 2202043154434 [26] (.node 2201976111106 [17] (.node 2201976086533 [11] (.node 2201976086530 [17] .empty .empty) (.node 2201976086536 [45,69] .empty .empty)) (.node 2201976111112 [45,69] (.node 2201976111109 [11] .empty .empty) .empty)) (.node 2202043162628 [10] (.node 2202043154440 [5] (.node 2202043154437 [9] .empty .empty) (.node 2202043162625 [2] .empty .empty)) (.node 2202043170818 [30,43] (.node 2202043162631 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R077P01HintChunk48 : LaneHints := .node 2201976061960 [26] residueSplitUniformBenchRoot07R077P01HintChunk46 residueSplitUniformBenchRoot07R077P01HintChunk47
private def residueSplitUniformBenchRoot07R077P01HintChunk49 : LaneHints := (.node 2202043187207 [5] (.node 2202043179016 [9] (.node 2202043179010 [5] (.node 2202043170824 [5] .empty .empty) (.node 2202043179013 [26] .empty .empty)) (.node 2202043187204 [10] (.node 2202043187201 [2] .empty .empty) .empty)) (.node 2202043203586 [9] (.node 2202043195397 [5] (.node 2202043195394 [30,43] .empty .empty) (.node 2202043195400 [28] .empty .empty)) (.node 2202043203592 [30,26] (.node 2202043203589 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R077P01HintChunk50 : LaneHints := (.node 2202110263300 [2] (.node 2202043219973 [29] (.node 2202043211783 [5] (.node 2202043211780 [10] .empty .empty) (.node 2202043219970 [5] .empty .empty)) (.node 2202110263297 [9] (.node 2202043219976 [28] .empty .empty) .empty)) (.node 2202110271495 [37,25,38,48] (.node 2202110271489 [2] (.node 2202110263303 [37,25] .empty .empty) (.node 2202110271492 [7] .empty .empty)) (.node 2202110279686 [7] (.node 2202110279683 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R077P01HintChunk51 : LaneHints := .node 2202043211777 [2] residueSplitUniformBenchRoot07R077P01HintChunk49 residueSplitUniformBenchRoot07R077P01HintChunk50
private def residueSplitUniformBenchRoot07R077P01HintChunk52 : LaneHints := .node 2202043170821 [29] residueSplitUniformBenchRoot07R077P01HintChunk48 residueSplitUniformBenchRoot07R077P01HintChunk51
private def residueSplitUniformBenchRoot07R077P01HintChunk53 : LaneHints := (.node 2202110304262 [7] (.node 2202110296068 [41] (.node 2202110287879 [9] (.node 2202110287876 [2] .empty .empty) (.node 2202110296065 [2] .empty .empty)) (.node 2202110304259 [10] (.node 2202110296071 [7] .empty .empty) .empty)) (.node 2202110320641 [2] (.node 2202110312452 [9] (.node 2202110312449 [47] .empty .empty) (.node 2202110312455 [89] .empty .empty)) (.node 2202110320647 [41] (.node 2202110320644 [37,25,38,48] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R077P01HintChunk54 : LaneHints := (.node 2202177404933 [17] (.node 2202177380357 [17] (.node 2202110328838 [7] (.node 2202110328835 [10] .empty .empty) (.node 2202177380354 [11] .empty .empty)) (.node 2202177404930 [11] (.node 2202177380360 [10] .empty .empty) .empty)) (.node 2202177429512 [10] (.node 2202177429506 [11] (.node 2202177404936 [10] .empty .empty) (.node 2202177429509 [17] .empty .empty)) (.node 3300548149265 [8] (.node 3300548149256 [3,12,15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R077P01HintChunk55 : LaneHints := .node 2202110328832 [58] residueSplitUniformBenchRoot07R077P01HintChunk53 residueSplitUniformBenchRoot07R077P01HintChunk54
private def residueSplitUniformBenchRoot07R077P01HintChunk56 : LaneHints := (.node 3300548198417 [8] (.node 3300548198402 [24] (.node 3300548165648 [0,27] (.node 3300548165639 [1] .empty .empty) (.node 3300548165657 [35] .empty .empty)) (.node 3300548198411 [3] (.node 3300548198408 [72] .empty .empty) .empty)) (.node 3300548222993 [8] (.node 3300548198426 [33] (.node 3300548198420 [4] .empty .empty) (.node 3300548222984 [4,0,6] .empty .empty)) (.node 3300548239367 [1] (.node 3300548223002 [3,12,15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R077P01HintChunk57 : LaneHints := (.node 3300548272154 [50] (.node 3300548272139 [4] (.node 3300548272130 [3] (.node 3300548239385 [64] .empty .empty) (.node 3300548272136 [34] .empty .empty)) (.node 3300548272148 [24] (.node 3300548272145 [8] .empty .empty) .empty)) (.node 3300548313095 [1] (.node 3300548296721 [8] (.node 3300548296712 [39,40,72] .empty .empty) (.node 3300548296730 [4,0,6] .empty .empty)) (.node 3300548313113 [56] (.node 3300548313104 [35] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R077P01HintChunk58 : LaneHints := .node 3300548239376 [0,27] residueSplitUniformBenchRoot07R077P01HintChunk56 residueSplitUniformBenchRoot07R077P01HintChunk57
private def residueSplitUniformBenchRoot07R077P01HintChunk59 : LaneHints := .node 3300548149274 [39,40,50] residueSplitUniformBenchRoot07R077P01HintChunk55 residueSplitUniformBenchRoot07R077P01HintChunk58
private def residueSplitUniformBenchRoot07R077P01HintChunk60 : LaneHints := .node 2202110287873 [47] residueSplitUniformBenchRoot07R077P01HintChunk52 residueSplitUniformBenchRoot07R077P01HintChunk59
private def residueSplitUniformBenchRoot07R077P01HintChunk61 : LaneHints := .node 2201908969478 [10] residueSplitUniformBenchRoot07R077P01HintChunk45 residueSplitUniformBenchRoot07R077P01HintChunk60
private def residueSplitUniformBenchRoot07R077P01HintChunk62 : LaneHints := .node 2201506349057 [2] residueSplitUniformBenchRoot07R077P01HintChunk30 residueSplitUniformBenchRoot07R077P01HintChunk61
private def residueSplitUniformBenchRoot07R077P01HintChunk63 : LaneHints := (.node 3300615307289 [14] (.node 3300548345876 [3] (.node 3300548345867 [24] (.node 3300548345864 [33] .empty .empty) (.node 3300548345873 [8] .empty .empty)) (.node 3300615307271 [22,3] (.node 3300548345882 [34] .empty .empty) (.node 3300615307280 [23,4] .empty .empty))) (.node 3300615454727 [23,4] (.node 3300615381008 [22,3] (.node 3300615380999 [14] .empty .empty) (.node 3300615381017 [23,4] .empty .empty)) (.node 3300615454745 [22,3] (.node 3300615454736 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R077P01HintChunk64 : LaneHints := (.node 3301018017801 [0,6] (.node 3301017968649 [12,15] (.node 3301017944082 [13] (.node 3301017944073 [0,6] .empty .empty) (.node 3301017968640 [1] .empty .empty)) (.node 3301018017792 [1] (.node 3301017968658 [0,6] .empty .empty) .empty)) (.node 3301018042386 [0,6] (.node 3301018042368 [1] (.node 3301018017810 [13] .empty .empty) (.node 3301018042377 [12,15] .empty .empty)) (.node 3301018091529 [0,6] (.node 3301018091520 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R077P01HintChunk65 : LaneHints := .node 3301017944064 [1] residueSplitUniformBenchRoot07R077P01HintChunk63 residueSplitUniformBenchRoot07R077P01HintChunk64
private def residueSplitUniformBenchRoot07R077P01HintChunk66 : LaneHints := (.node 3301152153602 [24] (.node 3301152129032 [4,0,27] (.node 3301018116105 [12,15] (.node 3301018116096 [1] .empty .empty) (.node 3301018116114 [0,6] .empty .empty)) (.node 3301152129050 [3,12,15] (.node 3301152129041 [8] .empty .empty) .empty)) (.node 3301152153620 [4] (.node 3301152153611 [3] (.node 3301152153608 [34] .empty .empty) (.node 3301152153617 [8] .empty .empty)) (.node 3301152186375 [0,6] (.node 3301152153626 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R077P01HintChunk67 : LaneHints := (.node 3301152227339 [24] (.node 3301152202778 [39,40,56] (.node 3301152202760 [3,12,15] (.node 3301152186393 [1] .empty .empty) (.node 3301152202769 [8] .empty .empty)) (.node 3301152227336 [14] (.node 3301152227330 [4] .empty .empty) .empty)) (.node 3301152260103 [0,6] (.node 3301152227348 [3] (.node 3301152227345 [8] .empty .empty) (.node 3301152227354 [33] .empty .empty)) (.node 3301152260121 [1] (.node 3301152260112 [35] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R077P01HintChunk68 : LaneHints := .node 3301152186384 [67] residueSplitUniformBenchRoot07R077P01HintChunk66 residueSplitUniformBenchRoot07R077P01HintChunk67
private def residueSplitUniformBenchRoot07R077P01HintChunk69 : LaneHints := .node 3301018091538 [13] residueSplitUniformBenchRoot07R077P01HintChunk65 residueSplitUniformBenchRoot07R077P01HintChunk68
private def residueSplitUniformBenchRoot07R077P01HintChunk70 : LaneHints := (.node 3301152301082 [34] (.node 3301152301064 [33] (.node 3301152276506 [4,0,27] (.node 3301152276497 [8] .empty .empty) (.node 3301152301058 [3] .empty .empty)) (.node 3301152301073 [8] (.node 3301152301067 [4] .empty .empty) (.node 3301152301076 [24] .empty .empty))) (.node 3301219262471 [14] (.node 3301152333840 [67] (.node 3301152333831 [35] .empty .empty) (.node 3301152333849 [1] .empty .empty)) (.node 3301219262489 [23,4] (.node 3301219262480 [22,3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R077P01HintChunk71 : LaneHints := (.node 3301621907465 [0,6] (.node 3301219409936 [14] (.node 3301219336217 [14] (.node 3301219336208 [23,4] .empty .empty) (.node 3301219409927 [23,4] .empty .empty)) (.node 3301621907456 [12,13] (.node 3301219409945 [22,3] .empty .empty) .empty)) (.node 3301621932050 [1] (.node 3301621932032 [0,6] (.node 3301621907474 [1] .empty .empty) (.node 3301621932041 [54] .empty .empty)) (.node 3301621981193 [0,6] (.node 3301621981184 [12,13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R077P01HintChunk72 : LaneHints := .node 3301219336199 [22,3] residueSplitUniformBenchRoot07R077P01HintChunk70 residueSplitUniformBenchRoot07R077P01HintChunk71
private def residueSplitUniformBenchRoot07R077P01HintChunk73 : LaneHints := (.node 3301622079488 [0,6] (.node 3301622054912 [12,13] (.node 3301622005769 [54] (.node 3301622005760 [0,6] .empty .empty) (.node 3301622005778 [1] .empty .empty)) (.node 3301622054930 [1] (.node 3301622054921 [0,6] .empty .empty) .empty)) (.node 3301756108817 [8] (.node 3301622079506 [1] (.node 3301622079497 [54] .empty .empty) (.node 3301756108808 [39,40,50] .empty .empty)) (.node 3301756125191 [27,92] (.node 3301756108826 [4,0,6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R077P01HintChunk74 : LaneHints := (.node 3301756182536 [3,12,27] (.node 3301756157963 [24] (.node 3301756157954 [4] (.node 3301756125209 [0,6] .empty .empty) (.node 3301756157960 [34] .empty .empty)) (.node 3301756157972 [3] (.node 3301756157969 [8] .empty .empty) .empty)) (.node 3301756198928 [1] (.node 3301756182554 [39,40] (.node 3301756182545 [8] .empty .empty) (.node 3301756198919 [27,64] .empty .empty)) (.node 3301756231682 [24] (.node 3301756198937 [35] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R077P01HintChunk75 : LaneHints := .node 3301756125200 [1] residueSplitUniformBenchRoot07R077P01HintChunk73 residueSplitUniformBenchRoot07R077P01HintChunk74
private def residueSplitUniformBenchRoot07R077P01HintChunk76 : LaneHints := .node 3301621981202 [1] residueSplitUniformBenchRoot07R077P01HintChunk72 residueSplitUniformBenchRoot07R077P01HintChunk75
private def residueSplitUniformBenchRoot07R077P01HintChunk77 : LaneHints := .node 3301152276488 [39,40,56] residueSplitUniformBenchRoot07R077P01HintChunk69 residueSplitUniformBenchRoot07R077P01HintChunk76
private def residueSplitUniformBenchRoot07R077P01HintChunk78 : LaneHints := (.node 3301756272647 [35] (.node 3301756231706 [34] (.node 3301756231697 [8] (.node 3301756231691 [3] .empty .empty) (.node 3301756231700 [4] .empty .empty)) (.node 3301756256273 [8] (.node 3301756256264 [4,0,6] .empty .empty) (.node 3301756256282 [3,12,27] .empty .empty))) (.node 3301756305416 [50] (.node 3301756272665 [0,6] (.node 3301756272656 [1] .empty .empty) (.node 3301756305410 [3] .empty .empty)) (.node 3301756305425 [8] (.node 3301756305419 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R077P01HintChunk79 : LaneHints := (.node 3301823340569 [22,3] (.node 3301823266841 [23,4] (.node 3301823266823 [14] (.node 3301756305434 [33] .empty .empty) (.node 3301823266832 [22,3] .empty .empty)) (.node 3301823340560 [14] (.node 3301823340551 [23,4] .empty .empty) .empty)) (.node 3302225903616 [55] (.node 3301823414288 [23,4] (.node 3301823414279 [22,3] .empty .empty) (.node 3301823414297 [14] .empty .empty)) (.node 3302225903634 [0,13] (.node 3302225903625 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R077P01HintChunk80 : LaneHints := .node 3301756305428 [24] residueSplitUniformBenchRoot07R077P01HintChunk78 residueSplitUniformBenchRoot07R077P01HintChunk79
private def residueSplitUniformBenchRoot07R077P01HintChunk81 : LaneHints := (.node 3302226001929 [1] (.node 3302225977353 [1] (.node 3302225928210 [12,15] (.node 3302225928201 [1] .empty .empty) (.node 3302225977344 [55] .empty .empty)) (.node 3302226001920 [0,13] (.node 3302225977362 [0,13] .empty .empty) .empty)) (.node 3302226051090 [0,13] (.node 3302226051072 [55] (.node 3302226001938 [12,15] .empty .empty) (.node 3302226051081 [1] .empty .empty)) (.node 3302226075657 [1] (.node 3302226075648 [0,13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R077P01HintChunk82 : LaneHints := (.node 3302360113169 [8] (.node 3302360113154 [4] (.node 3302360088593 [8] (.node 3302360088584 [3,12,15] .empty .empty) (.node 3302360088602 [39,40,50] .empty .empty)) (.node 3302360113163 [24] (.node 3302360113160 [33] .empty .empty) .empty)) (.node 3302360145936 [35] (.node 3302360113178 [34] (.node 3302360113172 [3] .empty .empty) (.node 3302360145927 [1] .empty .empty)) (.node 3302360162312 [39,40,72] (.node 3302360145945 [56] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R077P01HintChunk83 : LaneHints := .node 3302226075666 [12,15] residueSplitUniformBenchRoot07R077P01HintChunk81 residueSplitUniformBenchRoot07R077P01HintChunk82
private def residueSplitUniformBenchRoot07R077P01HintChunk84 : LaneHints := .node 3302225928192 [0,13] residueSplitUniformBenchRoot07R077P01HintChunk80 residueSplitUniformBenchRoot07R077P01HintChunk83
private def residueSplitUniformBenchRoot07R077P01HintChunk85 : LaneHints := (.node 3302360186906 [50] (.node 3302360186891 [4] (.node 3302360186882 [3] (.node 3302360162330 [4,0,6] .empty .empty) (.node 3302360186888 [34] .empty .empty)) (.node 3302360186900 [24] (.node 3302360186897 [8] .empty .empty) .empty)) (.node 3302360236040 [4,0,6] (.node 3302360219664 [0,27] (.node 3302360219655 [1] .empty .empty) (.node 3302360219673 [64] .empty .empty)) (.node 3302360236058 [3,12,15] (.node 3302360236049 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R077P01HintChunk86 : LaneHints := (.node 3302360293392 [0,27] (.node 3302360260628 [4] (.node 3302360260619 [3] (.node 3302360260616 [72] .empty .empty) (.node 3302360260625 [8] .empty .empty)) (.node 3302360293383 [1] (.node 3302360260634 [33] .empty .empty) .empty)) (.node 3302427222041 [22,3] (.node 3302427222023 [23,4] (.node 3302360293401 [35] .empty .empty) (.node 3302427222032 [14] .empty .empty)) (.node 3302427295760 [22,3] (.node 3302427295751 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R077P01HintChunk87 : LaneHints := .node 3302360260610 [24] residueSplitUniformBenchRoot07R077P01HintChunk85 residueSplitUniformBenchRoot07R077P01HintChunk86
private def residueSplitUniformBenchRoot07R077P01HintChunk88 : LaneHints := (.node 3302829891584 [1] (.node 3302829867008 [1] (.node 3302427369488 [23,4] (.node 3302427369479 [22,3] .empty .empty) (.node 3302427369497 [14] .empty .empty)) (.node 3302829867026 [0,6] (.node 3302829867017 [12,15] .empty .empty) .empty)) (.node 3302829940745 [12,15] (.node 3302829891602 [13] (.node 3302829891593 [0,6] .empty .empty) (.node 3302829940736 [1] .empty .empty)) (.node 3302829965312 [1] (.node 3302829940754 [0,6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R077P01HintChunk89 : LaneHints := (.node 3302830039058 [13] (.node 3302830014482 [0,6] (.node 3302830014464 [1] (.node 3302829965330 [13] .empty .empty) (.node 3302830014473 [12,15] .empty .empty)) (.node 3302830039049 [0,6] (.node 3302830039040 [1] .empty .empty) .empty)) (.node 3302964084743 [35] (.node 3302964068369 [8] (.node 3302964068360 [4,0,27] .empty .empty) (.node 3302964068378 [3,12,15] .empty .empty)) (.node 3302964084761 [1] (.node 3302964084752 [67] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R077P01HintChunk90 : LaneHints := .node 3302829965321 [0,6] residueSplitUniformBenchRoot07R077P01HintChunk88 residueSplitUniformBenchRoot07R077P01HintChunk89
private def residueSplitUniformBenchRoot07R077P01HintChunk91 : LaneHints := .node 3302427295769 [23,4] residueSplitUniformBenchRoot07R077P01HintChunk87 residueSplitUniformBenchRoot07R077P01HintChunk90
private def residueSplitUniformBenchRoot07R077P01HintChunk92 : LaneHints := .node 3302360162321 [8] residueSplitUniformBenchRoot07R077P01HintChunk84 residueSplitUniformBenchRoot07R077P01HintChunk91
private def residueSplitUniformBenchRoot07R077P01HintChunk93 : LaneHints := .node 3301756231688 [33] residueSplitUniformBenchRoot07R077P01HintChunk77 residueSplitUniformBenchRoot07R077P01HintChunk92
private def residueSplitUniformBenchRoot07R077P01HintChunk94 : LaneHints := (.node 3302964142106 [4,0,27] (.node 3302964117524 [24] (.node 3302964117515 [4] (.node 3302964117512 [33] .empty .empty) (.node 3302964117521 [8] .empty .empty)) (.node 3302964142088 [39,40,56] (.node 3302964117530 [34] .empty .empty) (.node 3302964142097 [8] .empty .empty))) (.node 3302964191234 [4] (.node 3302964158480 [35] (.node 3302964158471 [0,6] .empty .empty) (.node 3302964158489 [1] .empty .empty)) (.node 3302964191243 [24] (.node 3302964191240 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R077P01HintChunk95 : LaneHints := (.node 3302964232208 [67] (.node 3302964215825 [8] (.node 3302964191258 [33] (.node 3302964191252 [3] .empty .empty) (.node 3302964215816 [3,12,15] .empty .empty)) (.node 3302964232199 [0,6] (.node 3302964215834 [39,40,56] .empty .empty) .empty)) (.node 3302964264971 [3] (.node 3302964264962 [24] (.node 3302964232217 [1] .empty .empty) (.node 3302964264968 [34] .empty .empty)) (.node 3302964264980 [4] (.node 3302964264977 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R077P01HintChunk96 : LaneHints := .node 3302964191249 [8] residueSplitUniformBenchRoot07R077P01HintChunk94 residueSplitUniformBenchRoot07R077P01HintChunk95
private def residueSplitUniformBenchRoot07R077P01HintChunk97 : LaneHints := (.node 3303031373831 [14] (.node 3303031300103 [22,3] (.node 3303031226384 [14] (.node 3303031226375 [23,4] .empty .empty) (.node 3303031226393 [22,3] .empty .empty)) (.node 3303031300121 [14] (.node 3303031300112 [23,4] .empty .empty) .empty)) (.node 3303433863177 [54] (.node 3303031373849 [23,4] (.node 3303031373840 [22,3] .empty .empty) (.node 3303433863168 [0,6] .empty .empty)) (.node 3303433887744 [12,13] (.node 3303433863186 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R077P01HintChunk98 : LaneHints := (.node 3303433961490 [1] (.node 3303433936914 [1] (.node 3303433936896 [0,6] (.node 3303433887762 [1] .empty .empty) (.node 3303433936905 [54] .empty .empty)) (.node 3303433961481 [0,6] (.node 3303433961472 [12,13] .empty .empty) .empty)) (.node 3303434035200 [12,13] (.node 3303434010633 [54] (.node 3303434010624 [0,6] .empty .empty) (.node 3303434010642 [1] .empty .empty)) (.node 3303434035218 [1] (.node 3303434035209 [0,6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R077P01HintChunk99 : LaneHints := .node 3303433887753 [0,6] residueSplitUniformBenchRoot07R077P01HintChunk97 residueSplitUniformBenchRoot07R077P01HintChunk98
private def residueSplitUniformBenchRoot07R077P01HintChunk100 : LaneHints := .node 3302964264986 [14] residueSplitUniformBenchRoot07R077P01HintChunk96 residueSplitUniformBenchRoot07R077P01HintChunk99
private def residueSplitUniformBenchRoot07R077P01HintChunk101 : LaneHints := (.node 3303568072730 [33] (.node 3303568072712 [50] (.node 3303568048154 [4,0,6] (.node 3303568048145 [8] .empty .empty) (.node 3303568072706 [3] .empty .empty)) (.node 3303568072721 [8] (.node 3303568072715 [4] .empty .empty) (.node 3303568072724 [24] .empty .empty))) (.node 3303568121864 [4,0,6] (.node 3303568105488 [1] (.node 3303568105479 [35] .empty .empty) (.node 3303568105497 [0,6] .empty .empty)) (.node 3303568121882 [3,12,27] (.node 3303568121873 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R077P01HintChunk102 : LaneHints := (.node 3303568179216 [1] (.node 3303568146452 [4] (.node 3303568146443 [3] (.node 3303568146440 [33] .empty .empty) (.node 3303568146449 [8] .empty .empty)) (.node 3303568179207 [27,64] (.node 3303568146458 [34] .empty .empty) .empty)) (.node 3303568195610 [39,40] (.node 3303568195592 [3,12,27] (.node 3303568179225 [35] .empty .empty) (.node 3303568195601 [8] .empty .empty)) (.node 3303568220168 [34] (.node 3303568220162 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R077P01HintChunk103 : LaneHints := .node 3303568146434 [24] residueSplitUniformBenchRoot07R077P01HintChunk101 residueSplitUniformBenchRoot07R077P01HintChunk102
private def residueSplitUniformBenchRoot07R077P01HintChunk104 : LaneHints := (.node 3303635181584 [23,4] (.node 3303568252944 [1] (.node 3303568220180 [3] (.node 3303568220177 [8] .empty .empty) (.node 3303568252935 [27,92] .empty .empty)) (.node 3303635181575 [22,3] (.node 3303568252953 [0,6] .empty .empty) .empty)) (.node 3303635255321 [22,3] (.node 3303635255303 [23,4] (.node 3303635181593 [14] .empty .empty) (.node 3303635255312 [14] .empty .empty)) (.node 3303635329040 [22,3] (.node 3303635329031 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R077P01HintChunk105 : LaneHints := (.node 3304037900288 [0,13] (.node 3304037851136 [55] (.node 3304037826569 [1] (.node 3304037826560 [0,13] .empty .empty) (.node 3304037826578 [12,15] .empty .empty)) (.node 3304037851154 [0,13] (.node 3304037851145 [1] .empty .empty) .empty)) (.node 3304037924873 [1] (.node 3304037900306 [12,15] (.node 3304037900297 [1] .empty .empty) (.node 3304037924864 [55] .empty .empty)) (.node 3304037974016 [0,13] (.node 3304037924882 [0,13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R077P01HintChunk106 : LaneHints := .node 3303635329049 [23,4] residueSplitUniformBenchRoot07R077P01HintChunk104 residueSplitUniformBenchRoot07R077P01HintChunk105
private def residueSplitUniformBenchRoot07R077P01HintChunk107 : LaneHints := .node 3303568220171 [24] residueSplitUniformBenchRoot07R077P01HintChunk103 residueSplitUniformBenchRoot07R077P01HintChunk106
private def residueSplitUniformBenchRoot07R077P01HintChunk108 : LaneHints := .node 3303568048136 [39,40,50] residueSplitUniformBenchRoot07R077P01HintChunk100 residueSplitUniformBenchRoot07R077P01HintChunk107
private def residueSplitUniformBenchRoot07R077P01HintChunk109 : LaneHints := (.node 4401267810330 [19] (.node 3304037998610 [0,13] (.node 3304037998592 [55] (.node 3304037974034 [12,15] .empty .empty) (.node 3304037998601 [1] .empty .empty)) (.node 4401267785781 [21] (.node 4401267785754 [44] .empty .empty) (.node 4401267785808 [49,71] .empty .empty))) (.node 4401268006965 [42] (.node 4401267810384 [42] (.node 4401267810357 [20] .empty .empty) (.node 4401268006938 [21] .empty .empty)) (.node 4401268031514 [20] (.node 4401268006992 [49,93] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R077P01HintChunk110 : LaneHints := (.node 4401268252752 [20] (.node 4401268228176 [21] (.node 4401268228122 [44] (.node 4401268031568 [19] .empty .empty) (.node 4401268228149 [42] .empty .empty)) (.node 4401268252725 [19] (.node 4401268252698 [94] .empty .empty) .empty)) (.node 4403079847962 [21] (.node 4403079823413 [44] (.node 4403079823386 [20] .empty .empty) (.node 4403079823440 [19] .empty .empty)) (.node 4403079848016 [49,71] (.node 4403079847989 [36] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R077P01HintChunk111 : LaneHints := .node 4401268031541 [44] residueSplitUniformBenchRoot07R077P01HintChunk109 residueSplitUniformBenchRoot07R077P01HintChunk110
private def residueSplitUniformBenchRoot07R077P01HintChunk112 : LaneHints := (.node 4403080265781 [19] (.node 4403080069173 [21] (.node 4403080044624 [42] (.node 4403080044597 [20] .empty .empty) (.node 4403080069146 [44] .empty .empty)) (.node 4403080265754 [70] (.node 4403080069200 [36] .empty .empty) .empty)) (.node 4403080290384 [21] (.node 4403080290330 [36] (.node 4403080265808 [20] .empty .empty) (.node 4403080290357 [42] .empty .empty)) (.node 4404891664437 [42] (.node 4404891664410 [21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R077P01HintChunk113 : LaneHints := (.node 4404891910170 [52] (.node 4404891885594 [44] (.node 4404891689013 [52] (.node 4404891688986 [20] .empty .empty) (.node 4404891689040 [19] .empty .empty)) (.node 4404891885648 [21] (.node 4404891885621 [36] .empty .empty) .empty)) (.node 4404892106805 [21] (.node 4404891910224 [20] (.node 4404891910197 [19] .empty .empty) (.node 4404892106778 [36] .empty .empty)) (.node 4404892131354 [19] (.node 4404892106832 [49,70] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R077P01HintChunk114 : LaneHints := .node 4404891664464 [36] residueSplitUniformBenchRoot07R077P01HintChunk112 residueSplitUniformBenchRoot07R077P01HintChunk113
private def residueSplitUniformBenchRoot07R077P01HintChunk115 : LaneHints := .node 4403080044570 [19] residueSplitUniformBenchRoot07R077P01HintChunk111 residueSplitUniformBenchRoot07R077P01HintChunk114
private def residueSplitUniformBenchRoot07R077P01HintChunk116 : LaneHints := (.node 4406703726672 [21] (.node 4406703702096 [20] (.node 4406703702042 [94] (.node 4404892131408 [52] .empty .empty) (.node 4406703702069 [19] .empty .empty)) (.node 4406703726645 [42] (.node 4406703726618 [44] .empty .empty) .empty)) (.node 4406703947802 [21] (.node 4406703923253 [44] (.node 4406703923226 [20] .empty .empty) (.node 4406703923280 [19] .empty .empty)) (.node 4406703947856 [49,93] (.node 4406703947829 [42] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R077P01HintChunk117 : LaneHints := (.node 4408515543093 [42] (.node 4406704169013 [21] (.node 4406704144464 [42] (.node 4406704144437 [20] .empty .empty) (.node 4406704168986 [44] .empty .empty)) (.node 4408515543066 [36] (.node 4406704169040 [49,71] .empty .empty) .empty)) (.node 4408515567696 [20] (.node 4408515567642 [70] (.node 4408515543120 [21] .empty .empty) (.node 4408515567669 [19] .empty .empty)) (.node 4408515764277 [21] (.node 4408515764250 [44] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R077P01HintChunk118 : LaneHints := .node 4406704144410 [19] residueSplitUniformBenchRoot07R077P01HintChunk116 residueSplitUniformBenchRoot07R077P01HintChunk117
private def residueSplitUniformBenchRoot07R077P01HintChunk119 : LaneHints := (.node 4408516010010 [20] (.node 4408515985434 [21] (.node 4408515788853 [20] (.node 4408515788826 [19] .empty .empty) (.node 4408515788880 [42] .empty .empty)) (.node 4408515985488 [49,71] (.node 4408515985461 [36] .empty .empty) .empty)) (.node 4410327580725 [20] (.node 4408516010064 [19] (.node 4408516010037 [44] .empty .empty) (.node 4410327580698 [19] .empty .empty)) (.node 4410327605274 [36] (.node 4410327580752 [52] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R077P01HintChunk120 : LaneHints := (.node 4410327826512 [21] (.node 4410327801936 [20] (.node 4410327801882 [52] (.node 4410327605328 [49,70] .empty .empty) (.node 4410327801909 [19] .empty .empty)) (.node 4410327826485 [36] (.node 4410327826458 [44] .empty .empty) .empty)) (.node 4410328047642 [21] (.node 4410328023093 [52] (.node 4410328023066 [20] .empty .empty) (.node 4410328023120 [19] .empty .empty)) (.node 4410328047696 [36] (.node 4410328047669 [42] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R077P01HintChunk121 : LaneHints := .node 4410327605301 [21] residueSplitUniformBenchRoot07R077P01HintChunk119 residueSplitUniformBenchRoot07R077P01HintChunk120
private def residueSplitUniformBenchRoot07R077P01HintChunk122 : LaneHints := .node 4408515764304 [36] residueSplitUniformBenchRoot07R077P01HintChunk118 residueSplitUniformBenchRoot07R077P01HintChunk121
private def residueSplitUniformBenchRoot07R077P01HintChunk123 : LaneHints := .node 4404892131381 [20] residueSplitUniformBenchRoot07R077P01HintChunk115 residueSplitUniformBenchRoot07R077P01HintChunk122
private def residueSplitUniformBenchRoot07R077P01HintChunk124 : LaneHints := .node 3304037974025 [1] residueSplitUniformBenchRoot07R077P01HintChunk108 residueSplitUniformBenchRoot07R077P01HintChunk123
private def residueSplitUniformBenchRoot07R077P01HintChunk125 : LaneHints := .node 3302964117506 [3] residueSplitUniformBenchRoot07R077P01HintChunk93 residueSplitUniformBenchRoot07R077P01HintChunk124
private def residueSplitUniformBenchRoot07R077P01HintChunk126 : LaneHints := .node 3300548345858 [4] residueSplitUniformBenchRoot07R077P01HintChunk62 residueSplitUniformBenchRoot07R077P01HintChunk125
def residueSplitUniformBenchRoot07R077P01Hints : LaneHints := residueSplitUniformBenchRoot07R077P01HintChunk126
theorem residueSplitUniformBenchRoot07R077P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot07R077P01Atoms residueSplitUniformBenchRoot07R077P01Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot07R077P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot07R077P01Atoms residueSplitUniformBenchRoot07R077P01Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot07R077P01Boxes : List Rect := [⟨14336,16384,190464,192512⟩]
theorem residueSplitUniformBenchRoot07R077P01Packet : PacketClaim residueSplitUniformBenchRoot07R077P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot07R077P01Shots residueSplitUniformBenchRoot07R077P01Atoms residueSplitUniformBenchRoot07R077P01Same residueSplitUniformBenchRoot07R077P01Hints 4
    residueSplitUniformBenchRoot07R077P01Even residueSplitUniformBenchRoot07R077P01Odd residueSplitUniformBenchRoot07R077P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot07R077P01Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard07R077restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard07R077leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨14336,16384,190464,192512⟩)
  | _ => false
private theorem rootShard07R077leaf (p : Nat) (box : Rect) (h : rootShard07R077leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | p
  · have eq : box = ⟨14336,16384,190464,192512⟩ := of_decide_eq_true h
    subst box
    exact rootShard07R077restrict _ _ residueSplitUniformBenchRoot07R077P01Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard07R077tree : GridQuad := (.leaf 0)
theorem rootShard07R077Sound (i j : Nat) (h : (gridSquare 14336 190464 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard07R077leaf p box h) a b hin)
    rootShard07R077tree (by decide +kernel) h
#print axioms rootShard07R077Sound
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
private theorem uniformPeriodProductionBinary29R077 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot29R077P01Shot0 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,1,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary29R077 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6148914691236517205
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R077P01Shot1 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,3,2,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R077 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R077P01Shot2 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,1,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    binary := by exact uniformPeriodProductionBinary29R077 _ 4 34952 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 9838263505978427528
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R077P01Shot3 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,6,4,(30)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R077 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R077P01Shot4 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨4,1,1,1,1,16,8,1,0,1,0⟩,4,3,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨4,1,1,1,1,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary29R077 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R077P01Shot5 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,3,2,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R077 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R077P01Shot6 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,3,2,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R077 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R077P01Shot7 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,5,3,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R077 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R077P01Shot8 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨28,6,1,2,2,4,2,1,0,1,0⟩,5,3,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨28,6,1,2,2,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R077 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R077P01Shot9 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨122,24,1,3,4,2,1,3,1,1,0⟩,4,2,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨122,24,1,3,4,2,1,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R077 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R077P01Shot10 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨123,24,1,3,4,2,1,3,2,1,0⟩,4,2,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨123,24,1,3,4,2,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R077 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R077P01Shot11 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨142,26,2,2,3,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R077 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R077P01Shot12 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,7,4,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨142,26,2,2,3,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R077 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R077P01Shot13 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨143,26,2,2,3,2,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R077 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R077P01Shot14 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,7,4,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨143,26,2,2,3,2,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R077 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R077P01Shot15 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨144,26,2,2,3,2,0,9,3,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨144,26,2,2,3,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R077 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R077P01Shot16 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨145,26,2,2,3,2,0,27,9,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨145,26,2,2,3,2,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R077 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R077P01Shot17 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨146,26,2,2,3,2,0,27,18,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨146,26,2,2,3,2,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R077 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R077P01Shot18 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨147,26,2,2,3,2,0,81,27,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨147,26,2,2,3,2,0,81,27,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R077 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R077P01Shot19 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,2,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R077 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R077P01Shot20 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,2,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R077 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R077P01Shot21 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,6,3,(34)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R077 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R077P01Shot22 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,4,2,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R077 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R077P01Shot23 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,4,2,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R077 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R077P01Shot24 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,6,3,(12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R077 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R077P01Shot25 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary29R077 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6148914691236517205
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R077P01Shot26 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary29R077 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6148914691236517205
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R077P01Shot27 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨649,74,3,3,4,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary29R077 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6148914691236517205
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R077P01Shot28 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨650,74,3,3,4,4,3,27,9,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨650,74,3,3,4,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary29R077 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6148914691236517205
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R077P01Shot29 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨743,89,3,4,4,4,0,3,1,1,0⟩,3,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨743,89,3,4,4,4,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R077 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R077P01Shot30 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨745,89,3,4,4,4,0,9,3,1,0⟩,3,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨745,89,3,4,4,4,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R077 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R077P01Shot31 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,6,3,(-42)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R077 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R077P01Shot32 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,6,3,(-42)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R077 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R077P01Shot33 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨756,89,3,4,4,4,3,9,3,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨756,89,3,4,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R077 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R077P01Shot34 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨758,89,3,4,4,4,3,27,18,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨758,89,3,4,4,4,3,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R077 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R077P01Shot35 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨759,89,3,4,4,4,3,81,27,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨759,89,3,4,4,4,3,81,27,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R077 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R077P01Shot36 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨798,96,2,3,9,2,1,3,2,1,0⟩,5,2,(-19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R077 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R077P01Shot38 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨2130,205,3,8,8,8,3,3,1,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2130,205,3,8,8,8,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary29R077 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6148914691236517205
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R077P01Shot39 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨2131,205,3,8,8,8,3,3,2,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2131,205,3,8,8,8,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary29R077 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6148914691236517205
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R077P01Shot40 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨2132,205,3,8,8,8,3,9,3,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2132,205,3,8,8,8,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary29R077 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6148914691236517205
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R077P01Shot41 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨2133,205,3,8,8,8,3,27,9,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2133,205,3,8,8,8,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary29R077 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6148914691236517205
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R077P01Shot42 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨2134,205,3,8,8,8,3,27,18,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2134,205,3,8,8,8,3,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary29R077 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6148914691236517205
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R077P01Shot43 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨2138,205,3,8,8,16,8,3,1,1,0⟩,2,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2138,205,3,8,8,16,8,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637557563964875197102651478523273331840033668730782592075580484
    binary := by exact uniformPeriodProductionBinary29R077 _ 4 33924 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 9838188447129945156
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R077P01Shot44 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨2140,205,3,8,8,16,8,9,3,1,0⟩,2,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2140,205,3,8,8,16,8,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637557563964875197102651478523273331840033668730782592075580484
    binary := by exact uniformPeriodProductionBinary29R077 _ 4 33924 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 9838188447129945156
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R077P01Shot45 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨2141,205,3,8,8,16,8,27,9,1,0⟩,2,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2141,205,3,8,8,16,8,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637557563964875197102651478523273331840033668730782592075580484
    binary := by exact uniformPeriodProductionBinary29R077 _ 4 33924 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 9838188447129945156
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R077P01Shot46 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨2142,205,3,8,8,16,8,27,18,1,0⟩,2,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2142,205,3,8,8,16,8,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637557563964875197102651478523273331840033668730782592075580484
    binary := by exact uniformPeriodProductionBinary29R077 _ 4 33924 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 9838188447129945156
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R077P01Shot47 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨2147,205,3,8,8,16,12,3,1,1,0⟩,2,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2147,205,3,8,8,16,12,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079697834046477092978213182568937309843980537305138376997374088
    binary := by exact uniformPeriodProductionBinary29R077 _ 4 6168 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1229914291232147592
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R077P01Shot48 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨2149,205,3,8,8,16,12,9,3,1,0⟩,2,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2149,205,3,8,8,16,12,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079697834046477092978213182568937309843980537305138376997374088
    binary := by exact uniformPeriodProductionBinary29R077 _ 4 6168 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1229914291232147592
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R077P01Shot49 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨2150,205,3,8,8,16,12,27,9,1,0⟩,2,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2150,205,3,8,8,16,12,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079697834046477092978213182568937309843980537305138376997374088
    binary := by exact uniformPeriodProductionBinary29R077 _ 4 6168 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1229914291232147592
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R077P01Shot50 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨2151,205,3,8,8,16,12,27,18,1,0⟩,2,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2151,205,3,8,8,16,12,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079697834046477092978213182568937309843980537305138376997374088
    binary := by exact uniformPeriodProductionBinary29R077 _ 4 6168 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1229914291232147592
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R077P01Shot51 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨2156,205,3,8,8,32,20,3,1,1,0⟩,2,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2156,205,3,8,8,32,20,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732971277588328048306578128599214983545253703104269952090626
    binary := by exact uniformPeriodProductionBinary29R077 _ 8 1075855362 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4629735739825848834
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R077P01Shot52 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨2158,205,3,8,8,32,20,9,3,1,0⟩,2,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2158,205,3,8,8,32,20,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732971277588328048306578128599214983545253703104269952090626
    binary := by exact uniformPeriodProductionBinary29R077 _ 8 1075855362 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4629735739825848834
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R077P01Shot53 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨2159,205,3,8,8,32,20,27,9,1,0⟩,2,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2159,205,3,8,8,32,20,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732971277588328048306578128599214983545253703104269952090626
    binary := by exact uniformPeriodProductionBinary29R077 _ 8 1075855362 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4629735739825848834
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R077P01Shot54 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨2160,205,3,8,8,32,20,27,18,1,0⟩,2,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk45_valid ⟨2160,205,3,8,8,32,20,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732971277588328048306578128599214983545253703104269952090626
    binary := by exact uniformPeriodProductionBinary29R077 _ 8 1075855362 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4629735739825848834
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R077P01Shot55 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨2165,205,3,8,8,64,0,3,1,1,0⟩,2,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk45_valid ⟨2165,205,3,8,8,64,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 904639500869854155111946384072468429774102972995634207918831786410285989904
    binary := by exact uniformPeriodProductionBinary29R077 _ 16 144116287587614736 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 144116287587614736
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R077P01Shot56 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨2167,205,3,8,8,64,0,9,3,1,0⟩,2,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk45_valid ⟨2167,205,3,8,8,64,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 904639500869854155111946384072468429774102972995634207918831786410285989904
    binary := by exact uniformPeriodProductionBinary29R077 _ 16 144116287587614736 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 144116287587614736
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R077P01Shot57 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨2168,205,3,8,8,64,0,27,9,1,0⟩,2,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk45_valid ⟨2168,205,3,8,8,64,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 904639500869854155111946384072468429774102972995634207918831786410285989904
    binary := by exact uniformPeriodProductionBinary29R077 _ 16 144116287587614736 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 144116287587614736
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R077P01Shot58 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨2169,205,3,8,8,64,0,27,18,1,0⟩,2,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk45_valid ⟨2169,205,3,8,8,64,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 904639500869854155111946384072468429774102972995634207918831786410285989904
    binary := by exact uniformPeriodProductionBinary29R077 _ 16 144116287587614736 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 144116287587614736
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R077P01Shot59 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨2174,205,3,8,8,64,16,3,1,1,0⟩,2,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk45_valid ⟨2174,205,3,8,8,64,16,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14474232013917666481791142145159494876385647567930147326701308582564575838464
    binary := by exact uniformPeriodProductionBinary29R077 _ 16 2305860601401835776 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2305860601401835776
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R077P01Shot60 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨2176,205,3,8,8,64,16,9,3,1,0⟩,2,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk45_valid ⟨2176,205,3,8,8,64,16,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14474232013917666481791142145159494876385647567930147326701308582564575838464
    binary := by exact uniformPeriodProductionBinary29R077 _ 16 2305860601401835776 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2305860601401835776
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R077P01Shot61 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨2177,205,3,8,8,64,16,27,9,1,0⟩,2,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk45_valid ⟨2177,205,3,8,8,64,16,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14474232013917666481791142145159494876385647567930147326701308582564575838464
    binary := by exact uniformPeriodProductionBinary29R077 _ 16 2305860601401835776 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2305860601401835776
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R077P01Shot62 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨2178,205,3,8,8,64,16,27,18,1,0⟩,2,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk45_valid ⟨2178,205,3,8,8,64,16,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14474232013917666481791142145159494876385647567930147326701308582564575838464
    binary := by exact uniformPeriodProductionBinary29R077 _ 16 2305860601401835776 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2305860601401835776
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R077P01Shot63 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R077 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R077P01Shot64 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(-6)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R077 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R077P01Shot68 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91283,0,9,12,16,16,0,27,18,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,6⟩,⟨16,9,12⟩,.bca⟩ ⟨14,3,1,1,3,1,0,3,2,1,0⟩ ⟨91283,0,9,12,16,16,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary29R077 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6148820867675914240
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R077P01Shot69 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91366,0,9,9,16,16,4,9,0,1,0⟩,6,2,(-22)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,16⟩,.abc⟩ ⟨22,5,1,1,4,4,1,1,0,1,0⟩ ⟨91366,0,9,9,16,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨22,5,1,1,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary29R077 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R077P01Shot71 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,8,4,(75)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91488,0,4,4,5,16,8,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary29R077 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R077P01Shot72 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91493,0,4,9,20,16,8,9,0,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,4,20⟩,.bac⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91493,0,4,9,20,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary29R077 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6148820867675914240
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R077P01Shot73 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3347787592206229740530937096686254908076582678960369967650
    binary := by exact uniformPeriodProductionBinary29R077 _ 4 2050 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 150117696938530
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R077P01Shot74 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91577,0,3,8,8,8,0,27,18,1,0⟩,2,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,12⟩,⟨8,8,3⟩,.cab⟩ ⟨41,9,1,1,6,1,0,3,1,1,0⟩ ⟨91577,0,3,8,8,8,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨41,9,1,1,6,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    binary := by exact uniformPeriodProductionBinary29R077 _ 2 153 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 12297735558912431445
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R077P01Shot75 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91628,0,3,8,8,8,0,3,1,1,0⟩,2,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨1,1,4⟩,⟨8,8,3⟩,.cab⟩ ⟨42,9,1,1,6,1,0,3,2,1,0⟩ ⟨91628,0,3,8,8,8,0,3,1,1,0⟩ (ledgerChunk00_valid ⟨42,9,1,1,6,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    binary := by exact uniformPeriodProductionBinary29R077 _ 2 153 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 12297735558912431445
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R077P01Shot76 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91633,0,3,8,8,8,0,27,9,1,0⟩,2,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,12⟩,⟨8,8,3⟩,.cab⟩ ⟨42,9,1,1,6,1,0,3,2,1,0⟩ ⟨91633,0,3,8,8,8,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨42,9,1,1,6,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    binary := by exact uniformPeriodProductionBinary29R077 _ 2 153 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 12297735558912431445
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R077P01Shot77 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91679,0,3,8,8,8,0,9,3,1,0⟩,2,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨1,1,4⟩,⟨8,8,3⟩,.cab⟩ ⟨43,9,1,1,6,1,0,9,6,1,0⟩ ⟨91679,0,3,8,8,8,0,9,3,1,0⟩ (ledgerChunk00_valid ⟨43,9,1,1,6,1,0,9,6,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    binary := by exact uniformPeriodProductionBinary29R077 _ 2 153 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 12297735558912431445
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R077P01Shot78 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,3,0,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R077 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R077P01Shot79 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91934,0,8,9,18,4,2,9,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,9,8⟩,.cba⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91934,0,8,9,18,4,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R077 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R077P01Shot81 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92604,0,4,6,9,16,10,27,9,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨2,3,3⟩,⟨9,4,6⟩,.bca⟩ ⟨166,26,2,2,3,8,5,3,2,1,0⟩ ⟨92604,0,4,6,9,16,10,27,9,1,0⟩ (ledgerChunk03_valid ⟨166,26,2,2,3,8,5,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    binary := by exact uniformPeriodProductionBinary29R077 _ 4 4626 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1229801702959424034
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R077P01Shot82 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92622,0,4,6,9,16,10,81,54,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨2,3,3⟩,⟨9,4,6⟩,.bca⟩ ⟨167,26,2,2,3,8,5,9,3,1,0⟩ ⟨92622,0,4,6,9,16,10,81,54,1,0⟩ (ledgerChunk03_valid ⟨167,26,2,2,3,8,5,9,3,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    binary := by exact uniformPeriodProductionBinary29R077 _ 4 4626 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1229801702959424034
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R077P01Shot83 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,3,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R077 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R077P01Shot84 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,6,2,(-51)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R077 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R077P01Shot85 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92637,0,9,9,16,8,2,9,0,1,0⟩,6,2,(-44)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨177,31,1,1,16,8,2,1,0,1,0⟩ ⟨92637,0,9,9,16,8,2,9,0,1,0⟩ (ledgerChunk03_valid ⟨177,31,1,1,16,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R077 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R077P01Shot88 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93330,0,4,6,9,16,10,9,6,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,9,4⟩,.cab⟩ ⟨614,71,1,6,6,8,7,3,1,1,0⟩ ⟨93330,0,4,6,9,16,10,9,6,1,0⟩ (ledgerChunk12_valid ⟨614,71,1,6,6,8,7,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    binary := by exact uniformPeriodProductionBinary29R077 _ 4 4626 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1229801702959424034
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R077P01Shot91 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94259,0,18,27,32,16,14,27,18,1,0⟩,4,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,27,32⟩,.abc⟩ ⟨1579,133,1,6,16,8,7,3,1,1,0⟩ ⟨94259,0,18,27,32,16,14,27,18,1,0⟩ (ledgerChunk32_valid ⟨1579,133,1,6,16,8,7,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary29R077 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R077P01Shot92 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94291,0,18,27,32,16,14,27,9,1,0⟩,4,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,27,32⟩,.abc⟩ ⟨1580,133,1,6,16,8,7,3,2,1,0⟩ ⟨94291,0,18,27,32,16,14,27,9,1,0⟩ (ledgerChunk32_valid ⟨1580,133,1,6,16,8,7,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary29R077 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R077P01Shot99 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨95004,0,4,6,9,8,6,3,1,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,9⟩,.abc⟩ ⟨3034,1004,2,3,18,4,3,3,2,1,0⟩ ⟨95004,0,4,6,9,8,6,3,1,1,0⟩ (ledgerChunk63_valid ⟨3034,1004,2,3,18,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    binary := by exact uniformPeriodProductionBinary29R077 _ 2 153 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 12297735558912431445
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R077P01Shot100 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨95007,0,4,6,9,16,10,3,1,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,9⟩,.abc⟩ ⟨3044,1004,2,3,18,8,5,3,2,1,0⟩ ⟨95007,0,4,6,9,16,10,3,1,1,0⟩ (ledgerChunk63_valid ⟨3044,1004,2,3,18,8,5,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    binary := by exact uniformPeriodProductionBinary29R077 _ 4 4626 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1229801702959424034
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot29R077P01Shots : List (UniformGuardedShot 16) := [residueSplitUniformBenchRoot29R077P01Shot1,residueSplitUniformBenchRoot29R077P01Shot18,residueSplitUniformBenchRoot29R077P01Shot5,residueSplitUniformBenchRoot29R077P01Shot4,residueSplitUniformBenchRoot29R077P01Shot16,residueSplitUniformBenchRoot29R077P01Shot17,residueSplitUniformBenchRoot29R077P01Shot34,residueSplitUniformBenchRoot29R077P01Shot15,residueSplitUniformBenchRoot29R077P01Shot8,residueSplitUniformBenchRoot29R077P01Shot6,residueSplitUniformBenchRoot29R077P01Shot0,residueSplitUniformBenchRoot29R077P01Shot2,residueSplitUniformBenchRoot29R077P01Shot3,residueSplitUniformBenchRoot29R077P01Shot7,residueSplitUniformBenchRoot29R077P01Shot9,residueSplitUniformBenchRoot29R077P01Shot10,residueSplitUniformBenchRoot29R077P01Shot11,residueSplitUniformBenchRoot29R077P01Shot12,residueSplitUniformBenchRoot29R077P01Shot13,residueSplitUniformBenchRoot29R077P01Shot14,residueSplitUniformBenchRoot29R077P01Shot33,residueSplitUniformBenchRoot29R077P01Shot35,residueSplitUniformBenchRoot29R077P01Shot19,residueSplitUniformBenchRoot29R077P01Shot21,residueSplitUniformBenchRoot29R077P01Shot22,residueSplitUniformBenchRoot29R077P01Shot23,residueSplitUniformBenchRoot29R077P01Shot24,residueSplitUniformBenchRoot29R077P01Shot28,residueSplitUniformBenchRoot29R077P01Shot31,residueSplitUniformBenchRoot29R077P01Shot32,residueSplitUniformBenchRoot29R077P01Shot41,residueSplitUniformBenchRoot29R077P01Shot69,residueSplitUniformBenchRoot29R077P01Shot83,residueSplitUniformBenchRoot29R077P01Shot85,residueSplitUniformBenchRoot29R077P01Shot44,residueSplitUniformBenchRoot29R077P01Shot48,residueSplitUniformBenchRoot29R077P01Shot52,residueSplitUniformBenchRoot29R077P01Shot56,residueSplitUniformBenchRoot29R077P01Shot60,residueSplitUniformBenchRoot29R077P01Shot26,residueSplitUniformBenchRoot29R077P01Shot27,residueSplitUniformBenchRoot29R077P01Shot29,residueSplitUniformBenchRoot29R077P01Shot40,residueSplitUniformBenchRoot29R077P01Shot64,residueSplitUniformBenchRoot29R077P01Shot20,residueSplitUniformBenchRoot29R077P01Shot42,residueSplitUniformBenchRoot29R077P01Shot51,residueSplitUniformBenchRoot29R077P01Shot55,residueSplitUniformBenchRoot29R077P01Shot59,residueSplitUniformBenchRoot29R077P01Shot63,residueSplitUniformBenchRoot29R077P01Shot68,residueSplitUniformBenchRoot29R077P01Shot73,residueSplitUniformBenchRoot29R077P01Shot77,residueSplitUniformBenchRoot29R077P01Shot79,residueSplitUniformBenchRoot29R077P01Shot81,residueSplitUniformBenchRoot29R077P01Shot100,residueSplitUniformBenchRoot29R077P01Shot36,residueSplitUniformBenchRoot29R077P01Shot39,residueSplitUniformBenchRoot29R077P01Shot43,residueSplitUniformBenchRoot29R077P01Shot47,residueSplitUniformBenchRoot29R077P01Shot71,residueSplitUniformBenchRoot29R077P01Shot75,residueSplitUniformBenchRoot29R077P01Shot82,residueSplitUniformBenchRoot29R077P01Shot99,residueSplitUniformBenchRoot29R077P01Shot25,residueSplitUniformBenchRoot29R077P01Shot30,residueSplitUniformBenchRoot29R077P01Shot38,residueSplitUniformBenchRoot29R077P01Shot45,residueSplitUniformBenchRoot29R077P01Shot46,residueSplitUniformBenchRoot29R077P01Shot49,residueSplitUniformBenchRoot29R077P01Shot50,residueSplitUniformBenchRoot29R077P01Shot53,residueSplitUniformBenchRoot29R077P01Shot54,residueSplitUniformBenchRoot29R077P01Shot57,residueSplitUniformBenchRoot29R077P01Shot58,residueSplitUniformBenchRoot29R077P01Shot61,residueSplitUniformBenchRoot29R077P01Shot62,residueSplitUniformBenchRoot29R077P01Shot72,residueSplitUniformBenchRoot29R077P01Shot74,residueSplitUniformBenchRoot29R077P01Shot76,residueSplitUniformBenchRoot29R077P01Shot78,residueSplitUniformBenchRoot29R077P01Shot84,residueSplitUniformBenchRoot29R077P01Shot88,residueSplitUniformBenchRoot29R077P01Shot91,residueSplitUniformBenchRoot29R077P01Shot92]
def residueSplitUniformBenchRoot29R077P01Atoms : List PlainAtom := [⟨3,2,8,9,(4),3,3,1,0,1,0,18446744073709551615⟩,⟨1,0,2,1,(1),43,7,81,27,1,0,18446744073709551615⟩,⟨3,2,8,9,(-7),10,4,1,0,1,0,18446744073709551615⟩,⟨4,3,16,27,(-5),3,3,1,0,1,0,18446462603027742720⟩,⟨1,0,2,1,(1),43,7,27,9,1,0,18446744073709551615⟩,⟨1,0,2,1,(1),43,7,27,18,1,0,18446744073709551615⟩,⟨3,1,8,3,(2),155,11,27,18,1,0,18446744073709551615⟩,⟨1,0,2,1,(1),43,7,9,3,1,0,18446744073709551615⟩,⟨5,3,32,27,(7),17,5,1,0,1,0,18446744073709551615⟩,⟨3,2,8,9,(-3),10,4,1,0,1,0,18446744073709551615⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,6148914691236517205⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,9838263505978427528⟩,⟨6,4,64,81,(30),3,3,1,0,1,0,18446744073709551615⟩,⟨5,3,32,27,(15),10,4,1,0,1,0,18446744073709551615⟩,⟨4,2,16,9,(-5),92,8,3,1,1,0,18446744073709551615⟩,⟨4,2,16,9,(-5),92,8,3,2,1,0,18446744073709551615⟩,⟨1,0,2,1,(1),43,7,3,1,1,0,18446744073709551615⟩,⟨7,4,128,81,(11),43,7,3,1,1,0,18446744073709551615⟩,⟨1,0,2,1,(1),43,7,3,2,1,0,18446744073709551615⟩,⟨7,4,128,81,(11),43,7,3,2,1,0,18446744073709551615⟩,⟨3,1,8,3,(2),155,11,9,3,1,0,18446744073709551615⟩,⟨3,1,8,3,(2),155,11,81,27,1,0,18446744073709551615⟩,⟨4,2,16,9,(-1),62,8,3,2,1,0,18446744073709551615⟩,⟨6,3,64,27,(34),62,8,3,2,1,0,18446744073709551615⟩,⟨4,2,16,9,(3),62,8,9,3,1,0,18446744073709551615⟩,⟨4,2,16,9,(3),62,8,9,6,1,0,18446744073709551615⟩,⟨6,3,64,27,(12),118,10,3,1,1,0,18446744073709551615⟩,⟨1,0,2,1,(-1),118,10,27,9,1,0,6148914691236517205⟩,⟨6,3,64,27,(-42),155,11,3,1,1,0,18446744073709551615⟩,⟨6,3,64,27,(-42),155,11,3,2,1,0,18446744073709551615⟩,⟨2,0,4,1,(-2),1051,19,27,9,1,0,6148914691236517205⟩,⟨6,2,64,9,(-22),5554,34,9,0,1,0,281470681808895⟩,⟨3,0,8,1,(1),5554,34,9,0,1,0,18446744073709551615⟩,⟨6,2,64,9,(-44),5554,34,9,0,1,0,18446744073709551615⟩,⟨2,0,4,1,(-3),1051,19,9,3,1,0,9838188447129945156⟩,⟨2,0,4,1,(-3),1051,19,9,3,1,0,1229914291232147592⟩,⟨2,0,4,1,(-3),1051,19,9,3,1,0,4629735739825848834⟩,⟨2,0,4,1,(-3),1051,19,9,3,1,0,144116287587614736⟩,⟨2,0,4,1,(-3),1051,19,9,3,1,0,2305860601401835776⟩,⟨1,0,2,1,(-1),118,10,9,3,1,0,6148914691236517205⟩,⟨1,0,2,1,(-1),118,10,9,6,1,0,6148914691236517205⟩,⟨3,1,8,3,(3),155,11,3,1,1,0,18446744073709551615⟩,⟨2,0,4,1,(-2),1051,19,9,3,1,0,6148914691236517205⟩,⟨3,1,8,3,(-6),253,13,3,1,1,0,18446744073709551615⟩,⟨4,2,16,9,(3),62,8,3,2,1,0,18446744073709551615⟩,⟨2,0,4,1,(-2),1051,19,27,18,1,0,6148914691236517205⟩,⟨2,0,4,1,(-3),1051,19,3,1,1,0,4629735739825848834⟩,⟨2,0,4,1,(-3),1051,19,3,1,1,0,144116287587614736⟩,⟨2,0,4,1,(-3),1051,19,3,1,1,0,2305860601401835776⟩,⟨2,0,4,1,(2),253,13,3,1,1,0,18446744073709551615⟩,⟨3,0,8,1,(-1),6553,37,27,18,1,0,6148820867675914240⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,150117696938530⟩,⟨2,0,4,1,(-3),1051,19,9,3,1,0,12297735558912431445⟩,⟨3,0,8,1,(-1),7073,35,9,0,1,0,18446744073709551615⟩,⟨2,0,4,1,(-1),1009,19,27,9,1,0,1229801702959424034⟩,⟨2,0,4,1,(-1),1009,19,3,1,1,0,1229801702959424034⟩,⟨5,2,32,9,(-19),764,14,3,2,1,0,18446744073709551615⟩,⟨2,0,4,1,(-2),1051,19,3,2,1,0,6148914691236517205⟩,⟨2,0,4,1,(-3),1051,19,3,1,1,0,9838188447129945156⟩,⟨2,0,4,1,(-3),1051,19,3,1,1,0,1229914291232147592⟩,⟨8,4,256,81,(75),253,13,1,0,1,0,281470681808895⟩,⟨2,0,4,1,(-3),1051,19,3,1,1,0,12297735558912431445⟩,⟨2,0,4,1,(-1),1009,19,81,54,1,0,1229801702959424034⟩,⟨2,0,4,1,(-1),1009,19,3,1,1,0,12297735558912431445⟩,⟨1,0,2,1,(-1),118,10,3,1,1,0,6148914691236517205⟩,⟨3,1,8,3,(3),155,11,9,3,1,0,18446744073709551615⟩,⟨2,0,4,1,(-2),1051,19,3,1,1,0,6148914691236517205⟩,⟨2,0,4,1,(-3),1051,19,27,9,1,0,9838188447129945156⟩,⟨2,0,4,1,(-3),1051,19,27,18,1,0,9838188447129945156⟩,⟨2,0,4,1,(-3),1051,19,27,9,1,0,1229914291232147592⟩,⟨2,0,4,1,(-3),1051,19,27,18,1,0,1229914291232147592⟩,⟨2,0,4,1,(-3),1051,19,27,9,1,0,4629735739825848834⟩,⟨2,0,4,1,(-3),1051,19,27,18,1,0,4629735739825848834⟩,⟨2,0,4,1,(-3),1051,19,27,9,1,0,144116287587614736⟩,⟨2,0,4,1,(-3),1051,19,27,18,1,0,144116287587614736⟩,⟨2,0,4,1,(-3),1051,19,27,9,1,0,2305860601401835776⟩,⟨2,0,4,1,(-3),1051,19,27,18,1,0,2305860601401835776⟩,⟨3,0,8,1,(-5),8793,33,9,0,1,0,6148820867675914240⟩,⟨2,0,4,1,(-3),1051,19,27,18,1,0,12297735558912431445⟩,⟨2,0,4,1,(-3),1051,19,27,9,1,0,12297735558912431445⟩,⟨3,0,8,1,(4),1970,26,9,0,1,0,18446744073709551615⟩,⟨6,2,64,9,(-51),5554,34,9,0,1,0,18446744073709551615⟩,⟨2,0,4,1,(-1),1009,19,9,6,1,0,1229801702959424034⟩,⟨4,0,16,1,(-3),58283,77,27,18,1,0,281470681808895⟩,⟨4,0,16,1,(-3),58283,77,27,9,1,0,281470681808895⟩]
theorem residueSplitUniformBenchRoot29R077P01Same : residueSplitUniformBenchRoot29R077P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot29R077P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot29R077P01HintChunk0 : LaneHints := (.node 1101592010753 [16] (.node 1101524910080 [10,11,16] (.node 1101524901888 [10,11,18] (.node 1101524893697 [66,49] (.node 1101524893696 [10,11,16] .empty .empty) (.node 1101524893698 [18] .empty .empty)) (.node 1101524901890 [57,58,59,46,47,48,49] (.node 1101524901889 [16] .empty .empty) .empty)) (.node 1101592002560 [10,11,18] (.node 1101524910082 [18] (.node 1101524910081 [57,49] .empty .empty) .empty) (.node 1101592010752 [10,11,18] (.node 1101592002561 [16] .empty .empty) .empty))) (.node 1101659111425 [18] (.node 1101592018945 [18] (.node 1101592018944 [10,11,46,47,48,51,61] (.node 1101592010754 [64] .empty .empty) .empty) (.node 1101659111424 [10,11,51,63,55] (.node 1101592018946 [16] .empty .empty) .empty)) (.node 1101659119617 [58,59,46,47,48,61,55] (.node 1101659119616 [10,11,16] (.node 1101659111426 [16] .empty .empty) .empty) (.node 1101659127808 [10,11,51,63,55] (.node 1101659119618 [18] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot29R077P01HintChunk1 : LaneHints := (.node 1101793337344 [10,11,46,47,48,51,61] (.node 1101726228482 [18] (.node 1101726220290 [18] (.node 1101726220288 [10,11,16] (.node 1101659127810 [16] .empty .empty) (.node 1101726220289 [66,49] .empty .empty)) (.node 1101726228481 [57,49] (.node 1101726228480 [10,11,16] .empty .empty) .empty)) (.node 1101726236674 [57,58,59,46,47,48,49] (.node 1101726236673 [16] (.node 1101726236672 [10,11,18] .empty .empty) .empty) (.node 1101793329153 [16] (.node 1101793329152 [10,11,18] .empty .empty) .empty))) (.node 1101860438016 [10,11,51,63,55] (.node 1101793345536 [10,11,18] (.node 1101793337346 [16] (.node 1101793337345 [18] .empty .empty) .empty) (.node 1101793345538 [64] (.node 1101793345537 [16] .empty .empty) .empty)) (.node 1101860446208 [10,11,51,63,55] (.node 1101860438018 [16] (.node 1101860438017 [18] .empty .empty) .empty) (.node 1101860446210 [16] (.node 1101860446209 [18] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot29R077P01HintChunk2 : LaneHints := .node 1101659127809 [18] residueSplitUniformBenchRoot29R077P01HintChunk0 residueSplitUniformBenchRoot29R077P01HintChunk1
private def residueSplitUniformBenchRoot29R077P01HintChunk3 : LaneHints := (.node 2201103654920 [34,35,36,37,38,43] (.node 2201103638536 [0] (.node 2201103630344 [42,34,35,36,37,38,43] (.node 1101860454402 [18] (.node 1101860454401 [58,59,46,47,48,61,55] .empty .empty) (.node 2201103630338 [0] .empty .empty)) (.node 2201103638533 [9] (.node 2201103638530 [32] .empty .empty) .empty)) (.node 2201103646726 [0] (.node 2201103646723 [53] (.node 2201103646720 [2] .empty .empty) .empty) (.node 2201103654917 [0] (.node 2201103654914 [9] .empty .empty) .empty))) (.node 2201103679490 [9] (.node 2201103671296 [53] (.node 2201103663112 [2] (.node 2201103663109 [0] .empty .empty) .empty) (.node 2201103671302 [0] (.node 2201103671299 [32] .empty .empty) .empty)) (.node 2201103687682 [0] (.node 2201103679496 [0] (.node 2201103679493 [42,32] .empty .empty) .empty) (.node 2201103687688 [2] (.node 2201103687685 [9] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot29R077P01HintChunk4 : LaneHints := (.node 2201304956936 [0] (.node 2201170771975 [2] (.node 2201170747399 [40] (.node 2201170747393 [7] (.node 2201103695878 [0] .empty .empty) (.node 2201170747396 [2] .empty .empty)) (.node 2201170771972 [39] (.node 2201170771969 [7] .empty .empty) .empty)) (.node 2201170796551 [39] (.node 2201170796548 [40] (.node 2201170796545 [2] .empty .empty) .empty) (.node 2201304956933 [7] (.node 2201304956930 [9] .empty .empty) .empty))) (.node 2201304973320 [0] (.node 2201304965126 [2] (.node 2201304965123 [0] (.node 2201304965120 [7] .empty .empty) .empty) (.node 2201304973317 [9] (.node 2201304973314 [2] .empty .empty) .empty)) (.node 2201304981512 [43] (.node 2201304981509 [0] (.node 2201304981506 [9] .empty .empty) .empty) (.node 2201304989699 [0] (.node 2201304989696 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot29R077P01HintChunk5 : LaneHints := .node 2201103695875 [2] residueSplitUniformBenchRoot29R077P01HintChunk3 residueSplitUniformBenchRoot29R077P01HintChunk4
private def residueSplitUniformBenchRoot29R077P01HintChunk6 : LaneHints := .node 1101860454400 [10,11,16] residueSplitUniformBenchRoot29R077P01HintChunk2 residueSplitUniformBenchRoot29R077P01HintChunk5
private def residueSplitUniformBenchRoot29R077P01HintChunk7 : LaneHints := (.node 2201372082177 [77] (.node 2201305014272 [7] (.node 2201305006082 [0] (.node 2201304997893 [9] (.node 2201304997890 [0] .empty .empty) (.node 2201304997896 [7] .empty .empty)) (.node 2201305006088 [7] (.node 2201305006085 [32] .empty .empty) .empty)) (.node 2201305022466 [2] (.node 2201305014278 [41] (.node 2201305014275 [0] .empty .empty) .empty) (.node 2201305022472 [34,35,36,37,38,52,82] (.node 2201305022469 [0] .empty .empty) .empty))) (.node 2201372131329 [39] (.node 2201372106753 [2] (.node 2201372082183 [39] (.node 2201372082180 [2] .empty .empty) .empty) (.node 2201372106759 [80] (.node 2201372106756 [7] .empty .empty) .empty)) (.node 2201506283522 [9] (.node 2201372131335 [2] (.node 2201372131332 [7] .empty .empty) .empty) (.node 2201506283528 [7] (.node 2201506283525 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot29R077P01HintChunk8 : LaneHints := (.node 2201506324483 [2] (.node 2201506308101 [42,34,35,36,37,38,52] (.node 2201506299907 [7] (.node 2201506291720 [53] (.node 2201506291717 [2] .empty .empty) (.node 2201506299904 [0] .empty .empty)) (.node 2201506308098 [9] (.node 2201506299910 [2] .empty .empty) .empty)) (.node 2201506316293 [2] (.node 2201506316290 [7] (.node 2201506308104 [0] .empty .empty) .empty) (.node 2201506324480 [0] (.node 2201506316296 [0] .empty .empty) .empty))) (.node 2201506340869 [0] (.node 2201506332677 [7] (.node 2201506332674 [0] (.node 2201506324486 [41] .empty .empty) .empty) (.node 2201506340866 [34,35,36,37,38,52,32] (.node 2201506332680 [42,43] .empty .empty) .empty)) (.node 2201506349059 [7] (.node 2201506349056 [0] (.node 2201506340872 [7] .empty .empty) .empty) (.node 2201573400577 [2] (.node 2201506349062 [41] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot29R077P01HintChunk9 : LaneHints := .node 2201506291714 [0] residueSplitUniformBenchRoot29R077P01HintChunk7 residueSplitUniformBenchRoot29R077P01HintChunk8
private def residueSplitUniformBenchRoot29R077P01HintChunk10 : LaneHints := (.node 2201707626504 [2] (.node 2201707610114 [0] (.node 2201573449729 [32] (.node 2201573425156 [2] (.node 2201573425153 [40] .empty .empty) (.node 2201573425159 [7] .empty .empty)) (.node 2201573449735 [2] (.node 2201573449732 [40] .empty .empty) .empty)) (.node 2201707618310 [0] (.node 2201707618307 [2] (.node 2201707610120 [42,34,35,36,37,38,43] .empty .empty) .empty) (.node 2201707626501 [9] (.node 2201707626498 [0] .empty .empty) .empty))) (.node 2201707642886 [0] (.node 2201707634696 [0] (.node 2201707634693 [42,32] (.node 2201707634690 [9] .empty .empty) .empty) (.node 2201707642883 [32] (.node 2201707642880 [53] .empty .empty) .empty)) (.node 2201707659266 [9] (.node 2201707651080 [2] (.node 2201707651077 [0] .empty .empty) .empty) (.node 2201707659272 [34,35,36,37,38,43] (.node 2201707659269 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot29R077P01HintChunk11 : LaneHints := (.node 2201774784513 [7] (.node 2201774735361 [2] (.node 2201707675650 [32] (.node 2201707667462 [0] (.node 2201707667459 [53] .empty .empty) .empty) (.node 2201707675656 [0] (.node 2201707675653 [9] .empty .empty) .empty)) (.node 2201774759937 [7] (.node 2201774735367 [39] (.node 2201774735364 [40] .empty .empty) .empty) (.node 2201774759943 [2] (.node 2201774759940 [39] .empty .empty) .empty))) (.node 2201908944898 [2] (.node 2201908936706 [9] (.node 2201774784519 [40] (.node 2201774784516 [2] .empty .empty) .empty) (.node 2201908936712 [0] (.node 2201908936709 [7] .empty .empty) .empty)) (.node 2201908953088 [7] (.node 2201908944904 [34,35,36,37,38,52,82] (.node 2201908944901 [0] .empty .empty) .empty) (.node 2201908953094 [41] (.node 2201908953091 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot29R077P01HintChunk12 : LaneHints := .node 2201707667456 [2] residueSplitUniformBenchRoot29R077P01HintChunk10 residueSplitUniformBenchRoot29R077P01HintChunk11
private def residueSplitUniformBenchRoot29R077P01HintChunk13 : LaneHints := .node 2201573400583 [7] residueSplitUniformBenchRoot29R077P01HintChunk9 residueSplitUniformBenchRoot29R077P01HintChunk12
private def residueSplitUniformBenchRoot29R077P01HintChunk14 : LaneHints := .node 2201304989702 [41] residueSplitUniformBenchRoot29R077P01HintChunk6 residueSplitUniformBenchRoot29R077P01HintChunk13
private def residueSplitUniformBenchRoot29R077P01HintChunk15 : LaneHints := (.node 2201908994053 [9] (.node 2201908977667 [0] (.node 2201908969477 [9] (.node 2201908961288 [7] (.node 2201908961285 [32] .empty .empty) (.node 2201908969474 [0] .empty .empty)) (.node 2201908977664 [2] (.node 2201908969480 [7] .empty .empty) .empty)) (.node 2201908985861 [0] (.node 2201908985858 [9] (.node 2201908977670 [41] .empty .empty) .empty) (.node 2201908994050 [2] (.node 2201908985864 [43] .empty .empty) .empty))) (.node 2201976053764 [7] (.node 2201909002243 [0] (.node 2201909002240 [7] (.node 2201908994056 [0] .empty .empty) .empty) (.node 2201976053761 [39] (.node 2201909002246 [2] .empty .empty) .empty)) (.node 2201976078340 [7] (.node 2201976078337 [2] (.node 2201976053767 [2] .empty .empty) .empty) (.node 2201976102913 [77] (.node 2201976078343 [80] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot29R077P01HintChunk16 : LaneHints := (.node 2202110287880 [42,43] (.node 2202110271494 [41] (.node 2202110263304 [7] (.node 2202110263298 [9] (.node 2201976102919 [39] .empty .empty) (.node 2202110263301 [0] .empty .empty)) (.node 2202110271491 [7] (.node 2202110271488 [0] .empty .empty) .empty)) (.node 2202110279688 [7] (.node 2202110279685 [0] (.node 2202110279682 [34,35,36,37,38,52,32] .empty .empty) .empty) (.node 2202110287877 [7] (.node 2202110287874 [0] .empty .empty) .empty))) (.node 2202110304264 [0] (.node 2202110296070 [41] (.node 2202110296067 [2] (.node 2202110296064 [0] .empty .empty) .empty) (.node 2202110304261 [2] (.node 2202110304258 [7] .empty .empty) .empty)) (.node 2202110312456 [0] (.node 2202110312453 [42,34,35,36,37,38,52] (.node 2202110312450 [9] .empty .empty) .empty) (.node 2202110320643 [7] (.node 2202110320640 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot29R077P01HintChunk17 : LaneHints := .node 2201976102916 [2] residueSplitUniformBenchRoot29R077P01HintChunk15 residueSplitUniformBenchRoot29R077P01HintChunk16
private def residueSplitUniformBenchRoot29R077P01HintChunk18 : LaneHints := (.node 3300615258126 [20] (.node 2202177413121 [40] (.node 2202177388545 [32] (.node 2202110328837 [2] (.node 2202110328834 [0] .empty .empty) (.node 2202110328840 [53] .empty .empty)) (.node 2202177388551 [2] (.node 2202177388548 [40] .empty .empty) .empty)) (.node 2202177437697 [2] (.node 2202177413127 [7] (.node 2202177413124 [2] .empty .empty) .empty) (.node 3300615258117 [4] (.node 2202177437703 [7] .empty .empty) .empty))) (.node 3300615323657 [56] (.node 3300615290891 [3,83] (.node 3300615290882 [8] (.node 3300615258135 [5] .empty .empty) .empty) (.node 3300615323648 [15] (.node 3300615290900 [13] .empty .empty) .empty)) (.node 3300615331854 [4] (.node 3300615331845 [5] (.node 3300615323666 [14] .empty .empty) .empty) (.node 3300615364610 [44] (.node 3300615331863 [20] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot29R077P01HintChunk19 : LaneHints := (.node 3300615471113 [15] (.node 3300615405582 [5] (.node 3300615397385 [14] (.node 3300615397376 [4] (.node 3300615364628 [13] .empty .empty) .empty) (.node 3300615405573 [20] (.node 3300615397394 [15] .empty .empty) .empty)) (.node 3300615438347 [3,8] (.node 3300615438338 [22] (.node 3300615405591 [4] .empty .empty) .empty) (.node 3300615471104 [14] (.node 3300615438356 [13] .empty .empty) .empty))) (.node 3301018083333 [4] (.node 3301017935886 [4] (.node 3301017935877 [8] (.node 3300615471122 [5] .empty .empty) .empty) (.node 3301018009623 [4] (.node 3301018009614 [8] .empty .empty) .empty)) (.node 3301085028365 [27] (.node 3301085028356 [30] (.node 3301018083351 [8] .empty .empty) .empty) (.node 3301085102084 [3] (.node 3301085028374 [3] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot29R077P01HintChunk20 : LaneHints := .node 3300615364619 [3,22] residueSplitUniformBenchRoot29R077P01HintChunk18 residueSplitUniformBenchRoot29R077P01HintChunk19
private def residueSplitUniformBenchRoot29R077P01HintChunk21 : LaneHints := .node 2202110320646 [2] residueSplitUniformBenchRoot29R077P01HintChunk17 residueSplitUniformBenchRoot29R077P01HintChunk20
private def residueSplitUniformBenchRoot29R077P01HintChunk22 : LaneHints := (.node 3301219278868 [3,13] (.node 3301219237911 [20] (.node 3301085175830 [30] (.node 3301085175812 [27] (.node 3301085102102 [27] .empty .empty) (.node 3301085175821 [3] .empty .empty)) (.node 3301219237902 [4] (.node 3301219237893 [5] .empty .empty) .empty)) (.node 3301219246098 [15] (.node 3301219246089 [14] (.node 3301219246080 [5] .empty .empty) .empty) (.node 3301219278859 [68,70,72,74,76,78] (.node 3301219278850 [8] .empty .empty) .empty))) (.node 3301219319826 [14] (.node 3301219311639 [5] (.node 3301219311630 [20] (.node 3301219311621 [4] .empty .empty) .empty) (.node 3301219319817 [4] (.node 3301219319808 [15] .empty .empty) .empty)) (.node 3301219352596 [3,13] (.node 3301219352587 [8] (.node 3301219352578 [22] .empty .empty) .empty) (.node 3301219385358 [5] (.node 3301219385349 [20] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot29R077P01HintChunk23 : LaneHints := (.node 3301622087685 [54] (.node 3301621940229 [5] (.node 3301219426306 [44] (.node 3301219393545 [15] (.node 3301219393536 [14] .empty .empty) (.node 3301219393554 [65] .empty .empty)) (.node 3301219426324 [3,13] (.node 3301219426315 [22] .empty .empty) .empty)) (.node 3301622013957 [8] (.node 3301621940247 [54] (.node 3301621940238 [8] .empty .empty) .empty) (.node 3301622013975 [5] (.node 3301622013966 [54] .empty .empty) .empty))) (.node 3301689139204 [30] (.node 3301689065476 [27] (.node 3301622087703 [8] (.node 3301622087694 [5] .empty .empty) .empty) (.node 3301689065494 [3] (.node 3301689065485 [30] .empty .empty) .empty)) (.node 3301689212932 [3] (.node 3301689139222 [27] (.node 3301689139213 [3] .empty .empty) .empty) (.node 3301689212950 [30] (.node 3301689212941 [27] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot29R077P01HintChunk24 : LaneHints := .node 3301219385367 [4] residueSplitUniformBenchRoot29R077P01HintChunk22 residueSplitUniformBenchRoot29R077P01HintChunk23
private def residueSplitUniformBenchRoot29R077P01HintChunk25 : LaneHints := (.node 3301823324171 [67,69,71,73,75,79,84] (.node 3301823283209 [14] (.node 3301823250443 [8] (.node 3301823217687 [4] (.node 3301823217678 [5] .empty .empty) (.node 3301823250434 [3,22] .empty .empty)) (.node 3301823283200 [56] (.node 3301823250452 [13] .empty .empty) .empty)) (.node 3301823291406 [20] (.node 3301823291397 [4] (.node 3301823283218 [15] .empty .empty) .empty) (.node 3301823324162 [3,8] (.node 3301823291415 [5] .empty .empty) .empty))) (.node 3301823365134 [4] (.node 3301823356937 [15] (.node 3301823356928 [14] (.node 3301823324180 [13] .empty .empty) .empty) (.node 3301823365125 [5] (.node 3301823356946 [4] .empty .empty) .empty)) (.node 3301823397899 [22] (.node 3301823397890 [3,44] (.node 3301823365143 [20] .empty .empty) .empty) (.node 3301823430656 [15] (.node 3301823397908 [13] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot29R077P01HintChunk26 : LaneHints := (.node 3302292987917 [3] (.node 3302225969166 [4] (.node 3302225895438 [8] (.node 3302225895429 [4] (.node 3301823430674 [14] .empty .empty) .empty) (.node 3302225969157 [5] (.node 3302225895447 [5] .empty .empty) .empty)) (.node 3302226042894 [5] (.node 3302226042885 [8] (.node 3302225969175 [8] .empty .empty) .empty) (.node 3302292987908 [50] (.node 3302226042903 [4] .empty .empty) .empty))) (.node 3302293135373 [45] (.node 3302293061645 [50] (.node 3302293061636 [45] (.node 3302292987926 [45] .empty .empty) .empty) (.node 3302293135364 [3] (.node 3302293061654 [3] .empty .empty) .empty)) (.node 3302427197454 [20] (.node 3302427197445 [4] (.node 3302293135382 [50] .empty .empty) .empty) (.node 3302427205632 [14] (.node 3302427197463 [5] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot29R077P01HintChunk27 : LaneHints := .node 3301823430665 [5] residueSplitUniformBenchRoot29R077P01HintChunk25 residueSplitUniformBenchRoot29R077P01HintChunk26
private def residueSplitUniformBenchRoot29R077P01HintChunk28 : LaneHints := .node 3301823217669 [20] residueSplitUniformBenchRoot29R077P01HintChunk24 residueSplitUniformBenchRoot29R077P01HintChunk27
private def residueSplitUniformBenchRoot29R077P01HintChunk29 : LaneHints := .node 3301085102093 [30] residueSplitUniformBenchRoot29R077P01HintChunk21 residueSplitUniformBenchRoot29R077P01HintChunk28
private def residueSplitUniformBenchRoot29R077P01HintChunk30 : LaneHints := .node 2201908961282 [0] residueSplitUniformBenchRoot29R077P01HintChunk14 residueSplitUniformBenchRoot29R077P01HintChunk29
private def residueSplitUniformBenchRoot29R077P01HintChunk31 : LaneHints := (.node 3302427312148 [13] (.node 3302427271191 [4] (.node 3302427238420 [13] (.node 3302427238402 [22] (.node 3302427205650 [5] .empty .empty) (.node 3302427238411 [3,8] .empty .empty)) (.node 3302427271182 [5] (.node 3302427271173 [20] .empty .empty) .empty)) (.node 3302427279378 [15] (.node 3302427279369 [14] (.node 3302427279360 [4] .empty .empty) .empty) (.node 3302427312139 [3,22] (.node 3302427312130 [44] .empty .empty) .empty))) (.node 3302427353106 [14] (.node 3302427344919 [20] (.node 3302427344910 [4] (.node 3302427344901 [5] .empty .empty) .empty) (.node 3302427353097 [56] (.node 3302427353088 [15] .empty .empty) .empty)) (.node 3302427385876 [13] (.node 3302427385867 [3,83] (.node 3302427385858 [8] .empty .empty) .empty) (.node 3302829899799 [8] (.node 3302829899781 [4] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot29R077P01HintChunk32 : LaneHints := (.node 3303031177221 [5] (.node 3302897098756 [3] (.node 3302897025028 [27] (.node 3302830047237 [8] (.node 3302829973527 [4] .empty .empty) (.node 3302830047246 [4] .empty .empty)) (.node 3302897025046 [30] (.node 3302897025037 [3] .empty .empty) .empty)) (.node 3302897172484 [30] (.node 3302897098774 [27] (.node 3302897098765 [30] .empty .empty) .empty) (.node 3302897172502 [3] (.node 3302897172493 [27] .empty .empty) .empty))) (.node 3303031242752 [14] (.node 3303031209986 [44] (.node 3303031177239 [20] (.node 3303031177230 [4] .empty .empty) .empty) (.node 3303031210004 [3,13] (.node 3303031209995 [22] .empty .empty) .empty)) (.node 3303031250949 [20] (.node 3303031242770 [65] (.node 3303031242761 [15] .empty .empty) .empty) (.node 3303031250967 [4] (.node 3303031250958 [5] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot29R077P01HintChunk33 : LaneHints := .node 3302829973518 [8] residueSplitUniformBenchRoot29R077P01HintChunk31 residueSplitUniformBenchRoot29R077P01HintChunk32
private def residueSplitUniformBenchRoot29R077P01HintChunk34 : LaneHints := (.node 3303031390217 [14] (.node 3303031324686 [20] (.node 3303031316489 [4] (.node 3303031283732 [3,13] (.node 3303031283723 [8] .empty .empty) (.node 3303031316480 [15] .empty .empty)) (.node 3303031324677 [4] (.node 3303031316498 [14] .empty .empty) .empty)) (.node 3303031357451 [68,70,72,74,76,78] (.node 3303031357442 [8] (.node 3303031324695 [5] .empty .empty) .empty) (.node 3303031390208 [5] (.node 3303031357460 [3,13] .empty .empty) .empty))) (.node 3303433928718 [54] (.node 3303433854990 [5] (.node 3303433854981 [54] (.node 3303031390226 [15] .empty .empty) .empty) (.node 3303433928709 [8] (.node 3303433854999 [8] .empty .empty) .empty)) (.node 3303434002446 [8] (.node 3303434002437 [5] (.node 3303433928727 [5] .empty .empty) .empty) (.node 3303500947460 [3] (.node 3303434002455 [54] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot29R077P01HintChunk35 : LaneHints := (.node 3303635165193 [5] (.node 3303501094925 [30] (.node 3303501021197 [3] (.node 3303501021188 [30] (.node 3303500947478 [30] .empty .empty) .empty) (.node 3303501094916 [27] (.node 3303501021206 [27] .empty .empty) .empty)) (.node 3303635157006 [5] (.node 3303635156997 [20] (.node 3303501094934 [3] .empty .empty) .empty) (.node 3303635165184 [15] (.node 3303635157015 [4] .empty .empty) .empty))) (.node 3303635230734 [4] (.node 3303635197963 [22] (.node 3303635197954 [3,44] (.node 3303635165202 [14] .empty .empty) .empty) (.node 3303635230725 [5] (.node 3303635197972 [13] .empty .empty) .empty)) (.node 3303635238921 [15] (.node 3303635238912 [14] (.node 3303635230743 [20] .empty .empty) .empty) (.node 3303635271682 [3,8] (.node 3303635238930 [4] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot29R077P01HintChunk36 : LaneHints := .node 3303500947469 [27] residueSplitUniformBenchRoot29R077P01HintChunk34 residueSplitUniformBenchRoot29R077P01HintChunk35
private def residueSplitUniformBenchRoot29R077P01HintChunk37 : LaneHints := .node 3303031283714 [22] residueSplitUniformBenchRoot29R077P01HintChunk33 residueSplitUniformBenchRoot29R077P01HintChunk36
private def residueSplitUniformBenchRoot29R077P01HintChunk38 : LaneHints := (.node 3304037859351 [4] (.node 3303635312658 [15] (.node 3303635304471 [5] (.node 3303635304453 [4] (.node 3303635271700 [13] .empty .empty) (.node 3303635304462 [20] .empty .empty)) (.node 3303635312649 [14] (.node 3303635312640 [56] .empty .empty) .empty)) (.node 3303635345428 [13] (.node 3303635345419 [8] (.node 3303635345410 [3,22] .empty .empty) .empty) (.node 3304037859342 [5] (.node 3304037859333 [8] .empty .empty) .empty))) (.node 3304038006807 [5] (.node 3304037933079 [8] (.node 3304037933070 [4] (.node 3304037933061 [5] .empty .empty) .empty) (.node 3304038006798 [8] (.node 3304038006789 [4] .empty .empty) .empty)) (.node 3304104984598 [50] (.node 3304104984589 [45] (.node 3304104984580 [3] .empty .empty) .empty) (.node 3304105058317 [50] (.node 3304105058308 [45] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot29R077P01HintChunk39 : LaneHints := (.node 4400529784855 [1] (.node 4400529637381 [6] (.node 4400529563671 [33] (.node 3304105132045 [3] (.node 3304105132036 [50] .empty .empty) (.node 3304105132054 [45] .empty .empty)) (.node 4400529563725 [1] (.node 4400529563698 [6] .empty .empty) .empty)) (.node 4400529711118 [29] (.node 4400529637435 [26] (.node 4400529637408 [1] .empty .empty) .empty) (.node 4400529711172 [1] (.node 4400529711145 [6] .empty .empty) .empty))) (.node 4400529932302 [1] (.node 4400529858565 [62] (.node 4400529784909 [6] (.node 4400529784882 [33] .empty .empty) .empty) (.node 4400529858619 [1] (.node 4400529858592 [6] .empty .empty) .empty)) (.node 4400530006039 [6] (.node 4400529932356 [28] (.node 4400529932329 [81] .empty .empty) .empty) (.node 4400530006093 [33] (.node 4400530006066 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot29R077P01HintChunk40 : LaneHints := .node 3304105058326 [3] residueSplitUniformBenchRoot29R077P01HintChunk38 residueSplitUniformBenchRoot29R077P01HintChunk39
private def residueSplitUniformBenchRoot29R077P01HintChunk41 : LaneHints := (.node 4400731349030 [24] (.node 4400730906662 [24] (.node 4400530153513 [1] (.node 4400530079803 [26] (.node 4400530079776 [60] .empty .empty) (.node 4400530153486 [29] .empty .empty)) (.node 4400730906635 [12] (.node 4400530153540 [28] .empty .empty) .empty)) (.node 4400731127846 [24] (.node 4400731127819 [12] (.node 4400730906689 [25] .empty .empty) .empty) (.node 4400731349003 [12] (.node 4400731127873 [25] .empty .empty) .empty))) (.node 4402341601312 [1] (.node 4402341527593 [6] (.node 4402341527566 [29] (.node 4400731349057 [25] .empty .empty) .empty) (.node 4402341601285 [6] (.node 4402341527620 [1] .empty .empty) .empty)) (.node 4402341675058 [6] (.node 4402341675031 [31] (.node 4402341601339 [26] .empty .empty) .empty) (.node 4402341748750 [29] (.node 4402341675085 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot29R077P01HintChunk42 : LaneHints := (.node 4402342043680 [6] (.node 4402341896242 [1] (.node 4402341822496 [31] (.node 4402341822469 [1] (.node 4402341748804 [28] .empty .empty) .empty) (.node 4402341896215 [6] (.node 4402341822523 [26] .empty .empty) .empty)) (.node 4402341969961 [31] (.node 4402341969934 [1] (.node 4402341896269 [31] .empty .empty) .empty) (.node 4402342043653 [31] (.node 4402341969988 [28] .empty .empty) .empty))) (.node 4402542985254 [23] (.node 4402342117426 [31] (.node 4402342117399 [1] (.node 4402342043707 [1] .empty .empty) .empty) (.node 4402542985227 [12] (.node 4402342117453 [6] .empty .empty) .empty)) (.node 4402543206438 [23] (.node 4402543206411 [12] (.node 4402542985281 [25] .empty .empty) .empty) (.node 4402543427595 [12] (.node 4402543206465 [25] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot29R077P01HintChunk43 : LaneHints := .node 4402341748777 [1] residueSplitUniformBenchRoot29R077P01HintChunk41 residueSplitUniformBenchRoot29R077P01HintChunk42
private def residueSplitUniformBenchRoot29R077P01HintChunk44 : LaneHints := .node 4400530079749 [1] residueSplitUniformBenchRoot29R077P01HintChunk40 residueSplitUniformBenchRoot29R077P01HintChunk43
private def residueSplitUniformBenchRoot29R077P01HintChunk45 : LaneHints := .node 3303635271691 [67,69,71,73,75,79,84] residueSplitUniformBenchRoot29R077P01HintChunk37 residueSplitUniformBenchRoot29R077P01HintChunk44
private def residueSplitUniformBenchRoot29R077P01HintChunk46 : LaneHints := (.node 4404153663565 [1] (.node 4404153516091 [26] (.node 4404153442381 [33] (.node 4404153442327 [6] (.node 4402543427649 [25] .empty .empty) (.node 4404153442354 [1] .empty .empty)) (.node 4404153516064 [60] (.node 4404153516037 [1] .empty .empty) .empty)) (.node 4404153589828 [28] (.node 4404153589801 [1] (.node 4404153589774 [29] .empty .empty) .empty) (.node 4404153663538 [6] (.node 4404153663511 [33] .empty .empty) .empty))) (.node 4404153811012 [1] (.node 4404153737275 [26] (.node 4404153737248 [1] (.node 4404153737221 [6] .empty .empty) .empty) (.node 4404153810985 [6] (.node 4404153810958 [29] .empty .empty) .empty)) (.node 4404153884749 [6] (.node 4404153884722 [33] (.node 4404153884695 [1] .empty .empty) .empty) (.node 4404153958459 [1] (.node 4404153958432 [6] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot29R077P01HintChunk47 : LaneHints := (.node 4405965406249 [1] (.node 4404355006502 [24] (.node 4404354785318 [24] (.node 4404154032196 [28] (.node 4404154032169 [62] .empty .empty) (.node 4404354785291 [12] .empty .empty)) (.node 4404355006475 [12] (.node 4404354785345 [23] .empty .empty) .empty)) (.node 4404355227686 [24] (.node 4404355227659 [12] (.node 4404355006529 [23] .empty .empty) .empty) (.node 4405965406222 [29] (.node 4404355227713 [23] .empty .empty) .empty))) (.node 4405965553714 [1] (.node 4405965479968 [60] (.node 4405965479941 [1] (.node 4405965406276 [28] .empty .empty) .empty) (.node 4405965553687 [6] (.node 4405965479995 [26] .empty .empty) .empty)) (.node 4405965627433 [81] (.node 4405965627406 [1] (.node 4405965553741 [33] .empty .empty) .empty) (.node 4405965701125 [62] (.node 4405965627460 [28] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot29R077P01HintChunk48 : LaneHints := .node 4404154032142 [1] residueSplitUniformBenchRoot29R077P01HintChunk46 residueSplitUniformBenchRoot29R077P01HintChunk47
private def residueSplitUniformBenchRoot29R077P01HintChunk49 : LaneHints := (.node 4405965996109 [1] (.node 4405965848644 [1] (.node 4405965774925 [6] (.node 4405965774871 [1] (.node 4405965701179 [1] .empty .empty) (.node 4405965774898 [33] .empty .empty)) (.node 4405965848617 [6] (.node 4405965848590 [29] .empty .empty) .empty)) (.node 4405965922363 [26] (.node 4405965922336 [1] (.node 4405965922309 [6] .empty .empty) .empty) (.node 4405965996082 [6] (.node 4405965996055 [33] .empty .empty) .empty))) (.node 4406167085121 [25] (.node 4406166863937 [25] (.node 4406166863910 [24] (.node 4406166863883 [12] .empty .empty) .empty) (.node 4406167085094 [24] (.node 4406167085067 [12] .empty .empty) .empty)) (.node 4406167306305 [25] (.node 4406167306278 [24] (.node 4406167306251 [12] .empty .empty) .empty) (.node 4407777321010 [31] (.node 4407777320983 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot29R077P01HintChunk50 : LaneHints := (.node 4407777615931 [26] (.node 4407777468484 [28] (.node 4407777394747 [1] (.node 4407777394720 [6] (.node 4407777394693 [31] .empty .empty) .empty) (.node 4407777468457 [31] (.node 4407777468430 [1] .empty .empty) .empty)) (.node 4407777542221 [31] (.node 4407777542194 [1] (.node 4407777542167 [6] .empty .empty) .empty) (.node 4407777615904 [31] (.node 4407777615877 [1] .empty .empty) .empty))) (.node 4407777763405 [1] (.node 4407777689668 [28] (.node 4407777689641 [1] (.node 4407777689614 [29] .empty .empty) .empty) (.node 4407777763378 [6] (.node 4407777763351 [31] .empty .empty) .empty)) (.node 4407777837115 [26] (.node 4407777837088 [1] (.node 4407777837061 [6] .empty .empty) .empty) (.node 4407777910825 [6] (.node 4407777910798 [29] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot29R077P01HintChunk51 : LaneHints := .node 4407777321037 [6] residueSplitUniformBenchRoot29R077P01HintChunk49 residueSplitUniformBenchRoot29R077P01HintChunk50
private def residueSplitUniformBenchRoot29R077P01HintChunk52 : LaneHints := .node 4405965701152 [6] residueSplitUniformBenchRoot29R077P01HintChunk48 residueSplitUniformBenchRoot29R077P01HintChunk51
private def residueSplitUniformBenchRoot29R077P01HintChunk53 : LaneHints := (.node 4409589358624 [6] (.node 4407979106315 [12] (.node 4407978885131 [12] (.node 4407978663974 [23] (.node 4407978663947 [12] .empty .empty) (.node 4407978664001 [25] .empty .empty)) (.node 4407978885185 [25] (.node 4407978885158 [23] .empty .empty) .empty)) (.node 4409589284878 [1] (.node 4407979106369 [25] (.node 4407979106342 [23] .empty .empty) .empty) (.node 4409589284932 [28] (.node 4409589284905 [62] .empty .empty) .empty))) (.node 4409589506089 [6] (.node 4409589432370 [33] (.node 4409589432343 [1] (.node 4409589358651 [1] .empty .empty) .empty) (.node 4409589506062 [29] (.node 4409589432397 [6] .empty .empty) .empty)) (.node 4409589579808 [1] (.node 4409589579781 [6] (.node 4409589506116 [1] .empty .empty) .empty) (.node 4409589653527 [33] (.node 4409589579835 [26] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot29R077P01HintChunk54 : LaneHints := (.node 4409790742593 [23] (.node 4409589801019 [26] (.node 4409589727300 [28] (.node 4409589727246 [29] (.node 4409589653581 [1] .empty .empty) (.node 4409589727273 [1] .empty .empty)) (.node 4409589800992 [60] (.node 4409589800965 [1] .empty .empty) .empty)) (.node 4409589874765 [33] (.node 4409589874738 [1] (.node 4409589874711 [6] .empty .empty) .empty) (.node 4409790742566 [24] (.node 4409790742539 [12] .empty .empty) .empty))) (.node 4409791184961 [23] (.node 4409790963777 [23] (.node 4409790963750 [24] (.node 4409790963723 [12] .empty .empty) .empty) (.node 4409791184934 [24] (.node 4409791184907 [12] .empty .empty) .empty)) (.node 5503665586343 [17] (.node 5503665586262 [19] (.node 5503665586181 [21] .empty .empty) .empty) (.node 5503666249814 [21] (.node 5503666249733 [17] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot29R077P01HintChunk55 : LaneHints := .node 4409589653554 [6] residueSplitUniformBenchRoot29R077P01HintChunk53 residueSplitUniformBenchRoot29R077P01HintChunk54
private def residueSplitUniformBenchRoot29R077P01HintChunk56 : LaneHints := (.node 5514537222149 [19] (.node 5509101649925 [19] (.node 5509100986373 [21] (.node 5503666913366 [17] (.node 5503666913285 [19] .empty .empty) (.node 5503666913447 [21] .empty .empty)) (.node 5509100986535 [17] (.node 5509100986454 [19] .empty .empty) .empty)) (.node 5509102313477 [17] (.node 5509101650087 [21] (.node 5509101650006 [17] .empty .empty) .empty) (.node 5509102313639 [19] (.node 5509102313558 [21] .empty .empty) .empty))) (.node 5514538549253 [17] (.node 5514537885701 [21] (.node 5514537222311 [21] (.node 5514537222230 [17] .empty .empty) .empty) (.node 5514537885863 [17] (.node 5514537885782 [19] .empty .empty) .empty)) (.node 5519972622341 [19] (.node 5514538549415 [19] (.node 5514538549334 [21] .empty .empty) .empty) (.node 5519972622503 [21] (.node 5519972622422 [17] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot29R077P01HintChunk57 : LaneHints := (.node 5525410185221 [21] (.node 5525408858117 [17] (.node 5519973949445 [21] (.node 5519973286055 [19] (.node 5519973285974 [21] .empty .empty) .empty) (.node 5519973949607 [17] (.node 5519973949526 [19] .empty .empty) .empty)) (.node 5525409521669 [19] (.node 5525408858279 [19] (.node 5525408858198 [21] .empty .empty) .empty) (.node 5525409521831 [21] (.node 5525409521750 [17] .empty .empty) .empty))) (.node 5530844921861 [21] (.node 5530844258309 [17] (.node 5525410185383 [17] (.node 5525410185302 [19] .empty .empty) .empty) (.node 5530844258471 [19] (.node 5530844258390 [21] .empty .empty) .empty)) (.node 5530845585413 [19] (.node 5530844922023 [17] (.node 5530844921942 [19] .empty .empty) .empty) (.node 5530845585575 [21] (.node 5530845585494 [17] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot29R077P01HintChunk58 : LaneHints := .node 5519973285893 [17] residueSplitUniformBenchRoot29R077P01HintChunk56 residueSplitUniformBenchRoot29R077P01HintChunk57
private def residueSplitUniformBenchRoot29R077P01HintChunk59 : LaneHints := .node 5503666249895 [19] residueSplitUniformBenchRoot29R077P01HintChunk55 residueSplitUniformBenchRoot29R077P01HintChunk58
private def residueSplitUniformBenchRoot29R077P01HintChunk60 : LaneHints := .node 4407777910852 [1] residueSplitUniformBenchRoot29R077P01HintChunk52 residueSplitUniformBenchRoot29R077P01HintChunk59
private def residueSplitUniformBenchRoot29R077P01HintChunk61 : LaneHints := .node 4402543427622 [23] residueSplitUniformBenchRoot29R077P01HintChunk45 residueSplitUniformBenchRoot29R077P01HintChunk60
private def residueSplitUniformBenchRoot29R077P01HintChunk62 : LaneHints := .node 3302427205641 [15] residueSplitUniformBenchRoot29R077P01HintChunk30 residueSplitUniformBenchRoot29R077P01HintChunk61
def residueSplitUniformBenchRoot29R077P01Hints : LaneHints := residueSplitUniformBenchRoot29R077P01HintChunk62
theorem residueSplitUniformBenchRoot29R077P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot29R077P01Atoms residueSplitUniformBenchRoot29R077P01Hints) 5 0 ⟨30,0,0⟩ (splitNeed 16) = true := by decide +kernel
theorem residueSplitUniformBenchRoot29R077P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot29R077P01Atoms residueSplitUniformBenchRoot29R077P01Hints) 5 0 ⟨31,0,0⟩ (splitNeed 16) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot29R077P01Boxes : List Rect := [⟨59392,61440,190464,192512⟩]
theorem residueSplitUniformBenchRoot29R077P01Packet : PacketClaim residueSplitUniformBenchRoot29R077P01Boxes :=
  uniformHintedPacketClaim 16 (by decide) (by decide) residueSplitUniformBenchRoot29R077P01Shots residueSplitUniformBenchRoot29R077P01Atoms residueSplitUniformBenchRoot29R077P01Same residueSplitUniformBenchRoot29R077P01Hints 5
    residueSplitUniformBenchRoot29R077P01Even residueSplitUniformBenchRoot29R077P01Odd residueSplitUniformBenchRoot29R077P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot29R077P01Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard29R077restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard29R077leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨59392,61440,190464,192512⟩)
  | _ => false
private theorem rootShard29R077leaf (p : Nat) (box : Rect) (h : rootShard29R077leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | p
  · have eq : box = ⟨59392,61440,190464,192512⟩ := of_decide_eq_true h
    subst box
    exact rootShard29R077restrict _ _ residueSplitUniformBenchRoot29R077P01Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard29R077tree : GridQuad := (.leaf 0)
theorem rootShard29R077Sound (i j : Nat) (h : (gridSquare 59392 190464 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard29R077leaf p box h) a b hin)
    rootShard29R077tree (by decide +kernel) h
#print axioms rootShard29R077Sound
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
private theorem uniformPeriodProductionBinary01R077 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot01R077P01Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,1,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary01R077 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R077P01Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,1,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary01R077 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R077P01Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,4,3,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R077 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R077P01Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨4,1,1,1,1,16,8,1,0,1,0⟩,4,3,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨4,1,1,1,1,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary01R077 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R077P01Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,3,2,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R077 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R077P01Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,3,2,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R077 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R077P01Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,3,2,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R077 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R077P01Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨7,2,1,1,2,8,2,1,0,1,0⟩,0,0,(1)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 58123087930888129464564054403394707896467047805676803304830115463843778398216
    binary := by exact uniformPeriodProductionBinary01R077 _ 8 2148040712 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 58123087930888129464564054403394707896467047805676803304830115463843778398216
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R077P01Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨8,2,1,1,2,8,4,1,0,1,0⟩,0,0,(1)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨8,2,1,1,2,8,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 908173248920127023668451066976377406319236003999541045720149001760806019104
    binary := by exact uniformPeriodProductionBinary01R077 _ 8 35652128 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 908173248920127023668451066976377406319236003999541045720149001760806019104
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R077P01Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨9,2,1,1,2,16,6,1,0,1,0⟩,0,0,(1)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨9,2,1,1,2,16,6,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14134992201091474311839791429574503317906020314005222268604382835051102208
    binary := by exact uniformPeriodProductionBinary01R077 _ 16 2392537302597632 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14134992201091474311839791429574503317906020314005222268604382835051102208
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R077P01Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨10,2,1,1,2,32,8,1,0,1,0⟩,0,0,(1)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨10,2,1,1,2,32,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 56539106086072335005235171284016421309475012488640086054616498489633406976
    binary := by exact uniformPeriodProductionBinary01R077 _ 32 166153499473114521015471229209018368 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 56539106086072335005235171284016421309475012488640086054616498489633406976
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R077P01Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨11,2,1,1,2,32,16,1,0,1,0⟩,0,0,(1)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨11,2,1,1,2,32,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14474011158034517761340203848708203855225603197091862029981823613346152185856
    binary := by exact uniformPeriodProductionBinary01R077 _ 32 42535295865117317379960634677508702208 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14474011158034517761340203848708203855225603197091862029981823613346152185856
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R077P01Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨12,2,1,1,2,64,24,1,0,1,0⟩,0,0,(1)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨12,2,1,1,2,64,24,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 862718293348820473429344527386118578617634904593325160502397245587458
    binary := by exact uniformPeriodProductionBinary01R077 _ 64 862718293348820473429344527386118578617634904593325160502397245587458 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 862718293348820473429344527386118578617634904593325160502397245587458
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R077P01Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨13,3,1,1,3,1,0,3,1,1,0⟩,2,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R077 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R077P01Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨27,6,1,2,2,4,1,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318779618929335650108760871995910837483743855355735443501237316
    binary := by exact uniformPeriodProductionBinary01R077 _ 4 17476 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 30877890463284318779618929335650108760871995910837483743855355735443501237316
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R077P01Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨28,6,1,2,2,4,2,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨28,6,1,2,2,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    binary := by exact uniformPeriodProductionBinary01R077 _ 4 34952 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R077P01Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7265385991361016183439748078976496179028704920197054998554201349516117938192
    binary := by exact uniformPeriodProductionBinary01R077 _ 8 269488144 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7265385991361016183439748078976496179028704920197054998554201349516117938192
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R077P01Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨30,6,1,2,2,16,4,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨30,6,1,2,2,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14474232013917666482183466990023214177675863498602693226691638486195534569472
    binary := by exact uniformPeriodProductionBinary01R077 _ 16 2305878194122661888 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14474232013917666482183466990023214177675863498602693226691638486195534569472
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R077P01Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨31,6,1,2,2,16,8,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨31,6,1,2,2,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3533748050272867793501822995611136273846646361963548151047763302293831682
    binary := by exact uniformPeriodProductionBinary01R077 _ 16 562958543486978 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3533748050272867793501822995611136273846646361963548151047763302293831682
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R077P01Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨33,6,1,2,2,64,16,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨33,6,1,2,2,64,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 904625697166532776795688177688082723573797316060696632180013756280333139968
    binary := by exact uniformPeriodProductionBinary01R077 _ 64 904625697166532776795688177688082723573797316060696632180013756280333139968 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 904625697166532776795688177688082723573797316060696632180013756280333139968
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R077P01Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨34,6,1,2,2,64,32,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨34,6,1,2,2,64,32,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3213876088517980551258148756545845698347098519536390285296128
    binary := by exact uniformPeriodProductionBinary01R077 _ 64 3213876088517980551258148756545845698347098519536390285296128 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3213876088517980551258148756545845698347098519536390285296128
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R077P01Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨49,10,1,2,3,2,1,1,0,1,0⟩,2,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R077 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R077P01Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨189,33,1,4,4,16,4,1,0,1,0⟩,1,0,(1)⟩,.mod144⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨189,33,1,4,4,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14530771982722032366288710112269540050904891529214182660387703632575202854920
    binary := by exact uniformPeriodProductionBinary01R077 _ 8 537403400 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14530771982722032366288710112269540050904891529214182660387703632575202854920
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R077P01Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,2,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R077 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R077P01Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R077 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R077P01Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R077 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R077P01Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R077 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R077P01Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨640,74,3,3,4,2,0,27,9,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨640,74,3,3,4,2,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R077 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R077P01Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary01R077 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R077P01Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,3,1,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R077 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R077P01Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨756,89,3,4,4,4,3,9,3,1,0⟩,3,1,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨756,89,3,4,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R077 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R077P01Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨757,89,3,4,4,4,3,27,9,1,0⟩,3,1,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨757,89,3,4,4,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R077 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R077P01Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨758,89,3,4,4,4,3,27,18,1,0⟩,3,1,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨758,89,3,4,4,4,3,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R077 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R077P01Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨804,96,2,3,9,8,6,3,2,1,0⟩,5,2,(12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk16_valid ⟨804,96,2,3,9,8,6,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R077 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R077P01Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨805,96,2,3,9,8,6,9,0,1,0⟩,5,2,(12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk16_valid ⟨805,96,2,3,9,8,6,9,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R077 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R077P01Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨806,96,2,3,9,8,6,9,3,1,0⟩,5,2,(12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk16_valid ⟨806,96,2,3,9,8,6,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R077 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R077P01Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨810,96,2,3,9,32,16,3,2,1,0⟩,5,2,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk16_valid ⟨810,96,2,3,9,32,16,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary01R077 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R077P01Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨813,96,2,3,9,32,24,3,2,1,0⟩,5,2,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk16_valid ⟨813,96,2,3,9,32,24,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary01R077 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R077P01Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2130,205,3,8,8,8,3,3,1,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2130,205,3,8,8,8,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary01R077 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R077P01Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2131,205,3,8,8,8,3,3,2,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2131,205,3,8,8,8,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary01R077 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R077P01Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2132,205,3,8,8,8,3,9,3,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2132,205,3,8,8,8,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary01R077 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R077P01Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2133,205,3,8,8,8,3,27,9,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2133,205,3,8,8,8,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary01R077 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R077P01Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2134,205,3,8,8,8,3,27,18,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2134,205,3,8,8,8,3,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary01R077 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R077P01Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2138,205,3,8,8,16,8,3,1,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2138,205,3,8,8,16,8,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079697834046477092978213182568937309843980537305138376997374088
    binary := by exact uniformPeriodProductionBinary01R077 _ 4 6168 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079697834046477092978213182568937309843980537305138376997374088
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R077P01Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2139,205,3,8,8,16,8,3,2,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2139,205,3,8,8,16,8,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079697834046477092978213182568937309843980537305138376997374088
    binary := by exact uniformPeriodProductionBinary01R077 _ 4 6168 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079697834046477092978213182568937309843980537305138376997374088
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R077P01Shot45 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2140,205,3,8,8,16,8,9,3,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2140,205,3,8,8,16,8,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079697834046477092978213182568937309843980537305138376997374088
    binary := by exact uniformPeriodProductionBinary01R077 _ 4 6168 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079697834046477092978213182568937309843980537305138376997374088
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R077P01Shot46 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2141,205,3,8,8,16,8,27,9,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2141,205,3,8,8,16,8,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079697834046477092978213182568937309843980537305138376997374088
    binary := by exact uniformPeriodProductionBinary01R077 _ 4 6168 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079697834046477092978213182568937309843980537305138376997374088
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R077P01Shot47 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2142,205,3,8,8,16,8,27,18,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2142,205,3,8,8,16,8,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079697834046477092978213182568937309843980537305138376997374088
    binary := by exact uniformPeriodProductionBinary01R077 _ 4 6168 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079697834046477092978213182568937309843980537305138376997374088
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R077P01Shot48 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2143,205,3,8,8,16,8,81,27,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2143,205,3,8,8,16,8,81,27,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079697834046477092978213182568937309843980537305138376997374088
    binary := by exact uniformPeriodProductionBinary01R077 _ 4 6168 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079697834046477092978213182568937309843980537305138376997374088
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R077P01Shot49 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2147,205,3,8,8,16,12,3,1,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2147,205,3,8,8,16,12,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159389390991218799275662869630818332960008417182695648018895121
    binary := by exact uniformPeriodProductionBinary01R077 _ 4 8481 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159389390991218799275662869630818332960008417182695648018895121
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R077P01Shot50 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2148,205,3,8,8,16,12,3,2,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2148,205,3,8,8,16,12,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159389390991218799275662869630818332960008417182695648018895121
    binary := by exact uniformPeriodProductionBinary01R077 _ 4 8481 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159389390991218799275662869630818332960008417182695648018895121
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R077P01Shot51 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2149,205,3,8,8,16,12,9,3,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2149,205,3,8,8,16,12,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159389390991218799275662869630818332960008417182695648018895121
    binary := by exact uniformPeriodProductionBinary01R077 _ 4 8481 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159389390991218799275662869630818332960008417182695648018895121
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R077P01Shot52 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2150,205,3,8,8,16,12,27,9,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2150,205,3,8,8,16,12,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159389390991218799275662869630818332960008417182695648018895121
    binary := by exact uniformPeriodProductionBinary01R077 _ 4 8481 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159389390991218799275662869630818332960008417182695648018895121
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R077P01Shot53 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2151,205,3,8,8,16,12,27,18,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2151,205,3,8,8,16,12,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159389390991218799275662869630818332960008417182695648018895121
    binary := by exact uniformPeriodProductionBinary01R077 _ 4 8481 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159389390991218799275662869630818332960008417182695648018895121
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R077P01Shot54 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2152,205,3,8,8,16,12,81,27,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2152,205,3,8,8,16,12,81,27,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159389390991218799275662869630818332960008417182695648018895121
    binary := by exact uniformPeriodProductionBinary01R077 _ 4 8481 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159389390991218799275662869630818332960008417182695648018895121
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R077P01Shot55 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2165,205,3,8,8,64,0,3,1,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk45_valid ⟨2165,205,3,8,8,64,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7067496100545736371270205987348649168556950176205813154634970569413493248
    binary := by exact uniformPeriodProductionBinary01R077 _ 16 1161084346040832 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7067496100545736371270205987348649168556950176205813154634970569413493248
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R077P01Shot56 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2166,205,3,8,8,64,0,3,2,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk45_valid ⟨2166,205,3,8,8,64,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7067496100545736371270205987348649168556950176205813154634970569413493248
    binary := by exact uniformPeriodProductionBinary01R077 _ 16 1161084346040832 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7067496100545736371270205987348649168556950176205813154634970569413493248
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R077P01Shot57 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2167,205,3,8,8,64,0,9,3,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk45_valid ⟨2167,205,3,8,8,64,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7067496100545736371270205987348649168556950176205813154634970569413493248
    binary := by exact uniformPeriodProductionBinary01R077 _ 16 1161084346040832 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7067496100545736371270205987348649168556950176205813154634970569413493248
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R077P01Shot58 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2168,205,3,8,8,64,0,27,9,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk45_valid ⟨2168,205,3,8,8,64,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7067496100545736371270205987348649168556950176205813154634970569413493248
    binary := by exact uniformPeriodProductionBinary01R077 _ 16 1161084346040832 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7067496100545736371270205987348649168556950176205813154634970569413493248
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R077P01Shot59 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2169,205,3,8,8,64,0,27,18,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk45_valid ⟨2169,205,3,8,8,64,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7067496100545736371270205987348649168556950176205813154634970569413493248
    binary := by exact uniformPeriodProductionBinary01R077 _ 16 1161084346040832 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7067496100545736371270205987348649168556950176205813154634970569413493248
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R077P01Shot60 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R077 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R077P01Shot61 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(6)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R077 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R077P01Shot62 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91012,0,1,4,4,64,16,1,0,1,0⟩,1,0,(1)⟩,.mod144⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,1⟩,.cab⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91012,0,1,4,4,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 215679573387470972097748693231852517097050640840802404741496080302080
    binary := by exact uniformPeriodProductionBinary01R077 _ 32 634444270133759642685614981120 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 215679573387470972097748693231852517097050640840802404741496080302080
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R077P01Shot63 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91020,0,4,4,9,64,16,9,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,6,6⟩,⟨9,4,4⟩,.bca⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91020,0,4,4,9,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 452319750434927077592753646242207899379037062291119973173795030992884342784
    binary := by exact uniformPeriodProductionBinary01R077 _ 16 72059793061257216 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 452319750434927077592753646242207899379037062291119973173795030992884342784
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R077P01Shot64 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91069,0,4,4,9,32,12,9,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,4,4⟩,.bca⟩ ⟨2,1,1,1,1,8,3,1,0,1,0⟩ ⟨91069,0,4,4,9,32,12,9,0,1,0⟩ (ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 58123087930888129464391741806737034306880896631582657831620996672053048250384
    binary := by exact uniformPeriodProductionBinary01R077 _ 8 2147581968 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 58123087930888129464391741806737034306880896631582657831620996672053048250384
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R077P01Shot65 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91236,0,16,27,27,16,0,81,27,1,0⟩,4,0,(18)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,27,⟨4,4,9⟩,⟨27,27,16⟩,.cab⟩ ⟨13,3,1,1,3,1,0,3,1,1,0⟩ ⟨91236,0,16,27,27,16,0,81,27,1,0⟩ (ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary01R077 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R077P01Shot66 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91290,0,16,27,27,16,0,81,54,1,0⟩,4,0,(18)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,27,⟨4,4,9⟩,⟨27,27,16⟩,.cab⟩ ⟨14,3,1,1,3,1,0,3,2,1,0⟩ ⟨91290,0,16,27,27,16,0,81,54,1,0⟩ (ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary01R077 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R077P01Shot67 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91333,0,16,16,27,16,0,81,27,1,0⟩,4,0,(21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,27⟩,.abc⟩ ⟨15,3,1,1,3,1,0,9,3,1,0⟩ ⟨91333,0,16,16,27,16,0,81,27,1,0⟩ (ledgerChunk00_valid ⟨15,3,1,1,3,1,0,9,3,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary01R077 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R077P01Shot68 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91541,0,5,9,9,8,7,9,0,1,0⟩,4,1,(18)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,5⟩,.cab⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91541,0,5,9,9,8,7,9,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R077 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R077P01Shot69 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,6,2,(85)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R077 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R077P01Shot70 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91934,0,8,9,18,4,2,9,0,1,0⟩,3,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,9,8⟩,.cba⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91934,0,8,9,18,4,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R077 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R077P01Shot71 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91985,0,4,4,9,64,16,3,2,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,9⟩,.abc⟩ ⟨68,16,1,1,9,4,1,3,2,1,0⟩ ⟨91985,0,4,4,9,64,16,3,2,1,0⟩ (ledgerChunk01_valid ⟨68,16,1,1,9,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 452319750434927077592753646242207899379037062291119973173795030992884342784
    binary := by exact uniformPeriodProductionBinary01R077 _ 16 72059793061257216 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 452319750434927077592753646242207899379037062291119973173795030992884342784
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R077P01Shot72 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92063,0,4,4,9,32,12,3,2,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨74,16,1,1,9,8,3,3,2,1,0⟩ ⟨92063,0,4,4,9,32,12,3,2,1,0⟩ (ledgerChunk01_valid ⟨74,16,1,1,9,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 58123087930888129464391741806737034306880896631582657831620996672053048250384
    binary := by exact uniformPeriodProductionBinary01R077 _ 8 2147581968 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 58123087930888129464391741806737034306880896631582657831620996672053048250384
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R077P01Shot73 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92083,0,16,27,27,16,0,27,9,1,0⟩,4,0,(18)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,4⟩,⟨16,27,27⟩,.abc⟩ ⟨85,18,1,3,3,1,0,3,1,1,0⟩ ⟨92083,0,16,27,27,16,0,27,9,1,0⟩ (ledgerChunk01_valid ⟨85,18,1,3,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary01R077 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R077P01Shot74 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92173,0,27,48,64,32,0,81,54,1,0⟩,5,0,(33)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,27,⟨3,4,9⟩,⟨48,27,64⟩,.bac⟩ ⟨101,22,1,1,12,2,0,3,2,1,0⟩ ⟨92173,0,27,48,64,32,0,81,54,1,0⟩ (ledgerChunk02_valid ⟨101,22,1,1,12,2,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary01R077 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R077P01Shot76 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92737,0,9,16,16,16,4,9,0,1,0⟩,5,1,(41)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,16,16⟩,.abc⟩ ⟨188,33,1,4,4,4,1,1,0,1,0⟩ ⟨92737,0,9,16,16,16,4,9,0,1,0⟩ (ledgerChunk03_valid ⟨188,33,1,4,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary01R077 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R077P01Shot77 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93387,0,16,27,27,8,0,27,9,1,0⟩,4,0,(18)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨27,27,16⟩,.cab⟩ ⟨637,74,3,3,4,2,0,3,1,1,0⟩ ⟨93387,0,16,27,27,8,0,27,9,1,0⟩ (ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R077 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R077P01Shot78 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93667,0,16,16,27,16,12,81,27,1,0⟩,4,0,(21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,16,16⟩,.bca⟩ ⟨756,89,3,4,4,4,3,9,3,1,0⟩ ⟨93667,0,16,16,27,16,12,81,27,1,0⟩ (ledgerChunk15_valid ⟨756,89,3,4,4,4,3,9,3,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary01R077 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R077P01Shot79 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93948,0,4,6,9,2,1,9,6,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨6,9,4⟩,.cab⟩ ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ ⟨93948,0,4,6,9,2,1,9,6,1,0⟩ (ledgerChunk28_valid ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R077 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R077P01Shot81 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94259,0,18,27,32,16,14,27,18,1,0⟩,4,0,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,27,32⟩,.abc⟩ ⟨1579,133,1,6,16,8,7,3,1,1,0⟩ ⟨94259,0,18,27,32,16,14,27,18,1,0⟩ (ledgerChunk32_valid ⟨1579,133,1,6,16,8,7,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary01R077 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R077P01Shot82 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94291,0,18,27,32,16,14,27,9,1,0⟩,4,0,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,27,32⟩,.abc⟩ ⟨1580,133,1,6,16,8,7,3,2,1,0⟩ ⟨94291,0,18,27,32,16,14,27,9,1,0⟩ (ledgerChunk32_valid ⟨1580,133,1,6,16,8,7,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary01R077 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R077P01Shot83 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94322,0,18,27,32,16,14,81,27,1,0⟩,4,0,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,27,32⟩,.abc⟩ ⟨1581,133,1,6,16,8,7,9,6,1,0⟩ ⟨94322,0,18,27,32,16,14,81,27,1,0⟩ (ledgerChunk32_valid ⟨1581,133,1,6,16,8,7,9,6,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary01R077 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R077P01Shot84 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94322,0,18,27,32,16,14,81,27,1,0⟩,4,0,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,27,32⟩,.abc⟩ ⟨1581,133,1,6,16,8,7,9,6,1,0⟩ ⟨94322,0,18,27,32,16,14,81,27,1,0⟩ (ledgerChunk32_valid ⟨1581,133,1,6,16,8,7,9,6,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary01R077 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R077P01Shot85 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94344,0,8,9,16,8,1,9,0,1,0⟩,6,2,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,8,16⟩,.bac⟩ ⟨1634,165,1,8,16,8,1,1,0,1,0⟩ ⟨94344,0,8,9,16,8,1,9,0,1,0⟩ (ledgerChunk34_valid ⟨1634,165,1,8,16,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R077 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R077P01Shot86 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94477,0,27,54,64,64,24,27,0,1,0⟩,5,0,(27)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,27,⟨2,8,9⟩,⟨54,27,64⟩,.bac⟩ ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ ⟨94477,0,27,54,64,64,24,27,0,1,0⟩ (ledgerChunk44_valid ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    binary := by exact uniformPeriodProductionBinary01R077 _ 2 72 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R077P01Shot87 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94482,0,27,32,32,32,12,27,9,1,0⟩,6,1,(59)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,32,32⟩,.abc⟩ ⟨2130,205,3,8,8,8,3,3,1,1,0⟩ ⟨94482,0,27,32,32,32,12,27,9,1,0⟩ (ledgerChunk44_valid ⟨2130,205,3,8,8,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary01R077 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R077P01Shot88 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94484,0,27,32,32,32,12,27,18,1,0⟩,6,1,(59)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,32,32⟩,.abc⟩ ⟨2131,205,3,8,8,8,3,3,2,1,0⟩ ⟨94484,0,27,32,32,32,12,27,18,1,0⟩ (ledgerChunk44_valid ⟨2131,205,3,8,8,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary01R077 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R077P01Shot91 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94755,0,9,12,16,8,1,81,27,1,0⟩,3,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,6⟩,⟨9,16,12⟩,.acb⟩ ⟨2448,355,1,16,48,8,1,9,3,1,0⟩ ⟨94755,0,9,12,16,8,1,81,27,1,0⟩ (ledgerChunk51_valid ⟨2448,355,1,16,48,8,1,9,3,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R077 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R077P01Shot93 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94945,0,9,12,16,8,1,9,3,1,0⟩,3,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,2,3⟩,⟨9,12,16⟩,.abc⟩ ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ ⟨94945,0,9,12,16,8,1,9,3,1,0⟩ (ledgerChunk58_valid ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R077 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot01R077P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot01R077P01Shot5,residueSplitUniformBenchRoot01R077P01Shot6,residueSplitUniformBenchRoot01R077P01Shot2,residueSplitUniformBenchRoot01R077P01Shot31,residueSplitUniformBenchRoot01R077P01Shot32,residueSplitUniformBenchRoot01R077P01Shot48,residueSplitUniformBenchRoot01R077P01Shot30,residueSplitUniformBenchRoot01R077P01Shot3,residueSplitUniformBenchRoot01R077P01Shot25,residueSplitUniformBenchRoot01R077P01Shot33,residueSplitUniformBenchRoot01R077P01Shot34,residueSplitUniformBenchRoot01R077P01Shot35,residueSplitUniformBenchRoot01R077P01Shot46,residueSplitUniformBenchRoot01R077P01Shot52,residueSplitUniformBenchRoot01R077P01Shot53,residueSplitUniformBenchRoot01R077P01Shot0,residueSplitUniformBenchRoot01R077P01Shot1,residueSplitUniformBenchRoot01R077P01Shot4,residueSplitUniformBenchRoot01R077P01Shot21,residueSplitUniformBenchRoot01R077P01Shot26,residueSplitUniformBenchRoot01R077P01Shot27,residueSplitUniformBenchRoot01R077P01Shot29,residueSplitUniformBenchRoot01R077P01Shot41,residueSplitUniformBenchRoot01R077P01Shot42,residueSplitUniformBenchRoot01R077P01Shot45,residueSplitUniformBenchRoot01R077P01Shot51,residueSplitUniformBenchRoot01R077P01Shot13,residueSplitUniformBenchRoot01R077P01Shot23,residueSplitUniformBenchRoot01R077P01Shot36,residueSplitUniformBenchRoot01R077P01Shot37,residueSplitUniformBenchRoot01R077P01Shot47,residueSplitUniformBenchRoot01R077P01Shot54,residueSplitUniformBenchRoot01R077P01Shot65,residueSplitUniformBenchRoot01R077P01Shot66,residueSplitUniformBenchRoot01R077P01Shot85,residueSplitUniformBenchRoot01R077P01Shot24,residueSplitUniformBenchRoot01R077P01Shot40,residueSplitUniformBenchRoot01R077P01Shot74,residueSplitUniformBenchRoot01R077P01Shot91,residueSplitUniformBenchRoot01R077P01Shot70,residueSplitUniformBenchRoot01R077P01Shot84,residueSplitUniformBenchRoot01R077P01Shot44,residueSplitUniformBenchRoot01R077P01Shot50,residueSplitUniformBenchRoot01R077P01Shot58,residueSplitUniformBenchRoot01R077P01Shot59,residueSplitUniformBenchRoot01R077P01Shot60,residueSplitUniformBenchRoot01R077P01Shot61,residueSplitUniformBenchRoot01R077P01Shot63,residueSplitUniformBenchRoot01R077P01Shot64,residueSplitUniformBenchRoot01R077P01Shot67,residueSplitUniformBenchRoot01R077P01Shot68,residueSplitUniformBenchRoot01R077P01Shot69,residueSplitUniformBenchRoot01R077P01Shot73,residueSplitUniformBenchRoot01R077P01Shot76,residueSplitUniformBenchRoot01R077P01Shot78,residueSplitUniformBenchRoot01R077P01Shot82,residueSplitUniformBenchRoot01R077P01Shot83,residueSplitUniformBenchRoot01R077P01Shot86,residueSplitUniformBenchRoot01R077P01Shot87,residueSplitUniformBenchRoot01R077P01Shot93,residueSplitUniformBenchRoot01R077P01Shot7,residueSplitUniformBenchRoot01R077P01Shot8,residueSplitUniformBenchRoot01R077P01Shot9,residueSplitUniformBenchRoot01R077P01Shot10,residueSplitUniformBenchRoot01R077P01Shot11,residueSplitUniformBenchRoot01R077P01Shot12,residueSplitUniformBenchRoot01R077P01Shot14,residueSplitUniformBenchRoot01R077P01Shot15,residueSplitUniformBenchRoot01R077P01Shot16,residueSplitUniformBenchRoot01R077P01Shot17,residueSplitUniformBenchRoot01R077P01Shot18,residueSplitUniformBenchRoot01R077P01Shot19,residueSplitUniformBenchRoot01R077P01Shot20,residueSplitUniformBenchRoot01R077P01Shot22,residueSplitUniformBenchRoot01R077P01Shot28,residueSplitUniformBenchRoot01R077P01Shot38,residueSplitUniformBenchRoot01R077P01Shot39,residueSplitUniformBenchRoot01R077P01Shot43,residueSplitUniformBenchRoot01R077P01Shot49,residueSplitUniformBenchRoot01R077P01Shot55,residueSplitUniformBenchRoot01R077P01Shot56,residueSplitUniformBenchRoot01R077P01Shot57,residueSplitUniformBenchRoot01R077P01Shot62,residueSplitUniformBenchRoot01R077P01Shot71,residueSplitUniformBenchRoot01R077P01Shot72,residueSplitUniformBenchRoot01R077P01Shot77,residueSplitUniformBenchRoot01R077P01Shot79,residueSplitUniformBenchRoot01R077P01Shot81,residueSplitUniformBenchRoot01R077P01Shot88]
def residueSplitUniformBenchRoot01R077P01Atoms : List PlainAtom := [⟨3,2,8,9,(3),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(5),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,3,16,27,(10),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(10),155,11,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(10),155,11,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),1051,19,81,27,1,0,7719472615821079697834046477092978213182568937309843980537305138376997374088⟩,⟨3,1,8,3,(10),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,3,16,27,(11),3,3,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(12),764,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(12),764,14,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(12),764,14,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),1051,19,27,9,1,0,7719472615821079697834046477092978213182568937309843980537305138376997374088⟩,⟨2,0,4,1,(1),1051,19,27,9,1,0,15438945231642159389390991218799275662869630818332960008417182695648018895121⟩,⟨2,0,4,1,(1),1051,19,27,18,1,0,15438945231642159389390991218799275662869630818332960008417182695648018895121⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,1,2,3,(2),3,3,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,2,8,9,(1),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(3),36,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(10),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),1051,19,27,9,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,0,4,1,(2),1051,19,27,18,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,0,4,1,(1),1051,19,9,3,1,0,7719472615821079697834046477092978213182568937309843980537305138376997374088⟩,⟨2,0,4,1,(1),1051,19,9,3,1,0,15438945231642159389390991218799275662869630818332960008417182695648018895121⟩,⟨2,1,4,3,(4),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(15),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(10),764,14,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,2,32,9,(10),764,14,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,0,4,1,(1),1051,19,27,18,1,0,7719472615821079697834046477092978213182568937309843980537305138376997374088⟩,⟨2,0,4,1,(1),1051,19,81,27,1,0,15438945231642159389390991218799275662869630818332960008417182695648018895121⟩,⟨4,0,16,1,(18),43462,70,81,27,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(18),43462,70,81,54,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,2,64,9,(2),5337,33,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),1051,19,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨5,0,32,1,(33),392419,139,81,54,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(6),6553,37,81,27,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(7),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(13),58283,77,81,27,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,0,4,1,(1),1051,19,3,2,1,0,7719472615821079697834046477092978213182568937309843980537305138376997374088⟩,⟨2,0,4,1,(1),1051,19,3,2,1,0,15438945231642159389390991218799275662869630818332960008417182695648018895121⟩,⟨2,0,4,1,(1),1051,19,27,9,1,0,7067496100545736371270205987348649168556950176205813154634970569413493248⟩,⟨2,0,4,1,(1),1051,19,27,18,1,0,7067496100545736371270205987348649168556950176205813154634970569413493248⟩,⟨3,1,8,3,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(6),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),857,17,9,0,1,0,452319750434927077592753646242207899379037062291119973173795030992884342784⟩,⟨2,0,4,1,(3),857,17,9,0,1,0,58123087930888129464391741806737034306880896631582657831620996672053048250384⟩,⟨4,0,16,1,(21),27875,59,81,27,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(18),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(85),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(18),43462,70,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(41),8921,41,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(21),27875,59,81,27,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(13),58283,77,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(9),58283,77,81,27,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,0,32,1,(27),439291,145,27,0,1,0,38597363079105398472431294424433742363371586658758258183415028096721737482240⟩,⟨6,1,64,3,(59),85219,91,27,9,1,0,18446744073709551615⟩,⟨3,0,8,1,(6),6553,37,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,58123087930888129464564054403394707896467047805676803304830115463843778398216⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,908173248920127023668451066976377406319236003999541045720149001760806019104⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,14134992201091474311839791429574503317906020314005222268604382835051102208⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,56539106086072335005235171284016421309475012488640086054616498489633406976⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,14474011158034517761340203848708203855225603197091862029981823613346152185856⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,862718293348820473429344527386118578617634904593325160502397245587458⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,7265385991361016183439748078976496179028704920197054998554201349516117938192⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,14474232013917666482183466990023214177675863498602693226691638486195534569472⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3533748050272867793501822995611136273846646361963548151047763302293831682⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,904625697166532776795688177688082723573797316060696632180013756280333139968⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3213876088517980551258148756545845698347098519536390285296128⟩,⟨1,0,2,1,(1),129,9,1,0,1,0,14530771982722032366288710112269540050904891529214182660387703632575202854920⟩,⟨1,0,2,1,(1),118,10,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,0,4,1,(2),1051,19,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,0,4,1,(2),1051,19,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,0,4,1,(1),1051,19,3,1,1,0,7719472615821079697834046477092978213182568937309843980537305138376997374088⟩,⟨2,0,4,1,(1),1051,19,3,1,1,0,15438945231642159389390991218799275662869630818332960008417182695648018895121⟩,⟨2,0,4,1,(1),1051,19,3,1,1,0,7067496100545736371270205987348649168556950176205813154634970569413493248⟩,⟨2,0,4,1,(1),1051,19,3,2,1,0,7067496100545736371270205987348649168556950176205813154634970569413493248⟩,⟨2,0,4,1,(1),1051,19,9,3,1,0,7067496100545736371270205987348649168556950176205813154634970569413493248⟩,⟨1,0,2,1,(1),129,9,1,0,1,0,215679573387470972097748693231852517097050640840802404741496080302080⟩,⟨2,0,4,1,(3),857,17,3,2,1,0,452319750434927077592753646242207899379037062291119973173795030992884342784⟩,⟨2,0,4,1,(3),857,17,3,2,1,0,58123087930888129464391741806737034306880896631582657831620996672053048250384⟩,⟨4,0,16,1,(18),43462,70,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(0),1009,19,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(13),58283,77,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,1,64,3,(59),85219,91,27,18,1,0,18446744073709551615⟩]
theorem residueSplitUniformBenchRoot01R077P01Same : residueSplitUniformBenchRoot01R077P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot01R077P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot01R077P01HintChunk0 : LaneHints := (.node 1101524910082 [18] (.node 1101524901888 [15,35] (.node 1101524893696 [15,35] (.node 2080374784 [60,61,62,63,64,65,66,67,68,69,70,71,72,73,82] (.node 2013265920 [60,61,62,63,64,65,66,67,68,69,70,71,72,73,82] .empty .empty) .empty) (.node 1101524893698 [18] (.node 1101524893697 [16,41,42] .empty .empty) .empty)) (.node 1101524910080 [15,16] (.node 1101524901890 [18] (.node 1101524901889 [16,41,42] .empty .empty) .empty) (.node 1101524910081 [75,83,84] .empty .empty))) (.node 1101592010754 [18] (.node 1101592002562 [16,18] (.node 1101592002561 [74] (.node 1101592002560 [15,80] .empty .empty) .empty) (.node 1101592010753 [16,77,78] (.node 1101592010752 [15] .empty .empty) .empty)) (.node 1101659111424 [15,16] (.node 1101592018946 [16,18] (.node 1101592018944 [15,76] .empty .empty) .empty) (.node 1101659111425 [35] .empty .empty))))
private def residueSplitUniformBenchRoot01R077P01HintChunk1 : LaneHints := (.node 1101726228481 [75,83,84] (.node 1101659127810 [16,18] (.node 1101659119618 [18] (.node 1101659119617 [35] (.node 1101659119616 [15,16] .empty .empty) .empty) (.node 1101659127809 [35] (.node 1101659127808 [15,79] .empty .empty) .empty)) (.node 1101726220290 [18] (.node 1101726220289 [16,41,42] (.node 1101726220288 [15,35] .empty .empty) .empty) (.node 1101726228480 [15,16] .empty .empty))) (.node 1101793329153 [74] (.node 1101726236673 [16,41,42] (.node 1101726236672 [15,35] (.node 1101726228482 [18] .empty .empty) .empty) (.node 1101793329152 [15,80] (.node 1101726236674 [18] .empty .empty) .empty)) (.node 1101793337346 [16,18] (.node 1101793337344 [15,76] (.node 1101793329154 [16,18] .empty .empty) .empty) (.node 1101793345536 [15] .empty .empty))))
private def residueSplitUniformBenchRoot01R077P01HintChunk2 : LaneHints := .node 1101659111426 [18] residueSplitUniformBenchRoot01R077P01HintChunk0 residueSplitUniformBenchRoot01R077P01HintChunk1
private def residueSplitUniformBenchRoot01R077P01HintChunk3 : LaneHints := (.node 2201036537857 [0] (.node 1101860446209 [35] (.node 1101860438017 [35] (.node 1101860438016 [15,16] (.node 1101793345538 [18] .empty .empty) .empty) (.node 1101860446208 [15,79] (.node 1101860438018 [18] .empty .empty) .empty)) (.node 1101860454401 [35] (.node 1101860454400 [15,16] (.node 1101860446210 [16,18] .empty .empty) .empty) (.node 1101860454402 [18] .empty .empty))) (.node 2201036587009 [0] (.node 2201036562433 [0] (.node 2201036537863 [26] (.node 2201036537860 [8] .empty .empty) .empty) (.node 2201036562439 [26] (.node 2201036562436 [8] .empty .empty) .empty)) (.node 2201103630340 [0] (.node 2201036587015 [26] (.node 2201036587012 [8] .empty .empty) .empty) (.node 2201103630343 [17] .empty .empty))))
private def residueSplitUniformBenchRoot01R077P01HintChunk4 : LaneHints := (.node 2201103663110 [21] (.node 2201103654913 [17] (.node 2201103646721 [0] (.node 2201103638534 [46] (.node 2201103638531 [8] .empty .empty) .empty) (.node 2201103646727 [36,59] (.node 2201103646724 [1] .empty .empty) .empty)) (.node 2201103663104 [1] (.node 2201103654919 [1] (.node 2201103654916 [0] .empty .empty) .empty) (.node 2201103663107 [8] .empty .empty))) (.node 2201103687680 [1] (.node 2201103679489 [1] (.node 2201103671303 [36,24,25] (.node 2201103671297 [0] .empty .empty) .empty) (.node 2201103679495 [47,48] (.node 2201103679492 [17] .empty .empty) .empty)) (.node 2201103695873 [0] (.node 2201103687686 [46] (.node 2201103687683 [8] .empty .empty) .empty) (.node 2201103695876 [24,25,81] .empty .empty))))
private def residueSplitUniformBenchRoot01R077P01HintChunk5 : LaneHints := .node 2201103638528 [1] residueSplitUniformBenchRoot01R077P01HintChunk3 residueSplitUniformBenchRoot01R077P01HintChunk4
private def residueSplitUniformBenchRoot01R077P01HintChunk6 : LaneHints := .node 1101793345537 [16,77,78] residueSplitUniformBenchRoot01R077P01HintChunk2 residueSplitUniformBenchRoot01R077P01HintChunk5
private def residueSplitUniformBenchRoot01R077P01HintChunk7 : LaneHints := (.node 2201304956932 [17] (.node 2201237880839 [19] (.node 2201237856263 [19] (.node 2201237856260 [21] (.node 2201237856257 [0] .empty .empty) .empty) (.node 2201237880836 [86] (.node 2201237880833 [0] .empty .empty) .empty)) (.node 2201237905415 [19] (.node 2201237905412 [39] (.node 2201237905409 [0] .empty .empty) .empty) (.node 2201304956929 [24,25] .empty .empty))) (.node 2201304973315 [1] (.node 2201304965124 [59] (.node 2201304965121 [0] (.node 2201304956935 [1] .empty .empty) .empty) (.node 2201304973312 [8] (.node 2201304965127 [21] .empty .empty) .empty)) (.node 2201304981508 [0] (.node 2201304981505 [17] (.node 2201304973318 [19] .empty .empty) .empty) (.node 2201304981511 [24,25] .empty .empty))))
private def residueSplitUniformBenchRoot01R077P01HintChunk8 : LaneHints := (.node 2201305014279 [1] (.node 2201305006081 [1] (.node 2201304997888 [8] (.node 2201304989703 [21] (.node 2201304989700 [1] .empty .empty) .empty) (.node 2201304997894 [19] (.node 2201304997891 [1] .empty .empty) .empty)) (.node 2201305014273 [0] (.node 2201305006087 [17] (.node 2201305006084 [0] .empty .empty) .empty) (.node 2201305014276 [45] .empty .empty))) (.node 2201439191047 [8] (.node 2201305022470 [19] (.node 2201305022467 [1] (.node 2201305022464 [8] .empty .empty) .empty) (.node 2201439191044 [26] (.node 2201439191041 [0] .empty .empty) .empty)) (.node 2201439215623 [8] (.node 2201439215620 [26] (.node 2201439215617 [0] .empty .empty) .empty) (.node 2201439240193 [0] .empty .empty))))
private def residueSplitUniformBenchRoot01R077P01HintChunk9 : LaneHints := .node 2201304989697 [0] residueSplitUniformBenchRoot01R077P01HintChunk7 residueSplitUniformBenchRoot01R077P01HintChunk8
private def residueSplitUniformBenchRoot01R077P01HintChunk10 : LaneHints := (.node 2201506308097 [24,25] (.node 2201506291715 [19] (.node 2201506283524 [0] (.node 2201506283521 [17] (.node 2201439240199 [8] .empty .empty) .empty) (.node 2201506291712 [36] (.node 2201506283527 [24,25] .empty .empty) .empty)) (.node 2201506299908 [21] (.node 2201506299905 [0] (.node 2201506291718 [1] .empty .empty) .empty) (.node 2201506299911 [36,45] .empty .empty))) (.node 2201506324481 [0] (.node 2201506316288 [21] (.node 2201506308103 [39] (.node 2201506308100 [17] .empty .empty) .empty) (.node 2201506316294 [1] (.node 2201506316291 [19] .empty .empty) .empty)) (.node 2201506332673 [47,48,39] (.node 2201506324487 [1] (.node 2201506324484 [21] .empty .empty) .empty) (.node 2201506332676 [0] .empty .empty))))
private def residueSplitUniformBenchRoot01R077P01HintChunk11 : LaneHints := (.node 2201640534023 [26] (.node 2201640509441 [0] (.node 2201506349057 [0] (.node 2201506340870 [1] (.node 2201506340867 [19] .empty .empty) .empty) (.node 2201506349063 [36,24,25] (.node 2201506349060 [1] .empty .empty) .empty)) (.node 2201640534017 [0] (.node 2201640509447 [26] (.node 2201640509444 [8] .empty .empty) .empty) (.node 2201640534020 [8] .empty .empty))) (.node 2201707610119 [17] (.node 2201640558599 [26] (.node 2201640558596 [8] (.node 2201640558593 [0] .empty .empty) .empty) (.node 2201707610116 [0] .empty .empty)) (.node 2201707618311 [1] (.node 2201707618308 [24,25,81] (.node 2201707618305 [0] .empty .empty) .empty) (.node 2201707626496 [1] .empty .empty))))
private def residueSplitUniformBenchRoot01R077P01HintChunk12 : LaneHints := .node 2201506332679 [17] residueSplitUniformBenchRoot01R077P01HintChunk10 residueSplitUniformBenchRoot01R077P01HintChunk11
private def residueSplitUniformBenchRoot01R077P01HintChunk13 : LaneHints := .node 2201439240196 [26] residueSplitUniformBenchRoot01R077P01HintChunk9 residueSplitUniformBenchRoot01R077P01HintChunk12
private def residueSplitUniformBenchRoot01R077P01HintChunk14 : LaneHints := .node 2201103695879 [1] residueSplitUniformBenchRoot01R077P01HintChunk6 residueSplitUniformBenchRoot01R077P01HintChunk13
private def residueSplitUniformBenchRoot01R077P01HintChunk15 : LaneHints := (.node 2201707659268 [0] (.node 2201707642887 [36,24,25] (.node 2201707634692 [17] (.node 2201707634689 [1] (.node 2201707626502 [46] .empty .empty) .empty) (.node 2201707642881 [0] (.node 2201707634695 [47,48] .empty .empty) .empty)) (.node 2201707651078 [21] (.node 2201707651075 [8] (.node 2201707651072 [1] .empty .empty) .empty) (.node 2201707659265 [17] .empty .empty))) (.node 2201707675651 [8] (.node 2201707667460 [1] (.node 2201707667457 [0] (.node 2201707659271 [1] .empty .empty) .empty) (.node 2201707675648 [1] (.node 2201707667463 [36,59] .empty .empty) .empty)) (.node 2201841844228 [39] (.node 2201841844225 [0] (.node 2201707675654 [46] .empty .empty) .empty) (.node 2201841844231 [19] .empty .empty))))
private def residueSplitUniformBenchRoot01R077P01HintChunk16 : LaneHints := (.node 2201908944902 [19] (.node 2201908936705 [24,25] (.node 2201841893377 [0] (.node 2201841868807 [19] (.node 2201841868804 [86] .empty .empty) .empty) (.node 2201841893383 [19] (.node 2201841893380 [21] .empty .empty) .empty)) (.node 2201908944896 [8] (.node 2201908936711 [1] (.node 2201908936708 [17] .empty .empty) .empty) (.node 2201908944899 [1] .empty .empty))) (.node 2201908961287 [17] (.node 2201908953095 [1] (.node 2201908953092 [45] (.node 2201908953089 [0] .empty .empty) .empty) (.node 2201908961284 [0] (.node 2201908961281 [1] .empty .empty) .empty)) (.node 2201908969478 [19] (.node 2201908969475 [1] (.node 2201908969472 [8] .empty .empty) .empty) (.node 2201908977665 [0] .empty .empty))))
private def residueSplitUniformBenchRoot01R077P01HintChunk17 : LaneHints := .node 2201841868801 [0] residueSplitUniformBenchRoot01R077P01HintChunk15 residueSplitUniformBenchRoot01R077P01HintChunk16
private def residueSplitUniformBenchRoot01R077P01HintChunk18 : LaneHints := (.node 2202043162625 [0] (.node 2201908994051 [1] (.node 2201908985860 [0] (.node 2201908985857 [17] (.node 2201908977671 [21] .empty .empty) .empty) (.node 2201908994048 [8] (.node 2201908985863 [24,25] .empty .empty) .empty)) (.node 2201909002244 [59] (.node 2201909002241 [0] (.node 2201908994054 [19] .empty .empty) .empty) (.node 2201909002247 [21] .empty .empty))) (.node 2202043211777 [0] (.node 2202043187201 [0] (.node 2202043162631 [8] (.node 2202043162628 [26] .empty .empty) .empty) (.node 2202043187207 [8] (.node 2202043187204 [26] .empty .empty) .empty)) (.node 2202110263297 [17] (.node 2202043211783 [8] (.node 2202043211780 [26] .empty .empty) .empty) (.node 2202110263300 [0] .empty .empty))))
private def residueSplitUniformBenchRoot01R077P01HintChunk19 : LaneHints := (.node 2202110296071 [1] (.node 2202110287873 [47,48,39] (.node 2202110271495 [36,24,25] (.node 2202110271492 [1] (.node 2202110271489 [0] .empty .empty) .empty) (.node 2202110279686 [1] (.node 2202110279683 [19] .empty .empty) .empty)) (.node 2202110296065 [0] (.node 2202110287879 [17] (.node 2202110287876 [0] .empty .empty) .empty) (.node 2202110296068 [21] .empty .empty))) (.node 2202110312452 [17] (.node 2202110304262 [1] (.node 2202110304259 [19] (.node 2202110304256 [21] .empty .empty) .empty) (.node 2202110312449 [24,25] .empty .empty)) (.node 2202110320644 [21] (.node 2202110320641 [0] (.node 2202110312455 [39] .empty .empty) .empty) (.node 2202110320647 [36,45] .empty .empty))))
private def residueSplitUniformBenchRoot01R077P01HintChunk20 : LaneHints := .node 2202110263303 [24,25] residueSplitUniformBenchRoot01R077P01HintChunk18 residueSplitUniformBenchRoot01R077P01HintChunk19
private def residueSplitUniformBenchRoot01R077P01HintChunk21 : LaneHints := .node 2201908977668 [1] residueSplitUniformBenchRoot01R077P01HintChunk17 residueSplitUniformBenchRoot01R077P01HintChunk20
private def residueSplitUniformBenchRoot01R077P01HintChunk22 : LaneHints := (.node 3300615307289 [52,53] (.node 3300615299076 [6] (.node 3300615258113 [7,50] (.node 2202110328838 [1] (.node 2202110328835 [19] .empty .empty) .empty) (.node 3300615258131 [2] (.node 3300615258122 [12,13] .empty .empty) .empty)) (.node 3300615307271 [2] (.node 3300615299094 [28,29] (.node 3300615299085 [22,12,13] .empty .empty) .empty) (.node 3300615307280 [7,14] .empty .empty))) (.node 3300615372822 [28,29] (.node 3300615331859 [27] (.node 3300615331850 [7,87] (.node 3300615331841 [2] .empty .empty) .empty) (.node 3300615372813 [22,30,14] (.node 3300615372804 [6] .empty .empty) .empty)) (.node 3300615381017 [7,14] (.node 3300615381008 [2] (.node 3300615380999 [9] .empty .empty) .empty) (.node 3300615405569 [12,13] .empty .empty))))
private def residueSplitUniformBenchRoot01R077P01HintChunk23 : LaneHints := (.node 3301018042368 [20] (.node 3300615454736 [53,57] (.node 3300615446541 [22] (.node 3300615446532 [6] (.node 3300615405587 [7,27] .empty .empty) .empty) (.node 3300615454727 [7,9] (.node 3300615446550 [28,29] .empty .empty) .empty)) (.node 3301017968649 [22] (.node 3301017968640 [20] (.node 3300615454745 [2] .empty .empty) .empty) (.node 3301017968658 [23] .empty .empty))) (.node 3301219237889 [2] (.node 3301018116096 [20] (.node 3301018042386 [6] (.node 3301018042377 [23] .empty .empty) .empty) (.node 3301018116114 [22] (.node 3301018116105 [6] .empty .empty) .empty)) (.node 3301219262471 [2] (.node 3301219237907 [7,27] (.node 3301219237898 [30,14] .empty .empty) .empty) (.node 3301219262480 [12,13] .empty .empty))))
private def residueSplitUniformBenchRoot01R077P01HintChunk24 : LaneHints := .node 3300615405578 [2] residueSplitUniformBenchRoot01R077P01HintChunk22 residueSplitUniformBenchRoot01R077P01HintChunk23
private def residueSplitUniformBenchRoot01R077P01HintChunk25 : LaneHints := (.node 3301219344397 [28,29] (.node 3301219311635 [2] (.node 3301219270678 [6] (.node 3301219270669 [28,29] (.node 3301219270660 [9] .empty .empty) .empty) (.node 3301219311626 [7,55] (.node 3301219311617 [30,14] .empty .empty) .empty)) (.node 3301219336217 [2] (.node 3301219336208 [7,14] (.node 3301219336199 [9] .empty .empty) .empty) (.node 3301219344388 [9] .empty .empty))) (.node 3301219409936 [2] (.node 3301219385354 [2] (.node 3301219385345 [7,50] (.node 3301219344406 [6] .empty .empty) .empty) (.node 3301219409927 [7,9] (.node 3301219385363 [27] .empty .empty) .empty)) (.node 3301219418125 [28,29] (.node 3301219418116 [9] (.node 3301219409945 [12,13] .empty .empty) .empty) (.node 3301219418134 [6] .empty .empty))))
private def residueSplitUniformBenchRoot01R077P01HintChunk26 : LaneHints := (.node 3301823217683 [27] (.node 3301622054912 [43] (.node 3301621981184 [22] (.node 3301621907474 [20] (.node 3301621907465 [44] .empty .empty) .empty) (.node 3301621981202 [20] (.node 3301621981193 [6] .empty .empty) .empty)) (.node 3301823217665 [30,14] (.node 3301622054930 [20] (.node 3301622054921 [22] .empty .empty) .empty) (.node 3301823217674 [2] .empty .empty))) (.node 3301823266832 [12,13] (.node 3301823258646 [23,12,13] (.node 3301823258637 [6] (.node 3301823258628 [9] .empty .empty) .empty) (.node 3301823266823 [9] .empty .empty)) (.node 3301823291402 [30,14] (.node 3301823291393 [12,13] (.node 3301823266841 [2] .empty .empty) .empty) (.node 3301823291411 [2] .empty .empty))))
private def residueSplitUniformBenchRoot01R077P01HintChunk27 : LaneHints := .node 3301621907456 [6] residueSplitUniformBenchRoot01R077P01HintChunk25 residueSplitUniformBenchRoot01R077P01HintChunk26
private def residueSplitUniformBenchRoot01R077P01HintChunk28 : LaneHints := .node 3301219262489 [7,14] residueSplitUniformBenchRoot01R077P01HintChunk24 residueSplitUniformBenchRoot01R077P01HintChunk27
private def residueSplitUniformBenchRoot01R077P01HintChunk29 : LaneHints := .node 2202110328832 [36] residueSplitUniformBenchRoot01R077P01HintChunk21 residueSplitUniformBenchRoot01R077P01HintChunk28
private def residueSplitUniformBenchRoot01R077P01HintChunk30 : LaneHints := .node 2201707626499 [8] residueSplitUniformBenchRoot01R077P01HintChunk14 residueSplitUniformBenchRoot01R077P01HintChunk29
private def residueSplitUniformBenchRoot01R077P01HintChunk31 : LaneHints := (.node 3301823406102 [23,55] (.node 3301823365121 [2] (.node 3301823340551 [2] (.node 3301823332374 [23,30,14] (.node 3301823332365 [6] .empty .empty) .empty) (.node 3301823340569 [12,13] (.node 3301823340560 [52,85] .empty .empty) .empty)) (.node 3301823406084 [9] (.node 3301823365139 [27] (.node 3301823365130 [12,13] .empty .empty) .empty) (.node 3301823406093 [6] .empty .empty))) (.node 3302225928210 [23] (.node 3301823414297 [57] (.node 3301823414288 [2] (.node 3301823414279 [9] .empty .empty) .empty) (.node 3302225928201 [20] (.node 3302225928192 [44] .empty .empty) .empty)) (.node 3302226001938 [43] (.node 3302226001929 [20] (.node 3302226001920 [6] .empty .empty) .empty) (.node 3302226075648 [23] .empty .empty))))
private def residueSplitUniformBenchRoot01R077P01HintChunk32 : LaneHints := (.node 3302427271169 [12,13] (.node 3302427222032 [53,57] (.node 3302427197450 [12,13] (.node 3302427197441 [7,50] (.node 3302226075666 [6] .empty .empty) .empty) (.node 3302427222023 [7,9] (.node 3302427197459 [2] .empty .empty) .empty)) (.node 3302427230221 [22] (.node 3302427230212 [6] (.node 3302427222041 [2] .empty .empty) .empty) (.node 3302427230230 [28,29] .empty .empty))) (.node 3302427303940 [6] (.node 3302427295751 [9] (.node 3302427271187 [7,27] (.node 3302427271178 [2] .empty .empty) .empty) (.node 3302427295769 [7,14] (.node 3302427295760 [2] .empty .empty) .empty)) (.node 3302427344897 [2] (.node 3302427303958 [28,29] (.node 3302427303949 [22,30,14] .empty .empty) .empty) (.node 3302427344906 [7,87] .empty .empty))))
private def residueSplitUniformBenchRoot01R077P01HintChunk33 : LaneHints := .node 3302226075657 [20] residueSplitUniformBenchRoot01R077P01HintChunk31 residueSplitUniformBenchRoot01R077P01HintChunk32
private def residueSplitUniformBenchRoot01R077P01HintChunk34 : LaneHints := (.node 3302829940745 [23] (.node 3302427377686 [28,29] (.node 3302427369497 [52,53] (.node 3302427369488 [7,14] (.node 3302427369479 [2] .empty .empty) .empty) (.node 3302427377677 [22,12,13] (.node 3302427377668 [6] .empty .empty) .empty)) (.node 3302829867026 [22] (.node 3302829867017 [6] (.node 3302829867008 [20] .empty .empty) .empty) (.node 3302829940736 [20] .empty .empty))) (.node 3303031177226 [30,14] (.node 3302830014473 [22] (.node 3302830014464 [20] (.node 3302829940754 [6] .empty .empty) .empty) (.node 3303031177217 [2] (.node 3302830014482 [23] .empty .empty) .empty)) (.node 3303031218189 [28,29] (.node 3303031218180 [9] (.node 3303031177235 [7,27] .empty .empty) .empty) (.node 3303031218198 [6] .empty .empty))))
private def residueSplitUniformBenchRoot01R077P01HintChunk35 : LaneHints := (.node 3303031300121 [2] (.node 3303031291908 [9] (.node 3303031250945 [7,50] (.node 3303031226393 [12,13] (.node 3303031226384 [2] .empty .empty) .empty) (.node 3303031250963 [27] (.node 3303031250954 [2] .empty .empty) .empty)) (.node 3303031300103 [9] (.node 3303031291926 [6] (.node 3303031291917 [28,29] .empty .empty) .empty) (.node 3303031300112 [7,14] .empty .empty))) (.node 3303031365645 [28,29] (.node 3303031324691 [2] (.node 3303031324682 [7,55] (.node 3303031324673 [30,14] .empty .empty) .empty) (.node 3303031365636 [9] .empty .empty)) (.node 3303031373840 [12,13] (.node 3303031373831 [2] (.node 3303031365654 [6] .empty .empty) .empty) (.node 3303031373849 [7,14] .empty .empty))))
private def residueSplitUniformBenchRoot01R077P01HintChunk36 : LaneHints := .node 3303031226375 [7,9] residueSplitUniformBenchRoot01R077P01HintChunk34 residueSplitUniformBenchRoot01R077P01HintChunk35
private def residueSplitUniformBenchRoot01R077P01HintChunk37 : LaneHints := .node 3302427344915 [27] residueSplitUniformBenchRoot01R077P01HintChunk33 residueSplitUniformBenchRoot01R077P01HintChunk36
private def residueSplitUniformBenchRoot01R077P01HintChunk38 : LaneHints := (.node 3303635157011 [27] (.node 3303434035200 [6] (.node 3303433961472 [22] (.node 3303433887762 [20] (.node 3303433887753 [22] .empty .empty) .empty) (.node 3303433961490 [20] (.node 3303433961481 [6] .empty .empty) .empty)) (.node 3303635156993 [30,14] (.node 3303434035218 [20] (.node 3303434035209 [44] .empty .empty) .empty) (.node 3303635157002 [2] .empty .empty))) (.node 3303635189782 [23,55] (.node 3303635181593 [57] (.node 3303635181584 [2] (.node 3303635181575 [9] .empty .empty) .empty) (.node 3303635189773 [6] (.node 3303635189764 [9] .empty .empty) .empty)) (.node 3303635230739 [27] (.node 3303635230730 [12,13] (.node 3303635230721 [2] .empty .empty) .empty) (.node 3303635255303 [2] .empty .empty))))
private def residueSplitUniformBenchRoot01R077P01HintChunk39 : LaneHints := (.node 3303635337220 [9] (.node 3303635304458 [30,14] (.node 3303635263501 [6] (.node 3303635263492 [9] (.node 3303635255321 [12,13] .empty .empty) .empty) (.node 3303635304449 [12,13] (.node 3303635263510 [23,30,14] .empty .empty) .empty)) (.node 3303635329040 [12,13] (.node 3303635329031 [9] (.node 3303635304467 [2] .empty .empty) .empty) (.node 3303635329049 [2] .empty .empty))) (.node 3304037900288 [6] (.node 3304037826560 [23] (.node 3303635337238 [23,12,13] (.node 3303635337229 [6] .empty .empty) .empty) (.node 3304037826578 [6] (.node 3304037826569 [20] .empty .empty) .empty)) (.node 3304037974016 [44] (.node 3304037900306 [43] (.node 3304037900297 [20] .empty .empty) .empty) (.node 3304037974025 [20] .empty .empty))))
private def residueSplitUniformBenchRoot01R077P01HintChunk40 : LaneHints := .node 3303635255312 [52,85] residueSplitUniformBenchRoot01R077P01HintChunk38 residueSplitUniformBenchRoot01R077P01HintChunk39
private def residueSplitUniformBenchRoot01R077P01HintChunk41 : LaneHints := (.node 4400127303723 [33] (.node 4400127082566 [37] (.node 4400127074371 [51] (.node 4400127074344 [3] (.node 4400127074317 [4] .empty .empty) .empty) (.node 4400127082539 [5] (.node 4400127082512 [32] .empty .empty) .empty)) (.node 4400127295555 [5,31] (.node 4400127295528 [3] (.node 4400127295501 [4] .empty .empty) .empty) (.node 4400127303696 [32] .empty .empty))) (.node 4400127524907 [33] (.node 4400127516712 [3] (.node 4400127516685 [4] (.node 4400127303750 [5] .empty .empty) .empty) (.node 4400127524880 [5] (.node 4400127516739 [40,34] .empty .empty) .empty)) (.node 4401335033905 [11] (.node 4401335033878 [3] (.node 4400127524934 [37] .empty .empty) .empty) (.node 4401335033932 [4] .empty .empty))))
private def residueSplitUniformBenchRoot01R077P01HintChunk42 : LaneHints := (.node 4401335476300 [4] (.node 4401335263257 [5,31] (.node 4401335255062 [3] (.node 4401335042127 [10] (.node 4401335042100 [11] .empty .empty) .empty) (.node 4401335255116 [4] (.node 4401335255089 [11] .empty .empty) .empty)) (.node 4401335476246 [3] (.node 4401335263311 [10] (.node 4401335263284 [11] .empty .empty) .empty) (.node 4401335476273 [11] .empty .empty))) (.node 4401938849835 [32] (.node 4401335484495 [10] (.node 4401335484468 [11] (.node 4401335484441 [49,54] .empty .empty) .empty) (.node 4401938849808 [56] .empty .empty)) (.node 4401938858024 [51] (.node 4401938857997 [3] (.node 4401938849862 [5] .empty .empty) .empty) (.node 4401938858051 [4] .empty .empty))))
private def residueSplitUniformBenchRoot01R077P01HintChunk43 : LaneHints := .node 4401335042073 [49,54] residueSplitUniformBenchRoot01R077P01HintChunk41 residueSplitUniformBenchRoot01R077P01HintChunk42
private def residueSplitUniformBenchRoot01R077P01HintChunk44 : LaneHints := .node 3304037974034 [23] residueSplitUniformBenchRoot01R077P01HintChunk40 residueSplitUniformBenchRoot01R077P01HintChunk43
private def residueSplitUniformBenchRoot01R077P01HintChunk45 : LaneHints := .node 3303433887744 [43] residueSplitUniformBenchRoot01R077P01HintChunk37 residueSplitUniformBenchRoot01R077P01HintChunk44
private def residueSplitUniformBenchRoot01R077P01HintChunk46 : LaneHints := (.node 4401939300419 [4] (.node 4401939292176 [5] (.node 4401939079181 [3] (.node 4401939071046 [33] (.node 4401939071019 [5] .empty .empty) .empty) (.node 4401939079235 [4] (.node 4401939079208 [5,31] .empty .empty) .empty)) (.node 4401939300365 [3] (.node 4401939292230 [33] (.node 4401939292203 [32] .empty .empty) .empty) (.node 4401939300392 [40,34] .empty .empty))) (.node 4403146817612 [3] (.node 4403146809423 [10] (.node 4403146809396 [11] (.node 4403146809369 [5,31] .empty .empty) .empty) (.node 4403146817585 [4] (.node 4403146817558 [5] .empty .empty) .empty)) (.node 4403147030607 [10] (.node 4403147030580 [11] (.node 4403147030553 [37,58] .empty .empty) .empty) (.node 4403147038742 [34] .empty .empty))))
private def residueSplitUniformBenchRoot01R077P01HintChunk47 : LaneHints := (.node 4403750961168 [33] (.node 4403147259953 [4] (.node 4403147251764 [11] (.node 4403147251737 [37,40] (.node 4403147038796 [3] .empty .empty) .empty) (.node 4403147259926 [34] (.node 4403147251791 [10] .empty .empty) .empty)) (.node 4403750953000 [4] (.node 4403750952973 [34] (.node 4403147259980 [3] .empty .empty) .empty) (.node 4403750953027 [3] .empty .empty))) (.node 4403751182352 [5] (.node 4403751174157 [5,31] (.node 4403750961222 [5] (.node 4403750961195 [38] .empty .empty) .empty) (.node 4403751174211 [3] (.node 4403751174184 [4] .empty .empty) .empty)) (.node 4403751395341 [34] (.node 4403751182406 [32] (.node 4403751182379 [38] .empty .empty) .empty) (.node 4403751395368 [4] .empty .empty))))
private def residueSplitUniformBenchRoot01R077P01HintChunk48 : LaneHints := .node 4403147038769 [4] residueSplitUniformBenchRoot01R077P01HintChunk46 residueSplitUniformBenchRoot01R077P01HintChunk47
private def residueSplitUniformBenchRoot01R077P01HintChunk49 : LaneHints := (.node 4404959133745 [3] (.node 4404958912588 [10] (.node 4403751403590 [32] (.node 4403751403563 [5] (.node 4403751403536 [33] .empty .empty) .empty) (.node 4404958912561 [3] (.node 4404958912534 [4] .empty .empty) .empty)) (.node 4404958920783 [10] (.node 4404958920756 [11] (.node 4404958920729 [5,31] .empty .empty) .empty) (.node 4404959133718 [4] .empty .empty))) (.node 4404959354929 [3] (.node 4404959141940 [11] (.node 4404959141913 [88,38] (.node 4404959133772 [10] .empty .empty) .empty) (.node 4404959354902 [4] (.node 4404959141967 [10] .empty .empty) .empty)) (.node 4404959363124 [11] (.node 4404959363097 [58,38] (.node 4404959354956 [10] .empty .empty) .empty) (.node 4404959363151 [10] .empty .empty))))
private def residueSplitUniformBenchRoot01R077P01HintChunk50 : LaneHints := (.node 4405562957891 [5,31] (.node 4405562949648 [32] (.node 4405562736653 [4] (.node 4405562728518 [37] (.node 4405562728491 [33] .empty .empty) .empty) (.node 4405562736707 [40,34] (.node 4405562736680 [3] .empty .empty) .empty)) (.node 4405562957837 [4] (.node 4405562949702 [5] (.node 4405562949675 [33] .empty .empty) .empty) (.node 4405562957864 [3] .empty .empty))) (.node 4405563179048 [3] (.node 4405563170886 [37] (.node 4405563170859 [5] (.node 4405563170832 [32] .empty .empty) .empty) (.node 4405563179021 [4] .empty .empty)) (.node 4406770688052 [11] (.node 4406770688025 [49,54] (.node 4405563179075 [51] .empty .empty) .empty) (.node 4406770688079 [10] .empty .empty))))
private def residueSplitUniformBenchRoot01R077P01HintChunk51 : LaneHints := .node 4405562728464 [5] residueSplitUniformBenchRoot01R077P01HintChunk49 residueSplitUniformBenchRoot01R077P01HintChunk50
private def residueSplitUniformBenchRoot01R077P01HintChunk52 : LaneHints := .node 4403751395395 [3] residueSplitUniformBenchRoot01R077P01HintChunk48 residueSplitUniformBenchRoot01R077P01HintChunk51
private def residueSplitUniformBenchRoot01R077P01HintChunk53 : LaneHints := (.node 4406771130447 [10] (.node 4406770917398 [3] (.node 4406770909209 [5,31] (.node 4406770696268 [4] (.node 4406770696241 [11] .empty .empty) .empty) (.node 4406770909263 [10] (.node 4406770909236 [11] .empty .empty) .empty)) (.node 4406771130393 [49,54] (.node 4406770917452 [4] (.node 4406770917425 [11] .empty .empty) .empty) (.node 4406771130420 [11] .empty .empty))) (.node 4407374831683 [4] (.node 4406771138636 [4] (.node 4406771138609 [11] (.node 4406771138582 [3] .empty .empty) .empty) (.node 4407374831656 [40,34] (.node 4407374831629 [3] .empty .empty) .empty)) (.node 4407374839878 [33] (.node 4407374839851 [32] (.node 4407374839824 [5] .empty .empty) .empty) (.node 4407375052813 [3] .empty .empty))))
private def residueSplitUniformBenchRoot01R077P01HintChunk54 : LaneHints := (.node 4408582791190 [34] (.node 4407375274024 [51] (.node 4407375061035 [5] (.node 4407375061008 [56] (.node 4407375052867 [4] .empty .empty) .empty) (.node 4407375273997 [3] (.node 4407375061062 [33] .empty .empty) .empty)) (.node 4407375282219 [32] (.node 4407375282192 [56] (.node 4407375274051 [4] .empty .empty) .empty) (.node 4407375282246 [5] .empty .empty))) (.node 4408583012374 [34] (.node 4408582799385 [37,40] (.node 4408582791244 [3] (.node 4408582791217 [4] .empty .empty) .empty) (.node 4408582799439 [10] (.node 4408582799412 [11] .empty .empty) .empty)) (.node 4408583020569 [37,58] (.node 4408583012428 [3] (.node 4408583012401 [4] .empty .empty) .empty) (.node 4408583020596 [11] .empty .empty))))
private def residueSplitUniformBenchRoot01R077P01HintChunk55 : LaneHints := .node 4407375052840 [5,31] residueSplitUniformBenchRoot01R077P01HintChunk53 residueSplitUniformBenchRoot01R077P01HintChunk54
private def residueSplitUniformBenchRoot01R077P01HintChunk56 : LaneHints := (.node 4409186615336 [4] (.node 4408583241807 [10] (.node 4408583233612 [3] (.node 4408583233585 [4] (.node 4408583233558 [5] .empty .empty) .empty) (.node 4408583241780 [11] (.node 4408583241753 [5,31] .empty .empty) .empty)) (.node 4409186607174 [32] (.node 4409186607147 [5] (.node 4409186607120 [33] .empty .empty) .empty) (.node 4409186615309 [34] .empty .empty))) (.node 4409186836520 [4] (.node 4409186828331 [38] (.node 4409186828304 [5] (.node 4409186615363 [3] .empty .empty) .empty) (.node 4409186836493 [5,31] (.node 4409186828358 [32] .empty .empty) .empty)) (.node 4409187049515 [38] (.node 4409187049488 [33] (.node 4409186836547 [3] .empty .empty) .empty) (.node 4409187049542 [5] .empty .empty))))
private def residueSplitUniformBenchRoot01R077P01HintChunk57 : LaneHints := (.node 4410394787919 [10] (.node 4410394574870 [4] (.node 4410394566681 [58,38] (.node 4409187057731 [3] (.node 4409187057704 [4] .empty .empty) .empty) (.node 4410394566735 [10] (.node 4410394566708 [11] .empty .empty) .empty)) (.node 4410394787865 [88,38] (.node 4410394574924 [10] (.node 4410394574897 [3] .empty .empty) .empty) (.node 4410394787892 [11] .empty .empty))) (.node 4410395009076 [11] (.node 4410394796108 [10] (.node 4410394796081 [3] (.node 4410394796054 [4] .empty .empty) .empty) (.node 4410395009049 [5,31] .empty .empty)) (.node 4410395017265 [3] (.node 4410395017238 [4] (.node 4410395009103 [10] .empty .empty) .empty) (.node 4410395017292 [10] .empty .empty))))
private def residueSplitUniformBenchRoot01R077P01HintChunk58 : LaneHints := .node 4409187057677 [34] residueSplitUniformBenchRoot01R077P01HintChunk56 residueSplitUniformBenchRoot01R077P01HintChunk57
private def residueSplitUniformBenchRoot01R077P01HintChunk59 : LaneHints := .node 4408583020623 [10] residueSplitUniformBenchRoot01R077P01HintChunk55 residueSplitUniformBenchRoot01R077P01HintChunk58
private def residueSplitUniformBenchRoot01R077P01HintChunk60 : LaneHints := .node 4406770696214 [3] residueSplitUniformBenchRoot01R077P01HintChunk52 residueSplitUniformBenchRoot01R077P01HintChunk59
private def residueSplitUniformBenchRoot01R077P01HintChunk61 : LaneHints := .node 4401939070992 [56] residueSplitUniformBenchRoot01R077P01HintChunk45 residueSplitUniformBenchRoot01R077P01HintChunk60
private def residueSplitUniformBenchRoot01R077P01HintChunk62 : LaneHints := .node 3301823332356 [9] residueSplitUniformBenchRoot01R077P01HintChunk30 residueSplitUniformBenchRoot01R077P01HintChunk61
def residueSplitUniformBenchRoot01R077P01Hints : LaneHints := residueSplitUniformBenchRoot01R077P01HintChunk62
theorem residueSplitUniformBenchRoot01R077P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot01R077P01Atoms residueSplitUniformBenchRoot01R077P01Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot01R077P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot01R077P01Atoms residueSplitUniformBenchRoot01R077P01Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot01R077P01Boxes : List Rect := [⟨2048,4096,190464,192512⟩]
theorem residueSplitUniformBenchRoot01R077P01Packet : PacketClaim residueSplitUniformBenchRoot01R077P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot01R077P01Shots residueSplitUniformBenchRoot01R077P01Atoms residueSplitUniformBenchRoot01R077P01Same residueSplitUniformBenchRoot01R077P01Hints 4
    residueSplitUniformBenchRoot01R077P01Even residueSplitUniformBenchRoot01R077P01Odd residueSplitUniformBenchRoot01R077P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot01R077P01Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard01R077restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard01R077leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨2048,4096,190464,192512⟩)
  | _ => false
private theorem rootShard01R077leaf (p : Nat) (box : Rect) (h : rootShard01R077leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | p
  · have eq : box = ⟨2048,4096,190464,192512⟩ := of_decide_eq_true h
    subst box
    exact rootShard01R077restrict _ _ residueSplitUniformBenchRoot01R077P01Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard01R077tree : GridQuad := (.leaf 0)
theorem rootShard01R077Sound (i j : Nat) (h : (gridSquare 2048 190464 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard01R077leaf p box h) a b hin)
    rootShard01R077tree (by decide +kernel) h
#print axioms rootShard01R077Sound
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
private theorem uniformPeriodProductionBinary10R077 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot10R077P01Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,1,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary10R077 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R077P01Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨27,6,1,2,2,4,1,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318779618929335650108760871995910837483743855355735443501237316
    binary := by exact uniformPeriodProductionBinary10R077 _ 4 17476 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 30877890463284318779618929335650108760871995910837483743855355735443501237316
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R077P01Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨28,6,1,2,2,4,2,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨28,6,1,2,2,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    binary := by exact uniformPeriodProductionBinary10R077 _ 4 34952 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R077P01Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7265385991361016183439748078976496179028704920197054998554201349516117938192
    binary := by exact uniformPeriodProductionBinary10R077 _ 8 269488144 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7265385991361016183439748078976496179028704920197054998554201349516117938192
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R077P01Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,2,1,(4)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary10R077 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R077P01Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨30,6,1,2,2,16,4,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨30,6,1,2,2,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14474232013917666482183466990023214177675863498602693226691638486195534569472
    binary := by exact uniformPeriodProductionBinary10R077 _ 16 2305878194122661888 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14474232013917666482183466990023214177675863498602693226691638486195534569472
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R077P01Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨30,6,1,2,2,16,4,1,0,1,0⟩,4,2,(19)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨30,6,1,2,2,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary10R077 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R077P01Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨31,6,1,2,2,16,8,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨31,6,1,2,2,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3533748050272867793501822995611136273846646361963548151047763302293831682
    binary := by exact uniformPeriodProductionBinary10R077 _ 16 562958543486978 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3533748050272867793501822995611136273846646361963548151047763302293831682
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R077P01Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨32,6,1,2,2,32,12,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨32,6,1,2,2,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 56539106086072335008300159443458547530174116234223255047271914376093761536
    binary := by exact uniformPeriodProductionBinary10R077 _ 32 166153499511800110349651215382478848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 56539106086072335008300159443458547530174116234223255047271914376093761536
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R077P01Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨33,6,1,2,2,64,16,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨33,6,1,2,2,64,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 904625697166532776795688177688082723573797316060696632180013756280333139968
    binary := by exact uniformPeriodProductionBinary10R077 _ 64 904625697166532776795688177688082723573797316060696632180013756280333139968 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 904625697166532776795688177688082723573797316060696632180013756280333139968
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R077P01Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨33,6,1,2,2,64,16,1,0,1,0⟩,4,2,(19)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨33,6,1,2,2,64,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 418473449025778717566367137085781863511724955011979026978
    binary := by exact uniformPeriodProductionBinary10R077 _ 4 258 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 418473449025778717566367137085781863511724955011979026978
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R077P01Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨34,6,1,2,2,64,32,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨34,6,1,2,2,64,32,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3213876088517980551258148756545845698347098519536390285296128
    binary := by exact uniformPeriodProductionBinary10R077 _ 64 3213876088517980551258148756545845698347098519536390285296128 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3213876088517980551258148756545845698347098519536390285296128
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R077P01Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨165,26,2,2,3,8,5,3,1,1,0⟩,4,2,(16)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨165,26,2,2,3,8,5,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R077 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R077P01Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨623,72,2,3,6,4,2,3,0,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk12_valid ⟨623,72,2,3,6,4,2,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R077 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R077P01Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨624,72,2,3,6,4,2,3,2,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨624,72,2,3,6,4,2,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R077 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R077P01Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R077 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R077P01Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,3,1,(8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R077 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R077P01Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R077 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R077P01Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,3,1,(8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R077 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R077P01Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R077 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R077P01Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,3,1,(8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R077 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R077P01Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨640,74,3,3,4,2,0,27,9,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨640,74,3,3,4,2,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R077 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R077P01Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary10R077 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R077P01Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary10R077 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R077P01Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨649,74,3,3,4,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary10R077 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R077P01Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨804,96,2,3,9,8,6,3,2,1,0⟩,5,2,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk16_valid ⟨804,96,2,3,9,8,6,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R077 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R077P01Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2138,205,3,8,8,16,8,3,1,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2138,205,3,8,8,16,8,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079697834046477092978213182568937309843980537305138376997374088
    binary := by exact uniformPeriodProductionBinary10R077 _ 4 6168 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079697834046477092978213182568937309843980537305138376997374088
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R077P01Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2139,205,3,8,8,16,8,3,2,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2139,205,3,8,8,16,8,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079697834046477092978213182568937309843980537305138376997374088
    binary := by exact uniformPeriodProductionBinary10R077 _ 4 6168 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079697834046477092978213182568937309843980537305138376997374088
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R077P01Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2140,205,3,8,8,16,8,9,3,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2140,205,3,8,8,16,8,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079697834046477092978213182568937309843980537305138376997374088
    binary := by exact uniformPeriodProductionBinary10R077 _ 4 6168 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079697834046477092978213182568937309843980537305138376997374088
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R077P01Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2141,205,3,8,8,16,8,27,9,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2141,205,3,8,8,16,8,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079697834046477092978213182568937309843980537305138376997374088
    binary := by exact uniformPeriodProductionBinary10R077 _ 4 6168 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079697834046477092978213182568937309843980537305138376997374088
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R077P01Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2142,205,3,8,8,16,8,27,18,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2142,205,3,8,8,16,8,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079697834046477092978213182568937309843980537305138376997374088
    binary := by exact uniformPeriodProductionBinary10R077 _ 4 6168 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079697834046477092978213182568937309843980537305138376997374088
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R077P01Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2147,205,3,8,8,16,12,3,1,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2147,205,3,8,8,16,12,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159389390991218799275662869630818332960008417182695648018895121
    binary := by exact uniformPeriodProductionBinary10R077 _ 4 8481 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159389390991218799275662869630818332960008417182695648018895121
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R077P01Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2148,205,3,8,8,16,12,3,2,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2148,205,3,8,8,16,12,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159389390991218799275662869630818332960008417182695648018895121
    binary := by exact uniformPeriodProductionBinary10R077 _ 4 8481 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159389390991218799275662869630818332960008417182695648018895121
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R077P01Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2149,205,3,8,8,16,12,9,3,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2149,205,3,8,8,16,12,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159389390991218799275662869630818332960008417182695648018895121
    binary := by exact uniformPeriodProductionBinary10R077 _ 4 8481 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159389390991218799275662869630818332960008417182695648018895121
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R077P01Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2150,205,3,8,8,16,12,27,9,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2150,205,3,8,8,16,12,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159389390991218799275662869630818332960008417182695648018895121
    binary := by exact uniformPeriodProductionBinary10R077 _ 4 8481 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159389390991218799275662869630818332960008417182695648018895121
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R077P01Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2151,205,3,8,8,16,12,27,18,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2151,205,3,8,8,16,12,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159389390991218799275662869630818332960008417182695648018895121
    binary := by exact uniformPeriodProductionBinary10R077 _ 4 8481 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159389390991218799275662869630818332960008417182695648018895121
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R077P01Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2165,205,3,8,8,64,0,3,1,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk45_valid ⟨2165,205,3,8,8,64,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7067496100545736371270205987348649168556950176205813154634970569413493248
    binary := by exact uniformPeriodProductionBinary10R077 _ 16 1161084346040832 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7067496100545736371270205987348649168556950176205813154634970569413493248
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R077P01Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2166,205,3,8,8,64,0,3,2,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk45_valid ⟨2166,205,3,8,8,64,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7067496100545736371270205987348649168556950176205813154634970569413493248
    binary := by exact uniformPeriodProductionBinary10R077 _ 16 1161084346040832 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7067496100545736371270205987348649168556950176205813154634970569413493248
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R077P01Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2167,205,3,8,8,64,0,9,3,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk45_valid ⟨2167,205,3,8,8,64,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7067496100545736371270205987348649168556950176205813154634970569413493248
    binary := by exact uniformPeriodProductionBinary10R077 _ 16 1161084346040832 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7067496100545736371270205987348649168556950176205813154634970569413493248
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R077P01Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2748,440,8,9,24,8,1,3,2,1,0⟩,5,1,(22)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R077 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R077P01Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2749,440,8,9,24,8,1,9,0,1,0⟩,5,1,(22)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2749,440,8,9,24,8,1,9,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R077 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R077P01Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2750,440,8,9,24,8,1,9,6,1,0⟩,5,1,(22)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2750,440,8,9,24,8,1,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R077 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R077P01Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R077 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R077P01Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R077 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R077P01Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91392,0,8,8,9,16,4,9,0,1,0⟩,4,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91392,0,8,8,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary10R077 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R077P01Shot45 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91451,0,4,4,5,64,16,1,0,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91451,0,4,4,5,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 454086624460063511440368169699220498411289071032031031523427742655600132096
    binary := by exact uniformPeriodProductionBinary10R077 _ 8 16781312 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 454086624460063511440368169699220498411289071032031031523427742655600132096
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R077P01Shot46 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91572,0,3,8,8,8,0,3,2,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨1,1,4⟩,⟨8,8,3⟩,.cab⟩ ⟨41,9,1,1,6,1,0,3,1,1,0⟩ ⟨91572,0,3,8,8,8,0,3,2,1,0⟩ (ledgerChunk00_valid ⟨41,9,1,1,6,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary10R077 _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R077P01Shot47 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91599,0,18,27,32,32,0,27,18,1,0⟩,4,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨3,4,8⟩,⟨32,18,27⟩,.bca⟩ ⟨41,9,1,1,6,1,0,3,1,1,0⟩ ⟨91599,0,18,27,32,32,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨41,9,1,1,6,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary10R077 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R077P01Shot48 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91628,0,3,8,8,8,0,3,1,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨1,1,4⟩,⟨8,8,3⟩,.cab⟩ ⟨42,9,1,1,6,1,0,3,2,1,0⟩ ⟨91628,0,3,8,8,8,0,3,1,1,0⟩ (ledgerChunk00_valid ⟨42,9,1,1,6,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary10R077 _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R077P01Shot49 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91655,0,18,27,32,32,0,27,9,1,0⟩,4,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨3,4,8⟩,⟨32,18,27⟩,.bca⟩ ⟨42,9,1,1,6,1,0,3,2,1,0⟩ ⟨91655,0,18,27,32,32,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨42,9,1,1,6,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary10R077 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R077P01Shot51 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91722,0,8,9,27,8,4,9,0,1,0⟩,5,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,2⟩,⟨9,8,27⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91722,0,8,9,27,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R077 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R077P01Shot52 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91820,0,3,6,8,64,16,3,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,3,⟨2,4,3⟩,⟨6,3,8⟩,.bac⟩ ⟨51,10,1,2,3,8,6,1,0,1,0⟩ ⟨91820,0,3,6,8,64,16,3,0,1,0⟩ (ledgerChunk01_valid ⟨51,10,1,2,3,8,6,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 452319750434927077592753646242207899379037062291119973173795030992884342784
    binary := by exact uniformPeriodProductionBinary10R077 _ 16 72059793061257216 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 452319750434927077592753646242207899379037062291119973173795030992884342784
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R077P01Shot53 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,3,0,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R077 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R077P01Shot54 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,4,1,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R077 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R077P01Shot55 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,4,1,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R077 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R077P01Shot56 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92329,0,3,4,6,8,2,3,0,1,0⟩,3,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92329,0,3,4,6,8,2,3,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary10R077 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R077P01Shot57 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92333,0,3,6,8,16,4,3,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨3,6,8⟩,.abc⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92333,0,3,6,8,16,4,3,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    binary := by exact uniformPeriodProductionBinary10R077 _ 4 9252 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R077P01Shot58 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92360,0,3,6,8,32,12,3,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨3,6,8⟩,.abc⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92360,0,3,6,8,32,12,3,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 58123087930888129464391741806737034306880896631582657831620996672053048250384
    binary := by exact uniformPeriodProductionBinary10R077 _ 8 2147581968 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 58123087930888129464391741806737034306880896631582657831620996672053048250384
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R077P01Shot59 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92586,0,4,6,9,16,10,27,18,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨2,3,3⟩,⟨9,4,6⟩,.bca⟩ ⟨165,26,2,2,3,8,5,3,1,1,0⟩ ⟨92586,0,4,6,9,16,10,27,18,1,0⟩ (ledgerChunk03_valid ⟨165,26,2,2,3,8,5,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    binary := by exact uniformPeriodProductionBinary10R077 _ 4 4626 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R077P01Shot60 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92604,0,4,6,9,16,10,27,9,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨2,3,3⟩,⟨9,4,6⟩,.bca⟩ ⟨166,26,2,2,3,8,5,3,2,1,0⟩ ⟨92604,0,4,6,9,16,10,27,9,1,0⟩ (ledgerChunk03_valid ⟨166,26,2,2,3,8,5,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    binary := by exact uniformPeriodProductionBinary10R077 _ 4 4626 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R077P01Shot61 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,3,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R077 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R077P01Shot63 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92733,0,4,4,9,4,1,9,0,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,4⟩,.bca⟩ ⟨188,33,1,4,4,4,1,1,0,1,0⟩ ⟨92733,0,4,4,9,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨188,33,1,4,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R077 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R077P01Shot66 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93341,0,3,4,6,8,2,3,1,1,0⟩,5,2,(33)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,3⟩,.cab⟩ ⟨622,72,2,3,6,4,1,3,2,1,0⟩ ⟨93341,0,3,4,6,8,2,3,1,1,0⟩ (ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary10R077 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R077P01Shot69 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94169,0,18,27,32,16,2,27,18,1,0⟩,4,0,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,27,32⟩,.abc⟩ ⟨1576,133,1,6,16,8,1,3,1,1,0⟩ ⟨94169,0,18,27,32,16,2,27,18,1,0⟩ (ledgerChunk32_valid ⟨1576,133,1,6,16,8,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary10R077 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R077P01Shot70 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94201,0,18,27,32,16,2,27,9,1,0⟩,4,0,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,27,32⟩,.abc⟩ ⟨1577,133,1,6,16,8,1,3,2,1,0⟩ ⟨94201,0,18,27,32,16,2,27,9,1,0⟩ (ledgerChunk32_valid ⟨1577,133,1,6,16,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary10R077 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R077P01Shot73 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94933,0,4,6,9,16,6,3,1,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,2,4⟩,⟨6,4,9⟩,.bac⟩ ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ ⟨94933,0,4,6,9,16,6,3,1,1,0⟩ (ledgerChunk57_valid ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637556308544528119766498779421862074494443137245266370880409873
    binary := by exact uniformPeriodProductionBinary10R077 _ 4 33153 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61755780926568637556308544528119766498779421862074494443137245266370880409873
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R077P01Shot74 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94988,0,12,16,27,8,0,9,3,1,0⟩,4,0,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,27,16⟩,.acb⟩ ⟨3018,1002,1,9,12,2,0,3,1,1,0⟩ ⟨94988,0,12,16,27,8,0,9,3,1,0⟩ (ledgerChunk62_valid ⟨3018,1002,1,9,12,2,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary10R077 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R077P01Shot75 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨95004,0,4,6,9,8,6,3,1,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,9⟩,.abc⟩ ⟨3034,1004,2,3,18,4,3,3,2,1,0⟩ ⟨95004,0,4,6,9,8,6,3,1,1,0⟩ (ledgerChunk63_valid ⟨3034,1004,2,3,18,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    binary := by exact uniformPeriodProductionBinary10R077 _ 2 153 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R077P01Shot76 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨95007,0,4,6,9,16,10,3,1,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,9⟩,.abc⟩ ⟨3044,1004,2,3,18,8,5,3,2,1,0⟩ ⟨95007,0,4,6,9,16,10,3,1,1,0⟩ (ledgerChunk63_valid ⟨3044,1004,2,3,18,8,5,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    binary := by exact uniformPeriodProductionBinary10R077 _ 4 4626 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot10R077P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot10R077P01Shot13,residueSplitUniformBenchRoot10R077P01Shot14,residueSplitUniformBenchRoot10R077P01Shot18,residueSplitUniformBenchRoot10R077P01Shot20,residueSplitUniformBenchRoot10R077P01Shot25,residueSplitUniformBenchRoot10R077P01Shot35,residueSplitUniformBenchRoot10R077P01Shot21,residueSplitUniformBenchRoot10R077P01Shot30,residueSplitUniformBenchRoot10R077P01Shot17,residueSplitUniformBenchRoot10R077P01Shot19,residueSplitUniformBenchRoot10R077P01Shot33,residueSplitUniformBenchRoot10R077P01Shot42,residueSplitUniformBenchRoot10R077P01Shot55,residueSplitUniformBenchRoot10R077P01Shot0,residueSplitUniformBenchRoot10R077P01Shot6,residueSplitUniformBenchRoot10R077P01Shot10,residueSplitUniformBenchRoot10R077P01Shot12,residueSplitUniformBenchRoot10R077P01Shot15,residueSplitUniformBenchRoot10R077P01Shot16,residueSplitUniformBenchRoot10R077P01Shot29,residueSplitUniformBenchRoot10R077P01Shot34,residueSplitUniformBenchRoot10R077P01Shot4,residueSplitUniformBenchRoot10R077P01Shot22,residueSplitUniformBenchRoot10R077P01Shot28,residueSplitUniformBenchRoot10R077P01Shot32,residueSplitUniformBenchRoot10R077P01Shot56,residueSplitUniformBenchRoot10R077P01Shot27,residueSplitUniformBenchRoot10R077P01Shot37,residueSplitUniformBenchRoot10R077P01Shot46,residueSplitUniformBenchRoot10R077P01Shot53,residueSplitUniformBenchRoot10R077P01Shot59,residueSplitUniformBenchRoot10R077P01Shot61,residueSplitUniformBenchRoot10R077P01Shot63,residueSplitUniformBenchRoot10R077P01Shot31,residueSplitUniformBenchRoot10R077P01Shot38,residueSplitUniformBenchRoot10R077P01Shot39,residueSplitUniformBenchRoot10R077P01Shot43,residueSplitUniformBenchRoot10R077P01Shot52,residueSplitUniformBenchRoot10R077P01Shot54,residueSplitUniformBenchRoot10R077P01Shot76,residueSplitUniformBenchRoot10R077P01Shot26,residueSplitUniformBenchRoot10R077P01Shot36,residueSplitUniformBenchRoot10R077P01Shot40,residueSplitUniformBenchRoot10R077P01Shot41,residueSplitUniformBenchRoot10R077P01Shot44,residueSplitUniformBenchRoot10R077P01Shot48,residueSplitUniformBenchRoot10R077P01Shot51,residueSplitUniformBenchRoot10R077P01Shot57,residueSplitUniformBenchRoot10R077P01Shot60,residueSplitUniformBenchRoot10R077P01Shot74,residueSplitUniformBenchRoot10R077P01Shot75,residueSplitUniformBenchRoot10R077P01Shot1,residueSplitUniformBenchRoot10R077P01Shot2,residueSplitUniformBenchRoot10R077P01Shot3,residueSplitUniformBenchRoot10R077P01Shot5,residueSplitUniformBenchRoot10R077P01Shot7,residueSplitUniformBenchRoot10R077P01Shot8,residueSplitUniformBenchRoot10R077P01Shot9,residueSplitUniformBenchRoot10R077P01Shot11,residueSplitUniformBenchRoot10R077P01Shot23,residueSplitUniformBenchRoot10R077P01Shot24,residueSplitUniformBenchRoot10R077P01Shot45,residueSplitUniformBenchRoot10R077P01Shot47,residueSplitUniformBenchRoot10R077P01Shot49,residueSplitUniformBenchRoot10R077P01Shot58,residueSplitUniformBenchRoot10R077P01Shot66,residueSplitUniformBenchRoot10R077P01Shot69,residueSplitUniformBenchRoot10R077P01Shot70,residueSplitUniformBenchRoot10R077P01Shot73]
def residueSplitUniformBenchRoot10R077P01Atoms : List PlainAtom := [⟨3,1,8,3,(5),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(8),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(8),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(4),764,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),1051,19,27,18,1,0,15438945231642159389390991218799275662869630818332960008417182695648018895121⟩,⟨1,0,2,1,(0),118,10,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),1051,19,27,18,1,0,7719472615821079697834046477092978213182568937309843980537305138376997374088⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),1051,19,9,3,1,0,15438945231642159389390991218799275662869630818332960008417182695648018895121⟩,⟨3,1,8,3,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-4),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨4,2,16,9,(19),17,5,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,2,16,9,(19),17,5,1,0,1,0,418473449025778717566367137085781863511724955011979026978⟩,⟨4,2,16,9,(16),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(8),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),1051,19,27,9,1,0,7719472615821079697834046477092978213182568937309843980537305138376997374088⟩,⟨2,0,4,1,(1),1051,19,27,9,1,0,15438945231642159389390991218799275662869630818332960008417182695648018895121⟩,⟨2,1,4,3,(4),17,5,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(1),118,10,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,0,4,1,(1),1051,19,9,3,1,0,7719472615821079697834046477092978213182568937309843980537305138376997374088⟩,⟨2,0,4,1,(1),1051,19,3,2,1,0,15438945231642159389390991218799275662869630818332960008417182695648018895121⟩,⟨3,1,8,3,(-1),307,13,3,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨2,0,4,1,(1),1051,19,3,2,1,0,7719472615821079697834046477092978213182568937309843980537305138376997374088⟩,⟨2,0,4,1,(1),1051,19,3,2,1,0,7067496100545736371270205987348649168556950176205813154634970569413493248⟩,⟨2,0,4,1,(1),1051,19,3,2,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨3,0,8,1,(9),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-1),1009,19,27,18,1,0,7719472615821079695323205782938305907784366114795152799474334105934607032866⟩,⟨3,0,8,1,(5),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),857,17,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),1051,19,3,1,1,0,15438945231642159389390991218799275662869630818332960008417182695648018895121⟩,⟨2,0,4,1,(1),1051,19,9,3,1,0,7067496100545736371270205987348649168556950176205813154634970569413493248⟩,⟨5,1,32,3,(22),15065,41,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),755,17,3,0,1,0,452319750434927077592753646242207899379037062291119973173795030992884342784⟩,⟨4,1,16,3,(-5),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-1),1009,19,3,1,1,0,7719472615821079695323205782938305907784366114795152799474334105934607032866⟩,⟨2,0,4,1,(1),1051,19,3,1,1,0,7719472615821079697834046477092978213182568937309843980537305138376997374088⟩,⟨2,0,4,1,(1),1051,19,3,1,1,0,7067496100545736371270205987348649168556950176205813154634970569413493248⟩,⟨5,1,32,3,(22),15065,41,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(22),15065,41,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(9),1753,25,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,0,4,1,(1),1051,19,3,1,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨5,1,32,3,(0),20924,44,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),755,17,3,0,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨2,0,4,1,(-1),1009,19,27,9,1,0,7719472615821079695323205782938305907784366114795152799474334105934607032866⟩,⟨4,0,16,1,(17),25507,55,9,3,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,0,4,1,(-1),1009,19,3,1,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,7265385991361016183439748078976496179028704920197054998554201349516117938192⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,14474232013917666482183466990023214177675863498602693226691638486195534569472⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3533748050272867793501822995611136273846646361963548151047763302293831682⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,56539106086072335008300159443458547530174116234223255047271914376093761536⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,904625697166532776795688177688082723573797316060696632180013756280333139968⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3213876088517980551258148756545845698347098519536390285296128⟩,⟨1,0,2,1,(1),118,10,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(1),118,10,9,6,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,1,8,3,(5),253,13,1,0,1,0,454086624460063511440368169699220498411289071032031031523427742655600132096⟩,⟨4,0,16,1,(7),58283,77,27,18,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨4,0,16,1,(7),58283,77,27,9,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨2,0,4,1,(3),755,17,3,0,1,0,58123087930888129464391741806737034306880896631582657831620996672053048250384⟩,⟨5,2,32,9,(33),307,13,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(9),58283,77,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(9),58283,77,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,0,4,1,(-1),1009,19,3,1,1,0,61755780926568637556308544528119766498779421862074494443137245266370880409873⟩]
theorem residueSplitUniformBenchRoot10R077P01Same : residueSplitUniformBenchRoot10R077P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot10R077P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot10R077P01HintChunk0 : LaneHints := (.node 1101592002560 [13,24,27,28] (.node 1101524901888 [13,17] (.node 1101524893696 [13,17] (.node 2080374784 [51,52,53,54,55,56,57,58] (.node 2013265920 [51,52,53,54,55,56,57,58] .empty .empty) .empty) (.node 1101524893698 [21] (.node 1101524893697 [26,24,27,28] .empty .empty) .empty)) (.node 1101524910080 [13,17] (.node 1101524901890 [21] (.node 1101524901889 [22,26,24] .empty .empty) .empty) (.node 1101524910082 [40,33,41,45] (.node 1101524910081 [21,37,47] .empty .empty) .empty))) (.node 1101592018944 [13,24,27,28] (.node 1101592010752 [13,37,47,39] (.node 1101592002562 [17] (.node 1101592002561 [22] .empty .empty) .empty) (.node 1101592010754 [21,17] (.node 1101592010753 [22,40,33] .empty .empty) .empty)) (.node 1101659111424 [13,50,39] (.node 1101592018946 [17] (.node 1101592018945 [68,50,39] .empty .empty) .empty) (.node 1101659111425 [21,17] .empty .empty))))
private def residueSplitUniformBenchRoot10R077P01HintChunk1 : LaneHints := (.node 1101726228481 [21,37,47] (.node 1101659127810 [22,61,37,64] (.node 1101659119618 [26,24,27,28] (.node 1101659119617 [21,17] (.node 1101659119616 [13,22] .empty .empty) .empty) (.node 1101659127809 [17] (.node 1101659127808 [13,33,41,45] .empty .empty) .empty)) (.node 1101726220290 [21] (.node 1101726220289 [26,24,27,28] (.node 1101726220288 [13,17] .empty .empty) .empty) (.node 1101726228480 [13,17] .empty .empty))) (.node 1101793329153 [22] (.node 1101726236673 [22,26,24] (.node 1101726236672 [13,17] (.node 1101726228482 [40,33,41,45] .empty .empty) .empty) (.node 1101793329152 [13,24,27,28] (.node 1101726236674 [21] .empty .empty) .empty)) (.node 1101793337345 [68,50,39] (.node 1101793337344 [13,24,27,28] (.node 1101793329154 [17] .empty .empty) .empty) (.node 1101793337346 [17] .empty .empty))))
private def residueSplitUniformBenchRoot10R077P01HintChunk2 : LaneHints := .node 1101659111426 [22,26,24] residueSplitUniformBenchRoot10R077P01HintChunk0 residueSplitUniformBenchRoot10R077P01HintChunk1
private def residueSplitUniformBenchRoot10R077P01HintChunk3 : LaneHints := (.node 1101860454402 [26,24,27,28] (.node 1101860446208 [13,33,41,45] (.node 1101860438016 [13,50,39] (.node 1101793345538 [21,17] (.node 1101793345537 [22,40,33] .empty .empty) .empty) (.node 1101860438018 [22,26,24] (.node 1101860438017 [21,17] .empty .empty) .empty)) (.node 1101860454400 [13,22] (.node 1101860446210 [22,61,37,64] (.node 1101860446209 [17] .empty .empty) .empty) (.node 1101860454401 [21,17] .empty .empty))) (.node 2201036529672 [0] (.node 2201036521480 [0] (.node 2201036521477 [25] (.node 2201036521474 [1] .empty .empty) .empty) (.node 2201036529669 [18] (.node 2201036529666 [1] .empty .empty) .empty)) (.node 2201036537863 [0] (.node 2201036537860 [8] (.node 2201036537857 [1] .empty .empty) .empty) (.node 2201036546050 [25] .empty .empty))))
private def residueSplitUniformBenchRoot10R077P01HintChunk4 : LaneHints := (.node 2201036578818 [18] (.node 2201036562436 [8] (.node 2201036554245 [1] (.node 2201036554242 [0] (.node 2201036546056 [1] .empty .empty) .empty) (.node 2201036562433 [1] (.node 2201036554248 [18] .empty .empty) .empty)) (.node 2201036570629 [1] (.node 2201036570626 [0] (.node 2201036562439 [0] .empty .empty) .empty) (.node 2201036570632 [25] .empty .empty))) (.node 2201103630337 [14,15] (.node 2201036587009 [1] (.node 2201036578824 [1] (.node 2201036578821 [0] .empty .empty) .empty) (.node 2201036587015 [0] (.node 2201036587012 [8] .empty .empty) .empty)) (.node 2201103654913 [11] (.node 2201103630343 [11] (.node 2201103630340 [23,10] .empty .empty) .empty) (.node 2201103654916 [14,15,29] .empty .empty))))
private def residueSplitUniformBenchRoot10R077P01HintChunk5 : LaneHints := .node 2201036546053 [0] residueSplitUniformBenchRoot10R077P01HintChunk3 residueSplitUniformBenchRoot10R077P01HintChunk4
private def residueSplitUniformBenchRoot10R077P01HintChunk6 : LaneHints := .node 1101793345536 [13,37,47,39] residueSplitUniformBenchRoot10R077P01HintChunk2 residueSplitUniformBenchRoot10R077P01HintChunk5
private def residueSplitUniformBenchRoot10R077P01HintChunk7 : LaneHints := (.node 2201170804741 [9] (.node 2201170755592 [8] (.node 2201103679495 [14,15] (.node 2201103679492 [11] (.node 2201103679489 [23,10] .empty .empty) .empty) (.node 2201170755589 [9] (.node 2201170755586 [49] .empty .empty) .empty)) (.node 2201170780168 [8] (.node 2201170780165 [9] (.node 2201170780162 [35] .empty .empty) .empty) (.node 2201170804738 [32] .empty .empty))) (.node 2201237856260 [1] (.node 2201237848069 [1] (.node 2201237848066 [0] (.node 2201170804744 [8] .empty .empty) .empty) (.node 2201237856257 [0] (.node 2201237848072 [10,34,11] .empty .empty) .empty)) (.node 2201237864453 [18] (.node 2201237864450 [1] (.node 2201237856263 [9] .empty .empty) .empty) (.node 2201237864456 [0] .empty .empty))))
private def residueSplitUniformBenchRoot10R077P01HintChunk8 : LaneHints := (.node 2201237897224 [0] (.node 2201237889026 [18] (.node 2201237880833 [0] (.node 2201237872648 [1] (.node 2201237872645 [0] .empty .empty) .empty) (.node 2201237880839 [9] (.node 2201237880836 [1] .empty .empty) .empty)) (.node 2201237897218 [1] (.node 2201237889032 [1] (.node 2201237889029 [0] .empty .empty) .empty) (.node 2201237897221 [10,34,11] .empty .empty))) (.node 2201237913608 [18] (.node 2201237905415 [9] (.node 2201237905412 [1] (.node 2201237905409 [0] .empty .empty) .empty) (.node 2201237913605 [1] (.node 2201237913602 [0] .empty .empty) .empty)) (.node 2201304956935 [36] (.node 2201304956932 [14,15,11] (.node 2201304956929 [23,10] .empty .empty) .empty) (.node 2201304981505 [14,15,11] .empty .empty))))
private def residueSplitUniformBenchRoot10R077P01HintChunk9 : LaneHints := .node 2201237872642 [10,34,11] residueSplitUniformBenchRoot10R077P01HintChunk7 residueSplitUniformBenchRoot10R077P01HintChunk8
private def residueSplitUniformBenchRoot10R077P01HintChunk10 : LaneHints := (.node 2201372123138 [9] (.node 2201372073989 [8] (.node 2201305006084 [23,10] (.node 2201305006081 [36] (.node 2201304981511 [23,10] .empty .empty) .empty) (.node 2201372073986 [9] (.node 2201305006087 [14,15,11] .empty .empty) .empty)) (.node 2201372098565 [8] (.node 2201372098562 [9] (.node 2201372073992 [49] .empty .empty) .empty) (.node 2201372098568 [35] .empty .empty))) (.node 2201439182850 [18] (.node 2201439174658 [25,31] (.node 2201372123144 [32] (.node 2201372123141 [8] .empty .empty) .empty) (.node 2201439174664 [1] (.node 2201439174661 [0] .empty .empty) .empty)) (.node 2201439191041 [59] (.node 2201439182856 [1] (.node 2201439182853 [0] .empty .empty) .empty) (.node 2201439191044 [0] .empty .empty))))
private def residueSplitUniformBenchRoot10R077P01HintChunk11 : LaneHints := (.node 2201439223813 [25,31] (.node 2201439207432 [0] (.node 2201439199240 [25,31] (.node 2201439199237 [1] (.node 2201439199234 [0] .empty .empty) .empty) (.node 2201439207429 [18] (.node 2201439207426 [1] .empty .empty) .empty)) (.node 2201439215623 [1] (.node 2201439215620 [0] (.node 2201439215617 [60] .empty .empty) .empty) (.node 2201439223810 [1] .empty .empty))) (.node 2201439240196 [0] (.node 2201439232005 [1] (.node 2201439232002 [0] (.node 2201439223816 [0] .empty .empty) .empty) (.node 2201439240193 [31] (.node 2201439232008 [18] .empty .empty) .empty)) (.node 2201506283524 [32] (.node 2201506283521 [11] (.node 2201439240199 [1] .empty .empty) .empty) (.node 2201506283527 [14,15,10] .empty .empty))))
private def residueSplitUniformBenchRoot10R077P01HintChunk12 : LaneHints := .node 2201439191047 [1] residueSplitUniformBenchRoot10R077P01HintChunk10 residueSplitUniformBenchRoot10R077P01HintChunk11
private def residueSplitUniformBenchRoot10R077P01HintChunk13 : LaneHints := .node 2201304981508 [36] residueSplitUniformBenchRoot10R077P01HintChunk9 residueSplitUniformBenchRoot10R077P01HintChunk12
private def residueSplitUniformBenchRoot10R077P01HintChunk14 : LaneHints := .node 2201103654919 [23,10] residueSplitUniformBenchRoot10R077P01HintChunk6 residueSplitUniformBenchRoot10R077P01HintChunk13
private def residueSplitUniformBenchRoot10R077P01HintChunk15 : LaneHints := (.node 2201573433352 [9] (.node 2201573408770 [8] (.node 2201506332673 [29] (.node 2201506308103 [32] (.node 2201506308100 [11] .empty .empty) .empty) (.node 2201506332679 [11] (.node 2201506332676 [14,15,10] .empty .empty) .empty)) (.node 2201573433346 [8] (.node 2201573408776 [9] (.node 2201573408773 [29] .empty .empty) .empty) (.node 2201573433349 [35] .empty .empty))) (.node 2201640501256 [0] (.node 2201573457928 [9] (.node 2201573457925 [29] (.node 2201573457922 [8] .empty .empty) .empty) (.node 2201640501253 [25] (.node 2201640501250 [1] .empty .empty) .empty)) (.node 2201640509447 [0] (.node 2201640509444 [8] (.node 2201640509441 [1] .empty .empty) .empty) (.node 2201640517634 [18] .empty .empty))))
private def residueSplitUniformBenchRoot10R077P01HintChunk16 : LaneHints := (.node 2201640550402 [25] (.node 2201640534020 [8] (.node 2201640525829 [1] (.node 2201640525826 [0] (.node 2201640517640 [1] .empty .empty) .empty) (.node 2201640534017 [1] (.node 2201640525832 [25] .empty .empty) .empty)) (.node 2201640542213 [1] (.node 2201640542210 [0] (.node 2201640534023 [0] .empty .empty) .empty) (.node 2201640542216 [18] .empty .empty))) (.node 2201640566786 [1] (.node 2201640558593 [1] (.node 2201640550408 [1] (.node 2201640550405 [0] .empty .empty) .empty) (.node 2201640558599 [0] (.node 2201640558596 [8] .empty .empty) .empty)) (.node 2201707610113 [14,15] (.node 2201640566792 [0] (.node 2201640566789 [18] .empty .empty) .empty) (.node 2201707610116 [23,10] .empty .empty))))
private def residueSplitUniformBenchRoot10R077P01HintChunk17 : LaneHints := .node 2201640517637 [0] residueSplitUniformBenchRoot10R077P01HintChunk15 residueSplitUniformBenchRoot10R077P01HintChunk16
private def residueSplitUniformBenchRoot10R077P01HintChunk18 : LaneHints := (.node 2201774751749 [9] (.node 2201707659271 [23,10] (.node 2201707634695 [14,15] (.node 2201707634692 [11] (.node 2201707634689 [23,10] .empty .empty) .empty) (.node 2201707659268 [14,15,29] (.node 2201707659265 [11] .empty .empty) .empty)) (.node 2201774727176 [8] (.node 2201774727173 [9] (.node 2201774727170 [32] .empty .empty) .empty) (.node 2201774751746 [35] .empty .empty))) (.node 2201841827845 [1] (.node 2201774776325 [9] (.node 2201774776322 [49] (.node 2201774751752 [8] .empty .empty) .empty) (.node 2201841827842 [0] (.node 2201774776328 [8] .empty .empty) .empty)) (.node 2201841836037 [1] (.node 2201841836034 [0] (.node 2201841827848 [10,34,11] .empty .empty) .empty) (.node 2201841836040 [18] .empty .empty))))
private def residueSplitUniformBenchRoot10R077P01HintChunk19 : LaneHints := (.node 2201841868807 [9] (.node 2201841860610 [18] (.node 2201841852418 [1] (.node 2201841844231 [9] (.node 2201841844228 [1] .empty .empty) .empty) (.node 2201841852424 [0] (.node 2201841852421 [10,34,11] .empty .empty) .empty)) (.node 2201841868801 [0] (.node 2201841860616 [1] (.node 2201841860613 [0] .empty .empty) .empty) (.node 2201841868804 [1] .empty .empty))) (.node 2201841885192 [0] (.node 2201841877000 [1] (.node 2201841876997 [0] (.node 2201841876994 [10,34,11] .empty .empty) .empty) (.node 2201841885189 [18] (.node 2201841885186 [1] .empty .empty) .empty)) (.node 2201841893383 [9] (.node 2201841893380 [1] (.node 2201841893377 [0] .empty .empty) .empty) (.node 2201908936705 [23,10] .empty .empty))))
private def residueSplitUniformBenchRoot10R077P01HintChunk20 : LaneHints := .node 2201841844225 [0] residueSplitUniformBenchRoot10R077P01HintChunk18 residueSplitUniformBenchRoot10R077P01HintChunk19
private def residueSplitUniformBenchRoot10R077P01HintChunk21 : LaneHints := .node 2201707610119 [11] residueSplitUniformBenchRoot10R077P01HintChunk17 residueSplitUniformBenchRoot10R077P01HintChunk20
private def residueSplitUniformBenchRoot10R077P01HintChunk22 : LaneHints := (.node 2201976086530 [9] (.node 2201908985860 [36] (.node 2201908961284 [23,10] (.node 2201908961281 [36] (.node 2201908936711 [36] .empty .empty) .empty) (.node 2201908985857 [14,15,11] (.node 2201908961287 [14,15,11] .empty .empty) .empty)) (.node 2201976061957 [8] (.node 2201976061954 [9] (.node 2201908985863 [23,10] .empty .empty) .empty) (.node 2201976061960 [32] .empty .empty))) (.node 2202043154434 [25,31] (.node 2201976111106 [9] (.node 2201976086536 [35] (.node 2201976086533 [8] .empty .empty) .empty) (.node 2201976111112 [49] (.node 2201976111109 [8] .empty .empty) .empty)) (.node 2202043162625 [31] (.node 2202043154440 [1] (.node 2202043154437 [0] .empty .empty) .empty) (.node 2202043162628 [0] .empty .empty))))
private def residueSplitUniformBenchRoot10R077P01HintChunk23 : LaneHints := (.node 2202043195397 [18] (.node 2202043179016 [0] (.node 2202043170824 [18] (.node 2202043170821 [1] (.node 2202043170818 [0] .empty .empty) .empty) (.node 2202043179013 [25,31] (.node 2202043179010 [1] .empty .empty) .empty)) (.node 2202043187207 [1] (.node 2202043187204 [0] (.node 2202043187201 [60] .empty .empty) .empty) (.node 2202043195394 [1] .empty .empty))) (.node 2202043211780 [0] (.node 2202043203589 [1] (.node 2202043203586 [0] (.node 2202043195400 [0] .empty .empty) .empty) (.node 2202043211777 [59] (.node 2202043203592 [25,31] .empty .empty) .empty)) (.node 2202043219973 [0] (.node 2202043219970 [18] (.node 2202043211783 [1] .empty .empty) .empty) (.node 2202043219976 [1] .empty .empty))))
private def residueSplitUniformBenchRoot10R077P01HintChunk24 : LaneHints := .node 2202043162631 [1] residueSplitUniformBenchRoot10R077P01HintChunk22 residueSplitUniformBenchRoot10R077P01HintChunk23
private def residueSplitUniformBenchRoot10R077P01HintChunk25 : LaneHints := (.node 2202177380360 [9] (.node 2202110312449 [14,15,10] (.node 2202110287873 [29] (.node 2202110263303 [14,15,10] (.node 2202110263300 [32] .empty .empty) .empty) (.node 2202110287879 [11] (.node 2202110287876 [14,15,10] .empty .empty) .empty)) (.node 2202177380354 [8] (.node 2202110312455 [32] (.node 2202110312452 [11] .empty .empty) .empty) (.node 2202177380357 [29] .empty .empty))) (.node 2202177429512 [9] (.node 2202177404936 [9] (.node 2202177404933 [35] (.node 2202177404930 [8] .empty .empty) .empty) (.node 2202177429509 [29] (.node 2202177429506 [8] .empty .empty) .empty)) (.node 3300548149271 [3] (.node 3300548149262 [44] (.node 3300548149253 [2] .empty .empty) .empty) (.node 3300548173826 [30] .empty .empty))))
private def residueSplitUniformBenchRoot10R077P01HintChunk26 : LaneHints := (.node 3300548272136 [3] (.node 3300548222990 [3] (.node 3300548198417 [3] (.node 3300548198408 [66] (.node 3300548173844 [2] .empty .empty) .empty) (.node 3300548222981 [30] (.node 3300548198426 [2] .empty .empty) .empty)) (.node 3300548247563 [2] (.node 3300548247554 [3] (.node 3300548222999 [2] .empty .empty) .empty) (.node 3300548247572 [30] .empty .empty))) (.node 3300548321282 [2] (.node 3300548296709 [3] (.node 3300548272154 [67] (.node 3300548272145 [2] .empty .empty) .empty) (.node 3300548296727 [30] (.node 3300548296718 [2] .empty .empty) .empty)) (.node 3300548345864 [2] (.node 3300548321300 [3] (.node 3300548321291 [46] .empty .empty) .empty) (.node 3300548345873 [65] .empty .empty))))
private def residueSplitUniformBenchRoot10R077P01HintChunk27 : LaneHints := .node 3300548173835 [3] residueSplitUniformBenchRoot10R077P01HintChunk25 residueSplitUniformBenchRoot10R077P01HintChunk26
private def residueSplitUniformBenchRoot10R077P01HintChunk28 : LaneHints := .node 2202110263297 [11] residueSplitUniformBenchRoot10R077P01HintChunk24 residueSplitUniformBenchRoot10R077P01HintChunk27
private def residueSplitUniformBenchRoot10R077P01HintChunk29 : LaneHints := .node 2201908936708 [14,15,11] residueSplitUniformBenchRoot10R077P01HintChunk21 residueSplitUniformBenchRoot10R077P01HintChunk28
private def residueSplitUniformBenchRoot10R077P01HintChunk30 : LaneHints := .node 2201506308097 [14,15,10] residueSplitUniformBenchRoot10R077P01HintChunk14 residueSplitUniformBenchRoot10R077P01HintChunk29
private def residueSplitUniformBenchRoot10R077P01HintChunk31 : LaneHints := (.node 3300615381008 [20] (.node 3300615307289 [4] (.node 3300615258131 [5] (.node 3300615258122 [4] (.node 3300615258113 [38] .empty .empty) .empty) (.node 3300615307280 [5] (.node 3300615307271 [20] .empty .empty) .empty)) (.node 3300615331859 [4] (.node 3300615331850 [38] (.node 3300615331841 [5] .empty .empty) .empty) (.node 3300615380999 [4] .empty .empty))) (.node 3300615454736 [4] (.node 3300615405578 [5] (.node 3300615405569 [4] (.node 3300615381017 [5] .empty .empty) .empty) (.node 3300615454727 [5] (.node 3300615405587 [38] .empty .empty) .empty)) (.node 3300682383371 [19] (.node 3300682383362 [6] (.node 3300615454745 [20] .empty .empty) .empty) (.node 3300682383380 [7] .empty .empty))))
private def residueSplitUniformBenchRoot10R077P01HintChunk32 : LaneHints := (.node 3300883775514 [7] (.node 3300883701768 [43] (.node 3300682530818 [6] (.node 3300682457108 [7] (.node 3300682457099 [19] .empty .empty) .empty) (.node 3300682530836 [7] (.node 3300682530827 [19] .empty .empty) .empty)) (.node 3300883775496 [63] (.node 3300883701786 [7] (.node 3300883701777 [16] .empty .empty) .empty) (.node 3300883775505 [16] .empty .empty))) (.node 3301152129047 [12] (.node 3300883849242 [7] (.node 3300883849233 [16] (.node 3300883849224 [42] .empty .empty) .empty) (.node 3301152129038 [2] (.node 3301152129029 [3] .empty .empty) .empty)) (.node 3301152153626 [4] (.node 3301152153617 [2] (.node 3301152153608 [3] .empty .empty) .empty) (.node 3301152178178 [3] .empty .empty))))
private def residueSplitUniformBenchRoot10R077P01HintChunk33 : LaneHints := .node 3300682457090 [6] residueSplitUniformBenchRoot10R077P01HintChunk31 residueSplitUniformBenchRoot10R077P01HintChunk32
private def residueSplitUniformBenchRoot10R077P01HintChunk34 : LaneHints := (.node 3301152276485 [2] (.node 3301152227345 [3] (.node 3301152202766 [3] (.node 3301152202757 [12] (.node 3301152178196 [4] .empty .empty) .empty) (.node 3301152227336 [4] (.node 3301152202775 [2] .empty .empty) .empty)) (.node 3301152251915 [3] (.node 3301152251906 [4] (.node 3301152227354 [2] .empty .empty) .empty) (.node 3301152251924 [2] .empty .empty))) (.node 3301152325634 [2] (.node 3301152301064 [2] (.node 3301152276503 [3] (.node 3301152276494 [44] .empty .empty) .empty) (.node 3301152301082 [3] (.node 3301152301073 [4] .empty .empty) .empty)) (.node 3301219237889 [4] (.node 3301152325652 [3] (.node 3301152325643 [4] .empty .empty) .empty) (.node 3301219237898 [5] .empty .empty))))
private def residueSplitUniformBenchRoot10R077P01HintChunk35 : LaneHints := (.node 3301219385354 [4] (.node 3301219311635 [4] (.node 3301219262489 [5] (.node 3301219262480 [20] (.node 3301219262471 [4] .empty .empty) .empty) (.node 3301219311626 [12] (.node 3301219311617 [5] .empty .empty) .empty)) (.node 3301219336217 [4] (.node 3301219336208 [5] (.node 3301219336199 [20] .empty .empty) .empty) (.node 3301219385345 [12] .empty .empty))) (.node 3301286404107 [7] (.node 3301219409936 [4] (.node 3301219409927 [5] (.node 3301219385363 [5] .empty .empty) .empty) (.node 3301286404098 [19] (.node 3301219409945 [20] .empty .empty) .empty)) (.node 3301286477835 [7] (.node 3301286477826 [19] (.node 3301286404116 [6] .empty .empty) .empty) (.node 3301286477844 [6] .empty .empty))))
private def residueSplitUniformBenchRoot10R077P01HintChunk36 : LaneHints := .node 3301219237907 [12] residueSplitUniformBenchRoot10R077P01HintChunk34 residueSplitUniformBenchRoot10R077P01HintChunk35
private def residueSplitUniformBenchRoot10R077P01HintChunk37 : LaneHints := .node 3301152178187 [2] residueSplitUniformBenchRoot10R077P01HintChunk33 residueSplitUniformBenchRoot10R077P01HintChunk36
private def residueSplitUniformBenchRoot10R077P01HintChunk38 : LaneHints := (.node 3301487886362 [16] (.node 3301487812616 [6] (.node 3301487738888 [6] (.node 3301286551572 [6] (.node 3301286551563 [7] .empty .empty) .empty) (.node 3301487738906 [16] (.node 3301487738897 [7] .empty .empty) .empty)) (.node 3301487886344 [6] (.node 3301487812634 [16] (.node 3301487812625 [7] .empty .empty) .empty) (.node 3301487886353 [7] .empty .empty))) (.node 3301756133396 [48] (.node 3301756108823 [2] (.node 3301756108814 [3] (.node 3301756108805 [4] .empty .empty) .empty) (.node 3301756133387 [2] (.node 3301756133378 [3] .empty .empty) .empty)) (.node 3301756157978 [12] (.node 3301756157969 [2] (.node 3301756157960 [3] .empty .empty) .empty) (.node 3301756182533 [3] .empty .empty))))
private def residueSplitUniformBenchRoot10R077P01HintChunk39 : LaneHints := (.node 3301756280834 [48] (.node 3301756231697 [12] (.node 3301756207115 [46] (.node 3301756207106 [2] (.node 3301756182551 [4] .empty .empty) .empty) (.node 3301756231688 [2] (.node 3301756207124 [3] .empty .empty) .empty)) (.node 3301756256270 [4] (.node 3301756256261 [2] (.node 3301756231706 [3] .empty .empty) .empty) (.node 3301756256279 [3] .empty .empty))) (.node 3301823217665 [5] (.node 3301756305416 [12] (.node 3301756280852 [2] (.node 3301756280843 [3] .empty .empty) .empty) (.node 3301756305434 [2] (.node 3301756305425 [3] .empty .empty) .empty)) (.node 3301823266823 [4] (.node 3301823217683 [4] (.node 3301823217674 [12] .empty .empty) .empty) (.node 3301823266832 [20] .empty .empty))))
private def residueSplitUniformBenchRoot10R077P01HintChunk40 : LaneHints := .node 3301756182542 [2] residueSplitUniformBenchRoot10R077P01HintChunk38 residueSplitUniformBenchRoot10R077P01HintChunk39
private def residueSplitUniformBenchRoot10R077P01HintChunk41 : LaneHints := (.node 3301823414288 [5] (.node 3301823340569 [20] (.node 3301823291411 [12] (.node 3301823291402 [5] (.node 3301823291393 [4] .empty .empty) .empty) (.node 3301823340560 [4] (.node 3301823340551 [5] .empty .empty) .empty)) (.node 3301823365139 [5] (.node 3301823365130 [4] (.node 3301823365121 [12] .empty .empty) .empty) (.node 3301823414279 [20] .empty .empty))) (.node 3301890416651 [6] (.node 3301890342923 [6] (.node 3301890342914 [7] (.node 3301823414297 [4] .empty .empty) .empty) (.node 3301890416642 [7] (.node 3301890342932 [19] .empty .empty) .empty)) (.node 3301890490379 [6] (.node 3301890490370 [7] (.node 3301890416660 [19] .empty .empty) .empty) (.node 3301890490388 [19] .empty .empty))))
private def residueSplitUniformBenchRoot10R077P01HintChunk42 : LaneHints := (.node 3302360088599 [3] (.node 3302091808776 [16] (.node 3302091735048 [16] (.node 3302091661338 [6] (.node 3302091661329 [43] .empty .empty) .empty) (.node 3302091735066 [6] (.node 3302091735057 [62] .empty .empty) .empty)) (.node 3302360088581 [2] (.node 3302091808794 [6] (.node 3302091808785 [42] .empty .empty) .empty) (.node 3302360088590 [44] .empty .empty))) (.node 3302360137748 [3] (.node 3302360113178 [3] (.node 3302360113169 [65] (.node 3302360113160 [2] .empty .empty) .empty) (.node 3302360137739 [46] (.node 3302360137730 [2] .empty .empty) .empty)) (.node 3302360162327 [30] (.node 3302360162318 [2] (.node 3302360162309 [3] .empty .empty) .empty) (.node 3302360186888 [3] .empty .empty))))
private def residueSplitUniformBenchRoot10R077P01HintChunk43 : LaneHints := .node 3302091661320 [16] residueSplitUniformBenchRoot10R077P01HintChunk41 residueSplitUniformBenchRoot10R077P01HintChunk42
private def residueSplitUniformBenchRoot10R077P01HintChunk44 : LaneHints := .node 3301823266841 [5] residueSplitUniformBenchRoot10R077P01HintChunk40 residueSplitUniformBenchRoot10R077P01HintChunk43
private def residueSplitUniformBenchRoot10R077P01HintChunk45 : LaneHints := .node 3301286551554 [19] residueSplitUniformBenchRoot10R077P01HintChunk37 residueSplitUniformBenchRoot10R077P01HintChunk44
private def residueSplitUniformBenchRoot10R077P01HintChunk46 : LaneHints := (.node 3302360285186 [30] (.node 3302360236046 [3] (.node 3302360211467 [2] (.node 3302360211458 [3] (.node 3302360186906 [67] .empty .empty) .empty) (.node 3302360236037 [30] (.node 3302360211476 [30] .empty .empty) .empty)) (.node 3302360260625 [3] (.node 3302360260616 [66] (.node 3302360236055 [2] .empty .empty) .empty) (.node 3302360260634 [2] .empty .empty))) (.node 3302427222023 [5] (.node 3302427197441 [38] (.node 3302360285204 [2] (.node 3302360285195 [3] .empty .empty) .empty) (.node 3302427197459 [5] (.node 3302427197450 [4] .empty .empty) .empty)) (.node 3302427271169 [4] (.node 3302427222041 [20] (.node 3302427222032 [4] .empty .empty) .empty) (.node 3302427271178 [5] .empty .empty))))
private def residueSplitUniformBenchRoot10R077P01HintChunk47 : LaneHints := (.node 3302494363659 [19] (.node 3302427344915 [4] (.node 3302427295769 [5] (.node 3302427295760 [20] (.node 3302427295751 [4] .empty .empty) .empty) (.node 3302427344906 [38] (.node 3302427344897 [5] .empty .empty) .empty)) (.node 3302427369497 [4] (.node 3302427369488 [5] (.node 3302427369479 [20] .empty .empty) .empty) (.node 3302494363650 [6] .empty .empty))) (.node 3302494511115 [19] (.node 3302494437387 [19] (.node 3302494437378 [6] (.node 3302494363668 [7] .empty .empty) .empty) (.node 3302494511106 [6] (.node 3302494437396 [7] .empty .empty) .empty)) (.node 3302695698449 [16] (.node 3302695698440 [42] (.node 3302494511124 [7] .empty .empty) .empty) (.node 3302695698458 [7] .empty .empty))))
private def residueSplitUniformBenchRoot10R077P01HintChunk48 : LaneHints := .node 3302427271187 [38] residueSplitUniformBenchRoot10R077P01HintChunk46 residueSplitUniformBenchRoot10R077P01HintChunk47
private def residueSplitUniformBenchRoot10R077P01HintChunk49 : LaneHints := (.node 3302964092948 [3] (.node 3302964068357 [3] (.node 3302695845896 [43] (.node 3302695772186 [7] (.node 3302695772177 [16] .empty .empty) .empty) (.node 3302695845914 [7] (.node 3302695845905 [16] .empty .empty) .empty)) (.node 3302964092930 [2] (.node 3302964068375 [12] (.node 3302964068366 [2] .empty .empty) .empty) (.node 3302964092939 [4] .empty .empty))) (.node 3302964142103 [3] (.node 3302964117530 [3] (.node 3302964117521 [4] (.node 3302964117512 [2] .empty .empty) .empty) (.node 3302964142094 [44] (.node 3302964142085 [2] .empty .empty) .empty)) (.node 3302964166676 [2] (.node 3302964166667 [3] (.node 3302964166658 [4] .empty .empty) .empty) (.node 3302964191240 [4] .empty .empty))))
private def residueSplitUniformBenchRoot10R077P01HintChunk50 : LaneHints := (.node 3303031177217 [4] (.node 3302964240395 [2] (.node 3302964215822 [3] (.node 3302964215813 [12] (.node 3302964191258 [2] .empty .empty) .empty) (.node 3302964240386 [3] (.node 3302964215831 [2] .empty .empty) .empty)) (.node 3302964264977 [2] (.node 3302964264968 [3] (.node 3302964240404 [4] .empty .empty) .empty) (.node 3302964264986 [4] .empty .empty))) (.node 3303031250945 [12] (.node 3303031226375 [5] (.node 3303031177235 [12] (.node 3303031177226 [5] .empty .empty) .empty) (.node 3303031226393 [20] (.node 3303031226384 [4] .empty .empty) .empty)) (.node 3303031300103 [20] (.node 3303031250963 [5] (.node 3303031250954 [4] .empty .empty) .empty) (.node 3303031300112 [5] .empty .empty))))
private def residueSplitUniformBenchRoot10R077P01HintChunk51 : LaneHints := .node 3302964191249 [3] residueSplitUniformBenchRoot10R077P01HintChunk49 residueSplitUniformBenchRoot10R077P01HintChunk50
private def residueSplitUniformBenchRoot10R077P01HintChunk52 : LaneHints := .node 3302695772168 [63] residueSplitUniformBenchRoot10R077P01HintChunk48 residueSplitUniformBenchRoot10R077P01HintChunk51
private def residueSplitUniformBenchRoot10R077P01HintChunk53 : LaneHints := (.node 3303098376203 [7] (.node 3303031373849 [5] (.node 3303031324691 [4] (.node 3303031324682 [12] (.node 3303031324673 [5] .empty .empty) .empty) (.node 3303031373840 [20] (.node 3303031373831 [4] .empty .empty) .empty)) (.node 3303098302484 [6] (.node 3303098302475 [7] (.node 3303098302466 [19] .empty .empty) .empty) (.node 3303098376194 [19] .empty .empty))) (.node 3303299620881 [7] (.node 3303098449931 [7] (.node 3303098449922 [19] (.node 3303098376212 [6] .empty .empty) .empty) (.node 3303299620872 [6] (.node 3303098449940 [6] .empty .empty) .empty)) (.node 3303299694609 [7] (.node 3303299694600 [6] (.node 3303299620890 [16] .empty .empty) .empty) (.node 3303299694618 [16] .empty .empty))))
private def residueSplitUniformBenchRoot10R077P01HintChunk54 : LaneHints := (.node 3303568097300 [2] (.node 3303568072712 [12] (.node 3303568048133 [4] (.node 3303299768346 [16] (.node 3303299768337 [7] .empty .empty) .empty) (.node 3303568048151 [2] (.node 3303568048142 [3] .empty .empty) .empty)) (.node 3303568097282 [48] (.node 3303568072730 [2] (.node 3303568072721 [3] .empty .empty) .empty) (.node 3303568097291 [3] .empty .empty))) (.node 3303568146458 [3] (.node 3303568121879 [3] (.node 3303568121870 [4] (.node 3303568121861 [2] .empty .empty) .empty) (.node 3303568146449 [12] (.node 3303568146440 [2] .empty .empty) .empty)) (.node 3303568171028 [3] (.node 3303568171019 [46] (.node 3303568171010 [2] .empty .empty) .empty) (.node 3303568195589 [3] .empty .empty))))
private def residueSplitUniformBenchRoot10R077P01HintChunk55 : LaneHints := .node 3303299768328 [6] residueSplitUniformBenchRoot10R077P01HintChunk53 residueSplitUniformBenchRoot10R077P01HintChunk54
private def residueSplitUniformBenchRoot10R077P01HintChunk56 : LaneHints := (.node 3303635181575 [20] (.node 3303568244747 [2] (.node 3303568220177 [2] (.node 3303568220168 [3] (.node 3303568195607 [4] .empty .empty) .empty) (.node 3303568244738 [3] (.node 3303568220186 [12] .empty .empty) .empty)) (.node 3303635157002 [12] (.node 3303635156993 [5] (.node 3303568244756 [48] .empty .empty) .empty) (.node 3303635157011 [4] .empty .empty))) (.node 3303635255303 [5] (.node 3303635230721 [12] (.node 3303635181593 [4] (.node 3303635181584 [5] .empty .empty) .empty) (.node 3303635230739 [5] (.node 3303635230730 [4] .empty .empty) .empty)) (.node 3303635304449 [4] (.node 3303635255321 [20] (.node 3303635255312 [4] .empty .empty) .empty) (.node 3303635304458 [5] .empty .empty))))
private def residueSplitUniformBenchRoot10R077P01HintChunk57 : LaneHints := (.node 3303702470667 [6] (.node 3303702323220 [19] (.node 3303635329049 [5] (.node 3303635329040 [20] (.node 3303635329031 [4] .empty .empty) .empty) (.node 3303702323211 [6] (.node 3303702323202 [7] .empty .empty) .empty)) (.node 3303702396948 [19] (.node 3303702396939 [6] (.node 3303702396930 [7] .empty .empty) .empty) (.node 3303702470658 [7] .empty .empty))) (.node 3303903731729 [62] (.node 3303903658001 [42] (.node 3303903657992 [16] (.node 3303702470676 [19] .empty .empty) .empty) (.node 3303903731720 [16] (.node 3303903658010 [6] .empty .empty) .empty)) (.node 3303903805457 [43] (.node 3303903805448 [16] (.node 3303903731738 [6] .empty .empty) .empty) (.node 3303903805466 [6] .empty .empty))))
private def residueSplitUniformBenchRoot10R077P01HintChunk58 : LaneHints := .node 3303635304467 [12] residueSplitUniformBenchRoot10R077P01HintChunk56 residueSplitUniformBenchRoot10R077P01HintChunk57
private def residueSplitUniformBenchRoot10R077P01HintChunk59 : LaneHints := .node 3303568195598 [2] residueSplitUniformBenchRoot10R077P01HintChunk55 residueSplitUniformBenchRoot10R077P01HintChunk58
private def residueSplitUniformBenchRoot10R077P01HintChunk60 : LaneHints := .node 3303031300121 [4] residueSplitUniformBenchRoot10R077P01HintChunk52 residueSplitUniformBenchRoot10R077P01HintChunk59
private def residueSplitUniformBenchRoot10R077P01HintChunk61 : LaneHints := .node 3302360186897 [2] residueSplitUniformBenchRoot10R077P01HintChunk45 residueSplitUniformBenchRoot10R077P01HintChunk60
private def residueSplitUniformBenchRoot10R077P01HintChunk62 : LaneHints := .node 3300548345882 [3] residueSplitUniformBenchRoot10R077P01HintChunk30 residueSplitUniformBenchRoot10R077P01HintChunk61
def residueSplitUniformBenchRoot10R077P01Hints : LaneHints := residueSplitUniformBenchRoot10R077P01HintChunk62
theorem residueSplitUniformBenchRoot10R077P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot10R077P01Atoms residueSplitUniformBenchRoot10R077P01Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot10R077P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot10R077P01Atoms residueSplitUniformBenchRoot10R077P01Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot10R077P01Boxes : List Rect := [⟨20480,22528,190464,192512⟩]
theorem residueSplitUniformBenchRoot10R077P01Packet : PacketClaim residueSplitUniformBenchRoot10R077P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot10R077P01Shots residueSplitUniformBenchRoot10R077P01Atoms residueSplitUniformBenchRoot10R077P01Same residueSplitUniformBenchRoot10R077P01Hints 3
    residueSplitUniformBenchRoot10R077P01Even residueSplitUniformBenchRoot10R077P01Odd residueSplitUniformBenchRoot10R077P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot10R077P01Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard10R077restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard10R077leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨20480,22528,190464,192512⟩)
  | _ => false
private theorem rootShard10R077leaf (p : Nat) (box : Rect) (h : rootShard10R077leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | p
  · have eq : box = ⟨20480,22528,190464,192512⟩ := of_decide_eq_true h
    subst box
    exact rootShard10R077restrict _ _ residueSplitUniformBenchRoot10R077P01Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard10R077tree : GridQuad := (.leaf 0)
theorem rootShard10R077Sound (i j : Nat) (h : (gridSquare 20480 190464 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard10R077leaf p box h) a b hin)
    rootShard10R077tree (by decide +kernel) h
#print axioms rootShard10R077Sound
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
private theorem uniformPeriodProductionBinary25R077 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot25R077P01Shot0 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,1,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary25R077 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 12297829382473034410
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R077P01Shot1 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨7,2,1,1,2,8,2,1,0,1,0⟩,3,2,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R077 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R077P01Shot2 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨51,10,1,2,3,8,6,1,0,1,0⟩,2,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨51,10,1,2,3,8,6,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary25R077 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 12297829382473034410
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R077P01Shot3 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R077 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R077P01Shot4 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R077 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R077P01Shot5 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R077 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R077P01Shot6 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R077 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R077P01Shot7 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨640,74,3,3,4,2,0,27,9,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨640,74,3,3,4,2,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R077 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R077P01Shot8 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary25R077 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6148914691236517205
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R077P01Shot9 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨2130,205,3,8,8,8,3,3,1,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2130,205,3,8,8,8,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary25R077 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6148914691236517205
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R077P01Shot10 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨2138,205,3,8,8,16,8,3,1,1,0⟩,2,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2138,205,3,8,8,16,8,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637557563964875197102651478523273331840033668730782592075580484
    binary := by exact uniformPeriodProductionBinary25R077 _ 4 33924 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 9838188447129945156
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R077P01Shot11 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨2139,205,3,8,8,16,8,3,2,1,0⟩,2,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2139,205,3,8,8,16,8,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637557563964875197102651478523273331840033668730782592075580484
    binary := by exact uniformPeriodProductionBinary25R077 _ 4 33924 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 9838188447129945156
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R077P01Shot12 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨2140,205,3,8,8,16,8,9,3,1,0⟩,2,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2140,205,3,8,8,16,8,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637557563964875197102651478523273331840033668730782592075580484
    binary := by exact uniformPeriodProductionBinary25R077 _ 4 33924 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 9838188447129945156
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R077P01Shot13 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨2141,205,3,8,8,16,8,27,9,1,0⟩,2,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2141,205,3,8,8,16,8,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637557563964875197102651478523273331840033668730782592075580484
    binary := by exact uniformPeriodProductionBinary25R077 _ 4 33924 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 9838188447129945156
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R077P01Shot14 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨2142,205,3,8,8,16,8,27,18,1,0⟩,2,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2142,205,3,8,8,16,8,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637557563964875197102651478523273331840033668730782592075580484
    binary := by exact uniformPeriodProductionBinary25R077 _ 4 33924 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 9838188447129945156
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R077P01Shot15 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨2147,205,3,8,8,16,12,3,1,1,0⟩,2,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2147,205,3,8,8,16,12,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079697834046477092978213182568937309843980537305138376997374088
    binary := by exact uniformPeriodProductionBinary25R077 _ 4 6168 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1229914291232147592
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R077P01Shot16 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨2148,205,3,8,8,16,12,3,2,1,0⟩,2,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2148,205,3,8,8,16,12,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079697834046477092978213182568937309843980537305138376997374088
    binary := by exact uniformPeriodProductionBinary25R077 _ 4 6168 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1229914291232147592
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R077P01Shot17 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨2149,205,3,8,8,16,12,9,3,1,0⟩,2,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2149,205,3,8,8,16,12,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079697834046477092978213182568937309843980537305138376997374088
    binary := by exact uniformPeriodProductionBinary25R077 _ 4 6168 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1229914291232147592
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R077P01Shot18 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨2150,205,3,8,8,16,12,27,9,1,0⟩,2,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2150,205,3,8,8,16,12,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079697834046477092978213182568937309843980537305138376997374088
    binary := by exact uniformPeriodProductionBinary25R077 _ 4 6168 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1229914291232147592
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R077P01Shot19 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨2151,205,3,8,8,16,12,27,18,1,0⟩,2,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2151,205,3,8,8,16,12,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079697834046477092978213182568937309843980537305138376997374088
    binary := by exact uniformPeriodProductionBinary25R077 _ 4 6168 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1229914291232147592
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R077P01Shot20 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨2156,205,3,8,8,32,20,3,1,1,0⟩,2,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2156,205,3,8,8,32,20,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732971277588328048306578128599214983545253703104269952090626
    binary := by exact uniformPeriodProductionBinary25R077 _ 8 1075855362 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4629735739825848834
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R077P01Shot21 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨2157,205,3,8,8,32,20,3,2,1,0⟩,2,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2157,205,3,8,8,32,20,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732971277588328048306578128599214983545253703104269952090626
    binary := by exact uniformPeriodProductionBinary25R077 _ 8 1075855362 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4629735739825848834
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R077P01Shot22 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨2158,205,3,8,8,32,20,9,3,1,0⟩,2,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2158,205,3,8,8,32,20,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732971277588328048306578128599214983545253703104269952090626
    binary := by exact uniformPeriodProductionBinary25R077 _ 8 1075855362 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4629735739825848834
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R077P01Shot23 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨2159,205,3,8,8,32,20,27,9,1,0⟩,2,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2159,205,3,8,8,32,20,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732971277588328048306578128599214983545253703104269952090626
    binary := by exact uniformPeriodProductionBinary25R077 _ 8 1075855362 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4629735739825848834
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R077P01Shot24 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨2160,205,3,8,8,32,20,27,18,1,0⟩,2,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk45_valid ⟨2160,205,3,8,8,32,20,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732971277588328048306578128599214983545253703104269952090626
    binary := by exact uniformPeriodProductionBinary25R077 _ 8 1075855362 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4629735739825848834
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R077P01Shot25 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨2165,205,3,8,8,64,0,3,1,1,0⟩,2,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk45_valid ⟨2165,205,3,8,8,64,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 904639500869854155111946384072468429774102972995634207918831786410285989904
    binary := by exact uniformPeriodProductionBinary25R077 _ 16 144116287587614736 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 144116287587614736
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R077P01Shot26 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨2166,205,3,8,8,64,0,3,2,1,0⟩,2,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk45_valid ⟨2166,205,3,8,8,64,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 904639500869854155111946384072468429774102972995634207918831786410285989904
    binary := by exact uniformPeriodProductionBinary25R077 _ 16 144116287587614736 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 144116287587614736
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R077P01Shot27 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨2167,205,3,8,8,64,0,9,3,1,0⟩,2,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk45_valid ⟨2167,205,3,8,8,64,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 904639500869854155111946384072468429774102972995634207918831786410285989904
    binary := by exact uniformPeriodProductionBinary25R077 _ 16 144116287587614736 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 144116287587614736
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R077P01Shot28 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨2168,205,3,8,8,64,0,27,9,1,0⟩,2,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk45_valid ⟨2168,205,3,8,8,64,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 904639500869854155111946384072468429774102972995634207918831786410285989904
    binary := by exact uniformPeriodProductionBinary25R077 _ 16 144116287587614736 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 144116287587614736
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R077P01Shot29 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨2169,205,3,8,8,64,0,27,18,1,0⟩,2,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk45_valid ⟨2169,205,3,8,8,64,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 904639500869854155111946384072468429774102972995634207918831786410285989904
    binary := by exact uniformPeriodProductionBinary25R077 _ 16 144116287587614736 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 144116287587614736
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R077P01Shot30 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨2174,205,3,8,8,64,16,3,1,1,0⟩,2,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk45_valid ⟨2174,205,3,8,8,64,16,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14474232013917666481791142145159494876385647567930147326701308582564575838464
    binary := by exact uniformPeriodProductionBinary25R077 _ 16 2305860601401835776 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2305860601401835776
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R077P01Shot31 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨2175,205,3,8,8,64,16,3,2,1,0⟩,2,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk45_valid ⟨2175,205,3,8,8,64,16,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14474232013917666481791142145159494876385647567930147326701308582564575838464
    binary := by exact uniformPeriodProductionBinary25R077 _ 16 2305860601401835776 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2305860601401835776
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R077P01Shot32 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨2176,205,3,8,8,64,16,9,3,1,0⟩,2,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk45_valid ⟨2176,205,3,8,8,64,16,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14474232013917666481791142145159494876385647567930147326701308582564575838464
    binary := by exact uniformPeriodProductionBinary25R077 _ 16 2305860601401835776 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2305860601401835776
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R077P01Shot33 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨2177,205,3,8,8,64,16,27,9,1,0⟩,2,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk45_valid ⟨2177,205,3,8,8,64,16,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14474232013917666481791142145159494876385647567930147326701308582564575838464
    binary := by exact uniformPeriodProductionBinary25R077 _ 16 2305860601401835776 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2305860601401835776
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R077P01Shot34 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨2178,205,3,8,8,64,16,27,18,1,0⟩,2,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk45_valid ⟨2178,205,3,8,8,64,16,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14474232013917666481791142145159494876385647567930147326701308582564575838464
    binary := by exact uniformPeriodProductionBinary25R077 _ 16 2305860601401835776 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2305860601401835776
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R077P01Shot35 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91366,0,9,9,16,16,4,9,0,1,0⟩,3,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,16⟩,.abc⟩ ⟨22,5,1,1,4,4,1,1,0,1,0⟩ ⟨91366,0,9,9,16,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨22,5,1,1,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary25R077 _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6149008514797120170
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R077P01Shot36 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91392,0,8,8,9,16,4,9,0,1,0⟩,4,1,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91392,0,8,8,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary25R077 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R077P01Shot37 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91572,0,3,8,8,8,0,3,2,1,0⟩,2,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨1,1,4⟩,⟨8,8,3⟩,.cab⟩ ⟨41,9,1,1,6,1,0,3,1,1,0⟩ ⟨91572,0,3,8,8,8,0,3,2,1,0⟩ (ledgerChunk00_valid ⟨41,9,1,1,6,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    binary := by exact uniformPeriodProductionBinary25R077 _ 2 153 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 12297735558912431445
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R077P01Shot38 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91577,0,3,8,8,8,0,27,18,1,0⟩,2,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,12⟩,⟨8,8,3⟩,.cab⟩ ⟨41,9,1,1,6,1,0,3,1,1,0⟩ ⟨91577,0,3,8,8,8,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨41,9,1,1,6,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    binary := by exact uniformPeriodProductionBinary25R077 _ 2 153 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 12297735558912431445
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R077P01Shot39 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91628,0,3,8,8,8,0,3,1,1,0⟩,2,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨1,1,4⟩,⟨8,8,3⟩,.cab⟩ ⟨42,9,1,1,6,1,0,3,2,1,0⟩ ⟨91628,0,3,8,8,8,0,3,1,1,0⟩ (ledgerChunk00_valid ⟨42,9,1,1,6,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    binary := by exact uniformPeriodProductionBinary25R077 _ 2 153 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 12297735558912431445
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R077P01Shot40 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91633,0,3,8,8,8,0,27,9,1,0⟩,2,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,12⟩,⟨8,8,3⟩,.cab⟩ ⟨42,9,1,1,6,1,0,3,2,1,0⟩ ⟨91633,0,3,8,8,8,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨42,9,1,1,6,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    binary := by exact uniformPeriodProductionBinary25R077 _ 2 153 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 12297735558912431445
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R077P01Shot41 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91679,0,3,8,8,8,0,9,3,1,0⟩,2,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨1,1,4⟩,⟨8,8,3⟩,.cab⟩ ⟨43,9,1,1,6,1,0,9,6,1,0⟩ ⟨91679,0,3,8,8,8,0,9,3,1,0⟩ (ledgerChunk00_valid ⟨43,9,1,1,6,1,0,9,6,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    binary := by exact uniformPeriodProductionBinary25R077 _ 2 153 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 12297735558912431445
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R077P01Shot42 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91787,0,24,27,32,64,32,27,0,1,0⟩,4,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,27,⟨6,8,9⟩,⟨24,27,32⟩,.abc⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91787,0,24,27,32,64,32,27,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 418473449025778717566367137085781863519103652641462847624
    binary := by exact uniformPeriodProductionBinary25R077 _ 4 264 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18764712151176
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R077P01Shot43 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,4,1,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R077 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R077P01Shot44 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92009,0,9,16,16,64,32,3,1,1,0⟩,5,1,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,9⟩,.cab⟩ ⟨70,16,1,1,9,4,2,3,1,1,0⟩ ⟨92009,0,9,16,16,64,32,3,1,1,0⟩ (ledgerChunk01_valid ⟨70,16,1,1,9,4,2,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    binary := by exact uniformPeriodProductionBinary25R077 _ 2 72 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6148820869107548160
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R077P01Shot45 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92329,0,3,4,6,8,2,3,0,1,0⟩,3,1,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92329,0,3,4,6,8,2,3,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary25R077 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R077P01Shot46 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92351,0,24,27,32,64,16,27,0,1,0⟩,4,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,27,⟨4,6,9⟩,⟨27,24,32⟩,.bac⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92351,0,24,27,32,64,16,27,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3347787592206229740530937096686254908079042244836864574532
    binary := by exact uniformPeriodProductionBinary25R077 _ 4 2052 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 150117696947268
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R077P01Shot47 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92356,0,3,4,6,16,6,3,0,1,0⟩,3,1,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92356,0,3,4,6,16,6,3,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary25R077 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 12297641735351828480
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R077P01Shot48 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92378,0,3,4,9,2,1,27,9,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,3,4⟩,.bca⟩ ⟨122,24,1,3,4,2,1,3,1,1,0⟩ ⟨92378,0,3,4,9,2,1,27,9,1,0⟩ (ledgerChunk02_valid ⟨122,24,1,3,4,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R077 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R077P01Shot49 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92423,0,3,4,9,2,1,27,18,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,3,4⟩,.bca⟩ ⟨123,24,1,3,4,2,1,3,2,1,0⟩ ⟨92423,0,3,4,9,2,1,27,18,1,0⟩ (ledgerChunk02_valid ⟨123,24,1,3,4,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R077 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R077P01Shot50 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92733,0,4,4,9,4,1,9,0,1,0⟩,4,1,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,4⟩,.bca⟩ ⟨188,33,1,4,4,4,1,1,0,1,0⟩ ⟨92733,0,4,4,9,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨188,33,1,4,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R077 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R077P01Shot51 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93303,0,3,4,9,2,1,9,3,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨3,9,4⟩,.acb⟩ ⟨593,70,1,3,12,2,1,3,1,1,0⟩ ⟨93303,0,3,4,9,2,1,9,3,1,0⟩ (ledgerChunk12_valid ⟨593,70,1,3,12,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R077 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R077P01Shot52 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93802,0,4,6,9,4,0,3,1,1,0⟩,2,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,6,9⟩,.abc⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93802,0,4,6,9,4,0,3,1,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R077 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R077P01Shot53 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94344,0,8,9,16,8,1,9,0,1,0⟩,3,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,8,16⟩,.bac⟩ ⟨1634,165,1,8,16,8,1,1,0,1,0⟩ ⟨94344,0,8,9,16,8,1,9,0,1,0⟩ (ledgerChunk34_valid ⟨1634,165,1,8,16,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R077 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R077P01Shot54 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94456,0,4,9,12,4,1,9,3,1,0⟩,4,1,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨9,12,4⟩,.cab⟩ ⟨1662,181,3,4,12,4,3,3,1,1,0⟩ ⟨94456,0,4,9,12,4,1,9,3,1,0⟩ (ledgerChunk34_valid ⟨1662,181,3,4,12,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R077 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R077P01Shot56 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94644,0,3,4,9,4,3,3,1,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨3,4,9⟩,.abc⟩ ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ ⟨94644,0,3,4,9,4,3,3,1,1,0⟩ (ledgerChunk46_valid ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R077 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot25R077P02Shot1 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,3,2,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R077 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R077P02Shot4 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R077 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R077P02Shot5 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R077 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R077P02Shot6 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨623,72,2,3,6,4,2,3,0,1,0⟩,3,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk12_valid ⟨623,72,2,3,6,4,2,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R077 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R077P02Shot9 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R077 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R077P02Shot11 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨2131,205,3,8,8,8,3,3,2,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2131,205,3,8,8,8,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary25R077 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6148914691236517205
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R077P02Shot22 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(-6)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R077 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R077P02Shot23 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91550,0,4,9,20,32,28,9,0,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,4,20⟩,.bac⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91550,0,4,9,20,32,28,9,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3347787592206229740530937096686254908076582678960369967650
    binary := by exact uniformPeriodProductionBinary25R077 _ 4 2050 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 150117696938530
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R077P02Shot26 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91721,0,8,27,36,8,4,9,0,1,0⟩,4,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,3,2⟩,⟨36,8,27⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91721,0,8,27,36,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary25R077 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R077P02Shot28 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92883,0,4,6,9,4,0,9,6,1,0⟩,2,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨6,9,4⟩,.cab⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92883,0,4,6,9,4,0,9,6,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R077 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R077P02Shot29 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93145,0,12,16,27,16,0,9,3,1,0⟩,4,0,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨2,3,4⟩,⟨12,16,27⟩,.abc⟩ ⟨421,54,1,3,9,1,0,3,1,1,0⟩ ⟨93145,0,12,16,27,16,0,9,3,1,0⟩ (ledgerChunk08_valid ⟨421,54,1,3,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary25R077 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot25R077P03Shot35 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91449,0,5,16,16,64,16,1,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,5⟩,.cab⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91449,0,5,16,16,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7265385991361016183045890715187527974240342769591558040929916019131543453696
    binary := by exact uniformPeriodProductionBinary25R077 _ 8 268435712 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1157425104251060224
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R077P03Shot36 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91506,0,5,16,16,64,32,1,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,5⟩,.cab⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91506,0,5,16,16,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732183562860750111896961371078366232163719664076526173814784
    binary := by exact uniformPeriodProductionBinary25R077 _ 8 1073742848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4629700417004240896
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R077P03Shot57 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨95027,0,5,16,16,16,4,3,1,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 4
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.transferred445_guarded ⟨4,1,⟨1,1,2⟩,⟨16,16,5⟩,.cab⟩ ⟨95027,0,5,16,16,16,4,3,1,1,0⟩ M (by decide +kernel) h2 h3 H
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635104951720737317235370
    binary := by exact uniformPeriodProductionBinary25R077 _ 2 34 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 187647121205930
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot25R077P04Shot2 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨31,6,1,2,2,16,8,1,0,1,0⟩,4,2,(11)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨31,6,1,2,2,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary25R077 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R077P04Shot8 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨624,72,2,3,6,4,2,3,2,1,0⟩,3,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨624,72,2,3,6,4,2,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R077 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R077P04Shot25 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R077 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R077P04Shot26 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91547,0,9,20,36,32,28,9,0,1,0⟩,4,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,2,3⟩,⟨36,9,20⟩,.bca⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91547,0,9,20,36,32,28,9,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317558624775059895134890
    binary := by exact uniformPeriodProductionBinary25R077 _ 2 18 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 93823560624810
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot25R077P01Shots : List (UniformGuardedShot 16) := [residueSplitUniformBenchRoot25R077P01Shot0,residueSplitUniformBenchRoot25R077P01Shot1,residueSplitUniformBenchRoot25R077P01Shot3,residueSplitUniformBenchRoot25R077P01Shot7,residueSplitUniformBenchRoot25R077P01Shot2,residueSplitUniformBenchRoot25R077P01Shot4,residueSplitUniformBenchRoot25R077P01Shot5,residueSplitUniformBenchRoot25R077P01Shot6,residueSplitUniformBenchRoot25R077P01Shot13,residueSplitUniformBenchRoot25R077P01Shot14,residueSplitUniformBenchRoot25R077P01Shot18,residueSplitUniformBenchRoot25R077P01Shot19,residueSplitUniformBenchRoot25R077P01Shot23,residueSplitUniformBenchRoot25R077P01Shot24,residueSplitUniformBenchRoot25R077P01Shot28,residueSplitUniformBenchRoot25R077P01Shot29,residueSplitUniformBenchRoot25R077P01Shot33,residueSplitUniformBenchRoot25R077P01Shot34,residueSplitUniformBenchRoot25R077P01Shot36,residueSplitUniformBenchRoot25R077P01Shot38,residueSplitUniformBenchRoot25R077P01Shot40,residueSplitUniformBenchRoot25R077P01Shot8,residueSplitUniformBenchRoot25R077P01Shot43,residueSplitUniformBenchRoot25R077P01Shot48,residueSplitUniformBenchRoot25R077P01Shot49,residueSplitUniformBenchRoot25R077P01Shot9,residueSplitUniformBenchRoot25R077P01Shot11,residueSplitUniformBenchRoot25R077P01Shot12,residueSplitUniformBenchRoot25R077P01Shot16,residueSplitUniformBenchRoot25R077P01Shot17,residueSplitUniformBenchRoot25R077P01Shot21,residueSplitUniformBenchRoot25R077P01Shot22,residueSplitUniformBenchRoot25R077P01Shot26,residueSplitUniformBenchRoot25R077P01Shot27,residueSplitUniformBenchRoot25R077P01Shot31,residueSplitUniformBenchRoot25R077P01Shot32,residueSplitUniformBenchRoot25R077P01Shot37,residueSplitUniformBenchRoot25R077P01Shot41,residueSplitUniformBenchRoot25R077P01Shot52,residueSplitUniformBenchRoot25R077P01Shot56,residueSplitUniformBenchRoot25R077P01Shot10,residueSplitUniformBenchRoot25R077P01Shot15,residueSplitUniformBenchRoot25R077P01Shot20,residueSplitUniformBenchRoot25R077P01Shot25,residueSplitUniformBenchRoot25R077P01Shot30,residueSplitUniformBenchRoot25R077P01Shot35,residueSplitUniformBenchRoot25R077P01Shot39,residueSplitUniformBenchRoot25R077P01Shot42,residueSplitUniformBenchRoot25R077P01Shot46,residueSplitUniformBenchRoot25R077P01Shot51,residueSplitUniformBenchRoot25R077P01Shot44,residueSplitUniformBenchRoot25R077P01Shot45,residueSplitUniformBenchRoot25R077P01Shot47,residueSplitUniformBenchRoot25R077P01Shot50,residueSplitUniformBenchRoot25R077P01Shot53,residueSplitUniformBenchRoot25R077P01Shot54]
def residueSplitUniformBenchRoot25R077P01Atoms : List PlainAtom := [⟨1,1,2,3,(-1),3,3,1,0,1,0,12297829382473034410⟩,⟨3,2,8,9,(-6),10,4,1,0,1,0,18446744073709551615⟩,⟨1,0,2,1,(1),62,8,3,2,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),118,10,27,9,1,0,18446744073709551615⟩,⟨2,1,4,3,(0),36,6,1,0,1,0,12297829382473034410⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,18446744073709551615⟩,⟨2,0,4,1,(-3),1051,19,27,9,1,0,9838188447129945156⟩,⟨2,0,4,1,(-3),1051,19,27,18,1,0,9838188447129945156⟩,⟨2,0,4,1,(-3),1051,19,27,9,1,0,1229914291232147592⟩,⟨2,0,4,1,(-3),1051,19,27,18,1,0,1229914291232147592⟩,⟨2,0,4,1,(-3),1051,19,27,9,1,0,4629735739825848834⟩,⟨2,0,4,1,(-3),1051,19,27,18,1,0,4629735739825848834⟩,⟨2,0,4,1,(-3),1051,19,27,9,1,0,144116287587614736⟩,⟨2,0,4,1,(-3),1051,19,27,18,1,0,144116287587614736⟩,⟨2,0,4,1,(-3),1051,19,27,9,1,0,2305860601401835776⟩,⟨2,0,4,1,(-3),1051,19,27,18,1,0,2305860601401835776⟩,⟨4,1,16,3,(-7),1753,25,9,0,1,0,281470681808895⟩,⟨2,0,4,1,(-3),1051,19,27,18,1,0,12297735558912431445⟩,⟨2,0,4,1,(-3),1051,19,27,9,1,0,12297735558912431445⟩,⟨1,0,2,1,(-1),118,10,3,1,1,0,6148914691236517205⟩,⟨4,1,16,3,(-9),1970,26,9,0,1,0,18446744073709551615⟩,⟨2,0,4,1,(1),820,16,27,9,1,0,18446744073709551615⟩,⟨2,0,4,1,(1),820,16,27,18,1,0,18446744073709551615⟩,⟨2,0,4,1,(-2),1051,19,3,1,1,0,6148914691236517205⟩,⟨2,0,4,1,(-3),1051,19,3,2,1,0,9838188447129945156⟩,⟨2,0,4,1,(-3),1051,19,9,3,1,0,9838188447129945156⟩,⟨2,0,4,1,(-3),1051,19,3,2,1,0,1229914291232147592⟩,⟨2,0,4,1,(-3),1051,19,9,3,1,0,1229914291232147592⟩,⟨2,0,4,1,(-3),1051,19,3,2,1,0,4629735739825848834⟩,⟨2,0,4,1,(-3),1051,19,9,3,1,0,4629735739825848834⟩,⟨2,0,4,1,(-3),1051,19,3,2,1,0,144116287587614736⟩,⟨2,0,4,1,(-3),1051,19,9,3,1,0,144116287587614736⟩,⟨2,0,4,1,(-3),1051,19,3,2,1,0,2305860601401835776⟩,⟨2,0,4,1,(-3),1051,19,9,3,1,0,2305860601401835776⟩,⟨2,0,4,1,(-3),1051,19,3,2,1,0,12297735558912431445⟩,⟨2,0,4,1,(-3),1051,19,9,3,1,0,12297735558912431445⟩,⟨2,0,4,1,(-3),1009,19,3,1,1,0,18446744073709551615⟩,⟨2,0,4,1,(1),820,16,3,1,1,0,18446744073709551615⟩,⟨2,0,4,1,(-3),1051,19,3,1,1,0,9838188447129945156⟩,⟨2,0,4,1,(-3),1051,19,3,1,1,0,1229914291232147592⟩,⟨2,0,4,1,(-3),1051,19,3,1,1,0,4629735739825848834⟩,⟨2,0,4,1,(-3),1051,19,3,1,1,0,144116287587614736⟩,⟨2,0,4,1,(-3),1051,19,3,1,1,0,2305860601401835776⟩,⟨3,0,8,1,(2),5554,34,9,0,1,0,6149008514797120170⟩,⟨2,0,4,1,(-3),1051,19,3,1,1,0,12297735558912431445⟩,⟨4,0,16,1,(-3),66275,83,27,0,1,0,18764712151176⟩,⟨4,0,16,1,(-3),66275,83,27,0,1,0,150117696947268⟩,⟨2,0,4,1,(1),820,16,9,3,1,0,18446744073709551615⟩,⟨5,1,32,3,(17),8921,41,3,1,1,0,6148820869107548160⟩,⟨3,1,8,3,(-5),307,13,3,0,1,0,281470681808895⟩,⟨3,1,8,3,(-5),307,13,3,0,1,0,12297641735351828480⟩,⟨4,1,16,3,(10),857,17,9,0,1,0,18446744073709551615⟩,⟨3,0,8,1,(2),5337,33,9,0,1,0,18446744073709551615⟩,⟨4,1,16,3,(-6),2521,25,9,3,1,0,18446744073709551615⟩]
theorem residueSplitUniformBenchRoot25R077P01Same : residueSplitUniformBenchRoot25R077P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot25R077P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot25R077P01HintChunk0 : LaneHints := (.node 1101592002561 [0,26,28,30,32,34,36,38] (.node 1101524901890 [40,41,42,43,44,46,39] (.node 1101524893698 [40,41,42,43,44,46,39] (.node 1101524893697 [25] (.node 1101524893696 [0,2] .empty .empty) .empty) (.node 1101524901889 [2] (.node 1101524901888 [0,5] .empty .empty) .empty)) (.node 1101524910082 [0,21] (.node 1101524910081 [39] (.node 1101524910080 [4,2] .empty .empty) .empty) (.node 1101592002560 [4,2] .empty .empty))) (.node 1101592018944 [4,21] (.node 1101592010753 [26,28,30,32,34,36,38] (.node 1101592010752 [0,2] (.node 1101592002562 [5] .empty .empty) .empty) (.node 1101592010754 [5] .empty .empty)) (.node 1101659111424 [4,2] (.node 1101592018946 [5] (.node 1101592018945 [0,2] .empty .empty) .empty) (.node 1101659111425 [5] .empty .empty))))
private def residueSplitUniformBenchRoot25R077P01HintChunk1 : LaneHints := (.node 1101726228480 [4,2] (.node 1101659127809 [0,5] (.node 1101659119618 [0,25] (.node 1101659119617 [2] (.node 1101659119616 [4,21] .empty .empty) .empty) (.node 1101659127808 [4,2] .empty .empty)) (.node 1101726220289 [25] (.node 1101726220288 [0,2] (.node 1101659127810 [21,26,28,30,32,34,36,38] .empty .empty) .empty) (.node 1101726220290 [40,41,42,43,44,46,39] .empty .empty))) (.node 1101726236674 [40,41,42,43,44,46,39] (.node 1101726236672 [0,5] (.node 1101726228482 [0,21] (.node 1101726228481 [39] .empty .empty) .empty) (.node 1101726236673 [2] .empty .empty)) (.node 1101793329154 [5] (.node 1101793329153 [0,26,28,30,32,34,36,38] (.node 1101793329152 [4,2] .empty .empty) .empty) (.node 1101793337344 [4,21] .empty .empty))))
private def residueSplitUniformBenchRoot25R077P01HintChunk2 : LaneHints := .node 1101659111426 [0,25] residueSplitUniformBenchRoot25R077P01HintChunk0 residueSplitUniformBenchRoot25R077P01HintChunk1
private def residueSplitUniformBenchRoot25R077P01HintChunk3 : LaneHints := (.node 1101860446210 [21,26,28,30,32,34,36,38] (.node 1101860438016 [4,2] (.node 1101793345537 [26,28,30,32,34,36,38] (.node 1101793345536 [0,2] (.node 1101793337346 [5] .empty .empty) .empty) (.node 1101793345538 [5] .empty .empty)) (.node 1101860446208 [4,2] (.node 1101860438018 [0,25] (.node 1101860438017 [5] .empty .empty) .empty) (.node 1101860446209 [0,5] .empty .empty))) (.node 2201036521476 [6] (.node 1101860454402 [0,25] (.node 1101860454401 [2] (.node 1101860454400 [4,21] .empty .empty) .empty) (.node 2201036521473 [1] .empty .empty)) (.node 2201036546052 [6] (.node 2201036546049 [1] (.node 2201036521479 [50,51,52] .empty .empty) .empty) (.node 2201036570625 [1] .empty .empty))))
private def residueSplitUniformBenchRoot25R077P01HintChunk4 : LaneHints := (.node 2201237897223 [7] (.node 2201237872641 [1] (.node 2201237848068 [27,29,31,33,35,45,37] (.node 2201237848065 [1] (.node 2201036570631 [45,49] .empty .empty) .empty) (.node 2201237848071 [7] .empty .empty)) (.node 2201237897217 [1] (.node 2201237872647 [7] (.node 2201237872644 [27,29,31,33,35,37,49] .empty .empty) .empty) (.node 2201237897220 [27,29,31,33,35,37,54] .empty .empty))) (.node 2201439199236 [7] (.node 2201439174663 [6] (.node 2201439174660 [7] (.node 2201439174657 [1] .empty .empty) .empty) (.node 2201439199233 [1] .empty .empty)) (.node 2201439223812 [7] (.node 2201439223809 [1] (.node 2201439199239 [6] .empty .empty) .empty) (.node 2201439223815 [6] .empty .empty))))
private def residueSplitUniformBenchRoot25R077P01HintChunk5 : LaneHints := .node 2201036570628 [6] residueSplitUniformBenchRoot25R077P01HintChunk3 residueSplitUniformBenchRoot25R077P01HintChunk4
private def residueSplitUniformBenchRoot25R077P01HintChunk6 : LaneHints := .node 1101793337345 [0,2] residueSplitUniformBenchRoot25R077P01HintChunk2 residueSplitUniformBenchRoot25R077P01HintChunk5
private def residueSplitUniformBenchRoot25R077P01HintChunk7 : LaneHints := (.node 2201841827847 [7] (.node 2201640525831 [45,49] (.node 2201640525825 [1] (.node 2201640501255 [50,51,52] (.node 2201640501252 [6] .empty .empty) .empty) (.node 2201640525828 [6] .empty .empty)) (.node 2201841827841 [1] (.node 2201640550404 [6] (.node 2201640550401 [1] .empty .empty) .empty) (.node 2201841827844 [27,29,31,33,35,45,37] .empty .empty))) (.node 2201841876996 [27,29,31,33,35,37,49] (.node 2201841852423 [7] (.node 2201841852420 [27,29,31,33,35,37,54] (.node 2201841852417 [1] .empty .empty) .empty) (.node 2201841876993 [1] .empty .empty)) (.node 2202043154436 [7] (.node 2202043154433 [1] (.node 2201841876999 [7] .empty .empty) .empty) (.node 2202043154439 [6] .empty .empty))))
private def residueSplitUniformBenchRoot25R077P01HintChunk8 : LaneHints := (.node 3300548247568 [47,48,23] (.node 2202043203591 [6] (.node 2202043203585 [1] (.node 2202043179015 [6] (.node 2202043179012 [7] .empty .empty) .empty) (.node 2202043203588 [7] .empty .empty)) (.node 3300548173849 [8,10,12,14,16,20,22] (.node 3300548173840 [18,53] (.node 3300548173831 [3] .empty .empty) .empty) (.node 3300548247559 [3] .empty .empty))) (.node 3301152178183 [8,10,12,14,16,20,24] (.node 3300548321296 [47,48,24] (.node 3300548321287 [3] (.node 3300548247577 [8,10,12,14,16,20,22] .empty .empty) .empty) (.node 3300548321305 [8,10,12,14,16,18,20] .empty .empty)) (.node 3301152251911 [8,10,12,14,16,20,23] (.node 3301152178201 [3] (.node 3301152178192 [9,11,13,15,17,18,19] .empty .empty) .empty) (.node 3301152251920 [9,11,13,15,17,19,24] .empty .empty))))
private def residueSplitUniformBenchRoot25R077P01HintChunk9 : LaneHints := .node 2202043179009 [1] residueSplitUniformBenchRoot25R077P01HintChunk7 residueSplitUniformBenchRoot25R077P01HintChunk8
private def residueSplitUniformBenchRoot25R077P01HintChunk10 : LaneHints := (.node 3301756280839 [18,55] (.node 3301756133392 [3] (.node 3301152325657 [3] (.node 3301152325648 [9,11,13,15,17,19,23] (.node 3301152325639 [8,10,12,14,16,18,20] .empty .empty) .empty) (.node 3301756133383 [23] .empty .empty)) (.node 3301756207120 [3] (.node 3301756207111 [24] (.node 3301756133401 [9,11,13,15,17,18,19] .empty .empty) .empty) (.node 3301756207129 [9,11,13,15,17,19,22] .empty .empty))) (.node 3302360137753 [8,10,12,14,16,18,20] (.node 3302360137735 [3] (.node 3301756280857 [9,11,13,15,17,19,22] (.node 3301756280848 [3] .empty .empty) .empty) (.node 3302360137744 [47,48,24] .empty .empty)) (.node 3302360211481 [8,10,12,14,16,20,22] (.node 3302360211472 [47,48,23] (.node 3302360211463 [3] .empty .empty) .empty) (.node 3302360285191 [3] .empty .empty))))
private def residueSplitUniformBenchRoot25R077P01HintChunk11 : LaneHints := (.node 3302964240409 [3] (.node 3302964166663 [8,10,12,14,16,20,23] (.node 3302964092944 [9,11,13,15,17,19,23] (.node 3302964092935 [8,10,12,14,16,18,20] (.node 3302360285209 [8,10,12,14,16,20,22] .empty .empty) .empty) (.node 3302964092953 [3] .empty .empty)) (.node 3302964240391 [8,10,12,14,16,20,24] (.node 3302964166681 [3] (.node 3302964166672 [9,11,13,15,17,19,24] .empty .empty) .empty) (.node 3302964240400 [9,11,13,15,17,18,19] .empty .empty))) (.node 3303568171024 [3] (.node 3303568097305 [9,11,13,15,17,19,22] (.node 3303568097296 [3] (.node 3303568097287 [18,55] .empty .empty) .empty) (.node 3303568171015 [24] .empty .empty)) (.node 3303568244752 [3] (.node 3303568244743 [23] (.node 3303568171033 [9,11,13,15,17,19,22] .empty .empty) .empty) (.node 3303568244761 [9,11,13,15,17,18,19] .empty .empty))))
private def residueSplitUniformBenchRoot25R077P01HintChunk12 : LaneHints := .node 3302360285200 [18,53] residueSplitUniformBenchRoot25R077P01HintChunk10 residueSplitUniformBenchRoot25R077P01HintChunk11
private def residueSplitUniformBenchRoot25R077P01HintChunk13 : LaneHints := .node 3301152251929 [3] residueSplitUniformBenchRoot25R077P01HintChunk9 residueSplitUniformBenchRoot25R077P01HintChunk12
private def residueSplitUniformBenchRoot25R077P01HintChunk14 : LaneHints := .node 2201640501249 [1] residueSplitUniformBenchRoot25R077P01HintChunk6 residueSplitUniformBenchRoot25R077P01HintChunk13
def residueSplitUniformBenchRoot25R077P01Hints : LaneHints := residueSplitUniformBenchRoot25R077P01HintChunk14
theorem residueSplitUniformBenchRoot25R077P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot25R077P01Atoms residueSplitUniformBenchRoot25R077P01Hints) 3 0 ⟨30,0,0⟩ (splitNeed 16) = true := by decide +kernel
theorem residueSplitUniformBenchRoot25R077P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot25R077P01Atoms residueSplitUniformBenchRoot25R077P01Hints) 3 0 ⟨31,0,0⟩ (splitNeed 16) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot25R077P02Shots : List (UniformGuardedShot 16) := [residueSplitUniformBenchRoot25R077P02Shot1,residueSplitUniformBenchRoot25R077P01Shot0,residueSplitUniformBenchRoot25R077P01Shot3,residueSplitUniformBenchRoot25R077P02Shot26,residueSplitUniformBenchRoot25R077P01Shot2,residueSplitUniformBenchRoot25R077P02Shot4,residueSplitUniformBenchRoot25R077P02Shot5,residueSplitUniformBenchRoot25R077P02Shot6,residueSplitUniformBenchRoot25R077P01Shot4,residueSplitUniformBenchRoot25R077P01Shot45,residueSplitUniformBenchRoot25R077P01Shot8,residueSplitUniformBenchRoot25R077P02Shot11,residueSplitUniformBenchRoot25R077P02Shot22,residueSplitUniformBenchRoot25R077P02Shot9,residueSplitUniformBenchRoot25R077P01Shot9,residueSplitUniformBenchRoot25R077P01Shot10,residueSplitUniformBenchRoot25R077P01Shot11,residueSplitUniformBenchRoot25R077P01Shot15,residueSplitUniformBenchRoot25R077P01Shot16,residueSplitUniformBenchRoot25R077P01Shot20,residueSplitUniformBenchRoot25R077P01Shot21,residueSplitUniformBenchRoot25R077P01Shot25,residueSplitUniformBenchRoot25R077P01Shot26,residueSplitUniformBenchRoot25R077P01Shot30,residueSplitUniformBenchRoot25R077P01Shot31,residueSplitUniformBenchRoot25R077P01Shot37,residueSplitUniformBenchRoot25R077P01Shot39,residueSplitUniformBenchRoot25R077P01Shot52,residueSplitUniformBenchRoot25R077P02Shot23,residueSplitUniformBenchRoot25R077P02Shot28,residueSplitUniformBenchRoot25R077P02Shot29]
def residueSplitUniformBenchRoot25R077P02Atoms : List PlainAtom := [⟨3,2,8,9,(-3),10,4,1,0,1,0,18446744073709551615⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,12297829382473034410⟩,⟨1,0,2,1,(1),62,8,3,2,1,0,18446744073709551615⟩,⟨4,0,16,1,(-3),66851,71,9,0,1,0,281470681808895⟩,⟨2,1,4,3,(0),36,6,1,0,1,0,12297829382473034410⟩,⟨1,0,2,1,(1),62,8,9,3,1,0,18446744073709551615⟩,⟨1,0,2,1,(1),62,8,9,6,1,0,18446744073709551615⟩,⟨3,1,8,3,(1),251,11,3,0,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,18446744073709551615⟩,⟨3,1,8,3,(-5),307,13,3,0,1,0,281470681808895⟩,⟨1,0,2,1,(-1),118,10,3,1,1,0,6148914691236517205⟩,⟨2,0,4,1,(-2),1051,19,3,2,1,0,6148914691236517205⟩,⟨3,1,8,3,(-6),253,13,3,1,1,0,18446744073709551615⟩,⟨2,0,4,1,(3),118,10,3,1,1,0,18446744073709551615⟩,⟨2,0,4,1,(-2),1051,19,3,1,1,0,6148914691236517205⟩,⟨2,0,4,1,(-3),1051,19,3,1,1,0,9838188447129945156⟩,⟨2,0,4,1,(-3),1051,19,3,2,1,0,9838188447129945156⟩,⟨2,0,4,1,(-3),1051,19,3,1,1,0,1229914291232147592⟩,⟨2,0,4,1,(-3),1051,19,3,2,1,0,1229914291232147592⟩,⟨2,0,4,1,(-3),1051,19,3,1,1,0,4629735739825848834⟩,⟨2,0,4,1,(-3),1051,19,3,2,1,0,4629735739825848834⟩,⟨2,0,4,1,(-3),1051,19,3,1,1,0,144116287587614736⟩,⟨2,0,4,1,(-3),1051,19,3,2,1,0,144116287587614736⟩,⟨2,0,4,1,(-3),1051,19,3,1,1,0,2305860601401835776⟩,⟨2,0,4,1,(-3),1051,19,3,2,1,0,2305860601401835776⟩,⟨2,0,4,1,(-3),1051,19,3,2,1,0,12297735558912431445⟩,⟨2,0,4,1,(-3),1051,19,3,1,1,0,12297735558912431445⟩,⟨2,0,4,1,(-3),1009,19,3,1,1,0,18446744073709551615⟩,⟨3,0,8,1,(-5),8793,33,9,0,1,0,150117696938530⟩,⟨2,0,4,1,(-3),1009,19,9,6,1,0,18446744073709551615⟩,⟨4,0,16,1,(9),25507,55,9,3,1,0,281470681808895⟩]
theorem residueSplitUniformBenchRoot25R077P02Same : residueSplitUniformBenchRoot25R077P02Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot25R077P02Atoms := by decide +kernel
private def residueSplitUniformBenchRoot25R077P02HintChunk0 : LaneHints := (.node 1101592002561 [1,11] (.node 1101524901890 [11,15,17,19,21,23,26] (.node 1101524893698 [11,15,17,19,21,23,26] (.node 1101524893697 [13] (.node 1101524893696 [1,2] .empty .empty) .empty) (.node 1101524901889 [2] (.node 1101524901888 [1,8] .empty .empty) .empty)) (.node 1101524910082 [1,10] (.node 1101524910081 [13] (.node 1101524910080 [4,2] .empty .empty) .empty) (.node 1101592002560 [4,2] .empty .empty))) (.node 1101592018944 [4,10] (.node 1101592010753 [16,18,20,22,24,25,27] (.node 1101592010752 [1,2] (.node 1101592002562 [8] .empty .empty) .empty) (.node 1101592010754 [8] .empty .empty)) (.node 1101659111424 [4,2] (.node 1101592018946 [8] (.node 1101592018945 [1,2] .empty .empty) .empty) (.node 1101659111425 [8] .empty .empty))))
private def residueSplitUniformBenchRoot25R077P02HintChunk1 : LaneHints := (.node 1101726228480 [4,2] (.node 1101659127809 [1,8] (.node 1101659119618 [1,14] (.node 1101659119617 [2] (.node 1101659119616 [4,10] .empty .empty) .empty) (.node 1101659127808 [4,2] .empty .empty)) (.node 1101726220289 [13] (.node 1101726220288 [1,2] (.node 1101659127810 [10,16,18,20,22,24,25,27] .empty .empty) .empty) (.node 1101726220290 [11,15,17,19,21,23,26] .empty .empty))) (.node 1101726236674 [11,15,17,19,21,23,26] (.node 1101726236672 [1,8] (.node 1101726228482 [1,10] (.node 1101726228481 [13] .empty .empty) .empty) (.node 1101726236673 [2] .empty .empty)) (.node 1101793329154 [8] (.node 1101793329153 [1,11] (.node 1101793329152 [4,2] .empty .empty) .empty) (.node 1101793337344 [4,10] .empty .empty))))
private def residueSplitUniformBenchRoot25R077P02HintChunk2 : LaneHints := .node 1101659111426 [1,14] residueSplitUniformBenchRoot25R077P02HintChunk0 residueSplitUniformBenchRoot25R077P02HintChunk1
private def residueSplitUniformBenchRoot25R077P02HintChunk3 : LaneHints := (.node 1101860454400 [4,10] (.node 1101860438017 [8] (.node 1101793345537 [16,18,20,22,24,25,27] (.node 1101793345536 [1,2] (.node 1101793337346 [8] .empty .empty) .empty) (.node 1101860438016 [4,2] (.node 1101793345538 [8] .empty .empty) .empty)) (.node 1101860446209 [1,8] (.node 1101860446208 [4,2] (.node 1101860438018 [1,14] .empty .empty) .empty) (.node 1101860446210 [10,16,18,20,22,24,25,27] .empty .empty))) (.node 2201036521480 [12] (.node 2201036521474 [0] (.node 1101860454402 [1,14] (.node 1101860454401 [2] .empty .empty) .empty) (.node 2201036521477 [5] .empty .empty)) (.node 2201036529672 [9] (.node 2201036529669 [0] (.node 2201036529666 [7] .empty .empty) .empty) (.node 2201036546050 [0] .empty .empty))))
private def residueSplitUniformBenchRoot25R077P02HintChunk4 : LaneHints := (.node 2201036578824 [9] (.node 2201036570626 [0] (.node 2201036554245 [0] (.node 2201036554242 [7] (.node 2201036546056 [6] .empty .empty) .empty) (.node 2201036554248 [9] .empty .empty)) (.node 2201036578818 [7] (.node 2201036570632 [5] (.node 2201036570629 [6] .empty .empty) .empty) (.node 2201036578821 [0] .empty .empty))) (.node 2201237864453 [0] (.node 2201237848072 [12] (.node 2201237848069 [5] (.node 2201237848066 [0] .empty .empty) .empty) (.node 2201237864450 [3] .empty .empty)) (.node 2201237872645 [6] (.node 2201237872642 [0] (.node 2201237864456 [7] .empty .empty) .empty) (.node 2201237872648 [5] .empty .empty))))
private def residueSplitUniformBenchRoot25R077P02HintChunk5 : LaneHints := .node 2201036546053 [28,30] residueSplitUniformBenchRoot25R077P02HintChunk3 residueSplitUniformBenchRoot25R077P02HintChunk4
private def residueSplitUniformBenchRoot25R077P02HintChunk6 : LaneHints := .node 1101793337345 [1,2] residueSplitUniformBenchRoot25R077P02HintChunk2 residueSplitUniformBenchRoot25R077P02HintChunk5
private def residueSplitUniformBenchRoot25R077P02HintChunk7 : LaneHints := (.node 2201439174664 [12] (.node 2201237913602 [3] (.node 2201237897218 [0] (.node 2201237889032 [7] (.node 2201237889029 [0] .empty .empty) .empty) (.node 2201237897224 [6] (.node 2201237897221 [3] .empty .empty) .empty)) (.node 2201439174658 [0] (.node 2201237913608 [7] (.node 2201237913605 [0] .empty .empty) .empty) (.node 2201439174661 [5] .empty .empty))) (.node 2201439199237 [29] (.node 2201439182856 [3] (.node 2201439182853 [0] (.node 2201439182850 [9] .empty .empty) .empty) (.node 2201439199234 [0] .empty .empty)) (.node 2201439207429 [0] (.node 2201439207426 [9] (.node 2201439199240 [6] .empty .empty) .empty) (.node 2201439207432 [3] .empty .empty))))
private def residueSplitUniformBenchRoot25R077P02HintChunk8 : LaneHints := (.node 2201640517637 [0] (.node 2201439232008 [3] (.node 2201439232002 [9] (.node 2201439223816 [5] (.node 2201439223813 [6] .empty .empty) .empty) (.node 2201439232005 [0] .empty .empty)) (.node 2201640501256 [12] (.node 2201640501253 [5] (.node 2201640501250 [0] .empty .empty) .empty) (.node 2201640517634 [7] .empty .empty))) (.node 2201640542210 [7] (.node 2201640525829 [6] (.node 2201640525826 [0] (.node 2201640517640 [9] .empty .empty) .empty) (.node 2201640525832 [5] .empty .empty)) (.node 2201640550402 [0] (.node 2201640542216 [9] (.node 2201640542213 [0] .empty .empty) .empty) (.node 2201640550405 [28,30] .empty .empty))))
private def residueSplitUniformBenchRoot25R077P02HintChunk9 : LaneHints := .node 2201439223810 [0] residueSplitUniformBenchRoot25R077P02HintChunk7 residueSplitUniformBenchRoot25R077P02HintChunk8
private def residueSplitUniformBenchRoot25R077P02HintChunk10 : LaneHints := (.node 2201841852418 [0] (.node 2201841827845 [5] (.node 2201640566792 [9] (.node 2201640566789 [0] (.node 2201640566786 [7] .empty .empty) .empty) (.node 2201841827842 [0] .empty .empty)) (.node 2201841836037 [0] (.node 2201841836034 [3] (.node 2201841827848 [12] .empty .empty) .empty) (.node 2201841836040 [7] .empty .empty))) (.node 2201841860616 [7] (.node 2201841860610 [3] (.node 2201841852424 [6] (.node 2201841852421 [3] .empty .empty) .empty) (.node 2201841860613 [0] .empty .empty)) (.node 2201841877000 [5] (.node 2201841876997 [6] (.node 2201841876994 [0] .empty .empty) .empty) (.node 2201841885186 [3] .empty .empty))))
private def residueSplitUniformBenchRoot25R077P02HintChunk11 : LaneHints := (.node 2202043179016 [5] (.node 2202043170818 [9] (.node 2202043154437 [5] (.node 2202043154434 [0] (.node 2201841885192 [7] .empty .empty) .empty) (.node 2202043154440 [12] .empty .empty)) (.node 2202043179010 [0] (.node 2202043170824 [3] (.node 2202043170821 [0] .empty .empty) .empty) (.node 2202043179013 [6] .empty .empty))) (.node 2202043203589 [29] (.node 2202043195400 [3] (.node 2202043195397 [0] (.node 2202043195394 [9] .empty .empty) .empty) (.node 2202043203586 [0] .empty .empty)) (.node 2202043219973 [0] (.node 2202043219970 [9] (.node 2202043203592 [6] .empty .empty) .empty) (.node 2202043219976 [3] .empty .empty))))
private def residueSplitUniformBenchRoot25R077P02HintChunk12 : LaneHints := .node 2201841885189 [0] residueSplitUniformBenchRoot25R077P02HintChunk10 residueSplitUniformBenchRoot25R077P02HintChunk11
private def residueSplitUniformBenchRoot25R077P02HintChunk13 : LaneHints := .node 2201640550408 [6] residueSplitUniformBenchRoot25R077P02HintChunk9 residueSplitUniformBenchRoot25R077P02HintChunk12
private def residueSplitUniformBenchRoot25R077P02HintChunk14 : LaneHints := .node 2201237889026 [3] residueSplitUniformBenchRoot25R077P02HintChunk6 residueSplitUniformBenchRoot25R077P02HintChunk13
def residueSplitUniformBenchRoot25R077P02Hints : LaneHints := residueSplitUniformBenchRoot25R077P02HintChunk14
theorem residueSplitUniformBenchRoot25R077P02Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot25R077P02Atoms residueSplitUniformBenchRoot25R077P02Hints) 2 0 ⟨30,0,0⟩ (splitNeed 16) = true := by decide +kernel
theorem residueSplitUniformBenchRoot25R077P02Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot25R077P02Atoms residueSplitUniformBenchRoot25R077P02Hints) 2 0 ⟨31,0,0⟩ (splitNeed 16) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot25R077P03Shots : List (UniformGuardedShot 16) := [residueSplitUniformBenchRoot25R077P01Shot1,residueSplitUniformBenchRoot25R077P01Shot3,residueSplitUniformBenchRoot25R077P01Shot7,residueSplitUniformBenchRoot25R077P01Shot4,residueSplitUniformBenchRoot25R077P01Shot5,residueSplitUniformBenchRoot25R077P01Shot6,residueSplitUniformBenchRoot25R077P01Shot13,residueSplitUniformBenchRoot25R077P01Shot14,residueSplitUniformBenchRoot25R077P01Shot18,residueSplitUniformBenchRoot25R077P01Shot19,residueSplitUniformBenchRoot25R077P01Shot23,residueSplitUniformBenchRoot25R077P01Shot24,residueSplitUniformBenchRoot25R077P01Shot28,residueSplitUniformBenchRoot25R077P01Shot29,residueSplitUniformBenchRoot25R077P01Shot33,residueSplitUniformBenchRoot25R077P01Shot34,residueSplitUniformBenchRoot25R077P01Shot36,residueSplitUniformBenchRoot25R077P01Shot38,residueSplitUniformBenchRoot25R077P01Shot40,residueSplitUniformBenchRoot25R077P01Shot11,residueSplitUniformBenchRoot25R077P01Shot16,residueSplitUniformBenchRoot25R077P01Shot21,residueSplitUniformBenchRoot25R077P01Shot26,residueSplitUniformBenchRoot25R077P01Shot31,residueSplitUniformBenchRoot25R077P01Shot37,residueSplitUniformBenchRoot25R077P01Shot52,residueSplitUniformBenchRoot25R077P01Shot8,residueSplitUniformBenchRoot25R077P01Shot10,residueSplitUniformBenchRoot25R077P01Shot15,residueSplitUniformBenchRoot25R077P01Shot20,residueSplitUniformBenchRoot25R077P01Shot25,residueSplitUniformBenchRoot25R077P01Shot30,residueSplitUniformBenchRoot25R077P01Shot39,residueSplitUniformBenchRoot25R077P01Shot43,residueSplitUniformBenchRoot25R077P01Shot48,residueSplitUniformBenchRoot25R077P01Shot49,residueSplitUniformBenchRoot25R077P01Shot56,residueSplitUniformBenchRoot25R077P01Shot9,residueSplitUniformBenchRoot25R077P01Shot12,residueSplitUniformBenchRoot25R077P01Shot17,residueSplitUniformBenchRoot25R077P01Shot22,residueSplitUniformBenchRoot25R077P01Shot27,residueSplitUniformBenchRoot25R077P01Shot32,residueSplitUniformBenchRoot25R077P01Shot41,residueSplitUniformBenchRoot25R077P01Shot35,residueSplitUniformBenchRoot25R077P01Shot42,residueSplitUniformBenchRoot25R077P01Shot46,residueSplitUniformBenchRoot25R077P01Shot51,residueSplitUniformBenchRoot25R077P03Shot57,residueSplitUniformBenchRoot25R077P03Shot35,residueSplitUniformBenchRoot25R077P03Shot36,residueSplitUniformBenchRoot25R077P01Shot44,residueSplitUniformBenchRoot25R077P01Shot45,residueSplitUniformBenchRoot25R077P01Shot47,residueSplitUniformBenchRoot25R077P01Shot50,residueSplitUniformBenchRoot25R077P01Shot53,residueSplitUniformBenchRoot25R077P01Shot54]
def residueSplitUniformBenchRoot25R077P03Atoms : List PlainAtom := [⟨3,2,8,9,(-6),10,4,1,0,1,0,18446744073709551615⟩,⟨1,0,2,1,(1),62,8,3,2,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),118,10,27,9,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,18446744073709551615⟩,⟨2,0,4,1,(-3),1051,19,27,9,1,0,9838188447129945156⟩,⟨2,0,4,1,(-3),1051,19,27,18,1,0,9838188447129945156⟩,⟨2,0,4,1,(-3),1051,19,27,9,1,0,1229914291232147592⟩,⟨2,0,4,1,(-3),1051,19,27,18,1,0,1229914291232147592⟩,⟨2,0,4,1,(-3),1051,19,27,9,1,0,4629735739825848834⟩,⟨2,0,4,1,(-3),1051,19,27,18,1,0,4629735739825848834⟩,⟨2,0,4,1,(-3),1051,19,27,9,1,0,144116287587614736⟩,⟨2,0,4,1,(-3),1051,19,27,18,1,0,144116287587614736⟩,⟨2,0,4,1,(-3),1051,19,27,9,1,0,2305860601401835776⟩,⟨2,0,4,1,(-3),1051,19,27,18,1,0,2305860601401835776⟩,⟨4,1,16,3,(-7),1753,25,9,0,1,0,281470681808895⟩,⟨2,0,4,1,(-3),1051,19,27,18,1,0,12297735558912431445⟩,⟨2,0,4,1,(-3),1051,19,27,9,1,0,12297735558912431445⟩,⟨2,0,4,1,(-3),1051,19,3,2,1,0,9838188447129945156⟩,⟨2,0,4,1,(-3),1051,19,3,2,1,0,1229914291232147592⟩,⟨2,0,4,1,(-3),1051,19,3,2,1,0,4629735739825848834⟩,⟨2,0,4,1,(-3),1051,19,3,2,1,0,144116287587614736⟩,⟨2,0,4,1,(-3),1051,19,3,2,1,0,2305860601401835776⟩,⟨2,0,4,1,(-3),1051,19,3,2,1,0,12297735558912431445⟩,⟨2,0,4,1,(-3),1009,19,3,1,1,0,18446744073709551615⟩,⟨1,0,2,1,(-1),118,10,3,1,1,0,6148914691236517205⟩,⟨2,0,4,1,(-3),1051,19,3,1,1,0,9838188447129945156⟩,⟨2,0,4,1,(-3),1051,19,3,1,1,0,1229914291232147592⟩,⟨2,0,4,1,(-3),1051,19,3,1,1,0,4629735739825848834⟩,⟨2,0,4,1,(-3),1051,19,3,1,1,0,144116287587614736⟩,⟨2,0,4,1,(-3),1051,19,3,1,1,0,2305860601401835776⟩,⟨2,0,4,1,(-3),1051,19,3,1,1,0,12297735558912431445⟩,⟨4,1,16,3,(-9),1970,26,9,0,1,0,18446744073709551615⟩,⟨2,0,4,1,(1),820,16,27,9,1,0,18446744073709551615⟩,⟨2,0,4,1,(1),820,16,27,18,1,0,18446744073709551615⟩,⟨2,0,4,1,(1),820,16,3,1,1,0,18446744073709551615⟩,⟨2,0,4,1,(-2),1051,19,3,1,1,0,6148914691236517205⟩,⟨2,0,4,1,(-3),1051,19,9,3,1,0,9838188447129945156⟩,⟨2,0,4,1,(-3),1051,19,9,3,1,0,1229914291232147592⟩,⟨2,0,4,1,(-3),1051,19,9,3,1,0,4629735739825848834⟩,⟨2,0,4,1,(-3),1051,19,9,3,1,0,144116287587614736⟩,⟨2,0,4,1,(-3),1051,19,9,3,1,0,2305860601401835776⟩,⟨2,0,4,1,(-3),1051,19,9,3,1,0,12297735558912431445⟩,⟨3,0,8,1,(2),5554,34,9,0,1,0,6149008514797120170⟩,⟨4,0,16,1,(-3),66275,83,27,0,1,0,18764712151176⟩,⟨4,0,16,1,(-3),66275,83,27,0,1,0,150117696947268⟩,⟨2,0,4,1,(1),820,16,9,3,1,0,18446744073709551615⟩,⟨3,0,8,1,(-1),8317,37,3,1,1,0,187647121205930⟩,⟨3,0,8,1,(-1),8317,37,1,0,1,0,1157425104251060224⟩,⟨3,0,8,1,(-1),8317,37,1,0,1,0,4629700417004240896⟩,⟨5,1,32,3,(17),8921,41,3,1,1,0,6148820869107548160⟩,⟨3,1,8,3,(-5),307,13,3,0,1,0,281470681808895⟩,⟨3,1,8,3,(-5),307,13,3,0,1,0,12297641735351828480⟩,⟨4,1,16,3,(10),857,17,9,0,1,0,18446744073709551615⟩,⟨3,0,8,1,(2),5337,33,9,0,1,0,18446744073709551615⟩,⟨4,1,16,3,(-6),2521,25,9,3,1,0,18446744073709551615⟩]
theorem residueSplitUniformBenchRoot25R077P03Same : residueSplitUniformBenchRoot25R077P03Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot25R077P03Atoms := by decide +kernel
private def residueSplitUniformBenchRoot25R077P03HintChunk0 : LaneHints := (.node 1101524910082 [26,27,28,29,30,31,32,48] (.node 1101524901888 [3] (.node 1101524893696 [1] (.node 2080374784 [49,50] (.node 2013265920 [49,50] .empty .empty) .empty) (.node 1101524893698 [27,28,29,30,31,32,36] (.node 1101524893697 [37] .empty .empty) .empty)) (.node 1101524910080 [1] (.node 1101524901890 [27,28,29,30,31,32,36] (.node 1101524901889 [1] .empty .empty) .empty) (.node 1101524910081 [36] .empty .empty))) (.node 1101592010753 [19,20,21,22,23,24,25] (.node 1101592002562 [3] (.node 1101592002561 [19,20,21,22,23,24,25] (.node 1101592002560 [1] .empty .empty) .empty) (.node 1101592010752 [1] .empty .empty)) (.node 1101592018945 [1] (.node 1101592018944 [26,27,28,29,30,31,32,48] (.node 1101592010754 [3] .empty .empty) .empty) (.node 1101592018946 [3] .empty .empty))))
private def residueSplitUniformBenchRoot25R077P03HintChunk1 : LaneHints := (.node 1101726220289 [37] (.node 1101659119618 [37,19,20,21,22,23,24,25] (.node 1101659119616 [26,36] (.node 1101659111426 [37,19,20,21,22,23,24,25] (.node 1101659111425 [3] .empty .empty) .empty) (.node 1101659119617 [1] .empty .empty)) (.node 1101659127810 [26,19,20,21,22,23,24,25] (.node 1101659127809 [3] (.node 1101659127808 [1] .empty .empty) .empty) (.node 1101726220288 [1] .empty .empty))) (.node 1101726236672 [3] (.node 1101726228481 [36] (.node 1101726228480 [1] (.node 1101726220290 [27,28,29,30,31,32,36] .empty .empty) .empty) (.node 1101726228482 [26,27,28,29,30,31,32,48] .empty .empty)) (.node 1101793329152 [1] (.node 1101726236674 [27,28,29,30,31,32,36] (.node 1101726236673 [1] .empty .empty) .empty) (.node 1101793329153 [19,20,21,22,23,24,25] .empty .empty))))
private def residueSplitUniformBenchRoot25R077P03HintChunk2 : LaneHints := .node 1101659111424 [1] residueSplitUniformBenchRoot25R077P03HintChunk0 residueSplitUniformBenchRoot25R077P03HintChunk1
private def residueSplitUniformBenchRoot25R077P03HintChunk3 : LaneHints := (.node 1101860446209 [3] (.node 1101793345538 [3] (.node 1101793337346 [3] (.node 1101793337345 [1] (.node 1101793337344 [26,27,28,29,30,31,32,48] .empty .empty) .empty) (.node 1101793345537 [19,20,21,22,23,24,25] (.node 1101793345536 [1] .empty .empty) .empty)) (.node 1101860438018 [37,19,20,21,22,23,24,25] (.node 1101860438017 [3] (.node 1101860438016 [1] .empty .empty) .empty) (.node 1101860446208 [1] .empty .empty))) (.node 2201036521473 [0] (.node 1101860454401 [1] (.node 1101860454400 [26,36] (.node 1101860446210 [26,19,20,21,22,23,24,25] .empty .empty) .empty) (.node 1101860454402 [37,19,20,21,22,23,24,25] .empty .empty)) (.node 2201036546049 [0] (.node 2201036521479 [51,52,53] (.node 2201036521476 [4] .empty .empty) .empty) (.node 2201036546052 [4] .empty .empty))))
private def residueSplitUniformBenchRoot25R077P03HintChunk4 : LaneHints := (.node 2201237897220 [38,39,40,41,42,43,55] (.node 2201237848071 [5] (.node 2201237848065 [0] (.node 2201036570631 [44,47] (.node 2201036570628 [4] .empty .empty) .empty) (.node 2201237848068 [38,39,40,41,42,44,43] .empty .empty)) (.node 2201237872647 [5] (.node 2201237872644 [38,39,40,41,42,43,47] (.node 2201237872641 [0] .empty .empty) .empty) (.node 2201237897217 [0] .empty .empty))) (.node 2201439199233 [0] (.node 2201439174660 [5] (.node 2201439174657 [0] (.node 2201237897223 [5] .empty .empty) .empty) (.node 2201439174663 [4] .empty .empty)) (.node 2201439223809 [0] (.node 2201439199239 [4] (.node 2201439199236 [5] .empty .empty) .empty) (.node 2201439223812 [5] .empty .empty))))
private def residueSplitUniformBenchRoot25R077P03HintChunk5 : LaneHints := .node 2201036570625 [0] residueSplitUniformBenchRoot25R077P03HintChunk3 residueSplitUniformBenchRoot25R077P03HintChunk4
private def residueSplitUniformBenchRoot25R077P03HintChunk6 : LaneHints := .node 1101793329154 [3] residueSplitUniformBenchRoot25R077P03HintChunk2 residueSplitUniformBenchRoot25R077P03HintChunk5
private def residueSplitUniformBenchRoot25R077P03HintChunk7 : LaneHints := (.node 2201841827847 [5] (.node 2201640525831 [44,47] (.node 2201640501255 [51,52,53] (.node 2201640501252 [4] (.node 2201640501249 [0] .empty .empty) .empty) (.node 2201640525828 [4] (.node 2201640525825 [0] .empty .empty) .empty)) (.node 2201841827841 [0] (.node 2201640550404 [4] (.node 2201640550401 [0] .empty .empty) .empty) (.node 2201841827844 [38,39,40,41,42,44,43] .empty .empty))) (.node 2201841876996 [38,39,40,41,42,43,47] (.node 2201841852423 [5] (.node 2201841852420 [38,39,40,41,42,43,55] (.node 2201841852417 [0] .empty .empty) .empty) (.node 2201841876993 [0] .empty .empty)) (.node 2202043154436 [5] (.node 2202043154433 [0] (.node 2201841876999 [5] .empty .empty) .empty) (.node 2202043154439 [4] .empty .empty))))
private def residueSplitUniformBenchRoot25R077P03HintChunk8 : LaneHints := (.node 3300548247568 [45,46,34] (.node 2202043203591 [4] (.node 2202043203585 [0] (.node 2202043179015 [4] (.node 2202043179012 [5] .empty .empty) .empty) (.node 2202043203588 [5] .empty .empty)) (.node 3300548173849 [6,8,10,12,14,18,33] (.node 3300548173840 [16,54] (.node 3300548173831 [2] .empty .empty) .empty) (.node 3300548247559 [2] .empty .empty))) (.node 3301152178183 [6,8,10,12,14,18,35] (.node 3300548321296 [45,46,35] (.node 3300548321287 [2] (.node 3300548247577 [6,8,10,12,14,18,33] .empty .empty) .empty) (.node 3300548321305 [6,8,10,12,14,16,18] .empty .empty)) (.node 3301152251911 [6,8,10,12,14,18,34] (.node 3301152178201 [2] (.node 3301152178192 [7,9,11,13,15,16,17] .empty .empty) .empty) (.node 3301152251920 [7,9,11,13,15,17,35] .empty .empty))))
private def residueSplitUniformBenchRoot25R077P03HintChunk9 : LaneHints := .node 2202043179009 [0] residueSplitUniformBenchRoot25R077P03HintChunk7 residueSplitUniformBenchRoot25R077P03HintChunk8
private def residueSplitUniformBenchRoot25R077P03HintChunk10 : LaneHints := (.node 3301756280839 [16,56] (.node 3301756133392 [2] (.node 3301152325657 [2] (.node 3301152325648 [7,9,11,13,15,17,34] (.node 3301152325639 [6,8,10,12,14,16,18] .empty .empty) .empty) (.node 3301756133383 [34] .empty .empty)) (.node 3301756207120 [2] (.node 3301756207111 [35] (.node 3301756133401 [7,9,11,13,15,16,17] .empty .empty) .empty) (.node 3301756207129 [7,9,11,13,15,17,33] .empty .empty))) (.node 3302360137753 [6,8,10,12,14,16,18] (.node 3302360137735 [2] (.node 3301756280857 [7,9,11,13,15,17,33] (.node 3301756280848 [2] .empty .empty) .empty) (.node 3302360137744 [45,46,35] .empty .empty)) (.node 3302360211481 [6,8,10,12,14,18,33] (.node 3302360211472 [45,46,34] (.node 3302360211463 [2] .empty .empty) .empty) (.node 3302360285191 [2] .empty .empty))))
private def residueSplitUniformBenchRoot25R077P03HintChunk11 : LaneHints := (.node 3302964240409 [2] (.node 3302964166663 [6,8,10,12,14,18,34] (.node 3302964092944 [7,9,11,13,15,17,34] (.node 3302964092935 [6,8,10,12,14,16,18] (.node 3302360285209 [6,8,10,12,14,18,33] .empty .empty) .empty) (.node 3302964092953 [2] .empty .empty)) (.node 3302964240391 [6,8,10,12,14,18,35] (.node 3302964166681 [2] (.node 3302964166672 [7,9,11,13,15,17,35] .empty .empty) .empty) (.node 3302964240400 [7,9,11,13,15,16,17] .empty .empty))) (.node 3303568171024 [2] (.node 3303568097305 [7,9,11,13,15,17,33] (.node 3303568097296 [2] (.node 3303568097287 [16,56] .empty .empty) .empty) (.node 3303568171015 [35] .empty .empty)) (.node 3303568244752 [2] (.node 3303568244743 [34] (.node 3303568171033 [7,9,11,13,15,17,33] .empty .empty) .empty) (.node 3303568244761 [7,9,11,13,15,16,17] .empty .empty))))
private def residueSplitUniformBenchRoot25R077P03HintChunk12 : LaneHints := .node 3302360285200 [16,54] residueSplitUniformBenchRoot25R077P03HintChunk10 residueSplitUniformBenchRoot25R077P03HintChunk11
private def residueSplitUniformBenchRoot25R077P03HintChunk13 : LaneHints := .node 3301152251929 [2] residueSplitUniformBenchRoot25R077P03HintChunk9 residueSplitUniformBenchRoot25R077P03HintChunk12
private def residueSplitUniformBenchRoot25R077P03HintChunk14 : LaneHints := .node 2201439223815 [4] residueSplitUniformBenchRoot25R077P03HintChunk6 residueSplitUniformBenchRoot25R077P03HintChunk13
def residueSplitUniformBenchRoot25R077P03Hints : LaneHints := residueSplitUniformBenchRoot25R077P03HintChunk14
theorem residueSplitUniformBenchRoot25R077P03Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot25R077P03Atoms residueSplitUniformBenchRoot25R077P03Hints) 3 0 ⟨30,0,0⟩ (splitNeed 16) = true := by decide +kernel
theorem residueSplitUniformBenchRoot25R077P03Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot25R077P03Atoms residueSplitUniformBenchRoot25R077P03Hints) 3 0 ⟨31,0,0⟩ (splitNeed 16) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot25R077P04Shots : List (UniformGuardedShot 16) := [residueSplitUniformBenchRoot25R077P02Shot1,residueSplitUniformBenchRoot25R077P01Shot0,residueSplitUniformBenchRoot25R077P01Shot3,residueSplitUniformBenchRoot25R077P04Shot2,residueSplitUniformBenchRoot25R077P01Shot2,residueSplitUniformBenchRoot25R077P02Shot6,residueSplitUniformBenchRoot25R077P04Shot8,residueSplitUniformBenchRoot25R077P01Shot4,residueSplitUniformBenchRoot25R077P01Shot45,residueSplitUniformBenchRoot25R077P02Shot4,residueSplitUniformBenchRoot25R077P02Shot5,residueSplitUniformBenchRoot25R077P01Shot8,residueSplitUniformBenchRoot25R077P02Shot11,residueSplitUniformBenchRoot25R077P02Shot9,residueSplitUniformBenchRoot25R077P01Shot9,residueSplitUniformBenchRoot25R077P01Shot10,residueSplitUniformBenchRoot25R077P01Shot11,residueSplitUniformBenchRoot25R077P01Shot15,residueSplitUniformBenchRoot25R077P01Shot16,residueSplitUniformBenchRoot25R077P01Shot20,residueSplitUniformBenchRoot25R077P01Shot21,residueSplitUniformBenchRoot25R077P01Shot25,residueSplitUniformBenchRoot25R077P01Shot26,residueSplitUniformBenchRoot25R077P01Shot30,residueSplitUniformBenchRoot25R077P01Shot31,residueSplitUniformBenchRoot25R077P02Shot22,residueSplitUniformBenchRoot25R077P01Shot37,residueSplitUniformBenchRoot25R077P01Shot39,residueSplitUniformBenchRoot25R077P01Shot52,residueSplitUniformBenchRoot25R077P04Shot25,residueSplitUniformBenchRoot25R077P04Shot26,residueSplitUniformBenchRoot25R077P02Shot28]
def residueSplitUniformBenchRoot25R077P04Atoms : List PlainAtom := [⟨3,2,8,9,(-3),10,4,1,0,1,0,18446744073709551615⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,12297829382473034410⟩,⟨1,0,2,1,(1),62,8,3,2,1,0,18446744073709551615⟩,⟨4,2,16,9,(11),17,5,1,0,1,0,281470681808895⟩,⟨2,1,4,3,(0),36,6,1,0,1,0,12297829382473034410⟩,⟨3,1,8,3,(1),251,11,3,0,1,0,18446744073709551615⟩,⟨3,1,8,3,(1),251,11,3,2,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,18446744073709551615⟩,⟨3,1,8,3,(-5),307,13,3,0,1,0,281470681808895⟩,⟨1,0,2,1,(1),62,8,9,3,1,0,18446744073709551615⟩,⟨1,0,2,1,(1),62,8,9,6,1,0,18446744073709551615⟩,⟨1,0,2,1,(-1),118,10,3,1,1,0,6148914691236517205⟩,⟨2,0,4,1,(-2),1051,19,3,2,1,0,6148914691236517205⟩,⟨2,0,4,1,(3),118,10,3,1,1,0,18446744073709551615⟩,⟨2,0,4,1,(-2),1051,19,3,1,1,0,6148914691236517205⟩,⟨2,0,4,1,(-3),1051,19,3,1,1,0,9838188447129945156⟩,⟨2,0,4,1,(-3),1051,19,3,2,1,0,9838188447129945156⟩,⟨2,0,4,1,(-3),1051,19,3,1,1,0,1229914291232147592⟩,⟨2,0,4,1,(-3),1051,19,3,2,1,0,1229914291232147592⟩,⟨2,0,4,1,(-3),1051,19,3,1,1,0,4629735739825848834⟩,⟨2,0,4,1,(-3),1051,19,3,2,1,0,4629735739825848834⟩,⟨2,0,4,1,(-3),1051,19,3,1,1,0,144116287587614736⟩,⟨2,0,4,1,(-3),1051,19,3,2,1,0,144116287587614736⟩,⟨2,0,4,1,(-3),1051,19,3,1,1,0,2305860601401835776⟩,⟨2,0,4,1,(-3),1051,19,3,2,1,0,2305860601401835776⟩,⟨3,1,8,3,(-6),253,13,3,1,1,0,18446744073709551615⟩,⟨2,0,4,1,(-3),1051,19,3,2,1,0,12297735558912431445⟩,⟨2,0,4,1,(-3),1051,19,3,1,1,0,12297735558912431445⟩,⟨2,0,4,1,(-3),1009,19,3,1,1,0,18446744073709551615⟩,⟨3,1,8,3,(-2),253,13,3,1,1,0,18446744073709551615⟩,⟨4,0,16,1,(3),55385,65,9,0,1,0,93823560624810⟩,⟨2,0,4,1,(-3),1009,19,9,6,1,0,18446744073709551615⟩]
theorem residueSplitUniformBenchRoot25R077P04Same : residueSplitUniformBenchRoot25R077P04Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot25R077P04Atoms := by decide +kernel
private def residueSplitUniformBenchRoot25R077P04HintChunk0 : LaneHints := (.node 1101592002561 [1,12] (.node 1101524901890 [12,15,17,19,21,23,27] (.node 1101524893698 [12,15,17,19,21,23,27] (.node 1101524893697 [13] (.node 1101524893696 [1,2] .empty .empty) .empty) (.node 1101524901889 [2] (.node 1101524901888 [1,7] .empty .empty) .empty)) (.node 1101524910082 [1,11] (.node 1101524910081 [13] (.node 1101524910080 [4,2] .empty .empty) .empty) (.node 1101592002560 [4,2] .empty .empty))) (.node 1101592018944 [4,11] (.node 1101592010753 [16,18,20,22,24,26,28] (.node 1101592010752 [1,2] (.node 1101592002562 [7] .empty .empty) .empty) (.node 1101592010754 [7] .empty .empty)) (.node 1101659111424 [4,2] (.node 1101592018946 [7] (.node 1101592018945 [1,2] .empty .empty) .empty) (.node 1101659111425 [7] .empty .empty))))
private def residueSplitUniformBenchRoot25R077P04HintChunk1 : LaneHints := (.node 1101726228480 [4,2] (.node 1101659127809 [1,7] (.node 1101659119618 [1,14] (.node 1101659119617 [2] (.node 1101659119616 [4,11] .empty .empty) .empty) (.node 1101659127808 [4,2] .empty .empty)) (.node 1101726220289 [13] (.node 1101726220288 [1,2] (.node 1101659127810 [11,16,18,20,22,24,26,28] .empty .empty) .empty) (.node 1101726220290 [12,15,17,19,21,23,27] .empty .empty))) (.node 1101726236674 [12,15,17,19,21,23,27] (.node 1101726236672 [1,7] (.node 1101726228482 [1,11] (.node 1101726228481 [13] .empty .empty) .empty) (.node 1101726236673 [2] .empty .empty)) (.node 1101793329154 [7] (.node 1101793329153 [1,12] (.node 1101793329152 [4,2] .empty .empty) .empty) (.node 1101793337344 [4,11] .empty .empty))))
private def residueSplitUniformBenchRoot25R077P04HintChunk2 : LaneHints := .node 1101659111426 [1,14] residueSplitUniformBenchRoot25R077P04HintChunk0 residueSplitUniformBenchRoot25R077P04HintChunk1
private def residueSplitUniformBenchRoot25R077P04HintChunk3 : LaneHints := (.node 1101860454400 [4,11] (.node 1101860438017 [7] (.node 1101793345537 [16,18,20,22,24,26,28] (.node 1101793345536 [1,2] (.node 1101793337346 [7] .empty .empty) .empty) (.node 1101860438016 [4,2] (.node 1101793345538 [7] .empty .empty) .empty)) (.node 1101860446209 [1,7] (.node 1101860446208 [4,2] (.node 1101860438018 [1,14] .empty .empty) .empty) (.node 1101860446210 [11,16,18,20,22,24,26,28] .empty .empty))) (.node 2201036521480 [3] (.node 2201036521474 [0] (.node 1101860454402 [1,14] (.node 1101860454401 [2] .empty .empty) .empty) (.node 2201036521477 [9] .empty .empty)) (.node 2201036529672 [8] (.node 2201036529669 [0] (.node 2201036529666 [5] .empty .empty) .empty) (.node 2201036546050 [0] .empty .empty))))
private def residueSplitUniformBenchRoot25R077P04HintChunk4 : LaneHints := (.node 2201036578824 [8] (.node 2201036570626 [0] (.node 2201036554245 [0] (.node 2201036554242 [5] (.node 2201036546056 [10] .empty .empty) .empty) (.node 2201036554248 [8] .empty .empty)) (.node 2201036578818 [5] (.node 2201036570632 [9] (.node 2201036570629 [10] .empty .empty) .empty) (.node 2201036578821 [0] .empty .empty))) (.node 2201237864453 [0] (.node 2201237848072 [25] (.node 2201237848069 [3] (.node 2201237848066 [0] .empty .empty) .empty) (.node 2201237864450 [6] .empty .empty)) (.node 2201237872645 [10] (.node 2201237872642 [0] (.node 2201237864456 [5] .empty .empty) .empty) (.node 2201237872648 [3] .empty .empty))))
private def residueSplitUniformBenchRoot25R077P04HintChunk5 : LaneHints := .node 2201036546053 [3] residueSplitUniformBenchRoot25R077P04HintChunk3 residueSplitUniformBenchRoot25R077P04HintChunk4
private def residueSplitUniformBenchRoot25R077P04HintChunk6 : LaneHints := .node 1101793337345 [1,2] residueSplitUniformBenchRoot25R077P04HintChunk2 residueSplitUniformBenchRoot25R077P04HintChunk5
private def residueSplitUniformBenchRoot25R077P04HintChunk7 : LaneHints := (.node 2201439174664 [25] (.node 2201237913602 [6] (.node 2201237897218 [0] (.node 2201237889032 [5] (.node 2201237889029 [0] .empty .empty) .empty) (.node 2201237897224 [10] (.node 2201237897221 [29] .empty .empty) .empty)) (.node 2201439174658 [0] (.node 2201237913608 [5] (.node 2201237913605 [0] .empty .empty) .empty) (.node 2201439174661 [9] .empty .empty))) (.node 2201439199237 [30,31] (.node 2201439182856 [6] (.node 2201439182853 [0] (.node 2201439182850 [8] .empty .empty) .empty) (.node 2201439199234 [0] .empty .empty)) (.node 2201439207429 [0] (.node 2201439207426 [8] (.node 2201439199240 [3] .empty .empty) .empty) (.node 2201439207432 [6] .empty .empty))))
private def residueSplitUniformBenchRoot25R077P04HintChunk8 : LaneHints := (.node 2201640517637 [0] (.node 2201439232008 [6] (.node 2201439232002 [8] (.node 2201439223816 [9] (.node 2201439223813 [3] .empty .empty) .empty) (.node 2201439232005 [0] .empty .empty)) (.node 2201640501256 [3] (.node 2201640501253 [9] (.node 2201640501250 [0] .empty .empty) .empty) (.node 2201640517634 [5] .empty .empty))) (.node 2201640542210 [5] (.node 2201640525829 [10] (.node 2201640525826 [0] (.node 2201640517640 [8] .empty .empty) .empty) (.node 2201640525832 [9] .empty .empty)) (.node 2201640550402 [0] (.node 2201640542216 [8] (.node 2201640542213 [0] .empty .empty) .empty) (.node 2201640550405 [3] .empty .empty))))
private def residueSplitUniformBenchRoot25R077P04HintChunk9 : LaneHints := .node 2201439223810 [0] residueSplitUniformBenchRoot25R077P04HintChunk7 residueSplitUniformBenchRoot25R077P04HintChunk8
private def residueSplitUniformBenchRoot25R077P04HintChunk10 : LaneHints := (.node 2201841852418 [0] (.node 2201841827845 [3] (.node 2201640566792 [8] (.node 2201640566789 [0] (.node 2201640566786 [5] .empty .empty) .empty) (.node 2201841827842 [0] .empty .empty)) (.node 2201841836037 [0] (.node 2201841836034 [6] (.node 2201841827848 [25] .empty .empty) .empty) (.node 2201841836040 [5] .empty .empty))) (.node 2201841860616 [5] (.node 2201841860610 [6] (.node 2201841852424 [10] (.node 2201841852421 [29] .empty .empty) .empty) (.node 2201841860613 [0] .empty .empty)) (.node 2201841877000 [3] (.node 2201841876997 [10] (.node 2201841876994 [0] .empty .empty) .empty) (.node 2201841885186 [6] .empty .empty))))
private def residueSplitUniformBenchRoot25R077P04HintChunk11 : LaneHints := (.node 2202043179016 [9] (.node 2202043170818 [8] (.node 2202043154437 [9] (.node 2202043154434 [0] (.node 2201841885192 [5] .empty .empty) .empty) (.node 2202043154440 [25] .empty .empty)) (.node 2202043179010 [0] (.node 2202043170824 [6] (.node 2202043170821 [0] .empty .empty) .empty) (.node 2202043179013 [3] .empty .empty))) (.node 2202043203589 [30,31] (.node 2202043195400 [6] (.node 2202043195397 [0] (.node 2202043195394 [8] .empty .empty) .empty) (.node 2202043203586 [0] .empty .empty)) (.node 2202043219973 [0] (.node 2202043219970 [8] (.node 2202043203592 [3] .empty .empty) .empty) (.node 2202043219976 [6] .empty .empty))))
private def residueSplitUniformBenchRoot25R077P04HintChunk12 : LaneHints := .node 2201841885189 [0] residueSplitUniformBenchRoot25R077P04HintChunk10 residueSplitUniformBenchRoot25R077P04HintChunk11
private def residueSplitUniformBenchRoot25R077P04HintChunk13 : LaneHints := .node 2201640550408 [10] residueSplitUniformBenchRoot25R077P04HintChunk9 residueSplitUniformBenchRoot25R077P04HintChunk12
private def residueSplitUniformBenchRoot25R077P04HintChunk14 : LaneHints := .node 2201237889026 [6] residueSplitUniformBenchRoot25R077P04HintChunk6 residueSplitUniformBenchRoot25R077P04HintChunk13
def residueSplitUniformBenchRoot25R077P04Hints : LaneHints := residueSplitUniformBenchRoot25R077P04HintChunk14
theorem residueSplitUniformBenchRoot25R077P04Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot25R077P04Atoms residueSplitUniformBenchRoot25R077P04Hints) 2 0 ⟨30,0,0⟩ (splitNeed 16) = true := by decide +kernel
theorem residueSplitUniformBenchRoot25R077P04Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot25R077P04Atoms residueSplitUniformBenchRoot25R077P04Hints) 2 0 ⟨31,0,0⟩ (splitNeed 16) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot25R077P01Boxes : List Rect := [⟨51200,52224,190464,191488⟩]
theorem residueSplitUniformBenchRoot25R077P01Packet : PacketClaim residueSplitUniformBenchRoot25R077P01Boxes :=
  uniformHintedPacketClaim 16 (by decide) (by decide) residueSplitUniformBenchRoot25R077P01Shots residueSplitUniformBenchRoot25R077P01Atoms residueSplitUniformBenchRoot25R077P01Same residueSplitUniformBenchRoot25R077P01Hints 3
    residueSplitUniformBenchRoot25R077P01Even residueSplitUniformBenchRoot25R077P01Odd residueSplitUniformBenchRoot25R077P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot25R077P01Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot25R077P02Boxes : List Rect := [⟨52224,53248,190464,191488⟩]
theorem residueSplitUniformBenchRoot25R077P02Packet : PacketClaim residueSplitUniformBenchRoot25R077P02Boxes :=
  uniformHintedPacketClaim 16 (by decide) (by decide) residueSplitUniformBenchRoot25R077P02Shots residueSplitUniformBenchRoot25R077P02Atoms residueSplitUniformBenchRoot25R077P02Same residueSplitUniformBenchRoot25R077P02Hints 2
    residueSplitUniformBenchRoot25R077P02Even residueSplitUniformBenchRoot25R077P02Odd residueSplitUniformBenchRoot25R077P02Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot25R077P02Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot25R077P03Boxes : List Rect := [⟨51200,52224,191488,192512⟩]
theorem residueSplitUniformBenchRoot25R077P03Packet : PacketClaim residueSplitUniformBenchRoot25R077P03Boxes :=
  uniformHintedPacketClaim 16 (by decide) (by decide) residueSplitUniformBenchRoot25R077P03Shots residueSplitUniformBenchRoot25R077P03Atoms residueSplitUniformBenchRoot25R077P03Same residueSplitUniformBenchRoot25R077P03Hints 3
    residueSplitUniformBenchRoot25R077P03Even residueSplitUniformBenchRoot25R077P03Odd residueSplitUniformBenchRoot25R077P03Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot25R077P03Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot25R077P04Boxes : List Rect := [⟨52224,53248,191488,192512⟩]
theorem residueSplitUniformBenchRoot25R077P04Packet : PacketClaim residueSplitUniformBenchRoot25R077P04Boxes :=
  uniformHintedPacketClaim 16 (by decide) (by decide) residueSplitUniformBenchRoot25R077P04Shots residueSplitUniformBenchRoot25R077P04Atoms residueSplitUniformBenchRoot25R077P04Same residueSplitUniformBenchRoot25R077P04Hints 2
    residueSplitUniformBenchRoot25R077P04Even residueSplitUniformBenchRoot25R077P04Odd residueSplitUniformBenchRoot25R077P04Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot25R077P04Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard25R077restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard25R077leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨51200,52224,190464,191488⟩)
  | 1 => decide (r = ⟨52224,53248,190464,191488⟩)
  | 2 => decide (r = ⟨51200,52224,191488,192512⟩)
  | 3 => decide (r = ⟨52224,53248,191488,192512⟩)
  | _ => false
private theorem rootShard25R077leaf (p : Nat) (box : Rect) (h : rootShard25R077leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | _ | _ | _ | p
  · have eq : box = ⟨51200,52224,190464,191488⟩ := of_decide_eq_true h
    subst box
    exact rootShard25R077restrict _ _ residueSplitUniformBenchRoot25R077P01Packet (by decide +kernel)
  · have eq : box = ⟨52224,53248,190464,191488⟩ := of_decide_eq_true h
    subst box
    exact rootShard25R077restrict _ _ residueSplitUniformBenchRoot25R077P02Packet (by decide +kernel)
  · have eq : box = ⟨51200,52224,191488,192512⟩ := of_decide_eq_true h
    subst box
    exact rootShard25R077restrict _ _ residueSplitUniformBenchRoot25R077P03Packet (by decide +kernel)
  · have eq : box = ⟨52224,53248,191488,192512⟩ := of_decide_eq_true h
    subst box
    exact rootShard25R077restrict _ _ residueSplitUniformBenchRoot25R077P04Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard25R077tree : GridQuad := (.split (.leaf 0) (.leaf 1) (.leaf 2) (.leaf 3))
theorem rootShard25R077Sound (i j : Nat) (h : (gridSquare 51200 190464 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard25R077leaf p box h) a b hin)
    rootShard25R077tree (by decide +kernel) h
#print axioms rootShard25R077Sound
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
private theorem uniformPeriodProductionBinary11R077 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot11R077P01Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨27,6,1,2,2,4,1,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318779618929335650108760871995910837483743855355735443501237316
    binary := by exact uniformPeriodProductionBinary11R077 _ 4 17476 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 30877890463284318779618929335650108760871995910837483743855355735443501237316
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R077P01Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨28,6,1,2,2,4,2,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨28,6,1,2,2,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    binary := by exact uniformPeriodProductionBinary11R077 _ 4 34952 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R077P01Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7265385991361016183439748078976496179028704920197054998554201349516117938192
    binary := by exact uniformPeriodProductionBinary11R077 _ 8 269488144 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7265385991361016183439748078976496179028704920197054998554201349516117938192
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R077P01Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨30,6,1,2,2,16,4,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨30,6,1,2,2,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14474232013917666482183466990023214177675863498602693226691638486195534569472
    binary := by exact uniformPeriodProductionBinary11R077 _ 16 2305878194122661888 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14474232013917666482183466990023214177675863498602693226691638486195534569472
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R077P01Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨31,6,1,2,2,16,8,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨31,6,1,2,2,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3533748050272867793501822995611136273846646361963548151047763302293831682
    binary := by exact uniformPeriodProductionBinary11R077 _ 16 562958543486978 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3533748050272867793501822995611136273846646361963548151047763302293831682
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R077P01Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨32,6,1,2,2,32,12,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨32,6,1,2,2,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 56539106086072335008300159443458547530174116234223255047271914376093761536
    binary := by exact uniformPeriodProductionBinary11R077 _ 32 166153499511800110349651215382478848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 56539106086072335008300159443458547530174116234223255047271914376093761536
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R077P01Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨33,6,1,2,2,64,16,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨33,6,1,2,2,64,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 904625697166532776795688177688082723573797316060696632180013756280333139968
    binary := by exact uniformPeriodProductionBinary11R077 _ 64 904625697166532776795688177688082723573797316060696632180013756280333139968 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 904625697166532776795688177688082723573797316060696632180013756280333139968
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R077P01Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨34,6,1,2,2,64,32,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨34,6,1,2,2,64,32,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3213876088517980551258148756545845698347098519536390285296128
    binary := by exact uniformPeriodProductionBinary11R077 _ 64 3213876088517980551258148756545845698347098519536390285296128 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3213876088517980551258148756545845698347098519536390285296128
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R077P01Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary11R077 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R077P01Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary11R077 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R077P01Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨156,26,2,2,3,4,3,9,3,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨156,26,2,2,3,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary11R077 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R077P01Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨165,26,2,2,3,8,5,3,1,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨165,26,2,2,3,8,5,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    binary := by exact uniformPeriodProductionBinary11R077 _ 4 8738 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R077P01Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨166,26,2,2,3,8,5,3,2,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨166,26,2,2,3,8,5,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    binary := by exact uniformPeriodProductionBinary11R077 _ 4 8738 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R077P01Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨167,26,2,2,3,8,5,9,3,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨167,26,2,2,3,8,5,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    binary := by exact uniformPeriodProductionBinary11R077 _ 4 8738 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R077P01Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨168,26,2,2,3,8,5,27,9,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨168,26,2,2,3,8,5,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    binary := by exact uniformPeriodProductionBinary11R077 _ 4 8738 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R077P01Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨169,26,2,2,3,8,5,27,18,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨169,26,2,2,3,8,5,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    binary := by exact uniformPeriodProductionBinary11R077 _ 4 8738 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R077P01Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨623,72,2,3,6,4,2,3,0,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk12_valid ⟨623,72,2,3,6,4,2,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R077 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R077P01Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨624,72,2,3,6,4,2,3,2,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨624,72,2,3,6,4,2,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R077 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R077P01Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R077 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R077P01Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,3,1,(8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R077 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R077P01Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R077 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R077P01Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,3,1,(8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R077 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R077P01Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R077 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R077P01Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,3,1,(8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R077 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R077P01Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary11R077 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R077P01Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2138,205,3,8,8,16,8,3,1,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2138,205,3,8,8,16,8,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079697834046477092978213182568937309843980537305138376997374088
    binary := by exact uniformPeriodProductionBinary11R077 _ 4 6168 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079697834046477092978213182568937309843980537305138376997374088
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R077P01Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2139,205,3,8,8,16,8,3,2,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2139,205,3,8,8,16,8,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079697834046477092978213182568937309843980537305138376997374088
    binary := by exact uniformPeriodProductionBinary11R077 _ 4 6168 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079697834046477092978213182568937309843980537305138376997374088
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R077P01Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2140,205,3,8,8,16,8,9,3,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2140,205,3,8,8,16,8,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079697834046477092978213182568937309843980537305138376997374088
    binary := by exact uniformPeriodProductionBinary11R077 _ 4 6168 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079697834046477092978213182568937309843980537305138376997374088
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R077P01Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2166,205,3,8,8,64,0,3,2,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk45_valid ⟨2166,205,3,8,8,64,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7067496100545736371270205987348649168556950176205813154634970569413493248
    binary := by exact uniformPeriodProductionBinary11R077 _ 16 1161084346040832 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7067496100545736371270205987348649168556950176205813154634970569413493248
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R077P01Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2167,205,3,8,8,64,0,9,3,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk45_valid ⟨2167,205,3,8,8,64,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7067496100545736371270205987348649168556950176205813154634970569413493248
    binary := by exact uniformPeriodProductionBinary11R077 _ 16 1161084346040832 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7067496100545736371270205987348649168556950176205813154634970569413493248
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R077P01Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91392,0,8,8,9,16,4,9,0,1,0⟩,4,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91392,0,8,8,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary11R077 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R077P01Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91572,0,3,8,8,8,0,3,2,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨1,1,4⟩,⟨8,8,3⟩,.cab⟩ ⟨41,9,1,1,6,1,0,3,1,1,0⟩ ⟨91572,0,3,8,8,8,0,3,2,1,0⟩ (ledgerChunk00_valid ⟨41,9,1,1,6,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary11R077 _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R077P01Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91679,0,3,8,8,8,0,9,3,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨1,1,4⟩,⟨8,8,3⟩,.cab⟩ ⟨43,9,1,1,6,1,0,9,6,1,0⟩ ⟨91679,0,3,8,8,8,0,9,3,1,0⟩ (ledgerChunk00_valid ⟨43,9,1,1,6,1,0,9,6,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary11R077 _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R077P01Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91719,0,2,3,4,8,4,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,2,3⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91719,0,2,3,4,8,4,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159392320305361979726685834200777933433052990648900164140959880
    binary := by exact uniformPeriodProductionBinary11R077 _ 4 10280 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159392320305361979726685834200777933433052990648900164140959880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R077P01Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91747,0,2,3,4,32,16,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,4,4⟩,⟨4,2,3⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91747,0,2,3,4,32,16,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14134992201091471222281638127785005991117653676564208445038473082522697730
    binary := by exact uniformPeriodProductionBinary11R077 _ 16 2253998837465090 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14134992201091471222281638127785005991117653676564208445038473082522697730
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R077P01Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91802,0,2,3,4,32,24,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,2,3⟩,.bca⟩ ⟨51,10,1,2,3,8,6,1,0,1,0⟩ ⟨91802,0,2,3,4,32,24,1,0,1,0⟩ (ledgerChunk01_valid ⟨51,10,1,2,3,8,6,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 226159875217463539556506210044560095857882458825027335120615569320363163680
    binary := by exact uniformPeriodProductionBinary11R077 _ 16 36063981399441440 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226159875217463539556506210044560095857882458825027335120615569320363163680
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R077P01Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,4,1,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R077 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R077P01Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92328,0,2,3,4,8,6,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92328,0,2,3,4,8,6,1,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318778363508988572772608172894499580138153323870219222306066705
    binary := by exact uniformPeriodProductionBinary11R077 _ 4 16705 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 30877890463284318778363508988572772608172894499580138153323870219222306066705
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R077P01Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92329,0,3,4,6,8,2,3,0,1,0⟩,3,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92329,0,3,4,6,8,2,3,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary11R077 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R077P01Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92604,0,4,6,9,16,10,27,9,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨2,3,3⟩,⟨9,4,6⟩,.bca⟩ ⟨166,26,2,2,3,8,5,3,2,1,0⟩ ⟨92604,0,4,6,9,16,10,27,9,1,0⟩ (ledgerChunk03_valid ⟨166,26,2,2,3,8,5,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    binary := by exact uniformPeriodProductionBinary11R077 _ 4 4626 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot11R077P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot11R077P01Shot10,residueSplitUniformBenchRoot11R077P01Shot13,residueSplitUniformBenchRoot11R077P01Shot14,residueSplitUniformBenchRoot11R077P01Shot15,residueSplitUniformBenchRoot11R077P01Shot16,residueSplitUniformBenchRoot11R077P01Shot17,residueSplitUniformBenchRoot11R077P01Shot8,residueSplitUniformBenchRoot11R077P01Shot9,residueSplitUniformBenchRoot11R077P01Shot11,residueSplitUniformBenchRoot11R077P01Shot12,residueSplitUniformBenchRoot11R077P01Shot21,residueSplitUniformBenchRoot11R077P01Shot23,residueSplitUniformBenchRoot11R077P01Shot19,residueSplitUniformBenchRoot11R077P01Shot38,residueSplitUniformBenchRoot11R077P01Shot18,residueSplitUniformBenchRoot11R077P01Shot20,residueSplitUniformBenchRoot11R077P01Shot22,residueSplitUniformBenchRoot11R077P01Shot29,residueSplitUniformBenchRoot11R077P01Shot31,residueSplitUniformBenchRoot11R077P01Shot34,residueSplitUniformBenchRoot11R077P01Shot40,residueSplitUniformBenchRoot11R077P01Shot41,residueSplitUniformBenchRoot11R077P01Shot24,residueSplitUniformBenchRoot11R077P01Shot28,residueSplitUniformBenchRoot11R077P01Shot0,residueSplitUniformBenchRoot11R077P01Shot1,residueSplitUniformBenchRoot11R077P01Shot2,residueSplitUniformBenchRoot11R077P01Shot3,residueSplitUniformBenchRoot11R077P01Shot4,residueSplitUniformBenchRoot11R077P01Shot5,residueSplitUniformBenchRoot11R077P01Shot6,residueSplitUniformBenchRoot11R077P01Shot7,residueSplitUniformBenchRoot11R077P01Shot27,residueSplitUniformBenchRoot11R077P01Shot30,residueSplitUniformBenchRoot11R077P01Shot32,residueSplitUniformBenchRoot11R077P01Shot33,residueSplitUniformBenchRoot11R077P01Shot35,residueSplitUniformBenchRoot11R077P01Shot36,residueSplitUniformBenchRoot11R077P01Shot37,residueSplitUniformBenchRoot11R077P01Shot39]
def residueSplitUniformBenchRoot11R077P01Atoms : List PlainAtom := [⟨1,0,2,1,(2),43,7,9,3,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(2),43,7,9,3,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨1,0,2,1,(2),43,7,27,9,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨1,0,2,1,(2),43,7,27,18,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨3,1,8,3,(5),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(2),43,7,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(2),43,7,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(2),43,7,3,1,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨1,0,2,1,(2),43,7,3,2,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨3,1,8,3,(8),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(8),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(8),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-4),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),1051,19,9,3,1,0,7719472615821079697834046477092978213182568937309843980537305138376997374088⟩,⟨2,0,4,1,(1),1051,19,9,3,1,0,7067496100545736371270205987348649168556950176205813154634970569413493248⟩,⟨2,0,4,1,(1),1051,19,9,3,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨3,1,8,3,(-1),307,13,3,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨2,0,4,1,(-1),1009,19,27,9,1,0,7719472615821079695323205782938305907784366114795152799474334105934607032866⟩,⟨1,0,2,1,(1),118,10,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,0,4,1,(1),1051,19,3,2,1,0,7719472615821079697834046477092978213182568937309843980537305138376997374088⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,7265385991361016183439748078976496179028704920197054998554201349516117938192⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,14474232013917666482183466990023214177675863498602693226691638486195534569472⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3533748050272867793501822995611136273846646361963548151047763302293831682⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,56539106086072335008300159443458547530174116234223255047271914376093761536⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,904625697166532776795688177688082723573797316060696632180013756280333139968⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3213876088517980551258148756545845698347098519536390285296128⟩,⟨2,0,4,1,(1),1051,19,3,1,1,0,7719472615821079697834046477092978213182568937309843980537305138376997374088⟩,⟨2,0,4,1,(1),1051,19,3,2,1,0,7067496100545736371270205987348649168556950176205813154634970569413493248⟩,⟨4,1,16,3,(9),1753,25,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,0,4,1,(1),1051,19,3,2,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,15438945231642159392320305361979726685834200777933433052990648900164140959880⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,14134992201091471222281638127785005991117653676564208445038473082522697730⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,226159875217463539556506210044560095857882458825027335120615569320363163680⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,30877890463284318778363508988572772608172894499580138153323870219222306066705⟩]
theorem residueSplitUniformBenchRoot11R077P01Same : residueSplitUniformBenchRoot11R077P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot11R077P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot11R077P01HintChunk0 : LaneHints := (.node 1101592010752 [6,8] (.node 1101524901889 [6,8] (.node 1101524893696 [7,9] (.node 2080374784 [24,25,26,27,28,29,30,31,36,37,38,39] (.node 2013265920 [24,25,26,27,28,29,30,31,36,37,38,39] .empty .empty) .empty) (.node 1101524901888 [7,9] (.node 1101524893697 [6,8] .empty .empty) .empty)) (.node 1101592002560 [7,9] (.node 1101524910082 [7,9] (.node 1101524910080 [6,8] .empty .empty) .empty) (.node 1101592002562 [14] (.node 1101592002561 [6,8] .empty .empty) .empty))) (.node 1101659111424 [7,9] (.node 1101592018944 [7,9] (.node 1101592010754 [7,9] (.node 1101592010753 [22,32] .empty .empty) .empty) (.node 1101592018946 [14] (.node 1101592018945 [6,8] .empty .empty) .empty)) (.node 1101659119616 [7,9] (.node 1101659111426 [22,23] (.node 1101659111425 [6,8] .empty .empty) .empty) (.node 1101659119618 [23,33,35] (.node 1101659119617 [6,8] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot11R077P01HintChunk1 : LaneHints := (.node 1101793337344 [7,9] (.node 1101726228482 [7,9] (.node 1101726220288 [7,9] (.node 1101659127810 [7,9] (.node 1101659127809 [14] .empty .empty) .empty) (.node 1101726228480 [6,8] (.node 1101726220289 [6,8] .empty .empty) .empty)) (.node 1101793329152 [7,9] (.node 1101726236673 [6,8] (.node 1101726236672 [7,9] .empty .empty) .empty) (.node 1101793329154 [14] (.node 1101793329153 [6,8] .empty .empty) .empty))) (.node 1101860438016 [7,9] (.node 1101793345536 [6,8] (.node 1101793337346 [14] (.node 1101793337345 [6,8] .empty .empty) .empty) (.node 1101793345538 [7,9] (.node 1101793345537 [22,32] .empty .empty) .empty)) (.node 1101860446208 [6,8] (.node 1101860438018 [22,23] (.node 1101860438017 [6,8] .empty .empty) .empty) (.node 1101860446209 [14] .empty .empty))))
private def residueSplitUniformBenchRoot11R077P01HintChunk2 : LaneHints := .node 1101659127808 [6,8] residueSplitUniformBenchRoot11R077P01HintChunk0 residueSplitUniformBenchRoot11R077P01HintChunk1
private def residueSplitUniformBenchRoot11R077P01HintChunk3 : LaneHints := (.node 2201036537863 [4] (.node 2201036521480 [4] (.node 1101860454402 [23,33,35] (.node 1101860454401 [6,8] (.node 1101860454400 [7,9] .empty .empty) .empty) (.node 2201036521477 [20] (.node 2201036521474 [0,1] .empty .empty) .empty)) (.node 2201036529672 [4] (.node 2201036529669 [0,1] (.node 2201036529666 [5] .empty .empty) .empty) (.node 2201036537860 [15] (.node 2201036537857 [0,1] .empty .empty) .empty))) (.node 2201036554248 [0,1] (.node 2201036546056 [0,1] (.node 2201036546053 [4] (.node 2201036546050 [20] .empty .empty) .empty) (.node 2201036554245 [5] (.node 2201036554242 [4] .empty .empty) .empty)) (.node 2201036562439 [4] (.node 2201036562436 [15] (.node 2201036562433 [0,1] .empty .empty) .empty) (.node 2201036570629 [0,1] (.node 2201036570626 [4] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot11R077P01HintChunk4 : LaneHints := (.node 2201237856263 [16] (.node 2201036587015 [4] (.node 2201036578824 [5] (.node 2201036578821 [4] (.node 2201036578818 [0,1] .empty .empty) .empty) (.node 2201036587012 [15] (.node 2201036587009 [0,1] .empty .empty) .empty)) (.node 2201237848072 [17,18,19] (.node 2201237848069 [5] (.node 2201237848066 [0,1] .empty .empty) .empty) (.node 2201237856260 [5] (.node 2201237856257 [0,1] .empty .empty) .empty))) (.node 2201237872648 [5] (.node 2201237864456 [4] (.node 2201237864453 [12] (.node 2201237864450 [0,1] .empty .empty) .empty) (.node 2201237872645 [0,1] (.node 2201237872642 [17,18,19] .empty .empty) .empty)) (.node 2201237880839 [16] (.node 2201237880836 [5] (.node 2201237880833 [0,1] .empty .empty) .empty) (.node 2201237889026 [12] .empty .empty))))
private def residueSplitUniformBenchRoot11R077P01HintChunk5 : LaneHints := .node 2201036570632 [20] residueSplitUniformBenchRoot11R077P01HintChunk3 residueSplitUniformBenchRoot11R077P01HintChunk4
private def residueSplitUniformBenchRoot11R077P01HintChunk6 : LaneHints := .node 1101860446210 [7,9] residueSplitUniformBenchRoot11R077P01HintChunk2 residueSplitUniformBenchRoot11R077P01HintChunk5
private def residueSplitUniformBenchRoot11R077P01HintChunk7 : LaneHints := (.node 2201439174661 [4] (.node 2201237905412 [5] (.node 2201237897221 [17,18,19] (.node 2201237897218 [5] (.node 2201237889032 [0,1] .empty .empty) .empty) (.node 2201237905409 [0,1] (.node 2201237897224 [0,1] .empty .empty) .empty)) (.node 2201237913605 [0,1] (.node 2201237913602 [4] (.node 2201237905415 [16] .empty .empty) .empty) (.node 2201439174658 [0,1] (.node 2201237913608 [12] .empty .empty) .empty))) (.node 2201439191044 [4] (.node 2201439182853 [0,1] (.node 2201439182850 [12] (.node 2201439174664 [5] .empty .empty) .empty) (.node 2201439191041 [0,1] (.node 2201439182856 [5] .empty .empty) .empty)) (.node 2201439199237 [5] (.node 2201439199234 [4] (.node 2201439191047 [5] .empty .empty) .empty) (.node 2201439207426 [5] (.node 2201439199240 [0,1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot11R077P01HintChunk8 : LaneHints := (.node 2201439240196 [4] (.node 2201439223813 [0,1] (.node 2201439215620 [4] (.node 2201439215617 [0,1] (.node 2201439207432 [0,1] .empty .empty) .empty) (.node 2201439223810 [5] (.node 2201439215623 [5] .empty .empty) .empty)) (.node 2201439232005 [5] (.node 2201439232002 [0,1] (.node 2201439223816 [4] .empty .empty) .empty) (.node 2201439240193 [0,1] (.node 2201439232008 [12] .empty .empty) .empty))) (.node 2201640509444 [15] (.node 2201640501253 [20] (.node 2201640501250 [0,1] (.node 2201439240199 [5] .empty .empty) .empty) (.node 2201640509441 [0,1] (.node 2201640501256 [4] .empty .empty) .empty)) (.node 2201640517637 [4] (.node 2201640517634 [0,1] (.node 2201640509447 [4] .empty .empty) .empty) (.node 2201640517640 [5] .empty .empty))))
private def residueSplitUniformBenchRoot11R077P01HintChunk9 : LaneHints := .node 2201439207429 [12] residueSplitUniformBenchRoot11R077P01HintChunk7 residueSplitUniformBenchRoot11R077P01HintChunk8
private def residueSplitUniformBenchRoot11R077P01HintChunk10 : LaneHints := (.node 2201640558593 [0,1] (.node 2201640542210 [4] (.node 2201640534017 [0,1] (.node 2201640525832 [20] (.node 2201640525829 [0,1] .empty .empty) .empty) (.node 2201640534023 [4] (.node 2201640534020 [15] .empty .empty) .empty)) (.node 2201640550402 [20] (.node 2201640542216 [0,1] (.node 2201640542213 [5] .empty .empty) .empty) (.node 2201640550408 [0,1] (.node 2201640550405 [4] .empty .empty) .empty))) (.node 2201841827842 [0,1] (.node 2201640566786 [5] (.node 2201640558599 [4] (.node 2201640558596 [15] .empty .empty) .empty) (.node 2201640566792 [4] (.node 2201640566789 [0,1] .empty .empty) .empty)) (.node 2201841836034 [4] (.node 2201841827848 [17,18,19] (.node 2201841827845 [5] .empty .empty) .empty) (.node 2201841836040 [12] (.node 2201841836037 [0,1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot11R077P01HintChunk11 : LaneHints := (.node 2201841876994 [17,18,19] (.node 2201841860610 [12] (.node 2201841852418 [5] (.node 2201841844231 [16] (.node 2201841844228 [5] .empty .empty) .empty) (.node 2201841852424 [0,1] (.node 2201841852421 [17,18,19] .empty .empty) .empty)) (.node 2201841868801 [0,1] (.node 2201841860616 [0,1] (.node 2201841860613 [4] .empty .empty) .empty) (.node 2201841868807 [16] (.node 2201841868804 [5] .empty .empty) .empty))) (.node 2201841893377 [0,1] (.node 2201841885186 [0,1] (.node 2201841877000 [5] (.node 2201841876997 [0,1] .empty .empty) .empty) (.node 2201841885192 [4] (.node 2201841885189 [12] .empty .empty) .empty)) (.node 2202043154434 [0,1] (.node 2201841893383 [16] (.node 2201841893380 [5] .empty .empty) .empty) (.node 2202043154437 [4] .empty .empty))))
private def residueSplitUniformBenchRoot11R077P01HintChunk12 : LaneHints := .node 2201841844225 [0,1] residueSplitUniformBenchRoot11R077P01HintChunk10 residueSplitUniformBenchRoot11R077P01HintChunk11
private def residueSplitUniformBenchRoot11R077P01HintChunk13 : LaneHints := .node 2201640525826 [4] residueSplitUniformBenchRoot11R077P01HintChunk9 residueSplitUniformBenchRoot11R077P01HintChunk12
private def residueSplitUniformBenchRoot11R077P01HintChunk14 : LaneHints := .node 2201237889029 [4] residueSplitUniformBenchRoot11R077P01HintChunk6 residueSplitUniformBenchRoot11R077P01HintChunk13
private def residueSplitUniformBenchRoot11R077P01HintChunk15 : LaneHints := (.node 2202043187207 [5] (.node 2202043170824 [12] (.node 2202043162631 [5] (.node 2202043162628 [4] (.node 2202043162625 [0,1] .empty .empty) .empty) (.node 2202043170821 [5] (.node 2202043170818 [0,1] .empty .empty) .empty)) (.node 2202043179016 [4] (.node 2202043179013 [0,1] (.node 2202043179010 [5] .empty .empty) .empty) (.node 2202043187204 [4] (.node 2202043187201 [0,1] .empty .empty) .empty))) (.node 2202043203592 [0,1] (.node 2202043195400 [0,1] (.node 2202043195397 [12] (.node 2202043195394 [5] .empty .empty) .empty) (.node 2202043203589 [5] (.node 2202043203586 [4] .empty .empty) .empty)) (.node 2202043211783 [5] (.node 2202043211780 [4] (.node 2202043211777 [0,1] .empty .empty) .empty) (.node 2202043219973 [0,1] (.node 2202043219970 [12] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot11R077P01HintChunk16 : LaneHints := (.node 3300548222999 [3] (.node 3300548173844 [3] (.node 3300548149271 [11] (.node 3300548149262 [2] (.node 3300548149253 [3] .empty .empty) .empty) (.node 3300548173835 [11] (.node 3300548173826 [2] .empty .empty) .empty)) (.node 3300548198426 [3] (.node 3300548198417 [11] (.node 3300548198408 [2] .empty .empty) .empty) (.node 3300548222990 [11] (.node 3300548222981 [2] .empty .empty) .empty))) (.node 3300548272154 [2] (.node 3300548247572 [2] (.node 3300548247563 [3] (.node 3300548247554 [11] .empty .empty) .empty) (.node 3300548272145 [3] (.node 3300548272136 [11] .empty .empty) .empty)) (.node 3300548296727 [2] (.node 3300548296718 [3] (.node 3300548296709 [11] .empty .empty) .empty) (.node 3300548321282 [3] .empty .empty))))
private def residueSplitUniformBenchRoot11R077P01HintChunk17 : LaneHints := .node 2202043219976 [5] residueSplitUniformBenchRoot11R077P01HintChunk15 residueSplitUniformBenchRoot11R077P01HintChunk16
private def residueSplitUniformBenchRoot11R077P01HintChunk18 : LaneHints := (.node 3301152178187 [2] (.node 3301152129038 [2] (.node 3300548345873 [2] (.node 3300548345864 [3] (.node 3300548321300 [11] .empty .empty) .empty) (.node 3301152129029 [3] (.node 3300548345882 [11] .empty .empty) .empty)) (.node 3301152153617 [2] (.node 3301152153608 [3] (.node 3301152129047 [13] .empty .empty) .empty) (.node 3301152178178 [3] (.node 3301152153626 [21] .empty .empty) .empty))) (.node 3301152227345 [3] (.node 3301152202766 [3] (.node 3301152202757 [13] (.node 3301152178196 [13] .empty .empty) .empty) (.node 3301152227336 [21] (.node 3301152202775 [2] .empty .empty) .empty)) (.node 3301152251915 [3] (.node 3301152251906 [13] (.node 3301152227354 [2] .empty .empty) .empty) (.node 3301152276485 [2] (.node 3301152251924 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot11R077P01HintChunk19 : LaneHints := (.node 3301756133387 [10] (.node 3301152325643 [13] (.node 3301152301073 [21] (.node 3301152301064 [2] (.node 3301152276503 [3] .empty .empty) .empty) (.node 3301152325634 [2] (.node 3301152301082 [3] .empty .empty) .empty)) (.node 3301756108814 [2] (.node 3301756108805 [3] (.node 3301152325652 [3] .empty .empty) .empty) (.node 3301756133378 [2] (.node 3301756108823 [10] .empty .empty) .empty))) (.node 3301756182542 [10] (.node 3301756157969 [10] (.node 3301756157960 [2] (.node 3301756133396 [3] .empty .empty) .empty) (.node 3301756182533 [2] (.node 3301756157978 [3] .empty .empty) .empty)) (.node 3301756207115 [3] (.node 3301756207106 [10] (.node 3301756182551 [3] .empty .empty) .empty) (.node 3301756207124 [2] .empty .empty))))
private def residueSplitUniformBenchRoot11R077P01HintChunk20 : LaneHints := .node 3301152276494 [34] residueSplitUniformBenchRoot11R077P01HintChunk18 residueSplitUniformBenchRoot11R077P01HintChunk19
private def residueSplitUniformBenchRoot11R077P01HintChunk21 : LaneHints := .node 3300548321291 [2] residueSplitUniformBenchRoot11R077P01HintChunk17 residueSplitUniformBenchRoot11R077P01HintChunk20
private def residueSplitUniformBenchRoot11R077P01HintChunk22 : LaneHints := (.node 3302360088581 [3] (.node 3301756280834 [3] (.node 3301756256261 [10] (.node 3301756231706 [2] (.node 3301756231697 [3] .empty .empty) .empty) (.node 3301756256279 [2] (.node 3301756256270 [3] .empty .empty) .empty)) (.node 3301756305416 [3] (.node 3301756280852 [10] (.node 3301756280843 [2] .empty .empty) .empty) (.node 3301756305434 [10] (.node 3301756305425 [2] .empty .empty) .empty))) (.node 3302360137730 [3] (.node 3302360113160 [3] (.node 3302360088599 [11] (.node 3302360088590 [2] .empty .empty) .empty) (.node 3302360113178 [11] (.node 3302360113169 [2] .empty .empty) .empty)) (.node 3302360162309 [11] (.node 3302360137748 [11] (.node 3302360137739 [2] .empty .empty) .empty) (.node 3302360162327 [2] (.node 3302360162318 [3] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot11R077P01HintChunk23 : LaneHints := (.node 3302360285186 [2] (.node 3302360236037 [2] (.node 3302360211458 [11] (.node 3302360186906 [2] (.node 3302360186897 [3] .empty .empty) .empty) (.node 3302360211476 [2] (.node 3302360211467 [3] .empty .empty) .empty)) (.node 3302360260616 [2] (.node 3302360236055 [3] (.node 3302360236046 [11] .empty .empty) .empty) (.node 3302360260634 [3] (.node 3302360260625 [11] .empty .empty) .empty))) (.node 3302964092930 [2] (.node 3302964068357 [3] (.node 3302360285204 [3] (.node 3302360285195 [11] .empty .empty) .empty) (.node 3302964068375 [13] (.node 3302964068366 [2] .empty .empty) .empty)) (.node 3302964117512 [2] (.node 3302964092948 [3] (.node 3302964092939 [13] .empty .empty) .empty) (.node 3302964117521 [21] .empty .empty))))
private def residueSplitUniformBenchRoot11R077P01HintChunk24 : LaneHints := .node 3302360186888 [11] residueSplitUniformBenchRoot11R077P01HintChunk22 residueSplitUniformBenchRoot11R077P01HintChunk23
private def residueSplitUniformBenchRoot11R077P01HintChunk25 : LaneHints := (.node 3302964215831 [2] (.node 3302964166676 [2] (.node 3302964142103 [3] (.node 3302964142094 [34] (.node 3302964142085 [2] .empty .empty) .empty) (.node 3302964166667 [3] (.node 3302964166658 [13] .empty .empty) .empty)) (.node 3302964191258 [2] (.node 3302964191249 [3] (.node 3302964191240 [21] .empty .empty) .empty) (.node 3302964215822 [3] (.node 3302964215813 [13] .empty .empty) .empty))) (.node 3302964264986 [21] (.node 3302964240404 [13] (.node 3302964240395 [2] (.node 3302964240386 [3] .empty .empty) .empty) (.node 3302964264977 [2] (.node 3302964264968 [3] .empty .empty) .empty)) (.node 3303568048151 [10] (.node 3303568048142 [2] (.node 3303568048133 [3] .empty .empty) .empty) (.node 3303568072712 [3] .empty .empty))))
private def residueSplitUniformBenchRoot11R077P01HintChunk26 : LaneHints := (.node 3303568171019 [3] (.node 3303568121870 [3] (.node 3303568097291 [2] (.node 3303568097282 [3] (.node 3303568072730 [10] .empty .empty) .empty) (.node 3303568121861 [10] (.node 3303568097300 [10] .empty .empty) .empty)) (.node 3303568146449 [3] (.node 3303568146440 [10] (.node 3303568121879 [2] .empty .empty) .empty) (.node 3303568171010 [10] (.node 3303568146458 [2] .empty .empty) .empty))) (.node 3303568220177 [10] (.node 3303568195598 [10] (.node 3303568195589 [2] (.node 3303568171028 [2] .empty .empty) .empty) (.node 3303568220168 [2] (.node 3303568195607 [3] .empty .empty) .empty)) (.node 3303568244747 [10] (.node 3303568244738 [2] (.node 3303568220186 [3] .empty .empty) .empty) (.node 3303568244756 [3] .empty .empty))))
private def residueSplitUniformBenchRoot11R077P01HintChunk27 : LaneHints := .node 3303568072721 [2] residueSplitUniformBenchRoot11R077P01HintChunk25 residueSplitUniformBenchRoot11R077P01HintChunk26
private def residueSplitUniformBenchRoot11R077P01HintChunk28 : LaneHints := .node 3302964117530 [3] residueSplitUniformBenchRoot11R077P01HintChunk24 residueSplitUniformBenchRoot11R077P01HintChunk27
private def residueSplitUniformBenchRoot11R077P01HintChunk29 : LaneHints := .node 3301756231688 [10] residueSplitUniformBenchRoot11R077P01HintChunk21 residueSplitUniformBenchRoot11R077P01HintChunk28
private def residueSplitUniformBenchRoot11R077P01HintChunk30 : LaneHints := .node 2202043154440 [5] residueSplitUniformBenchRoot11R077P01HintChunk14 residueSplitUniformBenchRoot11R077P01HintChunk29
def residueSplitUniformBenchRoot11R077P01Hints : LaneHints := residueSplitUniformBenchRoot11R077P01HintChunk30
theorem residueSplitUniformBenchRoot11R077P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot11R077P01Atoms residueSplitUniformBenchRoot11R077P01Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot11R077P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot11R077P01Atoms residueSplitUniformBenchRoot11R077P01Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot11R077P01Boxes : List Rect := [⟨22528,24576,190464,192512⟩]
theorem residueSplitUniformBenchRoot11R077P01Packet : PacketClaim residueSplitUniformBenchRoot11R077P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot11R077P01Shots residueSplitUniformBenchRoot11R077P01Atoms residueSplitUniformBenchRoot11R077P01Same residueSplitUniformBenchRoot11R077P01Hints 3
    residueSplitUniformBenchRoot11R077P01Even residueSplitUniformBenchRoot11R077P01Odd residueSplitUniformBenchRoot11R077P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot11R077P01Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard11R077restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard11R077leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨22528,24576,190464,192512⟩)
  | _ => false
private theorem rootShard11R077leaf (p : Nat) (box : Rect) (h : rootShard11R077leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | p
  · have eq : box = ⟨22528,24576,190464,192512⟩ := of_decide_eq_true h
    subst box
    exact rootShard11R077restrict _ _ residueSplitUniformBenchRoot11R077P01Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard11R077tree : GridQuad := (.leaf 0)
theorem rootShard11R077Sound (i j : Nat) (h : (gridSquare 22528 190464 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard11R077leaf p box h) a b hin)
    rootShard11R077tree (by decide +kernel) h
#print axioms rootShard11R077Sound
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
def rootProdBlock157Boxes : List Rect := [⟨12288,14336,190464,192512⟩,⟨14336,16384,190464,192512⟩,⟨59392,61440,190464,192512⟩,⟨2048,4096,190464,192512⟩,⟨20480,22528,190464,192512⟩,⟨51200,52224,190464,191488⟩,⟨52224,53248,190464,191488⟩,⟨51200,52224,191488,192512⟩,⟨52224,53248,191488,192512⟩,⟨22528,24576,190464,192512⟩]
theorem rootProdBlock157Packet : PacketClaim rootProdBlock157Boxes := by
  apply coveragePacketSound
  intro p h
  simp only [rootProdBlock157Boxes, List.mem_cons, List.not_mem_nil, or_false] at h
  rcases h with rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot06R077P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot07R077P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot29R077P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot01R077P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot10R077P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot25R077P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot25R077P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot25R077P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot25R077P04Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot11R077P01Packet (by decide +kernel)
theorem rootProdBlock157Count : (coverageCells rootProdBlock157Boxes).card = 29360128 := by
  rw [coverageArea_exact]
  · decide +kernel
  · simp [rootProdBlock157Boxes, rectApart]
#print axioms rootProdBlock157Packet
#print axioms rootProdBlock157Count
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
example : rootProdBlock157Boxes = [⟨12288,14336,190464,192512⟩,⟨14336,16384,190464,192512⟩,⟨59392,61440,190464,192512⟩,⟨2048,4096,190464,192512⟩,⟨20480,22528,190464,192512⟩,⟨51200,52224,190464,191488⟩,⟨52224,53248,190464,191488⟩,⟨51200,52224,191488,192512⟩,⟨52224,53248,191488,192512⟩,⟨22528,24576,190464,192512⟩] := rfl
example : PacketClaim rootProdBlock157Boxes := rootProdBlock157Packet
example : (coverageCells rootProdBlock157Boxes).card = 29360128 := rootProdBlock157Count
end Tetrahedral.Stage3
