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
private theorem uniformPeriodProductionBinary07R087 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot07R087P01Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,1,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary07R087 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R087P01Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary07R087 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R087P01Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,3,2,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R087 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R087P01Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,5,3,(39)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R087 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R087P01Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨7,2,1,1,2,8,2,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 58123087930888129464564054403394707896467047805676803304830115463843778398216
    binary := by exact uniformPeriodProductionBinary07R087 _ 8 2148040712 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 58123087930888129464564054403394707896467047805676803304830115463843778398216
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R087P01Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨7,2,1,1,2,8,2,1,0,1,0⟩,3,2,(2)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R087 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R087P01Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨8,2,1,1,2,8,4,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨8,2,1,1,2,8,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 908173248920127023668451066976377406319236003999541045720149001760806019104
    binary := by exact uniformPeriodProductionBinary07R087 _ 8 35652128 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 908173248920127023668451066976377406319236003999541045720149001760806019104
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R087P01Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨8,2,1,1,2,8,4,1,0,1,0⟩,3,2,(0)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨8,2,1,1,2,8,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R087 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R087P01Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨9,2,1,1,2,16,6,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨9,2,1,1,2,16,6,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14134992201091474311839791429574503317906020314005222268604382835051102208
    binary := by exact uniformPeriodProductionBinary07R087 _ 16 2392537302597632 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14134992201091474311839791429574503317906020314005222268604382835051102208
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R087P01Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨10,2,1,1,2,32,8,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨10,2,1,1,2,32,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 56539106086072335005235171284016421309475012488640086054616498489633406976
    binary := by exact uniformPeriodProductionBinary07R087 _ 32 166153499473114521015471229209018368 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 56539106086072335005235171284016421309475012488640086054616498489633406976
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R087P01Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨11,2,1,1,2,32,16,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨11,2,1,1,2,32,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14474011158034517761340203848708203855225603197091862029981823613346152185856
    binary := by exact uniformPeriodProductionBinary07R087 _ 32 42535295865117317379960634677508702208 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14474011158034517761340203848708203855225603197091862029981823613346152185856
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R087P01Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨12,2,1,1,2,64,24,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨12,2,1,1,2,64,24,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 862718293348820473429344527386118578617634904593325160502397245587458
    binary := by exact uniformPeriodProductionBinary07R087 _ 64 862718293348820473429344527386118578617634904593325160502397245587458 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 862718293348820473429344527386118578617634904593325160502397245587458
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R087P01Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨28,6,1,2,2,4,2,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨28,6,1,2,2,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    binary := by exact uniformPeriodProductionBinary07R087 _ 4 34952 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R087P01Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,5,3,(28)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R087 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R087P01Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨30,6,1,2,2,16,4,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨30,6,1,2,2,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14474232013917666482183466990023214177675863498602693226691638486195534569472
    binary := by exact uniformPeriodProductionBinary07R087 _ 16 2305878194122661888 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14474232013917666482183466990023214177675863498602693226691638486195534569472
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R087P01Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨31,6,1,2,2,16,8,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨31,6,1,2,2,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3533748050272867793501822995611136273846646361963548151047763302293831682
    binary := by exact uniformPeriodProductionBinary07R087 _ 16 562958543486978 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3533748050272867793501822995611136273846646361963548151047763302293831682
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R087P01Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨33,6,1,2,2,64,16,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨33,6,1,2,2,64,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 904625697166532776795688177688082723573797316060696632180013756280333139968
    binary := by exact uniformPeriodProductionBinary07R087 _ 64 904625697166532776795688177688082723573797316060696632180013756280333139968 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 904625697166532776795688177688082723573797316060696632180013756280333139968
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R087P01Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨34,6,1,2,2,64,32,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨34,6,1,2,2,64,32,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3213876088517980551258148756545845698347098519536390285296128
    binary := by exact uniformPeriodProductionBinary07R087 _ 64 3213876088517980551258148756545845698347098519536390285296128 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3213876088517980551258148756545845698347098519536390285296128
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R087P01Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨49,10,1,2,3,2,1,1,0,1,0⟩,2,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R087 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R087P01Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,4,2,(18)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R087 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R087P01Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,4,2,(18)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R087 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R087P01Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,2,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R087 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R087P01Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,2,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R087 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R087P01Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,4,2,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R087 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R087P01Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,4,2,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R087 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R087P01Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R087 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R087P01Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R087 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R087P01Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R087 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R087P01Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨640,74,3,3,4,2,0,27,9,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨640,74,3,3,4,2,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R087 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R087P01Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary07R087 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R087P01Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,3,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R087 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R087P01Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary07R087 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R087P01Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,3,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R087 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R087P01Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨649,74,3,3,4,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary07R087 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R087P01Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,3,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨649,74,3,3,4,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R087 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R087P01Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨650,74,3,3,4,4,3,27,9,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨650,74,3,3,4,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary07R087 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R087P01Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨650,74,3,3,4,4,3,27,9,1,0⟩,3,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨650,74,3,3,4,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R087 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R087P01Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1431,115,3,3,8,8,6,3,2,1,0⟩,5,2,(28)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1431,115,3,3,8,8,6,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R087 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R087P01Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2748,440,8,9,24,8,1,3,2,1,0⟩,5,1,(30)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R087 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R087P01Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R087 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R087P01Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,6,3,(6)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R087 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R087P01Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91003,0,4,4,9,16,4,9,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,4,4⟩,.bca⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91003,0,4,4,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    binary := by exact uniformPeriodProductionBinary07R087 _ 4 9252 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R087P01Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91016,0,9,16,16,64,16,9,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,9⟩,.cab⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91016,0,9,16,16,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 49232170473621025596043192598327278060492296575114545160
    binary := by exact uniformPeriodProductionBinary07R087 _ 8 131080 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 49232170473621025596043192598327278060492296575114545160
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R087P01Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91020,0,4,4,9,64,16,9,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,6,6⟩,⟨9,4,4⟩,.bca⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91020,0,4,4,9,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 452319750434927077592753646242207899379037062291119973173795030992884342784
    binary := by exact uniformPeriodProductionBinary07R087 _ 16 72059793061257216 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 452319750434927077592753646242207899379037062291119973173795030992884342784
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R087P01Shot45 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91103,0,8,8,9,16,8,9,0,1,0⟩,4,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,9⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91103,0,8,8,9,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary07R087 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R087P01Shot46 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91226,0,16,27,36,16,0,27,9,1,0⟩,4,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨2,3,4⟩,⟨36,16,27⟩,.bca⟩ ⟨13,3,1,1,3,1,0,3,1,1,0⟩ ⟨91226,0,16,27,36,16,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary07R087 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R087P01Shot47 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91280,0,16,27,36,16,0,27,18,1,0⟩,4,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨2,3,4⟩,⟨36,16,27⟩,.bca⟩ ⟨14,3,1,1,3,1,0,3,2,1,0⟩ ⟨91280,0,16,27,36,16,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary07R087 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R087P01Shot48 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91283,0,9,12,16,16,0,27,18,1,0⟩,3,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,6⟩,⟨16,9,12⟩,.bca⟩ ⟨14,3,1,1,3,1,0,3,2,1,0⟩ ⟨91283,0,9,12,16,16,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary07R087 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R087P01Shot49 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,4,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R087 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R087P01Shot51 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,4,1,(12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R087 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R087P01Shot52 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91974,0,4,4,9,16,4,3,2,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨68,16,1,1,9,4,1,3,2,1,0⟩ ⟨91974,0,4,4,9,16,4,3,2,1,0⟩ (ledgerChunk01_valid ⟨68,16,1,1,9,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    binary := by exact uniformPeriodProductionBinary07R087 _ 4 9252 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R087P01Shot53 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91983,0,9,16,16,64,16,3,2,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,9⟩,.cab⟩ ⟨68,16,1,1,9,4,1,3,2,1,0⟩ ⟨91983,0,9,16,16,64,16,3,2,1,0⟩ (ledgerChunk01_valid ⟨68,16,1,1,9,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 49232170473621025596043192598327278060492296575114545160
    binary := by exact uniformPeriodProductionBinary07R087 _ 8 131080 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 49232170473621025596043192598327278060492296575114545160
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R087P01Shot54 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91985,0,4,4,9,64,16,3,2,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,9⟩,.abc⟩ ⟨68,16,1,1,9,4,1,3,2,1,0⟩ ⟨91985,0,4,4,9,64,16,3,2,1,0⟩ (ledgerChunk01_valid ⟨68,16,1,1,9,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 452319750434927077592753646242207899379037062291119973173795030992884342784
    binary := by exact uniformPeriodProductionBinary07R087 _ 16 72059793061257216 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 452319750434927077592753646242207899379037062291119973173795030992884342784
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R087P01Shot55 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92009,0,9,16,16,64,32,3,1,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,9⟩,.cab⟩ ⟨70,16,1,1,9,4,2,3,1,1,0⟩ ⟨92009,0,9,16,16,64,32,3,1,1,0⟩ (ledgerChunk01_valid ⟨70,16,1,1,9,4,2,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14530771982722032366091781430375055948480685539183116081859832038263086907392
    binary := by exact uniformPeriodProductionBinary07R087 _ 8 536871424 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14530771982722032366091781430375055948480685539183116081859832038263086907392
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R087P01Shot56 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92035,0,9,16,16,64,32,3,2,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,9⟩,.cab⟩ ⟨71,16,1,1,9,4,2,3,2,1,0⟩ ⟨92035,0,9,16,16,64,32,3,2,1,0⟩ (ledgerChunk01_valid ⟨71,16,1,1,9,4,2,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14530771982722032366091781430375055948480685539183116081859832038263086907392
    binary := by exact uniformPeriodProductionBinary07R087 _ 8 536871424 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14530771982722032366091781430375055948480685539183116081859832038263086907392
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R087P01Shot58 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92355,0,2,3,4,16,2,1,0,1,0⟩,4,2,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92355,0,2,3,4,16,2,1,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary07R087 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R087P01Shot59 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92434,0,9,12,16,8,4,27,18,1,0⟩,3,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,12,16⟩,.abc⟩ ⟨123,24,1,3,4,2,1,3,2,1,0⟩ ⟨92434,0,9,12,16,8,4,27,18,1,0⟩ (ledgerChunk02_valid ⟨123,24,1,3,4,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary07R087 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R087P01Shot60 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92723,0,8,9,18,8,3,9,0,1,0⟩,3,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,8⟩,.cab⟩ ⟨182,32,1,2,8,8,3,1,0,1,0⟩ ⟨92723,0,8,9,18,8,3,9,0,1,0⟩ (ledgerChunk03_valid ⟨182,32,1,2,8,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R087 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R087P01Shot61 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92733,0,4,4,9,4,1,9,0,1,0⟩,5,2,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,4⟩,.bca⟩ ⟨188,33,1,4,4,4,1,1,0,1,0⟩ ⟨92733,0,4,4,9,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨188,33,1,4,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R087 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R087P01Shot62 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92737,0,9,16,16,16,4,9,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,16,16⟩,.abc⟩ ⟨188,33,1,4,4,4,1,1,0,1,0⟩ ⟨92737,0,9,16,16,16,4,9,0,1,0⟩ (ledgerChunk03_valid ⟨188,33,1,4,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary07R087 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R087P01Shot64 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93280,0,4,8,9,4,1,9,0,1,0⟩,4,1,(18)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,8⟩,.bca⟩ ⟨588,63,1,4,8,4,1,1,0,1,0⟩ ⟨93280,0,4,8,9,4,1,9,0,1,0⟩ (ledgerChunk12_valid ⟨588,63,1,4,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R087 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R087P01Shot68 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93943,0,8,8,9,8,1,9,0,1,0⟩,4,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨1362,108,1,8,8,8,1,1,0,1,0⟩ ⟨93943,0,8,8,9,8,1,9,0,1,0⟩ (ledgerChunk28_valid ⟨1362,108,1,8,8,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R087 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R087P01Shot70 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94259,0,18,27,32,16,14,27,18,1,0⟩,4,0,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,27,32⟩,.abc⟩ ⟨1579,133,1,6,16,8,7,3,1,1,0⟩ ⟨94259,0,18,27,32,16,14,27,18,1,0⟩ (ledgerChunk32_valid ⟨1579,133,1,6,16,8,7,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary07R087 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R087P01Shot71 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94291,0,18,27,32,16,14,27,9,1,0⟩,4,0,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,27,32⟩,.abc⟩ ⟨1580,133,1,6,16,8,7,3,2,1,0⟩ ⟨94291,0,18,27,32,16,14,27,9,1,0⟩ (ledgerChunk32_valid ⟨1580,133,1,6,16,8,7,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary07R087 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R087P01Shot72 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94322,0,18,27,32,16,14,81,27,1,0⟩,4,0,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,27,32⟩,.abc⟩ ⟨1581,133,1,6,16,8,7,9,6,1,0⟩ ⟨94322,0,18,27,32,16,14,81,27,1,0⟩ (ledgerChunk32_valid ⟨1581,133,1,6,16,8,7,9,6,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary07R087 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R087P01Shot75 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94660,0,16,27,54,16,6,27,9,1,0⟩,6,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,3,4⟩,⟨54,16,27⟩,.bca⟩ ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ ⟨94660,0,16,27,54,16,6,27,9,1,0⟩ (ledgerChunk50_valid ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary07R087 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R087P01Shot76 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94677,0,9,12,16,8,1,27,9,1,0⟩,3,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,6⟩,⟨9,16,12⟩,.acb⟩ ⟨2446,355,1,16,48,8,1,3,1,1,0⟩ ⟨94677,0,9,12,16,8,1,27,9,1,0⟩ (ledgerChunk50_valid ⟨2446,355,1,16,48,8,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R087 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R087P01Shot77 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94716,0,9,12,16,8,1,27,18,1,0⟩,3,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,6⟩,⟨9,16,12⟩,.acb⟩ ⟨2447,355,1,16,48,8,1,3,2,1,0⟩ ⟨94716,0,9,12,16,8,1,27,18,1,0⟩ (ledgerChunk50_valid ⟨2447,355,1,16,48,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R087 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R087P01Shot78 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94893,0,24,27,32,32,12,9,6,1,0⟩,4,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨24,27,32⟩,.abc⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94893,0,24,27,32,32,12,9,6,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317558624775059895134890
    binary := by exact uniformPeriodProductionBinary07R087 _ 2 18 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317558624775059895134890
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R087P01Shot79 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94945,0,9,12,16,8,1,9,3,1,0⟩,3,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,2,3⟩,⟨9,12,16⟩,.abc⟩ ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ ⟨94945,0,9,12,16,8,1,9,3,1,0⟩ (ledgerChunk58_valid ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R087 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot07R087P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot07R087P01Shot19,residueSplitUniformBenchRoot07R087P01Shot20,residueSplitUniformBenchRoot07R087P01Shot5,residueSplitUniformBenchRoot07R087P01Shot3,residueSplitUniformBenchRoot07R087P01Shot7,residueSplitUniformBenchRoot07R087P01Shot13,residueSplitUniformBenchRoot07R087P01Shot22,residueSplitUniformBenchRoot07R087P01Shot2,residueSplitUniformBenchRoot07R087P01Shot23,residueSplitUniformBenchRoot07R087P01Shot24,residueSplitUniformBenchRoot07R087P01Shot61,residueSplitUniformBenchRoot07R087P01Shot26,residueSplitUniformBenchRoot07R087P01Shot27,residueSplitUniformBenchRoot07R087P01Shot32,residueSplitUniformBenchRoot07R087P01Shot34,residueSplitUniformBenchRoot07R087P01Shot21,residueSplitUniformBenchRoot07R087P01Shot37,residueSplitUniformBenchRoot07R087P01Shot0,residueSplitUniformBenchRoot07R087P01Shot30,residueSplitUniformBenchRoot07R087P01Shot35,residueSplitUniformBenchRoot07R087P01Shot36,residueSplitUniformBenchRoot07R087P01Shot41,residueSplitUniformBenchRoot07R087P01Shot28,residueSplitUniformBenchRoot07R087P01Shot33,residueSplitUniformBenchRoot07R087P01Shot38,residueSplitUniformBenchRoot07R087P01Shot68,residueSplitUniformBenchRoot07R087P01Shot18,residueSplitUniformBenchRoot07R087P01Shot39,residueSplitUniformBenchRoot07R087P01Shot45,residueSplitUniformBenchRoot07R087P01Shot49,residueSplitUniformBenchRoot07R087P01Shot75,residueSplitUniformBenchRoot07R087P01Shot25,residueSplitUniformBenchRoot07R087P01Shot31,residueSplitUniformBenchRoot07R087P01Shot51,residueSplitUniformBenchRoot07R087P01Shot52,residueSplitUniformBenchRoot07R087P01Shot54,residueSplitUniformBenchRoot07R087P01Shot58,residueSplitUniformBenchRoot07R087P01Shot76,residueSplitUniformBenchRoot07R087P01Shot77,residueSplitUniformBenchRoot07R087P01Shot42,residueSplitUniformBenchRoot07R087P01Shot59,residueSplitUniformBenchRoot07R087P01Shot72,residueSplitUniformBenchRoot07R087P01Shot43,residueSplitUniformBenchRoot07R087P01Shot44,residueSplitUniformBenchRoot07R087P01Shot46,residueSplitUniformBenchRoot07R087P01Shot47,residueSplitUniformBenchRoot07R087P01Shot48,residueSplitUniformBenchRoot07R087P01Shot62,residueSplitUniformBenchRoot07R087P01Shot64,residueSplitUniformBenchRoot07R087P01Shot71,residueSplitUniformBenchRoot07R087P01Shot1,residueSplitUniformBenchRoot07R087P01Shot4,residueSplitUniformBenchRoot07R087P01Shot6,residueSplitUniformBenchRoot07R087P01Shot8,residueSplitUniformBenchRoot07R087P01Shot9,residueSplitUniformBenchRoot07R087P01Shot10,residueSplitUniformBenchRoot07R087P01Shot11,residueSplitUniformBenchRoot07R087P01Shot12,residueSplitUniformBenchRoot07R087P01Shot14,residueSplitUniformBenchRoot07R087P01Shot15,residueSplitUniformBenchRoot07R087P01Shot16,residueSplitUniformBenchRoot07R087P01Shot17,residueSplitUniformBenchRoot07R087P01Shot29,residueSplitUniformBenchRoot07R087P01Shot53,residueSplitUniformBenchRoot07R087P01Shot55,residueSplitUniformBenchRoot07R087P01Shot56,residueSplitUniformBenchRoot07R087P01Shot60,residueSplitUniformBenchRoot07R087P01Shot70,residueSplitUniformBenchRoot07R087P01Shot78,residueSplitUniformBenchRoot07R087P01Shot79]
def residueSplitUniformBenchRoot07R087P01Atoms : List PlainAtom := [⟨4,2,16,9,(18),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(18),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(2),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(39),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(0),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(28),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(15),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(5),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(15),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(15),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-6),857,17,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(9),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(9),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(13),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(28),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(2),3,3,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,1,8,3,(9),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),118,10,27,9,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,1,8,3,(9),118,10,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(6),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),118,10,9,6,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨5,1,32,3,(30),15065,41,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-2),1753,25,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(3),36,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-3),1753,25,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(-1),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(3),181243,97,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),118,10,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨4,1,16,3,(12),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),857,17,3,2,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨2,0,4,1,(3),857,17,3,2,1,0,452319750434927077592753646242207899379037062291119973173795030992884342784⟩,⟨4,2,16,9,(5),99,9,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(6),6553,37,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(6),6553,37,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),857,17,9,0,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨3,0,8,1,(7),6553,37,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(13),58283,77,81,27,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(-1),8921,41,9,0,1,0,49232170473621025596043192598327278060492296575114545160⟩,⟨2,0,4,1,(3),857,17,9,0,1,0,452319750434927077592753646242207899379037062291119973173795030992884342784⟩,⟨4,0,16,1,(1),70435,79,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(1),70435,79,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(7),6553,37,27,18,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨3,0,8,1,(-1),8921,41,9,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨4,1,16,3,(18),1305,21,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(13),58283,77,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,58123087930888129464564054403394707896467047805676803304830115463843778398216⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,908173248920127023668451066976377406319236003999541045720149001760806019104⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,14134992201091474311839791429574503317906020314005222268604382835051102208⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,56539106086072335005235171284016421309475012488640086054616498489633406976⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,14474011158034517761340203848708203855225603197091862029981823613346152185856⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,862718293348820473429344527386118578617634904593325160502397245587458⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,14474232013917666482183466990023214177675863498602693226691638486195534569472⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3533748050272867793501822995611136273846646361963548151047763302293831682⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,904625697166532776795688177688082723573797316060696632180013756280333139968⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3213876088517980551258148756545845698347098519536390285296128⟩,⟨1,0,2,1,(1),118,10,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,0,8,1,(-1),8921,41,3,2,1,0,49232170473621025596043192598327278060492296575114545160⟩,⟨3,0,8,1,(3),8921,41,3,1,1,0,14530771982722032366091781430375055948480685539183116081859832038263086907392⟩,⟨3,0,8,1,(3),8921,41,3,2,1,0,14530771982722032366091781430375055948480685539183116081859832038263086907392⟩,⟨3,0,8,1,(6),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(13),58283,77,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(1),66275,83,9,6,1,0,2092367245128893587831835685428909317558624775059895134890⟩,⟨3,0,8,1,(6),6553,37,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot07R087P01Same : residueSplitUniformBenchRoot07R087P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot07R087P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot07R087P01HintChunk0 : LaneHints := (.node 1101524910080 [17] (.node 1101524893698 [26] (.node 1101524893696 [31] (.node 2080374784 [50,51,52,53,54,55,56,57,58,59,60,61] (.node 2013265920 [50,51,52,53,54,55,56,57,58,59,60,61] .empty .empty) .empty) (.node 1101524893697 [17] .empty .empty)) (.node 1101524901889 [17] (.node 1101524901888 [31] .empty .empty) (.node 1101524901890 [26] .empty .empty))) (.node 1101592002561 [62] (.node 1101524910082 [26] (.node 1101524910081 [34,35] .empty .empty) (.node 1101592002560 [34,35] .empty .empty)) (.node 1101592010752 [34,35] (.node 1101592002562 [17] .empty .empty) (.node 1101592010753 [17] .empty .empty))))
private def residueSplitUniformBenchRoot07R087P01HintChunk1 : LaneHints := (.node 1101659119618 [26] (.node 1101659111425 [31] (.node 1101592018946 [17] (.node 1101592018945 [65] (.node 1101592018944 [34,35] .empty .empty) .empty) (.node 1101659111424 [17] .empty .empty)) (.node 1101659119616 [17] (.node 1101659111426 [26] .empty .empty) (.node 1101659119617 [31] .empty .empty))) (.node 1101726220288 [31] (.node 1101659127809 [31] (.node 1101659127808 [63,64] .empty .empty) (.node 1101659127810 [17] .empty .empty)) (.node 1101726220290 [26] (.node 1101726220289 [17] .empty .empty) (.node 1101726228480 [17] .empty .empty))))
private def residueSplitUniformBenchRoot07R087P01HintChunk2 : LaneHints := .node 1101592010754 [26] residueSplitUniformBenchRoot07R087P01HintChunk0 residueSplitUniformBenchRoot07R087P01HintChunk1
private def residueSplitUniformBenchRoot07R087P01HintChunk3 : LaneHints := (.node 1101793337345 [65] (.node 1101793329152 [34,35] (.node 1101726236673 [17] (.node 1101726236672 [31] (.node 1101726228482 [26] .empty .empty) .empty) (.node 1101726236674 [26] .empty .empty)) (.node 1101793329154 [17] (.node 1101793329153 [62] .empty .empty) (.node 1101793337344 [34,35] .empty .empty))) (.node 1101793345538 [26] (.node 1101793345536 [34,35] (.node 1101793337346 [17] .empty .empty) (.node 1101793345537 [17] .empty .empty)) (.node 1101860438017 [31] (.node 1101860438016 [17] .empty .empty) (.node 1101860438018 [26] .empty .empty))))
private def residueSplitUniformBenchRoot07R087P01HintChunk4 : LaneHints := (.node 2201036562433 [2] (.node 1101860454401 [31] (.node 1101860446210 [17] (.node 1101860446209 [31] .empty .empty) (.node 1101860454400 [17] .empty .empty)) (.node 2201036537857 [2] (.node 1101860454402 [26] .empty .empty) (.node 2201036537860 [11] .empty .empty))) (.node 2201036587012 [11] (.node 2201036562439 [32] (.node 2201036562436 [11] .empty .empty) (.node 2201036587009 [2] .empty .empty)) (.node 2201103630336 [12] (.node 2201036587015 [23] .empty .empty) (.node 2201103630339 [4] .empty .empty))))
private def residueSplitUniformBenchRoot07R087P01HintChunk5 : LaneHints := .node 1101860446208 [63,64] residueSplitUniformBenchRoot07R087P01HintChunk3 residueSplitUniformBenchRoot07R087P01HintChunk4
private def residueSplitUniformBenchRoot07R087P01HintChunk6 : LaneHints := .node 1101726228481 [34,35] residueSplitUniformBenchRoot07R087P01HintChunk2 residueSplitUniformBenchRoot07R087P01HintChunk5
private def residueSplitUniformBenchRoot07R087P01HintChunk7 : LaneHints := (.node 2201103646727 [42,36,47] (.node 2201103646721 [18] (.node 2201103638534 [24] (.node 2201103638531 [4] (.node 2201103638528 [7] .empty .empty) .empty) (.node 2201103646720 [12] .empty .empty)) (.node 2201103646724 [7] (.node 2201103646723 [2] .empty .empty) (.node 2201103646726 [23] .empty .empty))) (.node 2201103663104 [7] (.node 2201103654915 [4] (.node 2201103654912 [2] .empty .empty) (.node 2201103654918 [36] .empty .empty)) (.node 2201103663110 [24] (.node 2201103663107 [4] .empty .empty) (.node 2201103671296 [2] .empty .empty))))
private def residueSplitUniformBenchRoot07R087P01HintChunk8 : LaneHints := (.node 2201103687683 [4] (.node 2201103679488 [12] (.node 2201103671302 [23] (.node 2201103671300 [42,47] (.node 2201103671299 [4] .empty .empty) .empty) (.node 2201103671303 [27] .empty .empty)) (.node 2201103679494 [66] (.node 2201103679491 [2] .empty .empty) (.node 2201103687680 [7] .empty .empty))) (.node 2201103695875 [4] (.node 2201103695872 [12] (.node 2201103687686 [24] .empty .empty) (.node 2201103695873 [18] .empty .empty)) (.node 2201103695878 [2] (.node 2201103695876 [27] .empty .empty) (.node 2201103695879 [7] .empty .empty))))
private def residueSplitUniformBenchRoot07R087P01HintChunk9 : LaneHints := .node 2201103671297 [7] residueSplitUniformBenchRoot07R087P01HintChunk7 residueSplitUniformBenchRoot07R087P01HintChunk8
private def residueSplitUniformBenchRoot07R087P01HintChunk10 : LaneHints := (.node 2201237856257 [11] (.node 2201170780166 [2] (.node 2201170780160 [23] (.node 2201170755590 [2] (.node 2201170755587 [4] .empty .empty) .empty) (.node 2201170780163 [4] .empty .empty)) (.node 2201170804739 [4] (.node 2201170804736 [39] .empty .empty) (.node 2201170804742 [2] .empty .empty))) (.node 2201237880836 [2] (.node 2201237856263 [12] (.node 2201237856260 [2] .empty .empty) (.node 2201237880833 [11] .empty .empty)) (.node 2201237905409 [11] (.node 2201237880839 [12] .empty .empty) (.node 2201237905412 [2] .empty .empty))))
private def residueSplitUniformBenchRoot07R087P01HintChunk11 : LaneHints := (.node 2201304965126 [12] (.node 2201304965120 [2] (.node 2201304956931 [4] (.node 2201304956928 [2] .empty .empty) (.node 2201304956934 [12] .empty .empty)) (.node 2201304965123 [4] (.node 2201304965121 [7] .empty .empty) (.node 2201304965124 [36,69] .empty .empty))) (.node 2201304973318 [12] (.node 2201304973312 [11] (.node 2201304965127 [27] .empty .empty) (.node 2201304973315 [7] .empty .empty)) (.node 2201304981507 [4] (.node 2201304981504 [11] .empty .empty) (.node 2201304981510 [2] .empty .empty))))
private def residueSplitUniformBenchRoot07R087P01HintChunk12 : LaneHints := .node 2201237905415 [12] residueSplitUniformBenchRoot07R087P01HintChunk10 residueSplitUniformBenchRoot07R087P01HintChunk11
private def residueSplitUniformBenchRoot07R087P01HintChunk13 : LaneHints := .node 2201170755584 [32] residueSplitUniformBenchRoot07R087P01HintChunk9 residueSplitUniformBenchRoot07R087P01HintChunk12
private def residueSplitUniformBenchRoot07R087P01HintChunk14 : LaneHints := .node 2201103630342 [2] residueSplitUniformBenchRoot07R087P01HintChunk6 residueSplitUniformBenchRoot07R087P01HintChunk13
private def residueSplitUniformBenchRoot07R087P01HintChunk15 : LaneHints := (.node 2201305006080 [11] (.node 2201304989703 [39,43] (.node 2201304989700 [7] (.node 2201304989699 [2] (.node 2201304989697 [18] .empty .empty) .empty) (.node 2201304989702 [12] .empty .empty)) (.node 2201304997891 [7] (.node 2201304997888 [11] .empty .empty) (.node 2201304997894 [12] .empty .empty))) (.node 2201305014273 [18] (.node 2201305006086 [12] (.node 2201305006083 [2] .empty .empty) (.node 2201305014272 [11] .empty .empty)) (.node 2201305014276 [27] (.node 2201305014275 [4] .empty .empty) (.node 2201305014278 [2] .empty .empty))))
private def residueSplitUniformBenchRoot07R087P01HintChunk16 : LaneHints := (.node 2201372098566 [32] (.node 2201372073987 [4] (.node 2201305022470 [12] (.node 2201305022467 [7] (.node 2201305022464 [11] .empty .empty) .empty) (.node 2201372073984 [2] .empty .empty)) (.node 2201372098560 [2] (.node 2201372073990 [23] .empty .empty) (.node 2201372098563 [4] .empty .empty))) (.node 2201439191041 [18] (.node 2201372123139 [4] (.node 2201372123136 [2] .empty .empty) (.node 2201372123142 [24] .empty .empty)) (.node 2201439191047 [2] (.node 2201439191044 [12] .empty .empty) (.node 2201439215617 [18] .empty .empty))))
private def residueSplitUniformBenchRoot07R087P01HintChunk17 : LaneHints := .node 2201305014279 [7] residueSplitUniformBenchRoot07R087P01HintChunk15 residueSplitUniformBenchRoot07R087P01HintChunk16
private def residueSplitUniformBenchRoot07R087P01HintChunk18 : LaneHints := (.node 2201506291718 [7] (.node 2201506283520 [24] (.node 2201439240196 [12] (.node 2201439240193 [18] (.node 2201439215623 [2] .empty .empty) .empty) (.node 2201439240199 [2] .empty .empty)) (.node 2201506283526 [11] (.node 2201506283523 [2] .empty .empty) (.node 2201506291715 [4] .empty .empty))) (.node 2201506299908 [39,43] (.node 2201506299905 [7] (.node 2201506299904 [2] .empty .empty) (.node 2201506299907 [4] .empty .empty)) (.node 2201506299911 [27] (.node 2201506299910 [11] .empty .empty) (.node 2201506308096 [24] .empty .empty))))
private def residueSplitUniformBenchRoot07R087P01HintChunk19 : LaneHints := (.node 2201506324486 [2] (.node 2201506324480 [68] (.node 2201506316291 [4] (.node 2201506308102 [2] .empty .empty) (.node 2201506316294 [7] .empty .empty)) (.node 2201506324483 [4] (.node 2201506324481 [18] .empty .empty) (.node 2201506324484 [27] .empty .empty))) (.node 2201506332678 [11] (.node 2201506332672 [2] (.node 2201506324487 [7] .empty .empty) (.node 2201506332675 [4] .empty .empty)) (.node 2201506340867 [4] (.node 2201506340864 [36] .empty .empty) (.node 2201506340870 [7] .empty .empty))))
private def residueSplitUniformBenchRoot07R087P01HintChunk20 : LaneHints := .node 2201506308099 [4] residueSplitUniformBenchRoot07R087P01HintChunk18 residueSplitUniformBenchRoot07R087P01HintChunk19
private def residueSplitUniformBenchRoot07R087P01HintChunk21 : LaneHints := .node 2201439215620 [12] residueSplitUniformBenchRoot07R087P01HintChunk17 residueSplitUniformBenchRoot07R087P01HintChunk20
private def residueSplitUniformBenchRoot07R087P01HintChunk22 : LaneHints := (.node 2201573457920 [23] (.node 2201573408774 [32] (.node 2201506349062 [11] (.node 2201506349060 [7] (.node 2201506349059 [2] .empty .empty) .empty) (.node 2201573408771 [2] .empty .empty)) (.node 2201573433347 [2] (.node 2201573433344 [32] .empty .empty) (.node 2201573433350 [23] .empty .empty))) (.node 2201640509444 [11] (.node 2201573457926 [24] (.node 2201573457923 [2] .empty .empty) (.node 2201640509441 [2] .empty .empty)) (.node 2201640534017 [2] (.node 2201640509447 [23] .empty .empty) (.node 2201640534020 [11] .empty .empty))))
private def residueSplitUniformBenchRoot07R087P01HintChunk23 : LaneHints := (.node 2201707618307 [4] (.node 2201707610115 [4] (.node 2201640558596 [11] (.node 2201640558593 [2] .empty .empty) (.node 2201707610112 [12] .empty .empty)) (.node 2201707618304 [12] (.node 2201707610118 [2] .empty .empty) (.node 2201707618305 [18] .empty .empty))) (.node 2201707626496 [7] (.node 2201707618310 [2] (.node 2201707618308 [27] .empty .empty) (.node 2201707618311 [7] .empty .empty)) (.node 2201707626502 [24] (.node 2201707626499 [4] .empty .empty) (.node 2201707634688 [12] .empty .empty))))
private def residueSplitUniformBenchRoot07R087P01HintChunk24 : LaneHints := .node 2201640534023 [32] residueSplitUniformBenchRoot07R087P01HintChunk22 residueSplitUniformBenchRoot07R087P01HintChunk23
private def residueSplitUniformBenchRoot07R087P01HintChunk25 : LaneHints := (.node 2201707651075 [4] (.node 2201707642884 [42,47] (.node 2201707642881 [7] (.node 2201707642880 [2] (.node 2201707634694 [66] .empty .empty) .empty) (.node 2201707642883 [4] .empty .empty)) (.node 2201707642887 [27] (.node 2201707642886 [23] .empty .empty) (.node 2201707651072 [7] .empty .empty))) (.node 2201707659270 [36] (.node 2201707659264 [2] (.node 2201707651078 [24] .empty .empty) (.node 2201707659267 [4] .empty .empty)) (.node 2201707667457 [18] (.node 2201707667456 [12] .empty .empty) (.node 2201707667459 [2] .empty .empty))))
private def residueSplitUniformBenchRoot07R087P01HintChunk26 : LaneHints := (.node 2201774727174 [2] (.node 2201707675651 [4] (.node 2201707667463 [42,36,47] (.node 2201707667462 [23] .empty .empty) (.node 2201707675648 [7] .empty .empty)) (.node 2201774727168 [39] (.node 2201707675654 [24] .empty .empty) (.node 2201774727171 [4] .empty .empty))) (.node 2201774776320 [32] (.node 2201774751747 [4] (.node 2201774751744 [23] .empty .empty) (.node 2201774751750 [2] .empty .empty)) (.node 2201774776326 [2] (.node 2201774776323 [4] .empty .empty) (.node 2201841844225 [11] .empty .empty))))
private def residueSplitUniformBenchRoot07R087P01HintChunk27 : LaneHints := .node 2201707667460 [7] residueSplitUniformBenchRoot07R087P01HintChunk25 residueSplitUniformBenchRoot07R087P01HintChunk26
private def residueSplitUniformBenchRoot07R087P01HintChunk28 : LaneHints := .node 2201707634691 [2] residueSplitUniformBenchRoot07R087P01HintChunk24 residueSplitUniformBenchRoot07R087P01HintChunk27
private def residueSplitUniformBenchRoot07R087P01HintChunk29 : LaneHints := .node 2201506349057 [18] residueSplitUniformBenchRoot07R087P01HintChunk21 residueSplitUniformBenchRoot07R087P01HintChunk28
private def residueSplitUniformBenchRoot07R087P01HintChunk30 : LaneHints := .node 2201304989696 [11] residueSplitUniformBenchRoot07R087P01HintChunk14 residueSplitUniformBenchRoot07R087P01HintChunk29
private def residueSplitUniformBenchRoot07R087P01HintChunk31 : LaneHints := (.node 2201908936707 [4] (.node 2201841893377 [11] (.node 2201841868804 [2] (.node 2201841868801 [11] (.node 2201841844231 [12] .empty .empty) .empty) (.node 2201841868807 [12] .empty .empty)) (.node 2201841893383 [12] (.node 2201841893380 [2] .empty .empty) (.node 2201908936704 [2] .empty .empty))) (.node 2201908944902 [12] (.node 2201908944896 [11] (.node 2201908936710 [12] .empty .empty) (.node 2201908944899 [7] .empty .empty)) (.node 2201908953089 [18] (.node 2201908953088 [11] .empty .empty) (.node 2201908953091 [4] .empty .empty))))
private def residueSplitUniformBenchRoot07R087P01HintChunk32 : LaneHints := (.node 2201908977664 [11] (.node 2201908961286 [12] (.node 2201908961280 [11] (.node 2201908953095 [7] (.node 2201908953094 [2] .empty .empty) .empty) (.node 2201908961283 [2] .empty .empty)) (.node 2201908969475 [7] (.node 2201908969472 [11] .empty .empty) (.node 2201908969478 [12] .empty .empty))) (.node 2201908977670 [12] (.node 2201908977667 [2] (.node 2201908977665 [18] .empty .empty) (.node 2201908977668 [7] .empty .empty)) (.node 2201908985856 [11] (.node 2201908977671 [39,43] .empty .empty) (.node 2201908985859 [4] .empty .empty))))
private def residueSplitUniformBenchRoot07R087P01HintChunk33 : LaneHints := .node 2201908953092 [27] residueSplitUniformBenchRoot07R087P01HintChunk31 residueSplitUniformBenchRoot07R087P01HintChunk32
private def residueSplitUniformBenchRoot07R087P01HintChunk34 : LaneHints := (.node 2201909002247 [27] (.node 2201909002241 [7] (.node 2201908994054 [12] (.node 2201908994051 [7] (.node 2201908994048 [11] .empty .empty) .empty) (.node 2201909002240 [2] .empty .empty)) (.node 2201909002244 [36,69] (.node 2201909002243 [4] .empty .empty) (.node 2201909002246 [12] .empty .empty))) (.node 2201976086528 [2] (.node 2201976061955 [4] (.node 2201976061952 [2] .empty .empty) (.node 2201976061958 [24] .empty .empty)) (.node 2201976086534 [32] (.node 2201976086531 [4] .empty .empty) (.node 2201976111104 [2] .empty .empty))))
private def residueSplitUniformBenchRoot07R087P01HintChunk35 : LaneHints := (.node 2202043211777 [18] (.node 2202043162631 [2] (.node 2202043162625 [18] (.node 2201976111110 [23] .empty .empty) (.node 2202043162628 [12] .empty .empty)) (.node 2202043187204 [12] (.node 2202043187201 [18] .empty .empty) (.node 2202043187207 [2] .empty .empty))) (.node 2202110263299 [2] (.node 2202043211783 [2] (.node 2202043211780 [12] .empty .empty) (.node 2202110263296 [24] .empty .empty)) (.node 2202110271489 [18] (.node 2202110263302 [11] .empty .empty) (.node 2202110271491 [2] .empty .empty))))
private def residueSplitUniformBenchRoot07R087P01HintChunk36 : LaneHints := .node 2201976111107 [4] residueSplitUniformBenchRoot07R087P01HintChunk34 residueSplitUniformBenchRoot07R087P01HintChunk35
private def residueSplitUniformBenchRoot07R087P01HintChunk37 : LaneHints := .node 2201908985862 [2] residueSplitUniformBenchRoot07R087P01HintChunk33 residueSplitUniformBenchRoot07R087P01HintChunk36
private def residueSplitUniformBenchRoot07R087P01HintChunk38 : LaneHints := (.node 2202110296065 [18] (.node 2202110287872 [2] (.node 2202110279683 [4] (.node 2202110279680 [36] (.node 2202110271494 [11] .empty .empty) .empty) (.node 2202110279686 [7] .empty .empty)) (.node 2202110287878 [11] (.node 2202110287875 [4] .empty .empty) (.node 2202110296064 [68] .empty .empty))) (.node 2202110296071 [7] (.node 2202110296068 [27] (.node 2202110296067 [4] .empty .empty) (.node 2202110296070 [2] .empty .empty)) (.node 2202110304262 [7] (.node 2202110304259 [4] .empty .empty) (.node 2202110312448 [24] .empty .empty))))
private def residueSplitUniformBenchRoot07R087P01HintChunk39 : LaneHints := (.node 2202110328835 [4] (.node 2202110320643 [4] (.node 2202110320640 [2] (.node 2202110312454 [2] .empty .empty) (.node 2202110320641 [7] .empty .empty)) (.node 2202110320646 [11] (.node 2202110320644 [39,43] .empty .empty) (.node 2202110320647 [27] .empty .empty))) (.node 2202177380358 [24] (.node 2202177380352 [23] (.node 2202110328838 [7] .empty .empty) (.node 2202177380355 [2] .empty .empty)) (.node 2202177404931 [2] (.node 2202177404928 [32] .empty .empty) (.node 2202177404934 [23] .empty .empty))))
private def residueSplitUniformBenchRoot07R087P01HintChunk40 : LaneHints := .node 2202110312451 [4] residueSplitUniformBenchRoot07R087P01HintChunk38 residueSplitUniformBenchRoot07R087P01HintChunk39
private def residueSplitUniformBenchRoot07R087P01HintChunk41 : LaneHints := (.node 3300548313104 [3] (.node 3300548239367 [15] (.node 3300548165648 [3] (.node 3300548165639 [15] (.node 2202177429510 [32] .empty .empty) .empty) (.node 3300548165657 [6] .empty .empty)) (.node 3300548239385 [6] (.node 3300548239376 [3] .empty .empty) (.node 3300548313095 [15] .empty .empty))) (.node 3300615299094 [13] (.node 3300615299076 [5] (.node 3300548313113 [6] .empty .empty) (.node 3300615299085 [14] .empty .empty)) (.node 3300615372813 [14] (.node 3300615372804 [5] .empty .empty) (.node 3300615372822 [13] .empty .empty))))
private def residueSplitUniformBenchRoot07R087P01HintChunk42 : LaneHints := (.node 3300682506258 [19] (.node 3300682432521 [1] (.node 3300615446550 [13] (.node 3300615446541 [14] .empty .empty) (.node 3300682432512 [0] .empty .empty)) (.node 3300682506240 [0] (.node 3300682432530 [33] .empty .empty) (.node 3300682506249 [1] .empty .empty))) (.node 3300816617479 [37] (.node 3300682579977 [1] (.node 3300682579968 [0] .empty .empty) (.node 3300682579986 [33] .empty .empty)) (.node 3300816617497 [6] (.node 3300816617488 [3] .empty .empty) (.node 3300816691207 [37] .empty .empty))))
private def residueSplitUniformBenchRoot07R087P01HintChunk43 : LaneHints := .node 3300615446532 [5] residueSplitUniformBenchRoot07R087P01HintChunk41 residueSplitUniformBenchRoot07R087P01HintChunk42
private def residueSplitUniformBenchRoot07R087P01HintChunk44 : LaneHints := .node 2202177429507 [2] residueSplitUniformBenchRoot07R087P01HintChunk40 residueSplitUniformBenchRoot07R087P01HintChunk43
private def residueSplitUniformBenchRoot07R087P01HintChunk45 : LaneHints := .node 2202110271492 [7] residueSplitUniformBenchRoot07R087P01HintChunk37 residueSplitUniformBenchRoot07R087P01HintChunk44
private def residueSplitUniformBenchRoot07R087P01HintChunk46 : LaneHints := (.node 3301017927693 [14] (.node 3301017919488 [0] (.node 3300816764944 [3] (.node 3300816764935 [25] (.node 3300816691225 [6] .empty .empty) .empty) (.node 3300816764953 [6] .empty .empty)) (.node 3301017919506 [29] (.node 3301017919497 [1] .empty .empty) (.node 3301017927684 [16] .empty .empty))) (.node 3301017944082 [28] (.node 3301017944064 [0] (.node 3301017927702 [13] .empty .empty) (.node 3301017944073 [5] .empty .empty)) (.node 3301017976839 [3] (.node 3301017976832 [0] .empty .empty) (.node 3301017976841 [1] .empty .empty))))
private def residueSplitUniformBenchRoot07R087P01HintChunk47 : LaneHints := (.node 3301018017792 [5] (.node 3301017993234 [16] (.node 3301017993216 [0] (.node 3301017976857 [25] (.node 3301017976850 [15] .empty .empty) .empty) (.node 3301017993225 [1] .empty .empty)) (.node 3301018001421 [14] (.node 3301018001412 [16] .empty .empty) (.node 3301018001430 [13] .empty .empty))) (.node 3301018050567 [3] (.node 3301018017810 [28] (.node 3301018017801 [1] .empty .empty) (.node 3301018050560 [0] .empty .empty)) (.node 3301018050576 [5] (.node 3301018050569 [1] .empty .empty) (.node 3301018050578 [19] .empty .empty))))
private def residueSplitUniformBenchRoot07R087P01HintChunk48 : LaneHints := .node 3301017976848 [5] residueSplitUniformBenchRoot07R087P01HintChunk46 residueSplitUniformBenchRoot07R087P01HintChunk47
private def residueSplitUniformBenchRoot07R087P01HintChunk49 : LaneHints := (.node 3301018124288 [0] (.node 3301018075158 [13] (.node 3301018075140 [16] (.node 3301018066962 [33] (.node 3301018066953 [1] .empty .empty) .empty) (.node 3301018075149 [14] .empty .empty)) (.node 3301018091529 [1] (.node 3301018091520 [0] .empty .empty) (.node 3301018091538 [5] .empty .empty))) (.node 3301018124306 [19] (.node 3301018124297 [1] (.node 3301018124295 [3] .empty .empty) (.node 3301018124304 [5] .empty .empty)) (.node 3301085036553 [1] (.node 3301085036544 [0] .empty .empty) (.node 3301085036562 [15] .empty .empty))))
private def residueSplitUniformBenchRoot07R087P01HintChunk50 : LaneHints := (.node 3301152186393 [6] (.node 3301085184009 [1] (.node 3301085110290 [15] (.node 3301085110281 [1] .empty .empty) (.node 3301085184000 [0] .empty .empty)) (.node 3301152186375 [16] (.node 3301085184018 [15] .empty .empty) (.node 3301152186384 [3] .empty .empty))) (.node 3301152333831 [19] (.node 3301152260112 [3] (.node 3301152260103 [40] .empty .empty) (.node 3301152260121 [6] .empty .empty)) (.node 3301152333849 [6] (.node 3301152333840 [3] .empty .empty) (.node 3301219270660 [25] .empty .empty))))
private def residueSplitUniformBenchRoot07R087P01HintChunk51 : LaneHints := .node 3301085110272 [0] residueSplitUniformBenchRoot07R087P01HintChunk49 residueSplitUniformBenchRoot07R087P01HintChunk50
private def residueSplitUniformBenchRoot07R087P01HintChunk52 : LaneHints := .node 3301018066944 [0] residueSplitUniformBenchRoot07R087P01HintChunk48 residueSplitUniformBenchRoot07R087P01HintChunk51
private def residueSplitUniformBenchRoot07R087P01HintChunk53 : LaneHints := (.node 3301286354962 [44] (.node 3301219418125 [14] (.node 3301219344397 [14] (.node 3301219344388 [49] (.node 3301219270678 [5] .empty .empty) .empty) (.node 3301219344406 [5] .empty .empty)) (.node 3301286354944 [0] (.node 3301219418134 [5] .empty .empty) (.node 3301286354953 [1] .empty .empty))) (.node 3301286502400 [0] (.node 3301286428681 [1] (.node 3301286428672 [0] .empty .empty) (.node 3301286428690 [44] .empty .empty)) (.node 3301286502418 [19] (.node 3301286502409 [1] .empty .empty) (.node 3301420605447 [16] .empty .empty))))
private def residueSplitUniformBenchRoot07R087P01HintChunk54 : LaneHints := (.node 3301621899264 [0] (.node 3301420679193 [6] (.node 3301420679175 [16] (.node 3301420605465 [6] .empty .empty) (.node 3301420679184 [3] .empty .empty)) (.node 3301420752912 [3] (.node 3301420752903 [16] .empty .empty) (.node 3301420752921 [6] .empty .empty))) (.node 3301621899282 [22] (.node 3301621899273 [1] (.node 3301621899271 [3] .empty .empty) (.node 3301621899280 [6] .empty .empty)) (.node 3301621932032 [0] (.node 3301621899289 [29] .empty .empty) (.node 3301621932041 [5] .empty .empty))))
private def residueSplitUniformBenchRoot07R087P01HintChunk55 : LaneHints := .node 3301420605456 [3] residueSplitUniformBenchRoot07R087P01HintChunk53 residueSplitUniformBenchRoot07R087P01HintChunk54
private def residueSplitUniformBenchRoot07R087P01HintChunk56 : LaneHints := (.node 3301621973001 [1] (.node 3301621956617 [1] (.node 3301621948438 [13] (.node 3301621948429 [14] (.node 3301621948420 [38] .empty .empty) .empty) (.node 3301621956608 [0] .empty .empty)) (.node 3301621972992 [0] (.node 3301621956626 [22] .empty .empty) (.node 3301621972999 [3] .empty .empty))) (.node 3301622005760 [0] (.node 3301621973010 [15] (.node 3301621973008 [6] .empty .empty) (.node 3301621973017 [29] .empty .empty)) (.node 3301622005778 [5] (.node 3301622005769 [1] .empty .empty) (.node 3301622022148 [38] .empty .empty))))
private def residueSplitUniformBenchRoot07R087P01HintChunk57 : LaneHints := (.node 3301622046736 [6] (.node 3301622030354 [22] (.node 3301622030336 [0] (.node 3301622022166 [13] .empty .empty) (.node 3301622030345 [1] .empty .empty)) (.node 3301622046727 [3] (.node 3301622046720 [0] .empty .empty) (.node 3301622046729 [1] .empty .empty))) (.node 3301622079497 [1] (.node 3301622046745 [29] (.node 3301622046738 [22] .empty .empty) (.node 3301622079488 [5] .empty .empty)) (.node 3301622095876 [25] (.node 3301622079506 [22] .empty .empty) (.node 3301622095885 [14] .empty .empty))))
private def residueSplitUniformBenchRoot07R087P01HintChunk58 : LaneHints := .node 3301622022157 [14] residueSplitUniformBenchRoot07R087P01HintChunk56 residueSplitUniformBenchRoot07R087P01HintChunk57
private def residueSplitUniformBenchRoot07R087P01HintChunk59 : LaneHints := .node 3301621932050 [22] residueSplitUniformBenchRoot07R087P01HintChunk55 residueSplitUniformBenchRoot07R087P01HintChunk58
private def residueSplitUniformBenchRoot07R087P01HintChunk60 : LaneHints := .node 3301219270669 [14] residueSplitUniformBenchRoot07R087P01HintChunk52 residueSplitUniformBenchRoot07R087P01HintChunk59
private def residueSplitUniformBenchRoot07R087P01HintChunk61 : LaneHints := .node 3300816691216 [3] residueSplitUniformBenchRoot07R087P01HintChunk45 residueSplitUniformBenchRoot07R087P01HintChunk60
private def residueSplitUniformBenchRoot07R087P01HintChunk62 : LaneHints := .node 2201841844228 [2] residueSplitUniformBenchRoot07R087P01HintChunk30 residueSplitUniformBenchRoot07R087P01HintChunk61
private def residueSplitUniformBenchRoot07R087P01HintChunk63 : LaneHints := (.node 3301689131026 [48] (.node 3301689057289 [1] (.node 3301622104082 [22] (.node 3301622104073 [1] (.node 3301622104064 [0] .empty .empty) .empty) (.node 3301689057280 [0] .empty .empty)) (.node 3301689131008 [0] (.node 3301689057298 [19] .empty .empty) (.node 3301689131017 [1] .empty .empty))) (.node 3301756125191 [16] (.node 3301689204745 [1] (.node 3301689204736 [0] .empty .empty) (.node 3301689204754 [46,40] .empty .empty)) (.node 3301756125209 [15] (.node 3301756125200 [3] .empty .empty) (.node 3301756198919 [29] .empty .empty))))
private def residueSplitUniformBenchRoot07R087P01HintChunk64 : LaneHints := (.node 3301823332365 [5] (.node 3301823258628 [25] (.node 3301756272656 [3] (.node 3301756272647 [19] (.node 3301756198937 [15] .empty .empty) .empty) (.node 3301756272665 [15] .empty .empty)) (.node 3301823258646 [13] (.node 3301823258637 [5] .empty .empty) (.node 3301823332356 [49] .empty .empty))) (.node 3301823406102 [13] (.node 3301823406084 [67] (.node 3301823332374 [13] .empty .empty) (.node 3301823406093 [5] .empty .empty)) (.node 3301890392073 [1] (.node 3301890392064 [0] .empty .empty) (.node 3301890392082 [45] .empty .empty))))
private def residueSplitUniformBenchRoot07R087P01HintChunk65 : LaneHints := .node 3301756198928 [3] residueSplitUniformBenchRoot07R087P01HintChunk63 residueSplitUniformBenchRoot07R087P01HintChunk64
private def residueSplitUniformBenchRoot07R087P01HintChunk66 : LaneHints := (.node 3302024650759 [38] (.node 3301890539538 [19] (.node 3301890539520 [0] (.node 3301890465810 [45] (.node 3301890465801 [1] .empty .empty) .empty) (.node 3301890539529 [1] .empty .empty)) (.node 3302024577040 [3] (.node 3302024577031 [25] .empty .empty) (.node 3302024577049 [6] .empty .empty))) (.node 3302024724496 [3] (.node 3302024650777 [6] (.node 3302024650768 [3] .empty .empty) (.node 3302024724487 [38] .empty .empty)) (.node 3302225879040 [0] (.node 3302024724505 [6] .empty .empty) (.node 3302225879049 [1] .empty .empty))))
private def residueSplitUniformBenchRoot07R087P01HintChunk67 : LaneHints := (.node 3302225936391 [3] (.node 3302225903616 [0] (.node 3302225887245 [14] (.node 3302225887236 [37] .empty .empty) (.node 3302225887254 [13] .empty .empty)) (.node 3302225903634 [5] (.node 3302225903625 [1] .empty .empty) (.node 3302225936384 [0] .empty .empty))) (.node 3302225936409 [5] (.node 3302225936400 [6] (.node 3302225936393 [1] .empty .empty) (.node 3302225936402 [28] .empty .empty)) (.node 3302225952777 [1] (.node 3302225952768 [0] .empty .empty) (.node 3302225952786 [29] .empty .empty))))
private def residueSplitUniformBenchRoot07R087P01HintChunk68 : LaneHints := .node 3302225879058 [33] residueSplitUniformBenchRoot07R087P01HintChunk66 residueSplitUniformBenchRoot07R087P01HintChunk67
private def residueSplitUniformBenchRoot07R087P01HintChunk69 : LaneHints := .node 3301890465792 [0] residueSplitUniformBenchRoot07R087P01HintChunk65 residueSplitUniformBenchRoot07R087P01HintChunk68
private def residueSplitUniformBenchRoot07R087P01HintChunk70 : LaneHints := (.node 3302226010128 [6] (.node 3302225977362 [28] (.node 3302225977344 [0] (.node 3302225960982 [13] (.node 3302225960973 [14] .empty .empty) .empty) (.node 3302225977353 [5] .empty .empty)) (.node 3302226010119 [3] (.node 3302226010112 [0] .empty .empty) (.node 3302226010121 [1] .empty .empty))) (.node 3302226026505 [1] (.node 3302226010137 [5] (.node 3302226010130 [28] .empty .empty) (.node 3302226026496 [0] .empty .empty)) (.node 3302226034692 [37] (.node 3302226026514 [16] .empty .empty) (.node 3302226034701 [14] .empty .empty))))
private def residueSplitUniformBenchRoot07R087P01HintChunk71 : LaneHints := (.node 3302226083858 [15] (.node 3302226083840 [0] (.node 3302226051081 [1] (.node 3302226051072 [5] .empty .empty) (.node 3302226051090 [28] .empty .empty)) (.node 3302226083849 [1] (.node 3302226083847 [3] .empty .empty) (.node 3302226083856 [6] .empty .empty))) (.node 3302292996114 [48] (.node 3302292996096 [0] (.node 3302226083865 [5] .empty .empty) (.node 3302292996105 [1] .empty .empty)) (.node 3302293069833 [1] (.node 3302293069824 [0] .empty .empty) (.node 3302293069842 [19] .empty .empty))))
private def residueSplitUniformBenchRoot07R087P01HintChunk72 : LaneHints := .node 3302226034710 [13] residueSplitUniformBenchRoot07R087P01HintChunk70 residueSplitUniformBenchRoot07R087P01HintChunk71
private def residueSplitUniformBenchRoot07R087P01HintChunk73 : LaneHints := (.node 3302360293383 [15] (.node 3302360145945 [6] (.node 3302360145927 [15] (.node 3302293143570 [46,40] (.node 3302293143561 [1] .empty .empty) .empty) (.node 3302360145936 [3] .empty .empty)) (.node 3302360219664 [3] (.node 3302360219655 [15] .empty .empty) (.node 3302360219673 [6] .empty .empty))) (.node 3302427230221 [14] (.node 3302360293401 [6] (.node 3302360293392 [3] .empty .empty) (.node 3302427230212 [5] .empty .empty)) (.node 3302427303940 [5] (.node 3302427230230 [13] .empty .empty) (.node 3302427303949 [14] .empty .empty))))
private def residueSplitUniformBenchRoot07R087P01HintChunk74 : LaneHints := (.node 3302494388233 [1] (.node 3302494314496 [0] (.node 3302427377677 [14] (.node 3302427377668 [5] .empty .empty) (.node 3302427377686 [13] .empty .empty)) (.node 3302494314514 [33] (.node 3302494314505 [1] .empty .empty) (.node 3302494388224 [0] .empty .empty))) (.node 3302494461970 [33] (.node 3302494461952 [0] (.node 3302494388242 [19] .empty .empty) (.node 3302494461961 [1] .empty .empty)) (.node 3302628565008 [3] (.node 3302628564999 [25] .empty .empty) (.node 3302628565017 [6] .empty .empty))))
private def residueSplitUniformBenchRoot07R087P01HintChunk75 : LaneHints := .node 3302427303958 [13] residueSplitUniformBenchRoot07R087P01HintChunk73 residueSplitUniformBenchRoot07R087P01HintChunk74
private def residueSplitUniformBenchRoot07R087P01HintChunk76 : LaneHints := .node 3302293143552 [0] residueSplitUniformBenchRoot07R087P01HintChunk72 residueSplitUniformBenchRoot07R087P01HintChunk75
private def residueSplitUniformBenchRoot07R087P01HintChunk77 : LaneHints := .node 3302225960964 [25] residueSplitUniformBenchRoot07R087P01HintChunk69 residueSplitUniformBenchRoot07R087P01HintChunk76
private def residueSplitUniformBenchRoot07R087P01HintChunk78 : LaneHints := (.node 3302829858832 [5] (.node 3302628712473 [6] (.node 3302628712455 [37] (.node 3302628638745 [6] (.node 3302628638736 [3] .empty .empty) .empty) (.node 3302628712464 [3] .empty .empty)) (.node 3302829858823 [3] (.node 3302829858816 [0] .empty .empty) (.node 3302829858825 [1] .empty .empty))) (.node 3302829891602 [5] (.node 3302829891584 [0] (.node 3302829858834 [19] .empty .empty) (.node 3302829891593 [1] .empty .empty)) (.node 3302829907981 [14] (.node 3302829907972 [16] .empty .empty) (.node 3302829907990 [13] .empty .empty))))
private def residueSplitUniformBenchRoot07R087P01HintChunk79 : LaneHints := (.node 3302829965321 [1] (.node 3302829932553 [1] (.node 3302829932544 [0] (.node 3302829916178 [33] (.node 3302829916169 [1] .empty .empty) .empty) (.node 3302829932551 [3] .empty .empty)) (.node 3302829932562 [19] (.node 3302829932560 [5] .empty .empty) (.node 3302829965312 [5] .empty .empty))) (.node 3302829981718 [13] (.node 3302829981700 [16] (.node 3302829965330 [28] .empty .empty) (.node 3302829981709 [14] .empty .empty)) (.node 3302829989897 [1] (.node 3302829989888 [0] .empty .empty) (.node 3302829989906 [16] .empty .empty))))
private def residueSplitUniformBenchRoot07R087P01HintChunk80 : LaneHints := .node 3302829916160 [0] residueSplitUniformBenchRoot07R087P01HintChunk78 residueSplitUniformBenchRoot07R087P01HintChunk79
private def residueSplitUniformBenchRoot07R087P01HintChunk81 : LaneHints := (.node 3302830055428 [16] (.node 3302830006297 [25] (.node 3302830006288 [5] (.node 3302830006281 [1] (.node 3302830006279 [3] .empty .empty) .empty) (.node 3302830006290 [15] .empty .empty)) (.node 3302830039049 [5] (.node 3302830039040 [0] .empty .empty) (.node 3302830039058 [28] .empty .empty))) (.node 3302830063625 [1] (.node 3302830055446 [13] (.node 3302830055437 [14] .empty .empty) (.node 3302830063616 [0] .empty .empty)) (.node 3302897016832 [0] (.node 3302830063634 [29] .empty .empty) (.node 3302897016841 [1] .empty .empty))))
private def residueSplitUniformBenchRoot07R087P01HintChunk82 : LaneHints := (.node 3302964084752 [3] (.node 3302897164288 [0] (.node 3302897090569 [1] (.node 3302897090560 [0] .empty .empty) (.node 3302897090578 [15] .empty .empty)) (.node 3302897164306 [15] (.node 3302897164297 [1] .empty .empty) (.node 3302964084743 [19] .empty .empty))) (.node 3302964158489 [6] (.node 3302964158471 [40] (.node 3302964084761 [6] .empty .empty) (.node 3302964158480 [3] .empty .empty)) (.node 3302964232208 [3] (.node 3302964232199 [16] .empty .empty) (.node 3302964232217 [6] .empty .empty))))
private def residueSplitUniformBenchRoot07R087P01HintChunk83 : LaneHints := .node 3302897016850 [15] residueSplitUniformBenchRoot07R087P01HintChunk81 residueSplitUniformBenchRoot07R087P01HintChunk82
private def residueSplitUniformBenchRoot07R087P01HintChunk84 : LaneHints := .node 3302830006272 [0] residueSplitUniformBenchRoot07R087P01HintChunk80 residueSplitUniformBenchRoot07R087P01HintChunk83
private def residueSplitUniformBenchRoot07R087P01HintChunk85 : LaneHints := (.node 3303098351625 [1] (.node 3303031365636 [25] (.node 3303031291917 [14] (.node 3303031291908 [49] (.node 3303031218198 [5] .empty .empty) .empty) (.node 3303031291926 [5] .empty .empty)) (.node 3303031365654 [5] (.node 3303031365645 [14] .empty .empty) (.node 3303098351616 [0] .empty .empty))) (.node 3303098425362 [44] (.node 3303098425344 [0] (.node 3303098351634 [19] .empty .empty) (.node 3303098425353 [1] .empty .empty)) (.node 3303098499081 [1] (.node 3303098499072 [0] .empty .empty) (.node 3303098499090 [44] .empty .empty))))
private def residueSplitUniformBenchRoot07R087P01HintChunk86 : LaneHints := (.node 3303232684057 [6] (.node 3303232610320 [3] (.node 3303232536601 [6] (.node 3303232536592 [3] .empty .empty) (.node 3303232610311 [16] .empty .empty)) (.node 3303232684039 [16] (.node 3303232610329 [6] .empty .empty) (.node 3303232684048 [3] .empty .empty))) (.node 3303433846788 [25] (.node 3303433838601 [1] (.node 3303433838592 [0] .empty .empty) (.node 3303433838610 [22] .empty .empty)) (.node 3303433846806 [13] (.node 3303433846797 [14] .empty .empty) (.node 3303433863168 [5] .empty .empty))))
private def residueSplitUniformBenchRoot07R087P01HintChunk87 : LaneHints := .node 3303232536583 [16] residueSplitUniformBenchRoot07R087P01HintChunk85 residueSplitUniformBenchRoot07R087P01HintChunk86
private def residueSplitUniformBenchRoot07R087P01HintChunk88 : LaneHints := (.node 3303433912329 [1] (.node 3303433895952 [6] (.node 3303433895943 [3] (.node 3303433895936 [0] (.node 3303433863186 [22] .empty .empty) .empty) (.node 3303433895945 [1] .empty .empty)) (.node 3303433895961 [29] (.node 3303433895954 [22] .empty .empty) (.node 3303433912320 [0] .empty .empty))) (.node 3303433920534 [13] (.node 3303433920516 [38] (.node 3303433912338 [22] .empty .empty) (.node 3303433920525 [14] .empty .empty)) (.node 3303433936905 [1] (.node 3303433936896 [0] .empty .empty) (.node 3303433936914 [5] .empty .empty))))
private def residueSplitUniformBenchRoot07R087P01HintChunk89 : LaneHints := (.node 3303433986066 [22] (.node 3303433969682 [15] (.node 3303433969673 [1] (.node 3303433969671 [3] .empty .empty) (.node 3303433969680 [6] .empty .empty)) (.node 3303433986048 [0] (.node 3303433969689 [29] .empty .empty) (.node 3303433986057 [1] .empty .empty))) (.node 3303434010624 [0] (.node 3303433994253 [14] (.node 3303433994244 [38] .empty .empty) (.node 3303433994262 [13] .empty .empty)) (.node 3303434010642 [22] (.node 3303434010633 [5] .empty .empty) (.node 3303434043392 [0] .empty .empty))))
private def residueSplitUniformBenchRoot07R087P01HintChunk90 : LaneHints := .node 3303433969664 [0] residueSplitUniformBenchRoot07R087P01HintChunk88 residueSplitUniformBenchRoot07R087P01HintChunk89
private def residueSplitUniformBenchRoot07R087P01HintChunk91 : LaneHints := .node 3303433863177 [1] residueSplitUniformBenchRoot07R087P01HintChunk87 residueSplitUniformBenchRoot07R087P01HintChunk90
private def residueSplitUniformBenchRoot07R087P01HintChunk92 : LaneHints := .node 3303031218189 [14] residueSplitUniformBenchRoot07R087P01HintChunk84 residueSplitUniformBenchRoot07R087P01HintChunk91
private def residueSplitUniformBenchRoot07R087P01HintChunk93 : LaneHints := .node 3302628638727 [37] residueSplitUniformBenchRoot07R087P01HintChunk77 residueSplitUniformBenchRoot07R087P01HintChunk92
private def residueSplitUniformBenchRoot07R087P01HintChunk94 : LaneHints := (.node 3303501029385 [1] (.node 3303500955648 [0] (.node 3303434043410 [22] (.node 3303434043408 [6] (.node 3303434043401 [1] .empty .empty) .empty) (.node 3303434043417 [29] .empty .empty)) (.node 3303500955666 [46,40] (.node 3303500955657 [1] .empty .empty) (.node 3303501029376 [0] .empty .empty))) (.node 3303501103122 [19] (.node 3303501103104 [0] (.node 3303501029394 [48] .empty .empty) (.node 3303501103113 [1] .empty .empty)) (.node 3303568105488 [3] (.node 3303568105479 [19] .empty .empty) (.node 3303568105497 [15] .empty .empty))))
private def residueSplitUniformBenchRoot07R087P01HintChunk95 : LaneHints := (.node 3303635263492 [49] (.node 3303568252953 [15] (.node 3303568252935 [16] (.node 3303568179225 [15] (.node 3303568179216 [3] .empty .empty) .empty) (.node 3303568252944 [3] .empty .empty)) (.node 3303635189773 [5] (.node 3303635189764 [67] .empty .empty) (.node 3303635189782 [13] .empty .empty))) (.node 3303635337229 [5] (.node 3303635263510 [13] (.node 3303635263501 [5] .empty .empty) (.node 3303635337220 [25] .empty .empty)) (.node 3303702274048 [0] (.node 3303635337238 [13] .empty .empty) (.node 3303702274057 [1] .empty .empty))))
private def residueSplitUniformBenchRoot07R087P01HintChunk96 : LaneHints := .node 3303568179207 [29] residueSplitUniformBenchRoot07R087P01HintChunk94 residueSplitUniformBenchRoot07R087P01HintChunk95
private def residueSplitUniformBenchRoot07R087P01HintChunk97 : LaneHints := (.node 3303836524569 [6] (.node 3303702421513 [1] (.node 3303702347794 [45] (.node 3303702347785 [1] (.node 3303702347776 [0] .empty .empty) .empty) (.node 3303702421504 [0] .empty .empty)) (.node 3303836524551 [38] (.node 3303702421522 [45] .empty .empty) (.node 3303836524560 [3] .empty .empty))) (.node 3303836672007 [25] (.node 3303836598288 [3] (.node 3303836598279 [38] .empty .empty) (.node 3303836598297 [6] .empty .empty)) (.node 3303836672025 [6] (.node 3303836672016 [3] .empty .empty) (.node 3304037818368 [0] .empty .empty))))
private def residueSplitUniformBenchRoot07R087P01HintChunk98 : LaneHints := (.node 3304037867524 [37] (.node 3304037818393 [5] (.node 3304037818384 [6] (.node 3304037818377 [1] .empty .empty) (.node 3304037818386 [15] .empty .empty)) (.node 3304037851145 [1] (.node 3304037851136 [5] .empty .empty) (.node 3304037851154 [28] .empty .empty))) (.node 3304037875721 [1] (.node 3304037867542 [13] (.node 3304037867533 [14] .empty .empty) (.node 3304037875712 [0] .empty .empty)) (.node 3304037892096 [0] (.node 3304037875730 [16] .empty .empty) (.node 3304037892103 [3] .empty .empty))))
private def residueSplitUniformBenchRoot07R087P01HintChunk99 : LaneHints := .node 3304037818375 [3] residueSplitUniformBenchRoot07R087P01HintChunk97 residueSplitUniformBenchRoot07R087P01HintChunk98
private def residueSplitUniformBenchRoot07R087P01HintChunk100 : LaneHints := .node 3303702274066 [19] residueSplitUniformBenchRoot07R087P01HintChunk96 residueSplitUniformBenchRoot07R087P01HintChunk99
private def residueSplitUniformBenchRoot07R087P01HintChunk101 : LaneHints := (.node 3304037941270 [13] (.node 3304037924873 [5] (.node 3304037892121 [5] (.node 3304037892114 [28] (.node 3304037892112 [6] .empty .empty) .empty) (.node 3304037924864 [0] .empty .empty)) (.node 3304037941252 [25] (.node 3304037924882 [28] .empty .empty) (.node 3304037941261 [14] .empty .empty))) (.node 3304037965824 [0] (.node 3304037949449 [1] (.node 3304037949440 [0] .empty .empty) (.node 3304037949458 [29] .empty .empty)) (.node 3304037965833 [1] (.node 3304037965831 [3] .empty .empty) (.node 3304037965840 [6] .empty .empty))))
private def residueSplitUniformBenchRoot07R087P01HintChunk102 : LaneHints := (.node 3304038023168 [0] (.node 3304037998610 [5] (.node 3304037998592 [0] (.node 3304037965849 [5] .empty .empty) (.node 3304037998601 [1] .empty .empty)) (.node 3304038014989 [14] (.node 3304038014980 [37] .empty .empty) (.node 3304038014998 [13] .empty .empty))) (.node 3304104976393 [1] (.node 3304038023186 [33] (.node 3304038023177 [1] .empty .empty) (.node 3304104976384 [0] .empty .empty)) (.node 3304105050112 [0] (.node 3304104976402 [46,40] .empty .empty) (.node 3304105050121 [1] .empty .empty))))
private def residueSplitUniformBenchRoot07R087P01HintChunk103 : LaneHints := .node 3304037965842 [28] residueSplitUniformBenchRoot07R087P01HintChunk101 residueSplitUniformBenchRoot07R087P01HintChunk102
private def residueSplitUniformBenchRoot07R087P01HintChunk104 : LaneHints := (.node 4400529752143 [9] (.node 4400529678388 [10] (.node 3304105123858 [48] (.node 3304105123849 [1] (.node 3304105123840 [0] .empty .empty) .empty) (.node 4400529678361 [9] .empty .empty)) (.node 4400529752089 [10] (.node 4400529678415 [8] .empty .empty) (.node 4400529752116 [8] .empty .empty))) (.node 4400529973273 [10] (.node 4400529899572 [10] (.node 4400529899545 [9] .empty .empty) (.node 4400529899599 [8] .empty .empty)) (.node 4400529973327 [9] (.node 4400529973300 [8] .empty .empty) (.node 4400530120729 [9] .empty .empty))))
private def residueSplitUniformBenchRoot07R087P01HintChunk105 : LaneHints := (.node 4400731267076 [20] (.node 4400530194511 [9] (.node 4400530194457 [10] (.node 4400530120783 [8] .empty .empty) (.node 4400530194484 [8] .empty .empty)) (.node 4400731045919 [41] (.node 4400731045892 [20] .empty .empty) (.node 4400731045946 [21] .empty .empty))) (.node 4400731488287 [30] (.node 4400731267130 [21] (.node 4400731267103 [30] .empty .empty) (.node 4400731488260 [20] .empty .empty)) (.node 4402341486617 [10] (.node 4400731488314 [21] .empty .empty) (.node 4402341486644 [8] .empty .empty))))
private def residueSplitUniformBenchRoot07R087P01HintChunk106 : LaneHints := .node 4400530120756 [10] residueSplitUniformBenchRoot07R087P01HintChunk104 residueSplitUniformBenchRoot07R087P01HintChunk105
private def residueSplitUniformBenchRoot07R087P01HintChunk107 : LaneHints := .node 3304105050130 [19] residueSplitUniformBenchRoot07R087P01HintChunk103 residueSplitUniformBenchRoot07R087P01HintChunk106
private def residueSplitUniformBenchRoot07R087P01HintChunk108 : LaneHints := .node 3304037892105 [1] residueSplitUniformBenchRoot07R087P01HintChunk100 residueSplitUniformBenchRoot07R087P01HintChunk107
private def residueSplitUniformBenchRoot07R087P01HintChunk109 : LaneHints := (.node 4402341781583 [8] (.node 4402341707828 [8] (.node 4402341560399 [8] (.node 4402341560372 [10] (.node 4402341560345 [9] .empty .empty) .empty) (.node 4402341707801 [10] .empty .empty)) (.node 4402341781529 [9] (.node 4402341707855 [9] .empty .empty) (.node 4402341781556 [10] .empty .empty))) (.node 4402342002713 [9] (.node 4402341929012 [8] (.node 4402341928985 [10] .empty .empty) (.node 4402341929039 [9] .empty .empty)) (.node 4402342002767 [8] (.node 4402342002740 [10] .empty .empty) (.node 4402542845956 [20] .empty .empty))))
private def residueSplitUniformBenchRoot07R087P01HintChunk110 : LaneHints := (.node 4404153557044 [10] (.node 4402543288324 [20] (.node 4402543067167 [30] (.node 4402543067140 [20] (.node 4402542846010 [21] .empty .empty) .empty) (.node 4402543067194 [21] .empty .empty)) (.node 4402543288378 [21] (.node 4402543288351 [41] .empty .empty) (.node 4404153557017 [9] .empty .empty))) (.node 4404153630799 [9] (.node 4404153630745 [10] (.node 4404153557071 [8] .empty .empty) (.node 4404153630772 [8] .empty .empty)) (.node 4404153778228 [10] (.node 4404153778201 [9] .empty .empty) (.node 4404153778255 [8] .empty .empty))))
private def residueSplitUniformBenchRoot07R087P01HintChunk111 : LaneHints := .node 4402542845983 [30] residueSplitUniformBenchRoot07R087P01HintChunk109 residueSplitUniformBenchRoot07R087P01HintChunk110
private def residueSplitUniformBenchRoot07R087P01HintChunk112 : LaneHints := (.node 4404354924548 [20] (.node 4404153999439 [8] (.node 4404153999385 [9] (.node 4404153851983 [9] (.node 4404153851956 [8] .empty .empty) .empty) (.node 4404153999412 [10] .empty .empty)) (.node 4404154073140 [8] (.node 4404154073113 [10] .empty .empty) (.node 4404154073167 [9] .empty .empty))) (.node 4404355145759 [30] (.node 4404354924602 [21] (.node 4404354924575 [41] .empty .empty) (.node 4404355145732 [20] .empty .empty)) (.node 4404355366916 [20] (.node 4404355145786 [21] .empty .empty) (.node 4404355366943 [30] .empty .empty))))
private def residueSplitUniformBenchRoot07R087P01HintChunk113 : LaneHints := (.node 4405965586484 [8] (.node 4405965439001 [9] (.node 4405965365300 [8] (.node 4405965365273 [10] .empty .empty) (.node 4405965365327 [9] .empty .empty)) (.node 4405965439055 [8] (.node 4405965439028 [10] .empty .empty) (.node 4405965586457 [10] .empty .empty))) (.node 4405965660239 [8] (.node 4405965660185 [9] (.node 4405965586511 [9] .empty .empty) (.node 4405965660212 [10] .empty .empty)) (.node 4405965807668 [8] (.node 4405965807641 [10] .empty .empty) (.node 4405965807695 [9] .empty .empty))))
private def residueSplitUniformBenchRoot07R087P01HintChunk114 : LaneHints := .node 4404355366970 [21] residueSplitUniformBenchRoot07R087P01HintChunk112 residueSplitUniformBenchRoot07R087P01HintChunk113
private def residueSplitUniformBenchRoot07R087P01HintChunk115 : LaneHints := .node 4404153851929 [10] residueSplitUniformBenchRoot07R087P01HintChunk111 residueSplitUniformBenchRoot07R087P01HintChunk114
private def residueSplitUniformBenchRoot07R087P01HintChunk116 : LaneHints := (.node 4406167166980 [20] (.node 4406166724666 [21] (.node 4406166724612 [20] (.node 4405965881423 [8] (.node 4405965881396 [10] .empty .empty) .empty) (.node 4406166724639 [30] .empty .empty)) (.node 4406166945823 [30] (.node 4406166945796 [20] .empty .empty) (.node 4406166945850 [21] .empty .empty))) (.node 4407777435700 [10] (.node 4406167167034 [21] (.node 4406167167007 [41] .empty .empty) (.node 4407777435673 [9] .empty .empty)) (.node 4407777509401 [10] (.node 4407777435727 [8] .empty .empty) (.node 4407777509428 [8] .empty .empty))))
private def residueSplitUniformBenchRoot07R087P01HintChunk117 : LaneHints := (.node 4407777878068 [10] (.node 4407777730585 [10] (.node 4407777656884 [10] (.node 4407777656857 [9] .empty .empty) (.node 4407777656911 [8] .empty .empty)) (.node 4407777730639 [9] (.node 4407777730612 [8] .empty .empty) (.node 4407777878041 [9] .empty .empty))) (.node 4407777951823 [9] (.node 4407777951769 [10] (.node 4407777878095 [8] .empty .empty) (.node 4407777951796 [8] .empty .empty)) (.node 4407978803231 [41] (.node 4407978803204 [20] .empty .empty) (.node 4407978803258 [21] .empty .empty))))
private def residueSplitUniformBenchRoot07R087P01HintChunk118 : LaneHints := .node 4407777509455 [9] residueSplitUniformBenchRoot07R087P01HintChunk116 residueSplitUniformBenchRoot07R087P01HintChunk117
private def residueSplitUniformBenchRoot07R087P01HintChunk119 : LaneHints := (.node 4409589317657 [9] (.node 4407979245626 [21] (.node 4407979245572 [20] (.node 4407979024442 [21] (.node 4407979024415 [30] .empty .empty) .empty) (.node 4407979245599 [30] .empty .empty)) (.node 4409589243956 [8] (.node 4409589243929 [10] .empty .empty) (.node 4409589243983 [9] .empty .empty))) (.node 4409589465140 [8] (.node 4409589317711 [8] (.node 4409589317684 [10] .empty .empty) (.node 4409589465113 [10] .empty .empty)) (.node 4409589538841 [9] (.node 4409589465167 [9] .empty .empty) (.node 4409589538868 [10] .empty .empty))))
private def residueSplitUniformBenchRoot07R087P01HintChunk120 : LaneHints := (.node 4409790603295 [30] (.node 4409589760025 [9] (.node 4409589686324 [8] (.node 4409589686297 [10] .empty .empty) (.node 4409589686351 [9] .empty .empty)) (.node 4409589760079 [8] (.node 4409589760052 [10] .empty .empty) (.node 4409790603268 [20] .empty .empty))) (.node 4409790824506 [21] (.node 4409790824452 [20] (.node 4409790603322 [21] .empty .empty) (.node 4409790824479 [30] .empty .empty)) (.node 4409791045663 [41] (.node 4409791045636 [20] .empty .empty) (.node 4409791045690 [21] .empty .empty))))
private def residueSplitUniformBenchRoot07R087P01HintChunk121 : LaneHints := .node 4409589538895 [8] residueSplitUniformBenchRoot07R087P01HintChunk119 residueSplitUniformBenchRoot07R087P01HintChunk120
private def residueSplitUniformBenchRoot07R087P01HintChunk122 : LaneHints := .node 4407979024388 [20] residueSplitUniformBenchRoot07R087P01HintChunk118 residueSplitUniformBenchRoot07R087P01HintChunk121
private def residueSplitUniformBenchRoot07R087P01HintChunk123 : LaneHints := .node 4405965881369 [9] residueSplitUniformBenchRoot07R087P01HintChunk115 residueSplitUniformBenchRoot07R087P01HintChunk122
private def residueSplitUniformBenchRoot07R087P01HintChunk124 : LaneHints := .node 4402341486671 [9] residueSplitUniformBenchRoot07R087P01HintChunk108 residueSplitUniformBenchRoot07R087P01HintChunk123
private def residueSplitUniformBenchRoot07R087P01HintChunk125 : LaneHints := .node 3303434043399 [3] residueSplitUniformBenchRoot07R087P01HintChunk93 residueSplitUniformBenchRoot07R087P01HintChunk124
private def residueSplitUniformBenchRoot07R087P01HintChunk126 : LaneHints := .node 3301622095894 [13] residueSplitUniformBenchRoot07R087P01HintChunk62 residueSplitUniformBenchRoot07R087P01HintChunk125
def residueSplitUniformBenchRoot07R087P01Hints : LaneHints := residueSplitUniformBenchRoot07R087P01HintChunk126
theorem residueSplitUniformBenchRoot07R087P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot07R087P01Atoms residueSplitUniformBenchRoot07R087P01Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot07R087P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot07R087P01Atoms residueSplitUniformBenchRoot07R087P01Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot07R087P01Boxes : List Rect := [⟨14336,16384,210944,212992⟩]
theorem residueSplitUniformBenchRoot07R087P01Packet : PacketClaim residueSplitUniformBenchRoot07R087P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot07R087P01Shots residueSplitUniformBenchRoot07R087P01Atoms residueSplitUniformBenchRoot07R087P01Same residueSplitUniformBenchRoot07R087P01Hints 4
    residueSplitUniformBenchRoot07R087P01Even residueSplitUniformBenchRoot07R087P01Odd residueSplitUniformBenchRoot07R087P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot07R087P01Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard07R087restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard07R087leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨14336,16384,210944,212992⟩)
  | _ => false
private theorem rootShard07R087leaf (p : Nat) (box : Rect) (h : rootShard07R087leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | p
  · have eq : box = ⟨14336,16384,210944,212992⟩ := of_decide_eq_true h
    subst box
    exact rootShard07R087restrict _ _ residueSplitUniformBenchRoot07R087P01Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard07R087tree : GridQuad := (.leaf 0)
theorem rootShard07R087Sound (i j : Nat) (h : (gridSquare 14336 210944 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard07R087leaf p box h) a b hin)
    rootShard07R087tree (by decide +kernel) h
#print axioms rootShard07R087Sound
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
private theorem uniformPeriodProductionBinary20R087 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot20R087P01Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,1,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary20R087 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R087P01Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,4,3,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R087 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R087P01Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,1,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary20R087 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R087P01Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,4,3,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R087 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R087P01Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,4,3,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R087 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R087P01Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨3,1,1,1,1,16,4,1,0,1,0⟩,1,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨3,1,1,1,1,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 454086624460063511538832510646462549583358846409806854499724967651886498820
    binary := by exact uniformPeriodProductionBinary20R087 _ 8 17039620 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 454086624460063511538832510646462549583358846409806854499724967651886498820
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R087P01Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,3,2,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R087 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R087P01Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨7,2,1,1,2,8,2,1,0,1,0⟩,3,2,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R087 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R087P01Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨27,6,1,2,2,4,1,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318779618929335650108760871995910837483743855355735443501237316
    binary := by exact uniformPeriodProductionBinary20R087 _ 4 17476 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 30877890463284318779618929335650108760871995910837483743855355735443501237316
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R087P01Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨28,6,1,2,2,4,2,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨28,6,1,2,2,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    binary := by exact uniformPeriodProductionBinary20R087 _ 4 34952 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R087P01Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7265385991361016183439748078976496179028704920197054998554201349516117938192
    binary := by exact uniformPeriodProductionBinary20R087 _ 8 269488144 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7265385991361016183439748078976496179028704920197054998554201349516117938192
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R087P01Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨30,6,1,2,2,16,4,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨30,6,1,2,2,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14474232013917666482183466990023214177675863498602693226691638486195534569472
    binary := by exact uniformPeriodProductionBinary20R087 _ 16 2305878194122661888 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14474232013917666482183466990023214177675863498602693226691638486195534569472
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R087P01Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨30,6,1,2,2,16,4,1,0,1,0⟩,4,2,(15)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨30,6,1,2,2,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary20R087 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R087P01Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨31,6,1,2,2,16,8,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨31,6,1,2,2,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3533748050272867793501822995611136273846646361963548151047763302293831682
    binary := by exact uniformPeriodProductionBinary20R087 _ 16 562958543486978 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3533748050272867793501822995611136273846646361963548151047763302293831682
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R087P01Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨31,6,1,2,2,16,8,1,0,1,0⟩,4,2,(15)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨31,6,1,2,2,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary20R087 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R087P01Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨32,6,1,2,2,32,12,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨32,6,1,2,2,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 56539106086072335008300159443458547530174116234223255047271914376093761536
    binary := by exact uniformPeriodProductionBinary20R087 _ 32 166153499511800110349651215382478848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 56539106086072335008300159443458547530174116234223255047271914376093761536
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R087P01Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨33,6,1,2,2,64,16,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨33,6,1,2,2,64,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 904625697166532776795688177688082723573797316060696632180013756280333139968
    binary := by exact uniformPeriodProductionBinary20R087 _ 64 904625697166532776795688177688082723573797316060696632180013756280333139968 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 904625697166532776795688177688082723573797316060696632180013756280333139968
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R087P01Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨34,6,1,2,2,64,32,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨34,6,1,2,2,64,32,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3213876088517980551258148756545845698347098519536390285296128
    binary := by exact uniformPeriodProductionBinary20R087 _ 64 3213876088517980551258148756545845698347098519536390285296128 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3213876088517980551258148756545845698347098519536390285296128
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R087P01Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,2,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R087 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R087P01Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,2,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R087 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R087P01Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨156,26,2,2,3,4,3,9,3,1,0⟩,2,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨156,26,2,2,3,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R087 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R087P01Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨165,26,2,2,3,8,5,3,1,1,0⟩,2,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨165,26,2,2,3,8,5,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary20R087 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R087P01Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨166,26,2,2,3,8,5,3,2,1,0⟩,2,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨166,26,2,2,3,8,5,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary20R087 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R087P01Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨167,26,2,2,3,8,5,9,3,1,0⟩,2,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨167,26,2,2,3,8,5,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary20R087 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R087P01Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,2,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R087 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R087P01Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,2,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R087 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R087P01Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R087 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R087P01Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,3,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R087 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R087P01Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R087 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R087P01Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R087 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R087P01Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨640,74,3,3,4,2,0,27,9,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨640,74,3,3,4,2,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R087 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R087P01Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary20R087 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R087P01Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,3,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R087 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R087P01Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1412,115,3,3,8,4,3,3,2,1,0⟩,5,2,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1412,115,3,3,8,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R087 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R087P01Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2754,440,8,9,24,16,12,3,2,1,0⟩,5,1,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary20R087 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R087P01Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2755,440,8,9,24,16,12,9,0,1,0⟩,5,1,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2755,440,8,9,24,16,12,9,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary20R087 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R087P01Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2756,440,8,9,24,16,12,9,6,1,0⟩,5,1,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2756,440,8,9,24,16,12,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary20R087 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R087P01Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R087 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R087P01Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,5,2,(26)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R087 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R087P01Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91014,0,1,1,1,64,16,1,0,1,0⟩,5,3,(31)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91014,0,1,1,1,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 12297829382473034410
    binary := by exact uniformPeriodProductionBinary20R087 _ 2 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 12297829382473034410
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R087P01Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91049,0,9,16,16,64,32,9,0,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,9⟩,.cab⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91049,0,9,16,16,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7265385991361016183045890715187527974240342769591558040929916019131543453696
    binary := by exact uniformPeriodProductionBinary20R087 _ 8 268435712 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7265385991361016183045890715187527974240342769591558040929916019131543453696
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R087P01Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91103,0,8,8,9,16,8,9,0,1,0⟩,3,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,9⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91103,0,8,8,9,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635104951720737317235370
    binary := by exact uniformPeriodProductionBinary20R087 _ 2 34 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635104951720737317235370
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R087P01Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91103,0,8,8,9,16,8,9,0,1,0⟩,4,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,9⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91103,0,8,8,9,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary20R087 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R087P01Shot45 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91392,0,8,8,9,16,4,9,0,1,0⟩,4,1,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91392,0,8,8,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary20R087 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R087P01Shot47 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,5,2,(23)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary20R087 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R087P01Shot48 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91434,0,9,9,20,16,4,9,0,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,20⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91434,0,9,9,20,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary20R087 _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R087P01Shot49 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91541,0,5,9,9,8,7,9,0,1,0⟩,4,1,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,5⟩,.cab⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91541,0,5,9,9,8,7,9,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R087 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R087P01Shot50 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3347787592206229740530937096686254908076582678960369967650
    binary := by exact uniformPeriodProductionBinary20R087 _ 4 2050 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3347787592206229740530937096686254908076582678960369967650
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R087P01Shot51 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91719,0,2,3,4,8,4,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,2,3⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91719,0,2,3,4,8,4,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159392320305361979726685834200777933433052990648900164140959880
    binary := by exact uniformPeriodProductionBinary20R087 _ 4 10280 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159392320305361979726685834200777933433052990648900164140959880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R087P01Shot52 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91720,0,3,4,6,8,4,3,0,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨3,6,4⟩,.acb⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91720,0,3,4,6,8,4,3,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary20R087 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R087P01Shot53 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91747,0,2,3,4,32,16,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,4,4⟩,⟨4,2,3⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91747,0,2,3,4,32,16,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14134992201091471222281638127785005991117653676564208445038473082522697730
    binary := by exact uniformPeriodProductionBinary20R087 _ 16 2253998837465090 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14134992201091471222281638127785005991117653676564208445038473082522697730
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R087P01Shot54 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91802,0,2,3,4,32,24,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,2,3⟩,.bca⟩ ⟨51,10,1,2,3,8,6,1,0,1,0⟩ ⟨91802,0,2,3,4,32,24,1,0,1,0⟩ (ledgerChunk01_valid ⟨51,10,1,2,3,8,6,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 226159875217463539556506210044560095857882458825027335120615569320363163680
    binary := by exact uniformPeriodProductionBinary20R087 _ 16 36063981399441440 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226159875217463539556506210044560095857882458825027335120615569320363163680
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R087P01Shot55 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91934,0,8,9,18,4,2,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,9,8⟩,.cba⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91934,0,8,9,18,4,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R087 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R087P01Shot56 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92009,0,9,16,16,64,32,3,1,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,9⟩,.cab⟩ ⟨70,16,1,1,9,4,2,3,1,1,0⟩ ⟨92009,0,9,16,16,64,32,3,1,1,0⟩ (ledgerChunk01_valid ⟨70,16,1,1,9,4,2,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7265385991361016183045890715187527974240342769591558040929916019131543453696
    binary := by exact uniformPeriodProductionBinary20R087 _ 8 268435712 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7265385991361016183045890715187527974240342769591558040929916019131543453696
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R087P01Shot57 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92035,0,9,16,16,64,32,3,2,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,9⟩,.cab⟩ ⟨71,16,1,1,9,4,2,3,2,1,0⟩ ⟨92035,0,9,16,16,64,32,3,2,1,0⟩ (ledgerChunk01_valid ⟨71,16,1,1,9,4,2,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7265385991361016183045890715187527974240342769591558040929916019131543453696
    binary := by exact uniformPeriodProductionBinary20R087 _ 8 268435712 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7265385991361016183045890715187527974240342769591558040929916019131543453696
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R087P01Shot58 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92075,0,3,4,9,4,0,9,3,1,0⟩,5,2,(-12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨3,9,4⟩,.acb⟩ ⟨85,18,1,3,3,1,0,3,1,1,0⟩ ⟨92075,0,3,4,9,4,0,9,3,1,0⟩ (ledgerChunk01_valid ⟨85,18,1,3,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R087 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R087P01Shot59 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92328,0,2,3,4,8,6,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92328,0,2,3,4,8,6,1,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318778363508988572772608172894499580138153323870219222306066705
    binary := by exact uniformPeriodProductionBinary20R087 _ 4 16705 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 30877890463284318778363508988572772608172894499580138153323870219222306066705
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R087P01Shot60 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92329,0,3,4,6,8,2,3,0,1,0⟩,3,1,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92329,0,3,4,6,8,2,3,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary20R087 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R087P01Shot62 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92343,0,16,27,54,32,8,27,0,1,0⟩,6,1,(-27)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,27,⟨2,4,9⟩,⟨54,27,16⟩,.cba⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92343,0,16,27,54,32,8,27,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary20R087 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R087P01Shot63 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92590,0,8,8,27,32,20,27,9,1,0⟩,5,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨3,3,2⟩,⟨8,8,27⟩,.abc⟩ ⟨165,26,2,2,3,8,5,3,1,1,0⟩ ⟨92590,0,8,8,27,32,20,27,9,1,0⟩ (ledgerChunk03_valid ⟨165,26,2,2,3,8,5,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary20R087 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952638980837032266301440
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R087P01Shot64 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92608,0,8,8,27,32,20,27,18,1,0⟩,5,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨3,3,2⟩,⟨8,8,27⟩,.abc⟩ ⟨166,26,2,2,3,8,5,3,2,1,0⟩ ⟨92608,0,8,8,27,32,20,27,18,1,0⟩ (ledgerChunk03_valid ⟨166,26,2,2,3,8,5,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary20R087 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952638980837032266301440
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R087P01Shot65 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,3,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R087 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R087P01Shot67 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92637,0,9,9,16,8,2,9,0,1,0⟩,5,1,(28)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨177,31,1,1,16,8,2,1,0,1,0⟩ ⟨92637,0,9,9,16,8,2,9,0,1,0⟩ (ledgerChunk03_valid ⟨177,31,1,1,16,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R087 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R087P01Shot68 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92637,0,9,9,16,8,2,9,0,1,0⟩,6,2,(12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨177,31,1,1,16,8,2,1,0,1,0⟩ ⟨92637,0,9,9,16,8,2,9,0,1,0⟩ (ledgerChunk03_valid ⟨177,31,1,1,16,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R087 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R087P01Shot69 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92733,0,4,4,9,4,1,9,0,1,0⟩,5,2,(-14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,4⟩,.bca⟩ ⟨188,33,1,4,4,4,1,1,0,1,0⟩ ⟨92733,0,4,4,9,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨188,33,1,4,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R087 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R087P01Shot70 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92733,0,4,4,9,4,1,9,0,1,0⟩,5,2,(-10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,4⟩,.bca⟩ ⟨188,33,1,4,4,4,1,1,0,1,0⟩ ⟨92733,0,4,4,9,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨188,33,1,4,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R087 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R087P01Shot72 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92737,0,9,16,16,16,4,9,0,1,0⟩,5,1,(25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,16,16⟩,.abc⟩ ⟨188,33,1,4,4,4,1,1,0,1,0⟩ ⟨92737,0,9,16,16,16,4,9,0,1,0⟩ (ledgerChunk03_valid ⟨188,33,1,4,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary20R087 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R087P01Shot74 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93140,0,3,4,9,4,0,3,1,1,0⟩,5,2,(-12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,3,9⟩,.bac⟩ ⟨421,54,1,3,9,1,0,3,1,1,0⟩ ⟨93140,0,3,4,9,4,0,3,1,1,0⟩ (ledgerChunk08_valid ⟨421,54,1,3,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R087 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R087P01Shot75 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93307,0,9,12,16,8,4,9,3,1,0⟩,6,2,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,9,16⟩,.bac⟩ ⟨593,70,1,3,12,2,1,3,1,1,0⟩ ⟨93307,0,9,12,16,8,4,9,3,1,0⟩ (ledgerChunk12_valid ⟨593,70,1,3,12,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary20R087 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R087P01Shot76 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93341,0,3,4,6,8,2,3,1,1,0⟩,3,1,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,3⟩,.cab⟩ ⟨622,72,2,3,6,4,1,3,2,1,0⟩ ⟨93341,0,3,4,6,8,2,3,1,1,0⟩ (ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary20R087 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R087P01Shot77 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93352,0,16,27,54,32,8,27,9,1,0⟩,6,1,(-27)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,2,4⟩,⟨16,54,27⟩,.acb⟩ ⟨622,72,2,3,6,4,1,3,2,1,0⟩ ⟨93352,0,16,27,54,32,8,27,9,1,0⟩ (ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary20R087 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R087P01Shot78 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93802,0,4,6,9,4,0,3,1,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,6,9⟩,.abc⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93802,0,4,6,9,4,0,3,1,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R087 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R087P01Shot79 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93803,0,8,12,27,4,0,9,3,1,0⟩,5,1,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,3,2⟩,⟨12,8,27⟩,.bac⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93803,0,8,12,27,4,0,9,3,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R087 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R087P01Shot81 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93822,0,8,9,12,8,4,3,2,1,0⟩,6,2,(47)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93822,0,8,9,12,8,4,3,2,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary20R087 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R087P01Shot82 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93939,0,9,16,36,4,1,9,0,1,0⟩,7,2,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,36,16⟩,.acb⟩ ⟨1359,106,1,4,16,4,1,1,0,1,0⟩ ⟨93939,0,9,16,36,4,1,9,0,1,0⟩ (ledgerChunk28_valid ⟨1359,106,1,4,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R087 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R087P01Shot88 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94893,0,24,27,32,32,12,9,6,1,0⟩,4,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨24,27,32⟩,.abc⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94893,0,24,27,32,32,12,9,6,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317558624775059895134890
    binary := by exact uniformPeriodProductionBinary20R087 _ 2 18 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317558624775059895134890
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R087P01Shot90 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94915,0,6,8,9,16,12,3,2,1,0⟩,7,3,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨8,9,6⟩,.cab⟩ ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ ⟨94915,0,6,8,9,16,12,3,2,1,0⟩ (ledgerChunk57_valid ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary20R087 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot20R087P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot20R087P01Shot6,residueSplitUniformBenchRoot20R087P01Shot7,residueSplitUniformBenchRoot20R087P01Shot1,residueSplitUniformBenchRoot20R087P01Shot19,residueSplitUniformBenchRoot20R087P01Shot4,residueSplitUniformBenchRoot20R087P01Shot24,residueSplitUniformBenchRoot20R087P01Shot58,residueSplitUniformBenchRoot20R087P01Shot63,residueSplitUniformBenchRoot20R087P01Shot64,residueSplitUniformBenchRoot20R087P01Shot68,residueSplitUniformBenchRoot20R087P01Shot27,residueSplitUniformBenchRoot20R087P01Shot34,residueSplitUniformBenchRoot20R087P01Shot70,residueSplitUniformBenchRoot20R087P01Shot12,residueSplitUniformBenchRoot20R087P01Shot14,residueSplitUniformBenchRoot20R087P01Shot28,residueSplitUniformBenchRoot20R087P01Shot29,residueSplitUniformBenchRoot20R087P01Shot67,residueSplitUniformBenchRoot20R087P01Shot72,residueSplitUniformBenchRoot20R087P01Shot20,residueSplitUniformBenchRoot20R087P01Shot38,residueSplitUniformBenchRoot20R087P01Shot0,residueSplitUniformBenchRoot20R087P01Shot2,residueSplitUniformBenchRoot20R087P01Shot18,residueSplitUniformBenchRoot20R087P01Shot62,residueSplitUniformBenchRoot20R087P01Shot82,residueSplitUniformBenchRoot20R087P01Shot90,residueSplitUniformBenchRoot20R087P01Shot3,residueSplitUniformBenchRoot20R087P01Shot5,residueSplitUniformBenchRoot20R087P01Shot25,residueSplitUniformBenchRoot20R087P01Shot26,residueSplitUniformBenchRoot20R087P01Shot30,residueSplitUniformBenchRoot20R087P01Shot32,residueSplitUniformBenchRoot20R087P01Shot36,residueSplitUniformBenchRoot20R087P01Shot42,residueSplitUniformBenchRoot20R087P01Shot47,residueSplitUniformBenchRoot20R087P01Shot52,residueSplitUniformBenchRoot20R087P01Shot69,residueSplitUniformBenchRoot20R087P01Shot75,residueSplitUniformBenchRoot20R087P01Shot33,residueSplitUniformBenchRoot20R087P01Shot37,residueSplitUniformBenchRoot20R087P01Shot39,residueSplitUniformBenchRoot20R087P01Shot41,residueSplitUniformBenchRoot20R087P01Shot48,residueSplitUniformBenchRoot20R087P01Shot50,residueSplitUniformBenchRoot20R087P01Shot77,residueSplitUniformBenchRoot20R087P01Shot78,residueSplitUniformBenchRoot20R087P01Shot35,residueSplitUniformBenchRoot20R087P01Shot65,residueSplitUniformBenchRoot20R087P01Shot21,residueSplitUniformBenchRoot20R087P01Shot22,residueSplitUniformBenchRoot20R087P01Shot23,residueSplitUniformBenchRoot20R087P01Shot45,residueSplitUniformBenchRoot20R087P01Shot49,residueSplitUniformBenchRoot20R087P01Shot55,residueSplitUniformBenchRoot20R087P01Shot60,residueSplitUniformBenchRoot20R087P01Shot74,residueSplitUniformBenchRoot20R087P01Shot76,residueSplitUniformBenchRoot20R087P01Shot8,residueSplitUniformBenchRoot20R087P01Shot9,residueSplitUniformBenchRoot20R087P01Shot10,residueSplitUniformBenchRoot20R087P01Shot11,residueSplitUniformBenchRoot20R087P01Shot13,residueSplitUniformBenchRoot20R087P01Shot15,residueSplitUniformBenchRoot20R087P01Shot16,residueSplitUniformBenchRoot20R087P01Shot17,residueSplitUniformBenchRoot20R087P01Shot31,residueSplitUniformBenchRoot20R087P01Shot40,residueSplitUniformBenchRoot20R087P01Shot51,residueSplitUniformBenchRoot20R087P01Shot53,residueSplitUniformBenchRoot20R087P01Shot54,residueSplitUniformBenchRoot20R087P01Shot56,residueSplitUniformBenchRoot20R087P01Shot57,residueSplitUniformBenchRoot20R087P01Shot59,residueSplitUniformBenchRoot20R087P01Shot79,residueSplitUniformBenchRoot20R087P01Shot81,residueSplitUniformBenchRoot20R087P01Shot88]
def residueSplitUniformBenchRoot20R087P01Atoms : List PlainAtom := [⟨3,2,8,9,(1),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(2),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,3,16,27,(4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-2),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,3,16,27,(2),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(7),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-12),820,16,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(3),20707,43,27,9,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨5,1,32,3,(3),20707,43,27,18,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨6,2,64,9,(12),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(6),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(17),15065,41,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,2,32,9,(-10),857,17,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(15),17,5,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,2,16,9,(15),17,5,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(28),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(25),8921,41,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,1,4,3,(-2),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(26),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,1,4,3,(-2),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(-27),181243,97,27,0,1,0,18446744073709551615⟩,⟨7,2,128,9,(6),51481,61,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(15),1457,23,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,3,16,27,(-6),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,454086624460063511538832510646462549583358846409806854499724967651886498820⟩,⟨4,2,16,9,(9),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(6),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(17),15065,41,9,6,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(-3),1753,25,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,2,32,9,(23),253,13,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,1,8,3,(-3),307,13,3,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,2,32,9,(-14),857,17,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-1),6553,37,9,3,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,2,32,9,(15),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(31),3,3,1,0,1,0,12297829382473034410⟩,⟨3,0,8,1,(7),1753,25,9,0,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨3,0,8,1,(-2),9458,38,9,0,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,3347787592206229740530937096686254908076582678960369967650⟩,⟨6,1,64,3,(-27),181243,97,27,9,1,0,18446744073709551615⟩,⟨2,0,4,1,(1),1009,19,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(17),15065,41,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(5),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(0),43,7,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,1,4,3,(0),43,7,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,1,4,3,(0),43,7,9,3,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨4,1,16,3,(-7),1753,25,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(10),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(3),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-5),307,13,3,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,2,32,9,(-12),820,16,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-5),307,13,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,7265385991361016183439748078976496179028704920197054998554201349516117938192⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,14474232013917666482183466990023214177675863498602693226691638486195534569472⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3533748050272867793501822995611136273846646361963548151047763302293831682⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,56539106086072335008300159443458547530174116234223255047271914376093761536⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,904625697166532776795688177688082723573797316060696632180013756280333139968⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3213876088517980551258148756545845698347098519536390285296128⟩,⟨1,0,2,1,(-1),118,10,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨3,0,8,1,(-5),8921,41,9,0,1,0,7265385991361016183045890715187527974240342769591558040929916019131543453696⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,15438945231642159392320305361979726685834200777933433052990648900164140959880⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,14134992201091471222281638127785005991117653676564208445038473082522697730⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,226159875217463539556506210044560095857882458825027335120615569320363163680⟩,⟨3,0,8,1,(-5),8921,41,3,1,1,0,7265385991361016183045890715187527974240342769591558040929916019131543453696⟩,⟨3,0,8,1,(-5),8921,41,3,2,1,0,7265385991361016183045890715187527974240342769591558040929916019131543453696⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,30877890463284318778363508988572772608172894499580138153323870219222306066705⟩,⟨5,1,32,3,(-5),21923,47,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(47),2969,29,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(1),66275,83,9,6,1,0,2092367245128893587831835685428909317558624775059895134890⟩]
theorem residueSplitUniformBenchRoot20R087P01Same : residueSplitUniformBenchRoot20R087P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot20R087P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot20R087P01HintChunk0 : LaneHints := (.node 1101524910080 [21,30] (.node 1101524893697 [46] (.node 2080374784 [58,59,60,61,62,63,64,65,68,69,70,73] (.node 2013265920 [58,59,60,61,62,63,64,65,68,69,70,73] .empty .empty) (.node 1101524893696 [21,22] .empty .empty)) (.node 1101524901888 [21,22] (.node 1101524893698 [72] .empty .empty) (.node 1101524901889 [71,46] .empty .empty))) (.node 1101592002562 [30] (.node 1101592002560 [21,44,46] (.node 1101524910082 [22,28] .empty .empty) (.node 1101592002561 [22,28] .empty .empty)) (.node 1101592010754 [30] (.node 1101592010752 [21,22] .empty .empty) (.node 1101592018944 [21,44,46] .empty .empty))))
private def residueSplitUniformBenchRoot20R087P01HintChunk1 : LaneHints := (.node 1101659127808 [21,44] (.node 1101659111426 [22,28] (.node 1101659111424 [21,44] (.node 1101592018946 [30] .empty .empty) (.node 1101659111425 [30] .empty .empty)) (.node 1101659119617 [30] (.node 1101659119616 [21,44] .empty .empty) (.node 1101659119618 [22,28] .empty .empty))) (.node 1101726220289 [46] (.node 1101659127810 [66] (.node 1101659127809 [22,28] .empty .empty) (.node 1101726220288 [21,22] .empty .empty)) (.node 1101726228480 [21,30] (.node 1101726220290 [72] .empty .empty) (.node 1101726228482 [22,28] .empty .empty))))
private def residueSplitUniformBenchRoot20R087P01HintChunk2 : LaneHints := .node 1101592018945 [22,28] residueSplitUniformBenchRoot20R087P01HintChunk0 residueSplitUniformBenchRoot20R087P01HintChunk1
private def residueSplitUniformBenchRoot20R087P01HintChunk3 : LaneHints := (.node 1101793345536 [21,22] (.node 1101793329154 [30] (.node 1101793329152 [21,44,46] (.node 1101726236673 [71,46] .empty .empty) (.node 1101793329153 [22,28] .empty .empty)) (.node 1101793337345 [22,28] (.node 1101793337344 [21,44,46] .empty .empty) (.node 1101793337346 [30] .empty .empty))) (.node 1101860438018 [22,28] (.node 1101860438016 [21,44] (.node 1101793345538 [30] .empty .empty) (.node 1101860438017 [30] .empty .empty)) (.node 1101860446209 [22,28] (.node 1101860446208 [21,44] .empty .empty) (.node 1101860446210 [66] .empty .empty))))
private def residueSplitUniformBenchRoot20R087P01HintChunk4 : LaneHints := (.node 2201036529672 [1] (.node 2201036521477 [3] (.node 1101860454402 [22,28] (.node 1101860454401 [30] .empty .empty) (.node 2201036521474 [0] .empty .empty)) (.node 2201036529666 [23] (.node 2201036521480 [49] .empty .empty) (.node 2201036529669 [3] .empty .empty))) (.node 2201036546050 [3] (.node 2201036537860 [3] (.node 2201036537857 [1] .empty .empty) (.node 2201036537863 [13,14] .empty .empty)) (.node 2201036554242 [1] (.node 2201036546056 [0] .empty .empty) (.node 2201036554245 [23] .empty .empty))))
private def residueSplitUniformBenchRoot20R087P01HintChunk5 : LaneHints := .node 1101860454400 [21,44] residueSplitUniformBenchRoot20R087P01HintChunk3 residueSplitUniformBenchRoot20R087P01HintChunk4
private def residueSplitUniformBenchRoot20R087P01HintChunk6 : LaneHints := .node 1101726236672 [21,22] residueSplitUniformBenchRoot20R087P01HintChunk2 residueSplitUniformBenchRoot20R087P01HintChunk5
private def residueSplitUniformBenchRoot20R087P01HintChunk7 : LaneHints := (.node 2201036578821 [1] (.node 2201036570626 [50] (.node 2201036562436 [3] (.node 2201036562433 [1] .empty .empty) (.node 2201036562439 [13,14] .empty .empty)) (.node 2201036570632 [3] (.node 2201036570629 [0] .empty .empty) (.node 2201036578818 [3] .empty .empty))) (.node 2201036587015 [13,14] (.node 2201036587009 [1] (.node 2201036578824 [23] .empty .empty) (.node 2201036587012 [3] .empty .empty)) (.node 2201103638532 [32] (.node 2201103638529 [0] .empty .empty) (.node 2201103638535 [13,14] .empty .empty))))
private def residueSplitUniformBenchRoot20R087P01HintChunk8 : LaneHints := (.node 2201170739206 [11] (.node 2201103687684 [0] (.node 2201103663111 [0] (.node 2201103663108 [32] .empty .empty) (.node 2201103687681 [40] .empty .empty)) (.node 2201170739200 [0] (.node 2201103687687 [13,14] .empty .empty) (.node 2201170739203 [42] .empty .empty))) (.node 2201170755584 [3] (.node 2201170747395 [10] (.node 2201170747392 [11] .empty .empty) (.node 2201170747398 [35] .empty .empty)) (.node 2201170755587 [0] (.node 2201170755586 [55] .empty .empty) (.node 2201170755589 [16] .empty .empty))))
private def residueSplitUniformBenchRoot20R087P01HintChunk9 : LaneHints := .node 2201103663105 [67,48] residueSplitUniformBenchRoot20R087P01HintChunk7 residueSplitUniformBenchRoot20R087P01HintChunk8
private def residueSplitUniformBenchRoot20R087P01HintChunk10 : LaneHints := (.node 2201170780160 [3] (.node 2201170763782 [0] (.node 2201170763776 [10] (.node 2201170755592 [15] .empty .empty) (.node 2201170763779 [11] .empty .empty)) (.node 2201170771971 [10] (.node 2201170771968 [35] .empty .empty) (.node 2201170771974 [36] .empty .empty))) (.node 2201170780166 [0] (.node 2201170780163 [10] (.node 2201170780162 [57] .empty .empty) (.node 2201170780165 [16] .empty .empty)) (.node 2201170788352 [10] (.node 2201170780168 [15] .empty .empty) (.node 2201170788355 [0] .empty .empty))))
private def residueSplitUniformBenchRoot20R087P01HintChunk11 : LaneHints := (.node 2201170804742 [1] (.node 2201170804736 [0] (.node 2201170796547 [10] (.node 2201170796544 [57] .empty .empty) (.node 2201170796550 [11] .empty .empty)) (.node 2201170804739 [10] (.node 2201170804738 [43] .empty .empty) (.node 2201170804741 [16] .empty .empty))) (.node 2201237848072 [0] (.node 2201237848066 [50,43] (.node 2201170804744 [15] .empty .empty) (.node 2201237848069 [1] .empty .empty)) (.node 2201237856260 [1] (.node 2201237856257 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R087P01HintChunk12 : LaneHints := .node 2201170788358 [42] residueSplitUniformBenchRoot20R087P01HintChunk10 residueSplitUniformBenchRoot20R087P01HintChunk11
private def residueSplitUniformBenchRoot20R087P01HintChunk13 : LaneHints := .node 2201170755590 [1] residueSplitUniformBenchRoot20R087P01HintChunk9 residueSplitUniformBenchRoot20R087P01HintChunk12
private def residueSplitUniformBenchRoot20R087P01HintChunk14 : LaneHints := .node 2201036554248 [3] residueSplitUniformBenchRoot20R087P01HintChunk6 residueSplitUniformBenchRoot20R087P01HintChunk13
private def residueSplitUniformBenchRoot20R087P01HintChunk15 : LaneHints := (.node 2201237880836 [1] (.node 2201237872642 [0] (.node 2201237864453 [3] (.node 2201237864450 [23] .empty .empty) (.node 2201237864456 [1] .empty .empty)) (.node 2201237872648 [1] (.node 2201237872645 [43] .empty .empty) (.node 2201237880833 [15] .empty .empty))) (.node 2201237889032 [23] (.node 2201237889026 [3] (.node 2201237880839 [13,14] .empty .empty) (.node 2201237889029 [1] .empty .empty)) (.node 2201237897221 [0] (.node 2201237897218 [1] .empty .empty) (.node 2201237897224 [49,43] .empty .empty))))
private def residueSplitUniformBenchRoot20R087P01HintChunk16 : LaneHints := (.node 2201304973319 [13,14] (.node 2201237913605 [23] (.node 2201237905415 [13,14] (.node 2201237905412 [1] .empty .empty) (.node 2201237913602 [1] .empty .empty)) (.node 2201304973313 [0] (.node 2201237913608 [3] .empty .empty) (.node 2201304973316 [32] .empty .empty))) (.node 2201305022465 [48] (.node 2201304997892 [0] (.node 2201304997889 [40] .empty .empty) (.node 2201304997895 [13,14] .empty .empty)) (.node 2201305022471 [0] (.node 2201305022468 [32] .empty .empty) (.node 2201372065792 [10] .empty .empty))))
private def residueSplitUniformBenchRoot20R087P01HintChunk17 : LaneHints := .node 2201237905409 [15] residueSplitUniformBenchRoot20R087P01HintChunk15 residueSplitUniformBenchRoot20R087P01HintChunk16
private def residueSplitUniformBenchRoot20R087P01HintChunk18 : LaneHints := (.node 2201372082176 [11] (.node 2201372073987 [3] (.node 2201372073984 [1] (.node 2201372065798 [0] .empty .empty) (.node 2201372073986 [16] .empty .empty)) (.node 2201372073990 [0] (.node 2201372073989 [15] .empty .empty) (.node 2201372073992 [76] .empty .empty))) (.node 2201372090371 [11] (.node 2201372082182 [35] (.node 2201372082179 [10] .empty .empty) (.node 2201372090368 [0] .empty .empty)) (.node 2201372098562 [16] (.node 2201372098560 [1] .empty .empty) (.node 2201372098563 [0] .empty .empty))))
private def residueSplitUniformBenchRoot20R087P01HintChunk19 : LaneHints := (.node 2201372114950 [11] (.node 2201372106755 [10] (.node 2201372098568 [43] (.node 2201372098566 [36] .empty .empty) (.node 2201372106752 [54] .empty .empty)) (.node 2201372114944 [10] (.node 2201372106758 [11] .empty .empty) (.node 2201372114947 [0] .empty .empty))) (.node 2201372123141 [15] (.node 2201372123138 [16] (.node 2201372123136 [0] .empty .empty) (.node 2201372123139 [3] .empty .empty)) (.node 2201372123144 [55] (.node 2201372123142 [40] .empty .empty) (.node 2201372131328 [35] .empty .empty))))
private def residueSplitUniformBenchRoot20R087P01HintChunk20 : LaneHints := .node 2201372098565 [15] residueSplitUniformBenchRoot20R087P01HintChunk18 residueSplitUniformBenchRoot20R087P01HintChunk19
private def residueSplitUniformBenchRoot20R087P01HintChunk21 : LaneHints := .node 2201372065795 [36] residueSplitUniformBenchRoot20R087P01HintChunk17 residueSplitUniformBenchRoot20R087P01HintChunk20
private def residueSplitUniformBenchRoot20R087P01HintChunk22 : LaneHints := (.node 2201439191041 [3] (.node 2201439174664 [1] (.node 2201439174658 [3] (.node 2201372131334 [36] .empty .empty) (.node 2201439174661 [0] .empty .empty)) (.node 2201439182853 [1] (.node 2201439182850 [3] .empty .empty) (.node 2201439182856 [23] .empty .empty))) (.node 2201439199237 [1] (.node 2201439191047 [1] (.node 2201439191044 [16] .empty .empty) (.node 2201439199234 [0] .empty .empty)) (.node 2201439207426 [23] (.node 2201439199240 [3] .empty .empty) (.node 2201439207429 [3] .empty .empty))))
private def residueSplitUniformBenchRoot20R087P01HintChunk23 : LaneHints := (.node 2201439232005 [23] (.node 2201439223810 [1] (.node 2201439215620 [16] (.node 2201439215617 [3] .empty .empty) (.node 2201439215623 [1] .empty .empty)) (.node 2201439223816 [0] (.node 2201439223813 [3] .empty .empty) (.node 2201439232002 [1] .empty .empty))) (.node 2201439240199 [1] (.node 2201439240193 [3] (.node 2201439232008 [3] .empty .empty) (.node 2201439240196 [16] .empty .empty)) (.node 2201506291716 [0] (.node 2201506291713 [11,40] .empty .empty) (.node 2201506291719 [13,14] .empty .empty))))
private def residueSplitUniformBenchRoot20R087P01HintChunk24 : LaneHints := .node 2201439207432 [1] residueSplitUniformBenchRoot20R087P01HintChunk22 residueSplitUniformBenchRoot20R087P01HintChunk23
private def residueSplitUniformBenchRoot20R087P01HintChunk25 : LaneHints := (.node 2201573392390 [54] (.node 2201506340868 [32] (.node 2201506316295 [13,14] (.node 2201506316292 [32] .empty .empty) (.node 2201506340865 [11,48] .empty .empty)) (.node 2201573392384 [10] (.node 2201506340871 [0] .empty .empty) (.node 2201573392387 [0] .empty .empty))) (.node 2201573408770 [15] (.node 2201573400582 [11] (.node 2201573400579 [10] .empty .empty) (.node 2201573408768 [42] .empty .empty)) (.node 2201573408773 [11] (.node 2201573408771 [1] .empty .empty) (.node 2201573408774 [0] .empty .empty))))
private def residueSplitUniformBenchRoot20R087P01HintChunk26 : LaneHints := (.node 2201573433346 [15] (.node 2201573425152 [11] (.node 2201573416963 [36] (.node 2201573416960 [0] .empty .empty) (.node 2201573416966 [42] .empty .empty)) (.node 2201573425158 [35] (.node 2201573425155 [10] .empty .empty) (.node 2201573433344 [0] .empty .empty))) (.node 2201573433352 [16] (.node 2201573433349 [11] (.node 2201573433347 [1] .empty .empty) (.node 2201573433350 [3] .empty .empty)) (.node 2201573441539 [42] (.node 2201573441536 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R087P01HintChunk27 : LaneHints := .node 2201573408776 [16] residueSplitUniformBenchRoot20R087P01HintChunk25 residueSplitUniformBenchRoot20R087P01HintChunk26
private def residueSplitUniformBenchRoot20R087P01HintChunk28 : LaneHints := .node 2201506316289 [0] residueSplitUniformBenchRoot20R087P01HintChunk24 residueSplitUniformBenchRoot20R087P01HintChunk27
private def residueSplitUniformBenchRoot20R087P01HintChunk29 : LaneHints := .node 2201372131331 [10] residueSplitUniformBenchRoot20R087P01HintChunk21 residueSplitUniformBenchRoot20R087P01HintChunk28
private def residueSplitUniformBenchRoot20R087P01HintChunk30 : LaneHints := .node 2201237856263 [13,14] residueSplitUniformBenchRoot20R087P01HintChunk14 residueSplitUniformBenchRoot20R087P01HintChunk29
private def residueSplitUniformBenchRoot20R087P01HintChunk31 : LaneHints := (.node 2201573457926 [3] (.node 2201573457920 [40] (.node 2201573449731 [10] (.node 2201573449728 [35] .empty .empty) (.node 2201573449734 [36] .empty .empty)) (.node 2201573457923 [0] (.node 2201573457922 [15] .empty .empty) (.node 2201573457925 [11] .empty .empty))) (.node 2201640501256 [49] (.node 2201640501250 [0] (.node 2201573457928 [16] .empty .empty) (.node 2201640501253 [3] .empty .empty)) (.node 2201640509444 [3] (.node 2201640509441 [1] .empty .empty) (.node 2201640509447 [13,14] .empty .empty))))
private def residueSplitUniformBenchRoot20R087P01HintChunk32 : LaneHints := (.node 2201640534023 [13,14] (.node 2201640525829 [0] (.node 2201640517640 [23] (.node 2201640517637 [1] .empty .empty) (.node 2201640525826 [50] .empty .empty)) (.node 2201640534017 [1] (.node 2201640525832 [3] .empty .empty) (.node 2201640534020 [3] .empty .empty))) (.node 2201640550402 [3] (.node 2201640542213 [23] (.node 2201640542210 [1] .empty .empty) (.node 2201640542216 [3] .empty .empty)) (.node 2201640558593 [1] (.node 2201640550408 [0] .empty .empty) (.node 2201640558596 [3] .empty .empty))))
private def residueSplitUniformBenchRoot20R087P01HintChunk33 : LaneHints := .node 2201640517634 [3] residueSplitUniformBenchRoot20R087P01HintChunk31 residueSplitUniformBenchRoot20R087P01HintChunk32
private def residueSplitUniformBenchRoot20R087P01HintChunk34 : LaneHints := (.node 2201707651076 [32] (.node 2201707626497 [40] (.node 2201640566789 [3] (.node 2201640566786 [23] .empty .empty) (.node 2201640566792 [1] .empty .empty)) (.node 2201707626503 [13,14] (.node 2201707626500 [0] .empty .empty) (.node 2201707651073 [67,48] .empty .empty))) (.node 2201707675655 [13,14] (.node 2201707675649 [0] (.node 2201707651079 [0] .empty .empty) (.node 2201707675652 [32] .empty .empty)) (.node 2201774718979 [42] (.node 2201774718976 [0] .empty .empty) (.node 2201774718982 [11] .empty .empty))))
private def residueSplitUniformBenchRoot20R087P01HintChunk35 : LaneHints := (.node 2201774735366 [11] (.node 2201774727174 [1] (.node 2201774727171 [10] (.node 2201774727170 [43] .empty .empty) (.node 2201774727173 [16] .empty .empty)) (.node 2201774735360 [57] (.node 2201774727176 [15] .empty .empty) (.node 2201774735363 [10] .empty .empty))) (.node 2201774751744 [3] (.node 2201774743555 [0] (.node 2201774743552 [10] .empty .empty) (.node 2201774743558 [42] .empty .empty)) (.node 2201774751747 [10] (.node 2201774751746 [57] .empty .empty) (.node 2201774751749 [16] .empty .empty))))
private def residueSplitUniformBenchRoot20R087P01HintChunk36 : LaneHints := .node 2201774727168 [0] residueSplitUniformBenchRoot20R087P01HintChunk34 residueSplitUniformBenchRoot20R087P01HintChunk35
private def residueSplitUniformBenchRoot20R087P01HintChunk37 : LaneHints := .node 2201640558599 [13,14] residueSplitUniformBenchRoot20R087P01HintChunk33 residueSplitUniformBenchRoot20R087P01HintChunk36
private def residueSplitUniformBenchRoot20R087P01HintChunk38 : LaneHints := (.node 2201774776320 [3] (.node 2201774759942 [36] (.node 2201774759936 [35] (.node 2201774751752 [15] .empty .empty) (.node 2201774759939 [10] .empty .empty)) (.node 2201774768131 [11] (.node 2201774768128 [10] .empty .empty) (.node 2201774768134 [0] .empty .empty))) (.node 2201774776326 [1] (.node 2201774776323 [0] (.node 2201774776322 [55] .empty .empty) (.node 2201774776325 [16] .empty .empty)) (.node 2201774784512 [11] (.node 2201774776328 [15] .empty .empty) (.node 2201774784515 [10] .empty .empty))))
private def residueSplitUniformBenchRoot20R087P01HintChunk39 : LaneHints := (.node 2201841844228 [1] (.node 2201841836034 [1] (.node 2201841827845 [1] (.node 2201841827842 [50,43] .empty .empty) (.node 2201841827848 [0] .empty .empty)) (.node 2201841836040 [3] (.node 2201841836037 [23] .empty .empty) (.node 2201841844225 [15] .empty .empty))) (.node 2201841852424 [49,43] (.node 2201841852418 [1] (.node 2201841844231 [13,14] .empty .empty) (.node 2201841852421 [0] .empty .empty)) (.node 2201841860613 [1] (.node 2201841860610 [3] .empty .empty) (.node 2201841860616 [23] .empty .empty))))
private def residueSplitUniformBenchRoot20R087P01HintChunk40 : LaneHints := .node 2201774784518 [35] residueSplitUniformBenchRoot20R087P01HintChunk38 residueSplitUniformBenchRoot20R087P01HintChunk39
private def residueSplitUniformBenchRoot20R087P01HintChunk41 : LaneHints := (.node 2201841885192 [1] (.node 2201841876997 [43] (.node 2201841868807 [13,14] (.node 2201841868804 [1] .empty .empty) (.node 2201841876994 [0] .empty .empty)) (.node 2201841885186 [23] (.node 2201841877000 [1] .empty .empty) (.node 2201841885189 [3] .empty .empty))) (.node 2201908944897 [48] (.node 2201841893380 [1] (.node 2201841893377 [15] .empty .empty) (.node 2201841893383 [13,14] .empty .empty)) (.node 2201908944903 [0] (.node 2201908944900 [32] .empty .empty) (.node 2201908969473 [40] .empty .empty))))
private def residueSplitUniformBenchRoot20R087P01HintChunk42 : LaneHints := (.node 2201976053760 [35] (.node 2201908994055 [13,14] (.node 2201908994049 [0] (.node 2201908969479 [13,14] .empty .empty) (.node 2201908994052 [32] .empty .empty)) (.node 2201976045571 [36] (.node 2201976045568 [10] .empty .empty) (.node 2201976045574 [0] .empty .empty))) (.node 2201976061954 [16] (.node 2201976053766 [36] (.node 2201976053763 [10] .empty .empty) (.node 2201976061952 [0] .empty .empty)) (.node 2201976061957 [15] (.node 2201976061955 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R087P01HintChunk43 : LaneHints := .node 2201908969476 [0] residueSplitUniformBenchRoot20R087P01HintChunk41 residueSplitUniformBenchRoot20R087P01HintChunk42
private def residueSplitUniformBenchRoot20R087P01HintChunk44 : LaneHints := .node 2201841868801 [15] residueSplitUniformBenchRoot20R087P01HintChunk40 residueSplitUniformBenchRoot20R087P01HintChunk43
private def residueSplitUniformBenchRoot20R087P01HintChunk45 : LaneHints := .node 2201774751750 [0] residueSplitUniformBenchRoot20R087P01HintChunk37 residueSplitUniformBenchRoot20R087P01HintChunk44
private def residueSplitUniformBenchRoot20R087P01HintChunk46 : LaneHints := (.node 2201976086528 [1] (.node 2201976070150 [11] (.node 2201976070144 [10] (.node 2201976061960 [55] .empty .empty) (.node 2201976070147 [0] .empty .empty)) (.node 2201976078339 [10] (.node 2201976078336 [54] .empty .empty) (.node 2201976078342 [11] .empty .empty))) (.node 2201976086534 [36] (.node 2201976086531 [0] (.node 2201976086530 [16] .empty .empty) (.node 2201976086533 [15] .empty .empty)) (.node 2201976094720 [0] (.node 2201976086536 [43] .empty .empty) (.node 2201976094723 [11] .empty .empty))))
private def residueSplitUniformBenchRoot20R087P01HintChunk47 : LaneHints := (.node 2201976111112 [76] (.node 2201976111106 [16] (.node 2201976102918 [35] (.node 2201976102915 [10] .empty .empty) (.node 2201976111104 [1] .empty .empty)) (.node 2201976111109 [15] (.node 2201976111107 [3] .empty .empty) (.node 2201976111110 [0] .empty .empty))) (.node 2202043162625 [3] (.node 2202043154437 [0] (.node 2202043154434 [3] .empty .empty) (.node 2202043154440 [1] .empty .empty)) (.node 2202043162631 [1] (.node 2202043162628 [16] .empty .empty) (.node 2202043170818 [1] .empty .empty))))
private def residueSplitUniformBenchRoot20R087P01HintChunk48 : LaneHints := .node 2201976102912 [11] residueSplitUniformBenchRoot20R087P01HintChunk46 residueSplitUniformBenchRoot20R087P01HintChunk47
private def residueSplitUniformBenchRoot20R087P01HintChunk49 : LaneHints := (.node 2202043195394 [23] (.node 2202043179016 [0] (.node 2202043179010 [1] (.node 2202043170824 [3] .empty .empty) (.node 2202043179013 [3] .empty .empty)) (.node 2202043187204 [16] (.node 2202043187201 [3] .empty .empty) (.node 2202043187207 [1] .empty .empty))) (.node 2202043203589 [1] (.node 2202043195400 [1] (.node 2202043195397 [3] .empty .empty) (.node 2202043203586 [0] .empty .empty)) (.node 2202043211777 [3] (.node 2202043203592 [3] .empty .empty) (.node 2202043211780 [16] .empty .empty))))
private def residueSplitUniformBenchRoot20R087P01HintChunk50 : LaneHints := (.node 2202110304260 [32] (.node 2202110279681 [11,48] (.node 2202043219973 [1] (.node 2202043219970 [3] .empty .empty) (.node 2202043219976 [23] .empty .empty)) (.node 2202110279687 [0] (.node 2202110279684 [32] .empty .empty) (.node 2202110304257 [0] .empty .empty))) (.node 2202110328839 [13,14] (.node 2202110328833 [11,40] (.node 2202110304263 [13,14] .empty .empty) (.node 2202110328836 [0] .empty .empty)) (.node 2202177372163 [0] (.node 2202177372160 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R087P01HintChunk51 : LaneHints := .node 2202043211783 [1] residueSplitUniformBenchRoot20R087P01HintChunk49 residueSplitUniformBenchRoot20R087P01HintChunk50
private def residueSplitUniformBenchRoot20R087P01HintChunk52 : LaneHints := .node 2202043170821 [23] residueSplitUniformBenchRoot20R087P01HintChunk48 residueSplitUniformBenchRoot20R087P01HintChunk51
private def residueSplitUniformBenchRoot20R087P01HintChunk53 : LaneHints := (.node 2202177388547 [10] (.node 2202177380357 [11] (.node 2202177380354 [15] (.node 2202177380352 [40] .empty .empty) (.node 2202177380355 [0] .empty .empty)) (.node 2202177380360 [16] (.node 2202177380358 [3] .empty .empty) (.node 2202177388544 [35] .empty .empty))) (.node 2202177396742 [0] (.node 2202177396736 [10] (.node 2202177388550 [36] .empty .empty) (.node 2202177396739 [42] .empty .empty)) (.node 2202177404930 [15] (.node 2202177404928 [0] .empty .empty) (.node 2202177404931 [1] .empty .empty))))
private def residueSplitUniformBenchRoot20R087P01HintChunk54 : LaneHints := (.node 2202177421318 [42] (.node 2202177413123 [10] (.node 2202177404936 [16] (.node 2202177404934 [3] .empty .empty) (.node 2202177413120 [11] .empty .empty)) (.node 2202177421312 [0] (.node 2202177413126 [35] .empty .empty) (.node 2202177421315 [36] .empty .empty))) (.node 2202177429509 [11] (.node 2202177429506 [15] (.node 2202177429504 [42] .empty .empty) (.node 2202177429507 [1] .empty .empty)) (.node 2202177429512 [16] (.node 2202177429510 [0] .empty .empty) (.node 2202177437699 [10] .empty .empty))))
private def residueSplitUniformBenchRoot20R087P01HintChunk55 : LaneHints := .node 2202177404933 [11] residueSplitUniformBenchRoot20R087P01HintChunk53 residueSplitUniformBenchRoot20R087P01HintChunk54
private def residueSplitUniformBenchRoot20R087P01HintChunk56 : LaneHints := (.node 3300548198411 [2] (.node 3300548173829 [20] (.node 3300548149265 [4] (.node 3300548149256 [2] .empty .empty) (.node 3300548149274 [27] .empty .empty)) (.node 3300548173847 [19] (.node 3300548173838 [2] .empty .empty) (.node 3300548198402 [20] .empty .empty))) (.node 3300548223002 [2] (.node 3300548222984 [4] (.node 3300548198420 [4] .empty .empty) (.node 3300548222993 [19] .empty .empty)) (.node 3300548247566 [19] (.node 3300548247557 [2] .empty .empty) (.node 3300548247575 [51,20] .empty .empty))))
private def residueSplitUniformBenchRoot20R087P01HintChunk57 : LaneHints := (.node 3300548321303 [2] (.node 3300548296721 [2] (.node 3300548272148 [20] (.node 3300548272139 [4] .empty .empty) (.node 3300548296712 [19] .empty .empty)) (.node 3300548321285 [19] (.node 3300548296730 [27] .empty .empty) (.node 3300548321294 [39] .empty .empty))) (.node 3300883701768 [33] (.node 3300548345867 [20] (.node 3300548345858 [4] .empty .empty) (.node 3300548345876 [2] .empty .empty)) (.node 3300883701786 [39] (.node 3300883701777 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R087P01HintChunk58 : LaneHints := .node 3300548272130 [2] residueSplitUniformBenchRoot20R087P01HintChunk56 residueSplitUniformBenchRoot20R087P01HintChunk57
private def residueSplitUniformBenchRoot20R087P01HintChunk59 : LaneHints := .node 2202177437702 [11] residueSplitUniformBenchRoot20R087P01HintChunk55 residueSplitUniformBenchRoot20R087P01HintChunk58
private def residueSplitUniformBenchRoot20R087P01HintChunk60 : LaneHints := .node 2202177372166 [54] residueSplitUniformBenchRoot20R087P01HintChunk52 residueSplitUniformBenchRoot20R087P01HintChunk59
private def residueSplitUniformBenchRoot20R087P01HintChunk61 : LaneHints := .node 2201976061958 [40] residueSplitUniformBenchRoot20R087P01HintChunk45 residueSplitUniformBenchRoot20R087P01HintChunk60
private def residueSplitUniformBenchRoot20R087P01HintChunk62 : LaneHints := .node 2201573441542 [0] residueSplitUniformBenchRoot20R087P01HintChunk30 residueSplitUniformBenchRoot20R087P01HintChunk61
private def residueSplitUniformBenchRoot20R087P01HintChunk63 : LaneHints := (.node 3300883791896 [18] (.node 3300883775505 [5] (.node 3300883718168 [17] (.node 3300883718159 [18] .empty .empty) (.node 3300883775496 [33] .empty .empty)) (.node 3300883791878 [17] (.node 3300883775514 [39] .empty .empty) (.node 3300883791887 [4] .empty .empty))) (.node 3300883865606 [18] (.node 3300883849233 [5] (.node 3300883849224 [33] .empty .empty) (.node 3300883849242 [39] .empty .empty)) (.node 3300883865624 [4] (.node 3300883865615 [17] .empty .empty) (.node 3301085028352 [5] .empty .empty))))
private def residueSplitUniformBenchRoot20R087P01HintChunk64 : LaneHints := (.node 3301152129032 [4] (.node 3301085102098 [34] (.node 3301085102080 [29] (.node 3301085028370 [34] .empty .empty) (.node 3301085102089 [5] .empty .empty)) (.node 3301085175817 [74] (.node 3301085175808 [29] .empty .empty) (.node 3301085175826 [5] .empty .empty))) (.node 3301152153620 [4] (.node 3301152129050 [27] (.node 3301152129041 [2] .empty .empty) (.node 3301152153602 [2] .empty .empty)) (.node 3301152178190 [4] (.node 3301152178181 [2] .empty .empty) (.node 3301152178199 [51,20] .empty .empty))))
private def residueSplitUniformBenchRoot20R087P01HintChunk65 : LaneHints := .node 3301085028361 [53] residueSplitUniformBenchRoot20R087P01HintChunk63 residueSplitUniformBenchRoot20R087P01HintChunk64
private def residueSplitUniformBenchRoot20R087P01HintChunk66 : LaneHints := (.node 3301152276488 [2] (.node 3301152227339 [2] (.node 3301152202778 [2] (.node 3301152202769 [4] .empty .empty) (.node 3301152227330 [4] .empty .empty)) (.node 3301152251918 [2] (.node 3301152251909 [20] .empty .empty) (.node 3301152251927 [4] .empty .empty))) (.node 3301152301067 [4] (.node 3301152276506 [27] (.node 3301152276497 [17] .empty .empty) (.node 3301152301058 [56] .empty .empty)) (.node 3301152325637 [4] (.node 3301152301076 [2] .empty .empty) (.node 3301152325646 [39] .empty .empty))))
private def residueSplitUniformBenchRoot20R087P01HintChunk67 : LaneHints := (.node 3301487796239 [18] (.node 3301487738888 [31] (.node 3301487722511 [4] (.node 3301487722502 [17] .empty .empty) (.node 3301487722520 [18] .empty .empty)) (.node 3301487738906 [5] (.node 3301487738897 [33] .empty .empty) (.node 3301487796230 [4] .empty .empty))) (.node 3301487812634 [5] (.node 3301487812616 [31] (.node 3301487796248 [17] .empty .empty) (.node 3301487812625 [33] .empty .empty)) (.node 3301487869967 [17] (.node 3301487869958 [18] .empty .empty) (.node 3301487869976 [4] .empty .empty))))
private def residueSplitUniformBenchRoot20R087P01HintChunk68 : LaneHints := .node 3301152325655 [2] residueSplitUniformBenchRoot20R087P01HintChunk66 residueSplitUniformBenchRoot20R087P01HintChunk67
private def residueSplitUniformBenchRoot20R087P01HintChunk69 : LaneHints := .node 3301152202760 [17] residueSplitUniformBenchRoot20R087P01HintChunk65 residueSplitUniformBenchRoot20R087P01HintChunk68
private def residueSplitUniformBenchRoot20R087P01HintChunk70 : LaneHints := (.node 3301689139218 [5] (.node 3301689065481 [53] (.node 3301487886362 [5] (.node 3301487886353 [33] .empty .empty) (.node 3301689065472 [5] .empty .empty)) (.node 3301689139200 [29] (.node 3301689065490 [34] .empty .empty) (.node 3301689139209 [75] .empty .empty))) (.node 3301756108808 [41,18] (.node 3301689212937 [5] (.node 3301689212928 [29] .empty .empty) (.node 3301689212946 [34] .empty .empty)) (.node 3301756108826 [2] (.node 3301756108817 [19] .empty .empty) (.node 3301756133381 [2] .empty .empty))))
private def residueSplitUniformBenchRoot20R087P01HintChunk71 : LaneHints := (.node 3301756207109 [19] (.node 3301756157972 [20] (.node 3301756157954 [2] (.node 3301756133399 [4] .empty .empty) (.node 3301756157963 [41] .empty .empty)) (.node 3301756182545 [2] (.node 3301756182536 [19] .empty .empty) (.node 3301756182554 [27] .empty .empty))) (.node 3301756231691 [20] (.node 3301756207127 [2] (.node 3301756207118 [4] .empty .empty) (.node 3301756231682 [41,56] .empty .empty)) (.node 3301756256264 [2] (.node 3301756231700 [2] .empty .empty) (.node 3301756256273 [41,18] .empty .empty))))
private def residueSplitUniformBenchRoot20R087P01HintChunk72 : LaneHints := .node 3301756133390 [19] residueSplitUniformBenchRoot20R087P01HintChunk70 residueSplitUniformBenchRoot20R087P01HintChunk71
private def residueSplitUniformBenchRoot20R087P01HintChunk73 : LaneHints := (.node 3302091661329 [47] (.node 3301756305410 [20] (.node 3301756280846 [2] (.node 3301756280837 [4] .empty .empty) (.node 3301756280855 [19] .empty .empty)) (.node 3301756305428 [41] (.node 3301756305419 [2] .empty .empty) (.node 3302091661320 [5] .empty .empty))) (.node 3302091677720 [18] (.node 3302091677702 [17] (.node 3302091661338 [31] .empty .empty) (.node 3302091677711 [4] .empty .empty)) (.node 3302091735057 [47] (.node 3302091735048 [5] .empty .empty) (.node 3302091735066 [31] .empty .empty))))
private def residueSplitUniformBenchRoot20R087P01HintChunk74 : LaneHints := (.node 3302091825176 [17] (.node 3302091808785 [47] (.node 3302091751448 [4] (.node 3302091751439 [17] .empty .empty) (.node 3302091808776 [5] .empty .empty)) (.node 3302091825158 [4] (.node 3302091808794 [31] .empty .empty) (.node 3302091825167 [18] .empty .empty))) (.node 3302293061632 [5] (.node 3302292987913 [52] (.node 3302292987904 [29] .empty .empty) (.node 3302292987922 [5] .empty .empty)) (.node 3302293061650 [34] (.node 3302293061641 [52] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R087P01HintChunk75 : LaneHints := .node 3302091751430 [18] residueSplitUniformBenchRoot20R087P01HintChunk73 residueSplitUniformBenchRoot20R087P01HintChunk74
private def residueSplitUniformBenchRoot20R087P01HintChunk76 : LaneHints := .node 3301756256282 [27] residueSplitUniformBenchRoot20R087P01HintChunk72 residueSplitUniformBenchRoot20R087P01HintChunk75
private def residueSplitUniformBenchRoot20R087P01HintChunk77 : LaneHints := .node 3301487886344 [31] residueSplitUniformBenchRoot20R087P01HintChunk69 residueSplitUniformBenchRoot20R087P01HintChunk76
private def residueSplitUniformBenchRoot20R087P01HintChunk78 : LaneHints := (.node 3302360113172 [2] (.node 3302360088593 [4] (.node 3302293135378 [34] (.node 3302293135369 [5] .empty .empty) (.node 3302360088584 [2] .empty .empty)) (.node 3302360113154 [4] (.node 3302360088602 [27] .empty .empty) (.node 3302360113163 [20] .empty .empty))) (.node 3302360162312 [19] (.node 3302360137742 [39] (.node 3302360137733 [19] .empty .empty) (.node 3302360137751 [2] .empty .empty)) (.node 3302360162330 [27] (.node 3302360162321 [2] .empty .empty) (.node 3302360186882 [2] .empty .empty))))
private def residueSplitUniformBenchRoot20R087P01HintChunk79 : LaneHints := (.node 3302360260610 [20] (.node 3302360211479 [51,20] (.node 3302360211461 [2] (.node 3302360186900 [20] .empty .empty) (.node 3302360211470 [19] .empty .empty)) (.node 3302360236049 [19] (.node 3302360236040 [4] .empty .empty) (.node 3302360236058 [2] .empty .empty))) (.node 3302360285198 [2] (.node 3302360260628 [4] (.node 3302360260619 [2] .empty .empty) (.node 3302360285189 [20] .empty .empty)) (.node 3302695682054 [18] (.node 3302360285207 [19] .empty .empty) (.node 3302695682063 [17] .empty .empty))))
private def residueSplitUniformBenchRoot20R087P01HintChunk80 : LaneHints := .node 3302360186891 [4] residueSplitUniformBenchRoot20R087P01HintChunk78 residueSplitUniformBenchRoot20R087P01HintChunk79
private def residueSplitUniformBenchRoot20R087P01HintChunk81 : LaneHints := (.node 3302695772177 [5] (.node 3302695755782 [17] (.node 3302695698449 [5] (.node 3302695698440 [33] .empty .empty) (.node 3302695698458 [39] .empty .empty)) (.node 3302695755800 [18] (.node 3302695755791 [4] .empty .empty) (.node 3302695772168 [33] .empty .empty))) (.node 3302695829528 [17] (.node 3302695829510 [4] (.node 3302695772186 [39] .empty .empty) (.node 3302695829519 [18] .empty .empty)) (.node 3302695845905 [5] (.node 3302695845896 [33] .empty .empty) (.node 3302695845914 [39] .empty .empty))))
private def residueSplitUniformBenchRoot20R087P01HintChunk82 : LaneHints := (.node 3302897172498 [34] (.node 3302897098761 [5] (.node 3302897025042 [5] (.node 3302897025033 [74] .empty .empty) (.node 3302897098752 [29] .empty .empty)) (.node 3302897172480 [5] (.node 3302897098770 [34] .empty .empty) (.node 3302897172489 [53] .empty .empty))) (.node 3302964092933 [4] (.node 3302964068369 [2] (.node 3302964068360 [4] .empty .empty) (.node 3302964068378 [27] .empty .empty)) (.node 3302964092951 [2] (.node 3302964092942 [39] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R087P01HintChunk83 : LaneHints := .node 3302897025024 [29] residueSplitUniformBenchRoot20R087P01HintChunk81 residueSplitUniformBenchRoot20R087P01HintChunk82
private def residueSplitUniformBenchRoot20R087P01HintChunk84 : LaneHints := .node 3302695682072 [4] residueSplitUniformBenchRoot20R087P01HintChunk80 residueSplitUniformBenchRoot20R087P01HintChunk83
private def residueSplitUniformBenchRoot20R087P01HintChunk85 : LaneHints := (.node 3302964166679 [4] (.node 3302964142097 [17] (.node 3302964117524 [2] (.node 3302964117515 [4] .empty .empty) (.node 3302964142088 [2] .empty .empty)) (.node 3302964166661 [20] (.node 3302964142106 [27] .empty .empty) (.node 3302964166670 [2] .empty .empty))) (.node 3302964215825 [4] (.node 3302964191243 [2] (.node 3302964191234 [4] .empty .empty) (.node 3302964215816 [17] .empty .empty)) (.node 3302964240389 [2] (.node 3302964215834 [2] .empty .empty) (.node 3302964240398 [4] .empty .empty))))
private def residueSplitUniformBenchRoot20R087P01HintChunk86 : LaneHints := (.node 3303299637272 [4] (.node 3303299620881 [33] (.node 3302964264980 [4] (.node 3302964264962 [2] .empty .empty) (.node 3303299620872 [31] .empty .empty)) (.node 3303299637254 [18] (.node 3303299620890 [5] .empty .empty) (.node 3303299637263 [17] .empty .empty))) (.node 3303299710982 [4] (.node 3303299694609 [33] (.node 3303299694600 [31] .empty .empty) (.node 3303299694618 [5] .empty .empty)) (.node 3303299711000 [17] (.node 3303299710991 [18] .empty .empty) (.node 3303299768328 [31] .empty .empty))))
private def residueSplitUniformBenchRoot20R087P01HintChunk87 : LaneHints := .node 3302964240407 [51,20] residueSplitUniformBenchRoot20R087P01HintChunk85 residueSplitUniformBenchRoot20R087P01HintChunk86
private def residueSplitUniformBenchRoot20R087P01HintChunk88 : LaneHints := (.node 3303501021184 [29] (.node 3303299784728 [18] (.node 3303299784710 [17] (.node 3303299768346 [5] .empty .empty) (.node 3303299784719 [4] .empty .empty)) (.node 3303500947465 [5] (.node 3303500947456 [29] .empty .empty) (.node 3303500947474 [34] .empty .empty))) (.node 3303501094921 [53] (.node 3303501021202 [5] (.node 3303501021193 [75] .empty .empty) (.node 3303501094912 [5] .empty .empty)) (.node 3303568048136 [41,18] (.node 3303501094930 [34] .empty .empty) (.node 3303568048145 [19] .empty .empty))))
private def residueSplitUniformBenchRoot20R087P01HintChunk89 : LaneHints := (.node 3303568121873 [41,18] (.node 3303568097285 [4] (.node 3303568072715 [2] (.node 3303568072706 [20] .empty .empty) (.node 3303568072724 [41] .empty .empty)) (.node 3303568097303 [19] (.node 3303568097294 [2] .empty .empty) (.node 3303568121864 [2] .empty .empty))) (.node 3303568146452 [2] (.node 3303568146434 [41,56] (.node 3303568121882 [27] .empty .empty) (.node 3303568146443 [20] .empty .empty)) (.node 3303568171022 [4] (.node 3303568171013 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R087P01HintChunk90 : LaneHints := .node 3303568048154 [2] residueSplitUniformBenchRoot20R087P01HintChunk88 residueSplitUniformBenchRoot20R087P01HintChunk89
private def residueSplitUniformBenchRoot20R087P01HintChunk91 : LaneHints := .node 3303299768337 [33] residueSplitUniformBenchRoot20R087P01HintChunk87 residueSplitUniformBenchRoot20R087P01HintChunk90
private def residueSplitUniformBenchRoot20R087P01HintChunk92 : LaneHints := .node 3302964117506 [56] residueSplitUniformBenchRoot20R087P01HintChunk84 residueSplitUniformBenchRoot20R087P01HintChunk91
private def residueSplitUniformBenchRoot20R087P01HintChunk93 : LaneHints := .node 3302293135360 [29] residueSplitUniformBenchRoot20R087P01HintChunk77 residueSplitUniformBenchRoot20R087P01HintChunk92
private def residueSplitUniformBenchRoot20R087P01HintChunk94 : LaneHints := (.node 3303568244750 [19] (.node 3303568220162 [2] (.node 3303568195601 [2] (.node 3303568195592 [19] .empty .empty) (.node 3303568195610 [27] .empty .empty)) (.node 3303568220180 [20] (.node 3303568220171 [41] .empty .empty) (.node 3303568244741 [2] .empty .empty))) (.node 3303903641624 [17] (.node 3303903641606 [4] (.node 3303568244759 [4] .empty .empty) (.node 3303903641615 [18] .empty .empty)) (.node 3303903658001 [47] (.node 3303903657992 [5] .empty .empty) (.node 3303903658010 [31] .empty .empty))))
private def residueSplitUniformBenchRoot20R087P01HintChunk95 : LaneHints := (.node 3303903789080 [18] (.node 3303903731729 [47] (.node 3303903715352 [4] (.node 3303903715343 [17] .empty .empty) (.node 3303903731720 [5] .empty .empty)) (.node 3303903789062 [17] (.node 3303903731738 [31] .empty .empty) (.node 3303903789071 [4] .empty .empty))) (.node 3304104984576 [29] (.node 3303903805457 [47] (.node 3303903805448 [5] .empty .empty) (.node 3303903805466 [31] .empty .empty)) (.node 3304104984594 [34] (.node 3304104984585 [5] .empty .empty) (.node 3304105058304 [5] .empty .empty))))
private def residueSplitUniformBenchRoot20R087P01HintChunk96 : LaneHints := .node 3303903715334 [18] residueSplitUniformBenchRoot20R087P01HintChunk94 residueSplitUniformBenchRoot20R087P01HintChunk95
private def residueSplitUniformBenchRoot20R087P01HintChunk97 : LaneHints := (.node 4400663855124 [9] (.node 3304105132050 [5] (.node 3304105132032 [29] (.node 3304105058322 [34] .empty .empty) (.node 3304105132041 [52] .empty .empty)) (.node 4400663781414 [24,8] (.node 4400663781387 [6] .empty .empty) (.node 4400663781441 [7,38] .empty .empty))) (.node 4400664002598 [24,8] (.node 4400663855178 [12] (.node 4400663855151 [26] .empty .empty) (.node 4400664002571 [6] .empty .empty)) (.node 4400664076308 [9] (.node 4400664002625 [7,45] .empty .empty) (.node 4400664076335 [26] .empty .empty))))
private def residueSplitUniformBenchRoot20R087P01HintChunk98 : LaneHints := (.node 4401267785766 [8] (.node 4400664297492 [9] (.node 4400664223782 [24,8] (.node 4400664223755 [6] .empty .empty) (.node 4400664223809 [7,12] .empty .empty)) (.node 4400664297546 [25] (.node 4400664297519 [12] .empty .empty) (.node 4401267785739 [6] .empty .empty))) (.node 4401267933258 [37] (.node 4401267933204 [9] (.node 4401267785793 [7] .empty .empty) (.node 4401267933231 [26] .empty .empty)) (.node 4401268006950 [8] (.node 4401268006923 [6] .empty .empty) (.node 4401268006977 [7] .empty .empty))))
private def residueSplitUniformBenchRoot20R087P01HintChunk99 : LaneHints := .node 4400664076362 [25] residueSplitUniformBenchRoot20R087P01HintChunk97 residueSplitUniformBenchRoot20R087P01HintChunk98
private def residueSplitUniformBenchRoot20R087P01HintChunk100 : LaneHints := .node 3304105058313 [52] residueSplitUniformBenchRoot20R087P01HintChunk96 residueSplitUniformBenchRoot20R087P01HintChunk99
private def residueSplitUniformBenchRoot20R087P01HintChunk101 : LaneHints := (.node 4401268375626 [25] (.node 4401268228134 [8] (.node 4401268154442 [25] (.node 4401268154415 [37] .empty .empty) (.node 4401268228107 [6] .empty .empty)) (.node 4401268375572 [9] (.node 4401268228161 [7] .empty .empty) (.node 4401268375599 [26] .empty .empty))) (.node 4402475892747 [6] (.node 4402475819055 [26] (.node 4402475819028 [9] .empty .empty) (.node 4402475819082 [12] .empty .empty)) (.node 4402475892801 [7,45] (.node 4402475892774 [24,8] .empty .empty) (.node 4402476040212 [9] .empty .empty))))
private def residueSplitUniformBenchRoot20R087P01HintChunk102 : LaneHints := (.node 4402476335115 [6] (.node 4402476113985 [7,12] (.node 4402476113931 [6] (.node 4402476040266 [38] .empty .empty) (.node 4402476113958 [24,8] .empty .empty)) (.node 4402476261423 [38] (.node 4402476261396 [9] .empty .empty) (.node 4402476261450 [25] .empty .empty))) (.node 4403079700527 [12] (.node 4402476335169 [7,45] (.node 4402476335142 [24,8] .empty .empty) (.node 4403079700500 [9] .empty .empty)) (.node 4403079847947 [6] (.node 4403079700554 [37] .empty .empty) (.node 4403079847974 [8] .empty .empty))))
private def residueSplitUniformBenchRoot20R087P01HintChunk103 : LaneHints := .node 4402476040239 [12] residueSplitUniformBenchRoot20R087P01HintChunk101 residueSplitUniformBenchRoot20R087P01HintChunk102
private def residueSplitUniformBenchRoot20R087P01HintChunk104 : LaneHints := (.node 4403080142895 [37] (.node 4403080069131 [6] (.node 4403079921711 [26] (.node 4403079921684 [9] .empty .empty) (.node 4403079921738 [12] .empty .empty)) (.node 4403080069185 [7] (.node 4403080069158 [8] .empty .empty) (.node 4403080142868 [9] .empty .empty))) (.node 4403080290369 [7] (.node 4403080290315 [6] (.node 4403080142922 [25] .empty .empty) (.node 4403080290342 [8] .empty .empty)) (.node 4404287660070 [24,8] (.node 4404287660043 [6] .empty .empty) (.node 4404287660097 [7,12] .empty .empty))))
private def residueSplitUniformBenchRoot20R087P01HintChunk105 : LaneHints := (.node 4404287955018 [12] (.node 4404287881254 [24,8] (.node 4404287733834 [25] (.node 4404287733807 [12] .empty .empty) (.node 4404287881227 [6] .empty .empty)) (.node 4404287954964 [9] (.node 4404287881281 [7,45] .empty .empty) (.node 4404287954991 [38] .empty .empty))) (.node 4404288176148 [9] (.node 4404288102438 [24,8] (.node 4404288102411 [6] .empty .empty) (.node 4404288102465 [7,38] .empty .empty)) (.node 4404288176202 [38] (.node 4404288176175 [26] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R087P01HintChunk106 : LaneHints := .node 4404287733780 [9] residueSplitUniformBenchRoot20R087P01HintChunk104 residueSplitUniformBenchRoot20R087P01HintChunk105
private def residueSplitUniformBenchRoot20R087P01HintChunk107 : LaneHints := .node 4403079848001 [7] residueSplitUniformBenchRoot20R087P01HintChunk103 residueSplitUniformBenchRoot20R087P01HintChunk106
private def residueSplitUniformBenchRoot20R087P01HintChunk108 : LaneHints := .node 4401268154388 [9] residueSplitUniformBenchRoot20R087P01HintChunk100 residueSplitUniformBenchRoot20R087P01HintChunk107
private def residueSplitUniformBenchRoot20R087P01HintChunk109 : LaneHints := (.node 4404891885633 [7] (.node 4404891811887 [12] (.node 4404891664449 [7] (.node 4404891664422 [8] .empty .empty) (.node 4404891811860 [9] .empty .empty)) (.node 4404891885579 [6] (.node 4404891811914 [25] .empty .empty) (.node 4404891885606 [8] .empty .empty))) (.node 4404892106763 [6] (.node 4404892033071 [26] (.node 4404892033044 [9] .empty .empty) (.node 4404892033098 [37] .empty .empty)) (.node 4404892106817 [7] (.node 4404892106790 [8] .empty .empty) (.node 4404892254228 [9] .empty .empty))))
private def residueSplitUniformBenchRoot20R087P01HintChunk110 : LaneHints := (.node 4406099918868 [9] (.node 4406099697738 [25] (.node 4406099697684 [9] (.node 4404892254282 [12] .empty .empty) (.node 4406099697711 [12] .empty .empty)) (.node 4406099771430 [24,8] (.node 4406099771403 [6] .empty .empty) (.node 4406099771457 [7,12] .empty .empty))) (.node 4406099992614 [24,8] (.node 4406099918922 [25] (.node 4406099918895 [26] .empty .empty) (.node 4406099992587 [6] .empty .empty)) (.node 4406100140052 [9] (.node 4406099992641 [7,45] .empty .empty) (.node 4406100140079 [26] .empty .empty))))
private def residueSplitUniformBenchRoot20R087P01HintChunk111 : LaneHints := .node 4404892254255 [37] residueSplitUniformBenchRoot20R087P01HintChunk109 residueSplitUniformBenchRoot20R087P01HintChunk110
private def residueSplitUniformBenchRoot20R087P01HintChunk112 : LaneHints := (.node 4406703726630 [8] (.node 4406703579156 [9] (.node 4406100213798 [24,8] (.node 4406100213771 [6] .empty .empty) (.node 4406100213825 [7,38] .empty .empty)) (.node 4406703579210 [25] (.node 4406703579183 [26] .empty .empty) (.node 4406703726603 [6] .empty .empty))) (.node 4406703800394 [25] (.node 4406703800340 [9] (.node 4406703726657 [7] .empty .empty) (.node 4406703800367 [37] .empty .empty)) (.node 4406703947814 [8] (.node 4406703947787 [6] .empty .empty) (.node 4406703947841 [7] .empty .empty))))
private def residueSplitUniformBenchRoot20R087P01HintChunk113 : LaneHints := (.node 4407911538753 [7,45] (.node 4406704168998 [8] (.node 4406704021578 [37] (.node 4406704021551 [26] .empty .empty) (.node 4406704168971 [6] .empty .empty)) (.node 4407911538699 [6] (.node 4406704169025 [7] .empty .empty) (.node 4407911538726 [24,8] .empty .empty))) (.node 4407911759883 [6] (.node 4407911612463 [38] (.node 4407911612436 [9] .empty .empty) (.node 4407911612490 [25] .empty .empty)) (.node 4407911759937 [7,12] (.node 4407911759910 [24,8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R087P01HintChunk114 : LaneHints := .node 4406704021524 [9] residueSplitUniformBenchRoot20R087P01HintChunk112 residueSplitUniformBenchRoot20R087P01HintChunk113
private def residueSplitUniformBenchRoot20R087P01HintChunk115 : LaneHints := .node 4406100140106 [12] residueSplitUniformBenchRoot20R087P01HintChunk111 residueSplitUniformBenchRoot20R087P01HintChunk114
private def residueSplitUniformBenchRoot20R087P01HintChunk116 : LaneHints := (.node 4407912054858 [12] (.node 4407911981094 [24,8] (.node 4407911833674 [38] (.node 4407911833647 [12] .empty .empty) (.node 4407911981067 [6] .empty .empty)) (.node 4407912054804 [9] (.node 4407911981121 [7,45] .empty .empty) (.node 4407912054831 [26] .empty .empty))) (.node 4408515690516 [9] (.node 4408515543078 [8] (.node 4408515543051 [6] .empty .empty) (.node 4408515543105 [7] .empty .empty)) (.node 4408515690570 [25] (.node 4408515690543 [37] .empty .empty) (.node 4408515764235 [6] .empty .empty))))
private def residueSplitUniformBenchRoot20R087P01HintChunk117 : LaneHints := (.node 4408516132884 [9] (.node 4408515911754 [12] (.node 4408515911700 [9] (.node 4408515764289 [7] .empty .empty) (.node 4408515911727 [26] .empty .empty)) (.node 4408515985446 [8] (.node 4408515985419 [6] .empty .empty) (.node 4408515985473 [7] .empty .empty))) (.node 4409723576367 [26] (.node 4408516132938 [37] (.node 4408516132911 [12] .empty .empty) (.node 4409723576340 [9] .empty .empty)) (.node 4409723650059 [6] (.node 4409723576394 [38] .empty .empty) (.node 4409723650086 [24,8] .empty .empty))))
private def residueSplitUniformBenchRoot20R087P01HintChunk118 : LaneHints := .node 4408515764262 [8] residueSplitUniformBenchRoot20R087P01HintChunk116 residueSplitUniformBenchRoot20R087P01HintChunk117
private def residueSplitUniformBenchRoot20R087P01HintChunk119 : LaneHints := (.node 4409724018735 [12] (.node 4409723871243 [6] (.node 4409723797551 [38] (.node 4409723797524 [9] .empty .empty) (.node 4409723797578 [12] .empty .empty)) (.node 4409723871297 [7,45] (.node 4409723871270 [24,8] .empty .empty) (.node 4409724018708 [9] .empty .empty))) (.node 4409724092481 [7,12] (.node 4409724092427 [6] (.node 4409724018762 [25] .empty .empty) (.node 4409724092454 [24,8] .empty .empty)) (.node 4410327457839 [37] (.node 4410327457812 [9] .empty .empty) (.node 4410327457866 [12] .empty .empty))))
private def residueSplitUniformBenchRoot20R087P01HintChunk120 : LaneHints := (.node 4410327826497 [7] (.node 4410327679023 [26] (.node 4410327605313 [7] (.node 4410327605286 [8] .empty .empty) (.node 4410327678996 [9] .empty .empty)) (.node 4410327826443 [6] (.node 4410327679050 [37] .empty .empty) (.node 4410327826470 [8] .empty .empty))) (.node 4410328047627 [6] (.node 4410327900207 [12] (.node 4410327900180 [9] .empty .empty) (.node 4410327900234 [25] .empty .empty)) (.node 4410328047681 [7] (.node 4410328047654 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R087P01HintChunk121 : LaneHints := .node 4410327605259 [6] residueSplitUniformBenchRoot20R087P01HintChunk119 residueSplitUniformBenchRoot20R087P01HintChunk120
private def residueSplitUniformBenchRoot20R087P01HintChunk122 : LaneHints := .node 4409723650113 [7,38] residueSplitUniformBenchRoot20R087P01HintChunk118 residueSplitUniformBenchRoot20R087P01HintChunk121
private def residueSplitUniformBenchRoot20R087P01HintChunk123 : LaneHints := .node 4407911833620 [9] residueSplitUniformBenchRoot20R087P01HintChunk115 residueSplitUniformBenchRoot20R087P01HintChunk122
private def residueSplitUniformBenchRoot20R087P01HintChunk124 : LaneHints := .node 4404891664395 [6] residueSplitUniformBenchRoot20R087P01HintChunk108 residueSplitUniformBenchRoot20R087P01HintChunk123
private def residueSplitUniformBenchRoot20R087P01HintChunk125 : LaneHints := .node 3303568171031 [2] residueSplitUniformBenchRoot20R087P01HintChunk93 residueSplitUniformBenchRoot20R087P01HintChunk124
private def residueSplitUniformBenchRoot20R087P01HintChunk126 : LaneHints := .node 3300883718150 [4] residueSplitUniformBenchRoot20R087P01HintChunk62 residueSplitUniformBenchRoot20R087P01HintChunk125
def residueSplitUniformBenchRoot20R087P01Hints : LaneHints := residueSplitUniformBenchRoot20R087P01HintChunk126
theorem residueSplitUniformBenchRoot20R087P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot20R087P01Atoms residueSplitUniformBenchRoot20R087P01Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot20R087P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot20R087P01Atoms residueSplitUniformBenchRoot20R087P01Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot20R087P01Boxes : List Rect := [⟨40960,43008,210944,212992⟩]
theorem residueSplitUniformBenchRoot20R087P01Packet : PacketClaim residueSplitUniformBenchRoot20R087P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot20R087P01Shots residueSplitUniformBenchRoot20R087P01Atoms residueSplitUniformBenchRoot20R087P01Same residueSplitUniformBenchRoot20R087P01Hints 4
    residueSplitUniformBenchRoot20R087P01Even residueSplitUniformBenchRoot20R087P01Odd residueSplitUniformBenchRoot20R087P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot20R087P01Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard20R087restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard20R087leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨40960,43008,210944,212992⟩)
  | _ => false
private theorem rootShard20R087leaf (p : Nat) (box : Rect) (h : rootShard20R087leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | p
  · have eq : box = ⟨40960,43008,210944,212992⟩ := of_decide_eq_true h
    subst box
    exact rootShard20R087restrict _ _ residueSplitUniformBenchRoot20R087P01Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard20R087tree : GridQuad := (.leaf 0)
theorem rootShard20R087Sound (i j : Nat) (h : (gridSquare 40960 210944 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard20R087leaf p box h) a b hin)
    rootShard20R087tree (by decide +kernel) h
#print axioms rootShard20R087Sound
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
private theorem uniformPeriodProductionBinary21R087 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot21R087P01Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,1,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary21R087 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R087P01Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,4,3,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R087 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R087P01Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,1,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary21R087 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R087P01Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,3,2,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R087 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R087P01Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,4,3,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R087 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R087P01Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,4,3,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R087 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R087P01Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨3,1,1,1,1,16,4,1,0,1,0⟩,1,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨3,1,1,1,1,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 454086624460063511538832510646462549583358846409806854499724967651886498820
    binary := by exact uniformPeriodProductionBinary21R087 _ 8 17039620 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 454086624460063511538832510646462549583358846409806854499724967651886498820
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R087P01Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,3,2,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R087 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R087P01Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,3,2,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R087 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R087P01Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨13,3,1,1,3,1,0,3,1,1,0⟩,2,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R087 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R087P01Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨14,3,1,1,3,1,0,3,2,1,0⟩,2,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R087 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R087P01Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨27,6,1,2,2,4,1,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318779618929335650108760871995910837483743855355735443501237316
    binary := by exact uniformPeriodProductionBinary21R087 _ 4 17476 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 30877890463284318779618929335650108760871995910837483743855355735443501237316
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R087P01Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨28,6,1,2,2,4,2,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨28,6,1,2,2,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    binary := by exact uniformPeriodProductionBinary21R087 _ 4 34952 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R087P01Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨28,6,1,2,2,4,2,1,0,1,0⟩,2,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨28,6,1,2,2,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R087 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R087P01Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7265385991361016183439748078976496179028704920197054998554201349516117938192
    binary := by exact uniformPeriodProductionBinary21R087 _ 8 269488144 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7265385991361016183439748078976496179028704920197054998554201349516117938192
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R087P01Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨30,6,1,2,2,16,4,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨30,6,1,2,2,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14474232013917666482183466990023214177675863498602693226691638486195534569472
    binary := by exact uniformPeriodProductionBinary21R087 _ 16 2305878194122661888 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14474232013917666482183466990023214177675863498602693226691638486195534569472
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R087P01Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨31,6,1,2,2,16,8,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨31,6,1,2,2,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3533748050272867793501822995611136273846646361963548151047763302293831682
    binary := by exact uniformPeriodProductionBinary21R087 _ 16 562958543486978 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3533748050272867793501822995611136273846646361963548151047763302293831682
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R087P01Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨32,6,1,2,2,32,12,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨32,6,1,2,2,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 56539106086072335008300159443458547530174116234223255047271914376093761536
    binary := by exact uniformPeriodProductionBinary21R087 _ 32 166153499511800110349651215382478848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 56539106086072335008300159443458547530174116234223255047271914376093761536
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R087P01Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨33,6,1,2,2,64,16,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨33,6,1,2,2,64,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 904625697166532776795688177688082723573797316060696632180013756280333139968
    binary := by exact uniformPeriodProductionBinary21R087 _ 64 904625697166532776795688177688082723573797316060696632180013756280333139968 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 904625697166532776795688177688082723573797316060696632180013756280333139968
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R087P01Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨34,6,1,2,2,64,32,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨34,6,1,2,2,64,32,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3213876088517980551258148756545845698347098519536390285296128
    binary := by exact uniformPeriodProductionBinary21R087 _ 64 3213876088517980551258148756545845698347098519536390285296128 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3213876088517980551258148756545845698347098519536390285296128
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R087P01Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,6,3,(57)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨142,26,2,2,3,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R087 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R087P01Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,2,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R087 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R087P01Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,2,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R087 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R087P01Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨156,26,2,2,3,4,3,9,3,1,0⟩,2,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨156,26,2,2,3,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R087 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R087P01Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨157,26,2,2,3,4,3,27,9,1,0⟩,2,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨157,26,2,2,3,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R087 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R087P01Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨158,26,2,2,3,4,3,27,18,1,0⟩,2,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨158,26,2,2,3,4,3,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R087 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R087P01Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,2,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R087 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R087P01Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨622,72,2,3,6,4,1,3,2,1,0⟩,6,3,(-24)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R087 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R087P01Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨625,72,2,3,6,8,3,3,0,1,0⟩,6,3,(-30)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨625,72,2,3,6,8,3,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R087 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R087P01Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨626,72,2,3,6,8,3,3,2,1,0⟩,6,3,(-30)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨626,72,2,3,6,8,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R087 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R087P01Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R087 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R087P01Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,6,3,(44)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R087 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R087P01Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R087 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R087P01Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R087 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R087P01Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary21R087 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R087P01Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2750,440,8,9,24,8,1,9,6,1,0⟩,8,3,(-50)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2750,440,8,9,24,8,1,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R087 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R087P01Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R087 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R087P01Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,5,2,(22)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R087 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R087P01Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,5,2,(26)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R087 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R087P01Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,6,3,(-30)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R087 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R087P01Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,6,3,(-26)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R087 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R087P01Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91049,0,9,16,16,64,32,9,0,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,9⟩,.cab⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91049,0,9,16,16,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7265385991361016183045890715187527974240342769591558040929916019131543453696
    binary := by exact uniformPeriodProductionBinary21R087 _ 8 268435712 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7265385991361016183045890715187527974240342769591558040929916019131543453696
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R087P01Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91103,0,8,8,9,16,8,9,0,1,0⟩,3,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,9⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91103,0,8,8,9,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635104951720737317235370
    binary := by exact uniformPeriodProductionBinary21R087 _ 2 34 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635104951720737317235370
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R087P01Shot45 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91381,0,2,2,9,4,1,9,0,1,0⟩,5,2,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,2,2⟩,.bca⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91381,0,2,2,9,4,1,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R087 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R087P01Shot46 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91392,0,8,8,9,16,4,9,0,1,0⟩,3,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91392,0,8,8,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary21R087 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R087P01Shot47 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,5,2,(23)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary21R087 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R087P01Shot48 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91434,0,9,9,20,16,4,9,0,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,20⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91434,0,9,9,20,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary21R087 _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R087P01Shot49 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91484,0,5,9,9,4,2,9,0,1,0⟩,4,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,5⟩,.cab⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91484,0,5,9,9,4,2,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R087 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R087P01Shot50 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,5,2,(23)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91488,0,4,4,5,16,8,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary21R087 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R087P01Shot51 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91566,0,4,6,9,4,0,27,9,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨9,4,6⟩,.bca⟩ ⟨41,9,1,1,6,1,0,3,1,1,0⟩ ⟨91566,0,4,6,9,4,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨41,9,1,1,6,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R087 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R087P01Shot52 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91600,0,8,27,32,32,0,27,18,1,0⟩,7,2,(-15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨3,6,8⟩,⟨32,8,27⟩,.bca⟩ ⟨41,9,1,1,6,1,0,3,1,1,0⟩ ⟨91600,0,8,27,32,32,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨41,9,1,1,6,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary21R087 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R087P01Shot53 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91622,0,4,6,9,4,0,27,18,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨9,4,6⟩,.bca⟩ ⟨42,9,1,1,6,1,0,3,2,1,0⟩ ⟨91622,0,4,6,9,4,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨42,9,1,1,6,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R087 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R087P01Shot54 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91656,0,8,27,32,32,0,27,9,1,0⟩,7,2,(-15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨3,6,8⟩,⟨32,8,27⟩,.bca⟩ ⟨42,9,1,1,6,1,0,3,2,1,0⟩ ⟨91656,0,8,27,32,32,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨42,9,1,1,6,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary21R087 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R087P01Shot55 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91719,0,2,3,4,8,4,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,2,3⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91719,0,2,3,4,8,4,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159392320305361979726685834200777933433052990648900164140959880
    binary := by exact uniformPeriodProductionBinary21R087 _ 4 10280 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159392320305361979726685834200777933433052990648900164140959880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R087P01Shot56 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91747,0,2,3,4,32,16,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,4,4⟩,⟨4,2,3⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91747,0,2,3,4,32,16,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14134992201091471222281638127785005991117653676564208445038473082522697730
    binary := by exact uniformPeriodProductionBinary21R087 _ 16 2253998837465090 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14134992201091471222281638127785005991117653676564208445038473082522697730
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R087P01Shot57 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91802,0,2,3,4,32,24,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,2,3⟩,.bca⟩ ⟨51,10,1,2,3,8,6,1,0,1,0⟩ ⟨91802,0,2,3,4,32,24,1,0,1,0⟩ (ledgerChunk01_valid ⟨51,10,1,2,3,8,6,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 226159875217463539556506210044560095857882458825027335120615569320363163680
    binary := by exact uniformPeriodProductionBinary21R087 _ 16 36063981399441440 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226159875217463539556506210044560095857882458825027335120615569320363163680
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R087P01Shot58 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,4,1,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R087 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R087P01Shot59 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91928,0,4,9,18,2,1,9,0,1,0⟩,6,2,(-8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,4⟩,.cab⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91928,0,4,9,18,2,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R087 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R087P01Shot60 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91928,0,4,9,18,2,1,9,0,1,0⟩,6,2,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,4⟩,.cab⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91928,0,4,9,18,2,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R087 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R087P01Shot61 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92009,0,9,16,16,64,32,3,1,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,9⟩,.cab⟩ ⟨70,16,1,1,9,4,2,3,1,1,0⟩ ⟨92009,0,9,16,16,64,32,3,1,1,0⟩ (ledgerChunk01_valid ⟨70,16,1,1,9,4,2,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7265385991361016183045890715187527974240342769591558040929916019131543453696
    binary := by exact uniformPeriodProductionBinary21R087 _ 8 268435712 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7265385991361016183045890715187527974240342769591558040929916019131543453696
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R087P01Shot62 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92035,0,9,16,16,64,32,3,2,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,9⟩,.cab⟩ ⟨71,16,1,1,9,4,2,3,2,1,0⟩ ⟨92035,0,9,16,16,64,32,3,2,1,0⟩ (ledgerChunk01_valid ⟨71,16,1,1,9,4,2,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7265385991361016183045890715187527974240342769591558040929916019131543453696
    binary := by exact uniformPeriodProductionBinary21R087 _ 8 268435712 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7265385991361016183045890715187527974240342769591558040929916019131543453696
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R087P01Shot63 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92328,0,2,3,4,8,6,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92328,0,2,3,4,8,6,1,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318778363508988572772608172894499580138153323870219222306066705
    binary := by exact uniformPeriodProductionBinary21R087 _ 4 16705 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 30877890463284318778363508988572772608172894499580138153323870219222306066705
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R087P01Shot64 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92329,0,3,4,6,8,2,3,0,1,0⟩,3,1,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92329,0,3,4,6,8,2,3,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary21R087 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R087P01Shot65 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92329,0,3,4,6,8,2,3,0,1,0⟩,3,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92329,0,3,4,6,8,2,3,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary21R087 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R087P01Shot67 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,5,1,(27)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R087 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R087P01Shot68 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,6,2,(-35)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R087 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R087P01Shot69 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,6,2,(-19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R087 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R087P01Shot71 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92637,0,9,9,16,8,2,9,0,1,0⟩,6,2,(-12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨177,31,1,1,16,8,2,1,0,1,0⟩ ⟨92637,0,9,9,16,8,2,9,0,1,0⟩ (ledgerChunk03_valid ⟨177,31,1,1,16,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R087 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R087P01Shot73 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92733,0,4,4,9,4,1,9,0,1,0⟩,5,2,(-14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,4⟩,.bca⟩ ⟨188,33,1,4,4,4,1,1,0,1,0⟩ ⟨92733,0,4,4,9,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨188,33,1,4,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R087 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R087P01Shot74 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92737,0,9,16,16,16,4,9,0,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,16,16⟩,.abc⟩ ⟨188,33,1,4,4,4,1,1,0,1,0⟩ ⟨92737,0,9,16,16,16,4,9,0,1,0⟩ (ledgerChunk03_valid ⟨188,33,1,4,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635104951720737317235370
    binary := by exact uniformPeriodProductionBinary21R087 _ 2 34 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635104951720737317235370
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R087P01Shot75 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92883,0,4,6,9,4,0,9,6,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨6,9,4⟩,.cab⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92883,0,4,6,9,4,0,9,6,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R087 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R087P01Shot76 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92889,0,9,16,24,16,0,9,6,1,0⟩,5,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨2,3,4⟩,⟨24,16,9⟩,.cba⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92889,0,9,16,24,16,0,9,6,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary21R087 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R087P01Shot77 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93303,0,3,4,9,2,1,9,3,1,0⟩,5,2,(-21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨3,9,4⟩,.acb⟩ ⟨593,70,1,3,12,2,1,3,1,1,0⟩ ⟨93303,0,3,4,9,2,1,9,3,1,0⟩ (ledgerChunk12_valid ⟨593,70,1,3,12,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R087 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R087P01Shot79 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93802,0,4,6,9,4,0,3,1,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,6,9⟩,.abc⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93802,0,4,6,9,4,0,3,1,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R087 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R087P01Shot80 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93803,0,8,12,27,4,0,9,3,1,0⟩,5,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,3,2⟩,⟨12,8,27⟩,.bac⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93803,0,8,12,27,4,0,9,3,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R087 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R087P01Shot82 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93805,0,6,9,16,16,0,3,1,1,0⟩,6,2,(21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,4,4⟩,⟨16,6,9⟩,.bca⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93805,0,6,9,16,16,0,3,1,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary21R087 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R087P01Shot83 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93807,0,27,32,48,16,0,9,3,1,0⟩,8,2,(185)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨1,3,4⟩,⟨48,32,27⟩,.cba⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93807,0,27,32,48,16,0,9,3,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary21R087 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R087P01Shot84 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93822,0,8,9,12,8,4,3,2,1,0⟩,6,2,(39)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93822,0,8,9,12,8,4,3,2,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary21R087 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R087P01Shot85 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93939,0,9,16,36,4,1,9,0,1,0⟩,7,2,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,36,16⟩,.acb⟩ ⟨1359,106,1,4,16,4,1,1,0,1,0⟩ ⟨93939,0,9,16,36,4,1,9,0,1,0⟩ (ledgerChunk28_valid ⟨1359,106,1,4,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R087 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R087P01Shot86 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93943,0,8,8,9,8,1,9,0,1,0⟩,4,1,(-10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨1362,108,1,8,8,8,1,1,0,1,0⟩ ⟨93943,0,8,8,9,8,1,9,0,1,0⟩ (ledgerChunk28_valid ⟨1362,108,1,8,8,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R087 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R087P01Shot88 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93950,0,9,16,24,8,4,9,6,1,0⟩,5,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨24,9,16⟩,.bca⟩ ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ ⟨93950,0,9,16,24,8,4,9,6,1,0⟩ (ledgerChunk28_valid ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary21R087 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R087P01Shot89 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94169,0,18,27,32,16,2,27,18,1,0⟩,4,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,27,32⟩,.abc⟩ ⟨1576,133,1,6,16,8,1,3,1,1,0⟩ ⟨94169,0,18,27,32,16,2,27,18,1,0⟩ (ledgerChunk32_valid ⟨1576,133,1,6,16,8,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary21R087 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R087P01Shot90 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94201,0,18,27,32,16,2,27,9,1,0⟩,4,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,27,32⟩,.abc⟩ ⟨1577,133,1,6,16,8,1,3,2,1,0⟩ ⟨94201,0,18,27,32,16,2,27,9,1,0⟩ (ledgerChunk32_valid ⟨1577,133,1,6,16,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary21R087 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R087P01Shot91 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94232,0,18,27,32,16,2,81,27,1,0⟩,4,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,27,32⟩,.abc⟩ ⟨1578,133,1,6,16,8,1,9,6,1,0⟩ ⟨94232,0,18,27,32,16,2,81,27,1,0⟩ (ledgerChunk32_valid ⟨1578,133,1,6,16,8,1,9,6,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary21R087 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R087P01Shot92 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94461,0,6,8,9,8,1,9,0,1,0⟩,7,3,(-52)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,6⟩,⟨9,8,6⟩,.cba⟩ ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ ⟨94461,0,6,8,9,8,1,9,0,1,0⟩ (ledgerChunk44_valid ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R087 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R087P01Shot94 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94654,0,6,8,9,8,1,9,6,1,0⟩,7,3,(-52)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,2,3⟩,⟨9,6,8⟩,.bca⟩ ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ ⟨94654,0,6,8,9,8,1,9,6,1,0⟩ (ledgerChunk50_valid ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R087 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R087P01Shot95 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94872,0,6,8,9,8,1,3,2,1,0⟩,7,3,(-76)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨8,9,6⟩,.cab⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94872,0,6,8,9,8,1,3,2,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R087 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R087P01Shot96 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94872,0,6,8,9,8,1,3,2,1,0⟩,7,3,(-60)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨8,9,6⟩,.cab⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94872,0,6,8,9,8,1,3,2,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R087 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot21R087P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot21R087P01Shot3,residueSplitUniformBenchRoot21R087P01Shot1,residueSplitUniformBenchRoot21R087P01Shot9,residueSplitUniformBenchRoot21R087P01Shot10,residueSplitUniformBenchRoot21R087P01Shot26,residueSplitUniformBenchRoot21R087P01Shot28,residueSplitUniformBenchRoot21R087P01Shot29,residueSplitUniformBenchRoot21R087P01Shot7,residueSplitUniformBenchRoot21R087P01Shot8,residueSplitUniformBenchRoot21R087P01Shot24,residueSplitUniformBenchRoot21R087P01Shot25,residueSplitUniformBenchRoot21R087P01Shot39,residueSplitUniformBenchRoot21R087P01Shot31,residueSplitUniformBenchRoot21R087P01Shot58,residueSplitUniformBenchRoot21R087P01Shot5,residueSplitUniformBenchRoot21R087P01Shot23,residueSplitUniformBenchRoot21R087P01Shot0,residueSplitUniformBenchRoot21R087P01Shot2,residueSplitUniformBenchRoot21R087P01Shot20,residueSplitUniformBenchRoot21R087P01Shot35,residueSplitUniformBenchRoot21R087P01Shot21,residueSplitUniformBenchRoot21R087P01Shot22,residueSplitUniformBenchRoot21R087P01Shot71,residueSplitUniformBenchRoot21R087P01Shot59,residueSplitUniformBenchRoot21R087P01Shot68,residueSplitUniformBenchRoot21R087P01Shot69,residueSplitUniformBenchRoot21R087P01Shot86,residueSplitUniformBenchRoot21R087P01Shot4,residueSplitUniformBenchRoot21R087P01Shot6,residueSplitUniformBenchRoot21R087P01Shot13,residueSplitUniformBenchRoot21R087P01Shot36,residueSplitUniformBenchRoot21R087P01Shot49,residueSplitUniformBenchRoot21R087P01Shot51,residueSplitUniformBenchRoot21R087P01Shot52,residueSplitUniformBenchRoot21R087P01Shot53,residueSplitUniformBenchRoot21R087P01Shot54,residueSplitUniformBenchRoot21R087P01Shot67,residueSplitUniformBenchRoot21R087P01Shot76,residueSplitUniformBenchRoot21R087P01Shot80,residueSplitUniformBenchRoot21R087P01Shot30,residueSplitUniformBenchRoot21R087P01Shot37,residueSplitUniformBenchRoot21R087P01Shot83,residueSplitUniformBenchRoot21R087P01Shot89,residueSplitUniformBenchRoot21R087P01Shot90,residueSplitUniformBenchRoot21R087P01Shot27,residueSplitUniformBenchRoot21R087P01Shot33,residueSplitUniformBenchRoot21R087P01Shot38,residueSplitUniformBenchRoot21R087P01Shot45,residueSplitUniformBenchRoot21R087P01Shot60,residueSplitUniformBenchRoot21R087P01Shot64,residueSplitUniformBenchRoot21R087P01Shot85,residueSplitUniformBenchRoot21R087P01Shot91,residueSplitUniformBenchRoot21R087P01Shot92,residueSplitUniformBenchRoot21R087P01Shot94,residueSplitUniformBenchRoot21R087P01Shot96,residueSplitUniformBenchRoot21R087P01Shot32,residueSplitUniformBenchRoot21R087P01Shot40,residueSplitUniformBenchRoot21R087P01Shot42,residueSplitUniformBenchRoot21R087P01Shot44,residueSplitUniformBenchRoot21R087P01Shot46,residueSplitUniformBenchRoot21R087P01Shot47,residueSplitUniformBenchRoot21R087P01Shot48,residueSplitUniformBenchRoot21R087P01Shot50,residueSplitUniformBenchRoot21R087P01Shot73,residueSplitUniformBenchRoot21R087P01Shot77,residueSplitUniformBenchRoot21R087P01Shot79,residueSplitUniformBenchRoot21R087P01Shot88,residueSplitUniformBenchRoot21R087P01Shot95,residueSplitUniformBenchRoot21R087P01Shot11,residueSplitUniformBenchRoot21R087P01Shot12,residueSplitUniformBenchRoot21R087P01Shot14,residueSplitUniformBenchRoot21R087P01Shot15,residueSplitUniformBenchRoot21R087P01Shot16,residueSplitUniformBenchRoot21R087P01Shot17,residueSplitUniformBenchRoot21R087P01Shot18,residueSplitUniformBenchRoot21R087P01Shot19,residueSplitUniformBenchRoot21R087P01Shot34,residueSplitUniformBenchRoot21R087P01Shot55,residueSplitUniformBenchRoot21R087P01Shot56,residueSplitUniformBenchRoot21R087P01Shot57,residueSplitUniformBenchRoot21R087P01Shot61,residueSplitUniformBenchRoot21R087P01Shot62,residueSplitUniformBenchRoot21R087P01Shot63,residueSplitUniformBenchRoot21R087P01Shot65,residueSplitUniformBenchRoot21R087P01Shot74,residueSplitUniformBenchRoot21R087P01Shot75,residueSplitUniformBenchRoot21R087P01Shot82,residueSplitUniformBenchRoot21R087P01Shot84]
def residueSplitUniformBenchRoot21R087P01Atoms : List PlainAtom := [⟨3,2,8,9,(6),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,3,16,27,(4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(2),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(2),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(7),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-30),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-30),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(1),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(3),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-2),43,7,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-2),43,7,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-30),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(44),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-9),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,3,16,27,(2),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-2),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨6,3,64,27,(57),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,3,256,27,(-50),15065,41,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-2),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-2),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-12),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-8),6625,31,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-35),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-19),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-10),1753,25,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,3,16,27,(-6),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,454086624460063511538832510646462549583358846409806854499724967651886498820⟩,⟨2,1,4,3,(3),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(9),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),1009,19,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(-15),52963,67,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨2,0,4,1,(1),1009,19,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(-15),52963,67,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(27),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(9),18649,49,9,6,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(-1),21923,47,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(22),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,2,256,9,(185),163043,107,9,3,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(5),58283,77,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(5),58283,77,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,3,64,27,(-24),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(26),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(6),745,13,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-6),6625,31,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-5),307,13,3,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨7,2,128,9,(-2),51481,61,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(5),58283,77,81,27,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨7,3,128,27,(-52),1457,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(-52),1457,23,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(-60),1457,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-26),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-5),8921,41,9,0,1,0,7265385991361016183045890715187527974240342769591558040929916019131543453696⟩,⟨3,0,8,1,(7),1753,25,9,0,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨3,0,8,1,(7),1753,25,9,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨5,2,32,9,(23),253,13,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(-2),9458,38,9,0,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨5,2,32,9,(23),253,13,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,2,32,9,(-14),857,17,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-21),820,16,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),1009,19,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(9),18649,49,9,6,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨7,3,128,27,(-76),1457,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,7265385991361016183439748078976496179028704920197054998554201349516117938192⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,14474232013917666482183466990023214177675863498602693226691638486195534569472⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3533748050272867793501822995611136273846646361963548151047763302293831682⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,56539106086072335008300159443458547530174116234223255047271914376093761536⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,904625697166532776795688177688082723573797316060696632180013756280333139968⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3213876088517980551258148756545845698347098519536390285296128⟩,⟨1,0,2,1,(-1),118,10,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,15438945231642159392320305361979726685834200777933433052990648900164140959880⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,14134992201091471222281638127785005991117653676564208445038473082522697730⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,226159875217463539556506210044560095857882458825027335120615569320363163680⟩,⟨3,0,8,1,(-5),8921,41,3,1,1,0,7265385991361016183045890715187527974240342769591558040929916019131543453696⟩,⟨3,0,8,1,(-5),8921,41,3,2,1,0,7265385991361016183045890715187527974240342769591558040929916019131543453696⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,30877890463284318778363508988572772608172894499580138153323870219222306066705⟩,⟨3,1,8,3,(-1),307,13,3,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(-5),8921,41,9,0,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨2,0,4,1,(1),1009,19,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(21),5041,31,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,2,64,9,(39),2969,29,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩]
theorem residueSplitUniformBenchRoot21R087P01Same : residueSplitUniformBenchRoot21R087P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot21R087P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot21R087P01HintChunk0 : LaneHints := (.node 1101524910080 [16,29] (.node 1101524893697 [65] (.node 2080374784 [68,69,70,71,72,73,74,75,77,78,79,82] (.node 2013265920 [68,69,70,71,72,73,74,75,77,78,79,82] .empty .empty) (.node 1101524893696 [16,17] .empty .empty)) (.node 1101524901888 [16,17] (.node 1101524893698 [81] .empty .empty) (.node 1101524901889 [80,65] .empty .empty))) (.node 1101592002562 [39] (.node 1101592002560 [16,29] (.node 1101524910082 [17,28] .empty .empty) (.node 1101592002561 [17,28] .empty .empty)) (.node 1101592010754 [39] (.node 1101592010752 [16,17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R087P01HintChunk1 : LaneHints := (.node 1101659119618 [17,28] (.node 1101659111425 [39] (.node 1101592018946 [39] (.node 1101592018945 [17,28] .empty .empty) (.node 1101659111424 [16,29] .empty .empty)) (.node 1101659119616 [16,29] (.node 1101659111426 [17,28] .empty .empty) (.node 1101659119617 [39] .empty .empty))) (.node 1101726220288 [16,17] (.node 1101659127809 [17,28] (.node 1101659127808 [16,29] .empty .empty) (.node 1101659127810 [76] .empty .empty)) (.node 1101726220290 [81] (.node 1101726220289 [65] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R087P01HintChunk2 : LaneHints := .node 1101592018944 [16,29] residueSplitUniformBenchRoot21R087P01HintChunk0 residueSplitUniformBenchRoot21R087P01HintChunk1
private def residueSplitUniformBenchRoot21R087P01HintChunk3 : LaneHints := (.node 1101793337345 [17,28] (.node 1101793329152 [16,29] (.node 1101726236672 [16,17] (.node 1101726228482 [17,28] .empty .empty) (.node 1101726236673 [80,65] .empty .empty)) (.node 1101793329154 [39] (.node 1101793329153 [17,28] .empty .empty) (.node 1101793337344 [16,29] .empty .empty))) (.node 1101860438016 [16,29] (.node 1101793345536 [16,17] (.node 1101793337346 [39] .empty .empty) (.node 1101793345538 [39] .empty .empty)) (.node 1101860438018 [17,28] (.node 1101860438017 [39] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R087P01HintChunk4 : LaneHints := (.node 2201036529666 [2] (.node 1101860454401 [39] (.node 1101860446210 [76] (.node 1101860446209 [17,28] .empty .empty) (.node 1101860454400 [16,29] .empty .empty)) (.node 2201036521474 [0] (.node 1101860454402 [17,28] .empty .empty) (.node 2201036521477 [21] .empty .empty))) (.node 2201036537860 [2] (.node 2201036529672 [49,83] (.node 2201036529669 [0] .empty .empty) (.node 2201036537857 [8] .empty .empty)) (.node 2201036546050 [0] (.node 2201036537863 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R087P01HintChunk5 : LaneHints := .node 1101860446208 [16,29] residueSplitUniformBenchRoot21R087P01HintChunk3 residueSplitUniformBenchRoot21R087P01HintChunk4
private def residueSplitUniformBenchRoot21R087P01HintChunk6 : LaneHints := .node 1101726228480 [16,29] residueSplitUniformBenchRoot21R087P01HintChunk2 residueSplitUniformBenchRoot21R087P01HintChunk5
private def residueSplitUniformBenchRoot21R087P01HintChunk7 : LaneHints := (.node 2201036570629 [7] (.node 2201036562433 [8] (.node 2201036554245 [0] (.node 2201036554242 [2] .empty .empty) (.node 2201036554248 [21] .empty .empty)) (.node 2201036562439 [2] (.node 2201036562436 [21] .empty .empty) (.node 2201036570626 [0] .empty .empty))) (.node 2201036578824 [20] (.node 2201036578818 [2] (.node 2201036570632 [21] .empty .empty) (.node 2201036578821 [0] .empty .empty)) (.node 2201036587012 [3] (.node 2201036587009 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R087P01HintChunk8 : LaneHints := (.node 2201103687684 [7] (.node 2201103663105 [8] (.node 2201103638532 [57,60,62] (.node 2201103638529 [7] .empty .empty) (.node 2201103638535 [30] .empty .empty)) (.node 2201103663111 [7] (.node 2201103663108 [30] .empty .empty) (.node 2201103687681 [8] .empty .empty))) (.node 2201170755592 [3] (.node 2201170755586 [49] (.node 2201103687687 [57,84] .empty .empty) (.node 2201170755589 [0] .empty .empty)) (.node 2201170780165 [0] (.node 2201170780162 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R087P01HintChunk9 : LaneHints := .node 2201036587015 [58,59] residueSplitUniformBenchRoot21R087P01HintChunk7 residueSplitUniformBenchRoot21R087P01HintChunk8
private def residueSplitUniformBenchRoot21R087P01HintChunk10 : LaneHints := (.node 2201237856260 [20] (.node 2201237848066 [0] (.node 2201170804741 [0] (.node 2201170804738 [2] .empty .empty) (.node 2201170804744 [55] .empty .empty)) (.node 2201237848072 [7] (.node 2201237848069 [20] .empty .empty) (.node 2201237856257 [8] .empty .empty))) (.node 2201237864456 [2] (.node 2201237864450 [3] (.node 2201237856263 [2] .empty .empty) (.node 2201237864453 [0] .empty .empty)) (.node 2201237872645 [61] (.node 2201237872642 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R087P01HintChunk11 : LaneHints := (.node 2201237897218 [0] (.node 2201237889026 [3] (.node 2201237880836 [2] (.node 2201237880833 [8] .empty .empty) (.node 2201237880839 [3] .empty .empty)) (.node 2201237889032 [2] (.node 2201237889029 [0] .empty .empty) .empty)) (.node 2201237905412 [3] (.node 2201237897224 [61] (.node 2201237897221 [7] .empty .empty) (.node 2201237905409 [8] .empty .empty)) (.node 2201237913602 [3] (.node 2201237905415 [21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R087P01HintChunk12 : LaneHints := .node 2201237872648 [20] residueSplitUniformBenchRoot21R087P01HintChunk10 residueSplitUniformBenchRoot21R087P01HintChunk11
private def residueSplitUniformBenchRoot21R087P01HintChunk13 : LaneHints := .node 2201170780168 [2] residueSplitUniformBenchRoot21R087P01HintChunk9 residueSplitUniformBenchRoot21R087P01HintChunk12
private def residueSplitUniformBenchRoot21R087P01HintChunk14 : LaneHints := .node 2201036546056 [7] residueSplitUniformBenchRoot21R087P01HintChunk6 residueSplitUniformBenchRoot21R087P01HintChunk13
private def residueSplitUniformBenchRoot21R087P01HintChunk15 : LaneHints := (.node 2201305022468 [30] (.node 2201304997889 [8] (.node 2201304973313 [7] (.node 2201237913608 [2] .empty .empty) (.node 2201304973319 [30] .empty .empty)) (.node 2201304997895 [60,62] (.node 2201304997892 [7] .empty .empty) (.node 2201305022465 [8] .empty .empty))) (.node 2201372073992 [2] (.node 2201372073986 [3] (.node 2201305022471 [7] .empty .empty) (.node 2201372073989 [0] .empty .empty)) (.node 2201372098565 [0] (.node 2201372098562 [45] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R087P01HintChunk16 : LaneHints := (.node 2201439182853 [0] (.node 2201439174658 [0] (.node 2201372123141 [0] (.node 2201372123138 [2] .empty .empty) (.node 2201372123144 [49] .empty .empty)) (.node 2201439174664 [20] (.node 2201439174661 [7] .empty .empty) (.node 2201439182850 [21] .empty .empty))) (.node 2201439191047 [2] (.node 2201439191041 [8] (.node 2201439182856 [3] .empty .empty) (.node 2201439191044 [45] .empty .empty)) (.node 2201439199237 [20] (.node 2201439199234 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R087P01HintChunk17 : LaneHints := .node 2201372098568 [3] residueSplitUniformBenchRoot21R087P01HintChunk15 residueSplitUniformBenchRoot21R087P01HintChunk16
private def residueSplitUniformBenchRoot21R087P01HintChunk18 : LaneHints := (.node 2201439223813 [21] (.node 2201439215617 [8] (.node 2201439207429 [0] (.node 2201439207426 [20] .empty .empty) (.node 2201439207432 [3] .empty .empty)) (.node 2201439215623 [20] (.node 2201439215620 [3] .empty .empty) (.node 2201439223810 [0] .empty .empty))) (.node 2201439232008 [3] (.node 2201439232002 [58,59] (.node 2201439223816 [7] .empty .empty) (.node 2201439232005 [0] .empty .empty)) (.node 2201439240196 [2] (.node 2201439240193 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R087P01HintChunk19 : LaneHints := (.node 2201506340871 [7] (.node 2201506316292 [85] (.node 2201506291716 [7] (.node 2201506291713 [8] .empty .empty) (.node 2201506316289 [7] .empty .empty)) (.node 2201506340865 [8] (.node 2201506316295 [30] .empty .empty) (.node 2201506340868 [30] .empty .empty))) (.node 2201573433346 [2] (.node 2201573408773 [0] (.node 2201573408770 [3] .empty .empty) (.node 2201573408776 [2] .empty .empty)) (.node 2201573433352 [45] (.node 2201573433349 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R087P01HintChunk20 : LaneHints := .node 2201439240199 [3] residueSplitUniformBenchRoot21R087P01HintChunk18 residueSplitUniformBenchRoot21R087P01HintChunk19
private def residueSplitUniformBenchRoot21R087P01HintChunk21 : LaneHints := .node 2201439199240 [21] residueSplitUniformBenchRoot21R087P01HintChunk17 residueSplitUniformBenchRoot21R087P01HintChunk20
private def residueSplitUniformBenchRoot21R087P01HintChunk22 : LaneHints := (.node 2201640517634 [2] (.node 2201640501253 [21] (.node 2201573457928 [3] (.node 2201573457925 [0] .empty .empty) (.node 2201640501250 [0] .empty .empty)) (.node 2201640509444 [3] (.node 2201640509441 [8] .empty .empty) (.node 2201640509447 [58,59] .empty .empty))) (.node 2201640525829 [7] (.node 2201640517640 [20] (.node 2201640517637 [0] .empty .empty) (.node 2201640525826 [0] .empty .empty)) (.node 2201640534017 [8] (.node 2201640525832 [21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R087P01HintChunk23 : LaneHints := (.node 2201640558596 [2] (.node 2201640542216 [21] (.node 2201640542210 [2] (.node 2201640534023 [2] .empty .empty) (.node 2201640542213 [0] .empty .empty)) (.node 2201640550408 [7] (.node 2201640550402 [0] .empty .empty) (.node 2201640558593 [8] .empty .empty))) (.node 2201640566792 [49,83] (.node 2201640566786 [2] (.node 2201640558599 [3] .empty .empty) (.node 2201640566789 [0] .empty .empty)) (.node 2201707626500 [7] (.node 2201707626497 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R087P01HintChunk24 : LaneHints := .node 2201640534020 [21] residueSplitUniformBenchRoot21R087P01HintChunk22 residueSplitUniformBenchRoot21R087P01HintChunk23
private def residueSplitUniformBenchRoot21R087P01HintChunk25 : LaneHints := (.node 2201774727173 [0] (.node 2201707675649 [7] (.node 2201707651076 [30] (.node 2201707651073 [8] .empty .empty) (.node 2201707651079 [7] .empty .empty)) (.node 2201707675655 [30] (.node 2201707675652 [57,60,62] .empty .empty) (.node 2201774727170 [2] .empty .empty))) (.node 2201774751752 [2] (.node 2201774751746 [3] (.node 2201774727176 [55] .empty .empty) (.node 2201774751749 [0] .empty .empty)) (.node 2201774776325 [0] (.node 2201774776322 [49] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R087P01HintChunk26 : LaneHints := (.node 2201841844225 [8] (.node 2201841836034 [3] (.node 2201841827845 [20] (.node 2201841827842 [0] .empty .empty) (.node 2201841827848 [7] .empty .empty)) (.node 2201841836040 [2] (.node 2201841836037 [0] .empty .empty) .empty)) (.node 2201841852421 [7] (.node 2201841844231 [21] (.node 2201841844228 [3] .empty .empty) (.node 2201841852418 [0] .empty .empty)) (.node 2201841860610 [3] (.node 2201841852424 [61] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R087P01HintChunk27 : LaneHints := .node 2201774776328 [3] residueSplitUniformBenchRoot21R087P01HintChunk25 residueSplitUniformBenchRoot21R087P01HintChunk26
private def residueSplitUniformBenchRoot21R087P01HintChunk28 : LaneHints := .node 2201707626503 [57,84] residueSplitUniformBenchRoot21R087P01HintChunk24 residueSplitUniformBenchRoot21R087P01HintChunk27
private def residueSplitUniformBenchRoot21R087P01HintChunk29 : LaneHints := .node 2201573457922 [55] residueSplitUniformBenchRoot21R087P01HintChunk21 residueSplitUniformBenchRoot21R087P01HintChunk28
private def residueSplitUniformBenchRoot21R087P01HintChunk30 : LaneHints := .node 2201237913605 [0] residueSplitUniformBenchRoot21R087P01HintChunk14 residueSplitUniformBenchRoot21R087P01HintChunk29
private def residueSplitUniformBenchRoot21R087P01HintChunk31 : LaneHints := (.node 2201841885186 [3] (.node 2201841868807 [3] (.node 2201841868801 [8] (.node 2201841860616 [2] .empty .empty) (.node 2201841868804 [2] .empty .empty)) (.node 2201841876997 [61] (.node 2201841876994 [0] .empty .empty) (.node 2201841877000 [20] .empty .empty))) (.node 2201841893380 [20] (.node 2201841885192 [2] (.node 2201841885189 [0] .empty .empty) (.node 2201841893377 [8] .empty .empty)) (.node 2201908944897 [8] (.node 2201841893383 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R087P01HintChunk32 : LaneHints := (.node 2201976061957 [0] (.node 2201908969479 [60,62] (.node 2201908969473 [8] (.node 2201908944903 [7] .empty .empty) (.node 2201908969476 [7] .empty .empty)) (.node 2201908994055 [30] (.node 2201908994049 [7] .empty .empty) (.node 2201976061954 [2] .empty .empty))) (.node 2201976086536 [3] (.node 2201976086530 [45] (.node 2201976061960 [49] .empty .empty) (.node 2201976086533 [0] .empty .empty)) (.node 2201976111109 [0] (.node 2201976111106 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R087P01HintChunk33 : LaneHints := .node 2201908944900 [30] residueSplitUniformBenchRoot21R087P01HintChunk31 residueSplitUniformBenchRoot21R087P01HintChunk32
private def residueSplitUniformBenchRoot21R087P01HintChunk34 : LaneHints := (.node 2202043170821 [0] (.node 2202043162625 [8] (.node 2202043154437 [7] (.node 2202043154434 [0] .empty .empty) (.node 2202043154440 [20] .empty .empty)) (.node 2202043162631 [3] (.node 2202043162628 [2] .empty .empty) (.node 2202043170818 [58,59] .empty .empty))) (.node 2202043179016 [7] (.node 2202043179010 [0] (.node 2202043170824 [3] .empty .empty) (.node 2202043179013 [21] .empty .empty)) (.node 2202043187204 [3] (.node 2202043187201 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R087P01HintChunk35 : LaneHints := (.node 2202043211780 [45] (.node 2202043203586 [0] (.node 2202043195397 [0] (.node 2202043195394 [20] .empty .empty) (.node 2202043195400 [3] .empty .empty)) (.node 2202043203592 [21] (.node 2202043203589 [20] .empty .empty) (.node 2202043211777 [8] .empty .empty))) (.node 2202043219976 [3] (.node 2202043219970 [21] (.node 2202043211783 [2] .empty .empty) (.node 2202043219973 [0] .empty .empty)) (.node 2202110279684 [30] (.node 2202110279681 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R087P01HintChunk36 : LaneHints := .node 2202043187207 [20] residueSplitUniformBenchRoot21R087P01HintChunk34 residueSplitUniformBenchRoot21R087P01HintChunk35
private def residueSplitUniformBenchRoot21R087P01HintChunk37 : LaneHints := .node 2201976111112 [2] residueSplitUniformBenchRoot21R087P01HintChunk33 residueSplitUniformBenchRoot21R087P01HintChunk36
private def residueSplitUniformBenchRoot21R087P01HintChunk38 : LaneHints := (.node 2202177380360 [3] (.node 2202110328833 [8] (.node 2202110304260 [85] (.node 2202110304257 [7] .empty .empty) (.node 2202110304263 [30] .empty .empty)) (.node 2202177380354 [55] (.node 2202110328836 [7] .empty .empty) (.node 2202177380357 [0] .empty .empty))) (.node 2202177429506 [3] (.node 2202177404933 [0] (.node 2202177404930 [2] .empty .empty) (.node 2202177404936 [45] .empty .empty)) (.node 2202177429512 [2] (.node 2202177429509 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R087P01HintChunk39 : LaneHints := (.node 3300548223002 [1] (.node 3300548173838 [1] (.node 3300548149274 [27] (.node 3300548149265 [14] .empty .empty) (.node 3300548173829 [40] .empty .empty)) (.node 3300548222984 [14] (.node 3300548173847 [15] .empty .empty) (.node 3300548222993 [15] .empty .empty))) (.node 3300548296712 [15] (.node 3300548247566 [15] (.node 3300548247557 [1] .empty .empty) (.node 3300548247575 [40] .empty .empty)) (.node 3300548296730 [27] (.node 3300548296721 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R087P01HintChunk40 : LaneHints := .node 3300548149256 [1] residueSplitUniformBenchRoot21R087P01HintChunk38 residueSplitUniformBenchRoot21R087P01HintChunk39
private def residueSplitUniformBenchRoot21R087P01HintChunk41 : LaneHints := (.node 3300615462928 [13] (.node 3300615315472 [13] (.node 3300548321303 [1] (.node 3300548321294 [40] .empty .empty) (.node 3300615315463 [26] .empty .empty)) (.node 3300615389200 [13] (.node 3300615389191 [42] .empty .empty) (.node 3300615389209 [26] .empty .empty))) (.node 3300816601110 [31] (.node 3300816601092 [36] (.node 3300615462937 [42] .empty .empty) (.node 3300816601101 [4] .empty .empty)) (.node 3300816674829 [4] (.node 3300816674820 [36] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R087P01HintChunk42 : LaneHints := (.node 3301017993223 [34] (.node 3301017919495 [34] (.node 3300816748557 [4] (.node 3300816748548 [36] .empty .empty) (.node 3300816748566 [31] .empty .empty)) (.node 3301017919513 [4] (.node 3301017919504 [13] .empty .empty) .empty)) (.node 3301018066960 [13] (.node 3301017993241 [4] (.node 3301017993232 [13] .empty .empty) (.node 3301018066951 [34] .empty .empty)) (.node 3301152129032 [14] (.node 3301018066969 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R087P01HintChunk43 : LaneHints := .node 3300816674838 [31] residueSplitUniformBenchRoot21R087P01HintChunk41 residueSplitUniformBenchRoot21R087P01HintChunk42
private def residueSplitUniformBenchRoot21R087P01HintChunk44 : LaneHints := .node 3300548321285 [15] residueSplitUniformBenchRoot21R087P01HintChunk40 residueSplitUniformBenchRoot21R087P01HintChunk43
private def residueSplitUniformBenchRoot21R087P01HintChunk45 : LaneHints := .node 2202110279687 [7] residueSplitUniformBenchRoot21R087P01HintChunk37 residueSplitUniformBenchRoot21R087P01HintChunk44
private def residueSplitUniformBenchRoot21R087P01HintChunk46 : LaneHints := (.node 3301152251909 [46] (.node 3301152178199 [46] (.node 3301152178181 [1] (.node 3301152129050 [27] .empty .empty) (.node 3301152178190 [14] .empty .empty)) (.node 3301152202769 [14] (.node 3301152202760 [40] .empty .empty) (.node 3301152202778 [1] .empty .empty))) (.node 3301152276497 [40] (.node 3301152251927 [14] (.node 3301152251918 [1] .empty .empty) (.node 3301152276488 [1] .empty .empty)) (.node 3301152325637 [14] (.node 3301152276506 [27] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R087P01HintChunk47 : LaneHints := (.node 3301219401753 [26] (.node 3301219254297 [43] (.node 3301219254279 [26] (.node 3301152325655 [1] .empty .empty) (.node 3301219254288 [13] .empty .empty)) (.node 3301219328016 [13] (.node 3301219328007 [43] .empty .empty) (.node 3301219401744 [13] .empty .empty))) (.node 3301420695556 [36] (.node 3301420621837 [37,38] (.node 3301420621828 [36] .empty .empty) (.node 3301420621846 [4] .empty .empty)) (.node 3301420695574 [4] (.node 3301420695565 [37,38] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R087P01HintChunk48 : LaneHints := .node 3301152325646 [46] residueSplitUniformBenchRoot21R087P01HintChunk46 residueSplitUniformBenchRoot21R087P01HintChunk47
private def residueSplitUniformBenchRoot21R087P01HintChunk49 : LaneHints := (.node 3301622030361 [34] (.node 3301621956624 [32] (.node 3301420769302 [4] (.node 3301420769293 [37,38] .empty .empty) (.node 3301621956615 [4] .empty .empty)) (.node 3301622030343 [4] (.node 3301621956633 [34] .empty .empty) (.node 3301622030352 [32] .empty .empty))) (.node 3301756108808 [86] (.node 3301622104080 [32] (.node 3301622104071 [4] .empty .empty) (.node 3301622104089 [34] .empty .empty)) (.node 3301756108826 [1] (.node 3301756108817 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R087P01HintChunk50 : LaneHints := (.node 3301756207127 [1] (.node 3301756182545 [1] (.node 3301756133399 [14] (.node 3301756133390 [15] .empty .empty) (.node 3301756182536 [15] .empty .empty)) (.node 3301756207109 [15] (.node 3301756182554 [27] .empty .empty) (.node 3301756207118 [14] .empty .empty))) (.node 3301756280837 [14] (.node 3301756256273 [87] (.node 3301756256264 [1] .empty .empty) (.node 3301756256282 [27] .empty .empty)) (.node 3301756280855 [15] (.node 3301756280846 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R087P01HintChunk51 : LaneHints := .node 3301756133381 [1] residueSplitUniformBenchRoot21R087P01HintChunk49 residueSplitUniformBenchRoot21R087P01HintChunk50
private def residueSplitUniformBenchRoot21R087P01HintChunk52 : LaneHints := .node 3301420769284 [36] residueSplitUniformBenchRoot21R087P01HintChunk48 residueSplitUniformBenchRoot21R087P01HintChunk51
private def residueSplitUniformBenchRoot21R087P01HintChunk53 : LaneHints := (.node 3301823422489 [26] (.node 3301823348752 [13] (.node 3301823275033 [43] (.node 3301823275024 [13] .empty .empty) (.node 3301823348743 [26] .empty .empty)) (.node 3301823422471 [43] (.node 3301823348761 [42] .empty .empty) (.node 3301823422480 [13] .empty .empty))) (.node 3302024634372 [4] (.node 3302024560653 [37,66] (.node 3302024560644 [4] .empty .empty) (.node 3302024560662 [31] .empty .empty)) (.node 3302024634390 [31] (.node 3302024634381 [37,26] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R087P01HintChunk54 : LaneHints := (.node 3302225952793 [38] (.node 3302225879056 [4] (.node 3302024708118 [31] (.node 3302024708109 [37,66] .empty .empty) (.node 3302225879047 [32] .empty .empty)) (.node 3302225952775 [32] (.node 3302225879065 [38] .empty .empty) (.node 3302225952784 [4] .empty .empty))) (.node 3302360088584 [1] (.node 3302226026512 [4] (.node 3302226026503 [32] .empty .empty) (.node 3302226026521 [38] .empty .empty)) (.node 3302360088602 [27] (.node 3302360088593 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R087P01HintChunk55 : LaneHints := .node 3302024708100 [4] residueSplitUniformBenchRoot21R087P01HintChunk53 residueSplitUniformBenchRoot21R087P01HintChunk54
private def residueSplitUniformBenchRoot21R087P01HintChunk56 : LaneHints := (.node 3302360211479 [40] (.node 3302360162321 [1] (.node 3302360137751 [1] (.node 3302360137742 [40] .empty .empty) (.node 3302360162312 [15] .empty .empty)) (.node 3302360211461 [1] (.node 3302360162330 [27] .empty .empty) (.node 3302360211470 [15] .empty .empty))) (.node 3302360285189 [40] (.node 3302360236049 [15] (.node 3302360236040 [14] .empty .empty) (.node 3302360236058 [1] .empty .empty)) (.node 3302360285207 [15] (.node 3302360285198 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R087P01HintChunk57 : LaneHints := (.node 3302628581380 [36] (.node 3302427287577 [26] (.node 3302427287559 [42] (.node 3302427213849 [42] .empty .empty) (.node 3302427287568 [13] .empty .empty)) (.node 3302427361296 [13] (.node 3302427361287 [26] .empty .empty) .empty)) (.node 3302628655117 [4] (.node 3302628581398 [31] (.node 3302628581389 [4] .empty .empty) (.node 3302628655108 [36] .empty .empty)) (.node 3302628728836 [36] (.node 3302628655126 [31] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R087P01HintChunk58 : LaneHints := .node 3302427213840 [13] residueSplitUniformBenchRoot21R087P01HintChunk56 residueSplitUniformBenchRoot21R087P01HintChunk57
private def residueSplitUniformBenchRoot21R087P01HintChunk59 : LaneHints := .node 3302360137733 [15] residueSplitUniformBenchRoot21R087P01HintChunk55 residueSplitUniformBenchRoot21R087P01HintChunk58
private def residueSplitUniformBenchRoot21R087P01HintChunk60 : LaneHints := .node 3301823275015 [42] residueSplitUniformBenchRoot21R087P01HintChunk52 residueSplitUniformBenchRoot21R087P01HintChunk59
private def residueSplitUniformBenchRoot21R087P01HintChunk61 : LaneHints := .node 3301152129041 [1] residueSplitUniformBenchRoot21R087P01HintChunk45 residueSplitUniformBenchRoot21R087P01HintChunk60
private def residueSplitUniformBenchRoot21R087P01HintChunk62 : LaneHints := .node 2201841860613 [0] residueSplitUniformBenchRoot21R087P01HintChunk30 residueSplitUniformBenchRoot21R087P01HintChunk61
private def residueSplitUniformBenchRoot21R087P01HintChunk63 : LaneHints := (.node 3302830063623 [34] (.node 3302829916185 [4] (.node 3302829916167 [34] (.node 3302628728854 [31] .empty .empty) (.node 3302829916176 [13] .empty .empty)) (.node 3302829989904 [13] (.node 3302829989895 [34] .empty .empty) (.node 3302829989913 [4] .empty .empty))) (.node 3302964068369 [1] (.node 3302830063641 [4] (.node 3302830063632 [13] .empty .empty) (.node 3302964068360 [14] .empty .empty)) (.node 3302964092933 [14] (.node 3302964068378 [27] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R087P01HintChunk64 : LaneHints := (.node 3302964215816 [40] (.node 3302964142106 [27] (.node 3302964142088 [1] (.node 3302964092951 [1] .empty .empty) (.node 3302964142097 [40] .empty .empty)) (.node 3302964166670 [1] (.node 3302964166661 [46] .empty .empty) (.node 3302964166679 [14] .empty .empty))) (.node 3302964240398 [14] (.node 3302964215834 [1] (.node 3302964215825 [14] .empty .empty) (.node 3302964240389 [1] .empty .empty)) (.node 3303031234576 [13] (.node 3302964240407 [46] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R087P01HintChunk65 : LaneHints := .node 3302964092942 [46] residueSplitUniformBenchRoot21R087P01HintChunk63 residueSplitUniformBenchRoot21R087P01HintChunk64
private def residueSplitUniformBenchRoot21R087P01HintChunk66 : LaneHints := (.node 3303232520214 [4] (.node 3303031382032 [13] (.node 3303031308304 [13] (.node 3303031308295 [43] .empty .empty) (.node 3303031382023 [26] .empty .empty)) (.node 3303232520196 [36] (.node 3303031382041 [43] .empty .empty) (.node 3303232520205 [37,38] .empty .empty))) (.node 3303232667652 [36] (.node 3303232593933 [37,38] (.node 3303232593924 [36] .empty .empty) (.node 3303232593942 [4] .empty .empty)) (.node 3303232667670 [4] (.node 3303232667661 [37,38] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R087P01HintChunk67 : LaneHints := (.node 3303433986073 [34] (.node 3303433912336 [32] (.node 3303433838617 [34] (.node 3303433838608 [32] .empty .empty) (.node 3303433912327 [4] .empty .empty)) (.node 3303433986055 [4] (.node 3303433912345 [34] .empty .empty) (.node 3303433986064 [32] .empty .empty))) (.node 3303568097285 [14] (.node 3303568048145 [15] (.node 3303568048136 [86] .empty .empty) (.node 3303568048154 [1] .empty .empty)) (.node 3303568097303 [15] (.node 3303568097294 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R087P01HintChunk68 : LaneHints := .node 3303433838599 [4] residueSplitUniformBenchRoot21R087P01HintChunk66 residueSplitUniformBenchRoot21R087P01HintChunk67
private def residueSplitUniformBenchRoot21R087P01HintChunk69 : LaneHints := .node 3303031234585 [26] residueSplitUniformBenchRoot21R087P01HintChunk65 residueSplitUniformBenchRoot21R087P01HintChunk68
private def residueSplitUniformBenchRoot21R087P01HintChunk70 : LaneHints := (.node 3303568195610 [27] (.node 3303568171022 [14] (.node 3303568121882 [27] (.node 3303568121873 [87] .empty .empty) (.node 3303568171013 [15] .empty .empty)) (.node 3303568195592 [15] (.node 3303568171031 [1] .empty .empty) (.node 3303568195601 [1] .empty .empty))) (.node 3303635173383 [43] (.node 3303568244750 [15] (.node 3303568244741 [1] .empty .empty) (.node 3303568244759 [14] .empty .empty)) (.node 3303635173401 [26] (.node 3303635173392 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R087P01HintChunk71 : LaneHints := (.node 3303836540950 [31] (.node 3303635320848 [13] (.node 3303635247129 [42] (.node 3303635247120 [13] .empty .empty) (.node 3303635320839 [42] .empty .empty)) (.node 3303836540932 [4] (.node 3303635320857 [43] .empty .empty) (.node 3303836540941 [37,66] .empty .empty))) (.node 3303836688388 [4] (.node 3303836614669 [37,26] (.node 3303836614660 [4] .empty .empty) (.node 3303836614678 [31] .empty .empty)) (.node 3303836688406 [31] (.node 3303836688397 [37,66] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R087P01HintChunk72 : LaneHints := .node 3303635247111 [26] residueSplitUniformBenchRoot21R087P01HintChunk70 residueSplitUniformBenchRoot21R087P01HintChunk71
private def residueSplitUniformBenchRoot21R087P01HintChunk73 : LaneHints := (.node 3304038023193 [38] (.node 3304037949456 [4] (.node 3304037875737 [38] (.node 3304037875728 [4] .empty .empty) (.node 3304037949447 [32] .empty .empty)) (.node 3304038023175 [32] (.node 3304037949465 [38] .empty .empty) (.node 3304038023184 [4] .empty .empty))) (.node 4400127090695 [51] (.node 4400126943284 [5] (.node 4400126943257 [6] .empty .empty) (.node 4400126943311 [41] .empty .empty)) (.node 4400127090749 [22] (.node 4400127090722 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R087P01HintChunk74 : LaneHints := (.node 4400127385652 [5] (.node 4400127311906 [11] (.node 4400127164495 [51] (.node 4400127164468 [5] .empty .empty) (.node 4400127311879 [25] .empty .empty)) (.node 4400127385625 [6] (.node 4400127311933 [22] .empty .empty) .empty)) (.node 4400127533117 [25] (.node 4400127533063 [41] (.node 4400127385679 [25] .empty .empty) (.node 4400127533090 [11] .empty .empty)) (.node 4400730955828 [6] (.node 4400730955801 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R087P01HintChunk75 : LaneHints := .node 4400127164441 [6] residueSplitUniformBenchRoot21R087P01HintChunk73 residueSplitUniformBenchRoot21R087P01HintChunk74
private def residueSplitUniformBenchRoot21R087P01HintChunk76 : LaneHints := .node 3304037875719 [32] residueSplitUniformBenchRoot21R087P01HintChunk72 residueSplitUniformBenchRoot21R087P01HintChunk75
private def residueSplitUniformBenchRoot21R087P01HintChunk77 : LaneHints := .node 3303568121864 [1] residueSplitUniformBenchRoot21R087P01HintChunk69 residueSplitUniformBenchRoot21R087P01HintChunk76
private def residueSplitUniformBenchRoot21R087P01HintChunk78 : LaneHints := (.node 4400731250749 [12] (.node 4400731177012 [6] (.node 4400731029538 [12] (.node 4400731029511 [22] .empty .empty) (.node 4400731029565 [11] .empty .empty)) (.node 4400731250695 [22] (.node 4400731177039 [5] .empty .empty) (.node 4400731250722 [24] .empty .empty))) (.node 4400731471879 [12] (.node 4400731398196 [6] (.node 4400731398169 [50] .empty .empty) (.node 4400731398223 [5] .empty .empty)) (.node 4400731471933 [11] (.node 4400731471906 [24] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R087P01HintChunk79 : LaneHints := (.node 4401267957822 [10] (.node 4401267884076 [18] (.node 4401267736638 [9] (.node 4401267736611 [63] .empty .empty) (.node 4401267884049 [10] .empty .empty)) (.node 4401267957768 [48] (.node 4401267884103 [9] .empty .empty) (.node 4401267957795 [9] .empty .empty))) (.node 4401268178952 [9] (.node 4401268105260 [18] (.node 4401268105233 [47] .empty .empty) (.node 4401268105287 [10] .empty .empty)) (.node 4401268179006 [44] (.node 4401268178979 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R087P01HintChunk80 : LaneHints := .node 4401267736584 [10] residueSplitUniformBenchRoot21R087P01HintChunk78 residueSplitUniformBenchRoot21R087P01HintChunk79
private def residueSplitUniformBenchRoot21R087P01HintChunk81 : LaneHints := (.node 4401938989135 [23] (.node 4401938841634 [11] (.node 4401268326471 [64] (.node 4401268326444 [18] .empty .empty) (.node 4401938841607 [54] .empty .empty)) (.node 4401938989081 [6] (.node 4401938841661 [22] .empty .empty) (.node 4401938989108 [5] .empty .empty))) (.node 4401939210265 [6] (.node 4401939062818 [11] (.node 4401939062791 [41] .empty .empty) (.node 4401939062845 [25] .empty .empty)) (.node 4401939210319 [23] (.node 4401939210292 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R087P01HintChunk82 : LaneHints := (.node 4402542862397 [12] (.node 4401939431476 [5] (.node 4401939284029 [22] (.node 4401939284002 [11] .empty .empty) (.node 4401939431449 [6] .empty .empty)) (.node 4402542862343 [23] (.node 4401939431503 [23] .empty .empty) (.node 4402542862370 [54] .empty .empty))) (.node 4402543083527 [23] (.node 4402542936116 [6] (.node 4402542936089 [56] .empty .empty) (.node 4402542936143 [5] .empty .empty)) (.node 4402543083581 [11] (.node 4402543083554 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R087P01HintChunk83 : LaneHints := .node 4401939283975 [25] residueSplitUniformBenchRoot21R087P01HintChunk81 residueSplitUniformBenchRoot21R087P01HintChunk82
private def residueSplitUniformBenchRoot21R087P01HintChunk84 : LaneHints := .node 4401268326417 [9] residueSplitUniformBenchRoot21R087P01HintChunk80 residueSplitUniformBenchRoot21R087P01HintChunk83
private def residueSplitUniformBenchRoot21R087P01HintChunk85 : LaneHints := (.node 4402543378511 [5] (.node 4402543304738 [50] (.node 4402543157327 [5] (.node 4402543157300 [6] .empty .empty) (.node 4402543304711 [12] .empty .empty)) (.node 4402543378457 [56] (.node 4402543304765 [11] .empty .empty) (.node 4402543378484 [6] .empty .empty))) (.node 4403079749649 [47] (.node 4403079675939 [10] (.node 4403079675912 [9] .empty .empty) (.node 4403079675966 [44] .empty .empty)) (.node 4403079749703 [10] (.node 4403079749676 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R087P01HintChunk86 : LaneHints := (.node 4403080118334 [9] (.node 4403079970860 [18] (.node 4403079897150 [10] (.node 4403079897123 [9] .empty .empty) (.node 4403079970833 [10] .empty .empty)) (.node 4403080118280 [10] (.node 4403079970887 [9] .empty .empty) (.node 4403080118307 [67] .empty .empty))) (.node 4403750821913 [6] (.node 4403080192044 [18] (.node 4403080192017 [9] .empty .empty) (.node 4403080192071 [64] .empty .empty)) (.node 4403750821967 [24] (.node 4403750821940 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R087P01HintChunk87 : LaneHints := .node 4403079897096 [48] residueSplitUniformBenchRoot21R087P01HintChunk85 residueSplitUniformBenchRoot21R087P01HintChunk86
private def residueSplitUniformBenchRoot21R087P01HintChunk88 : LaneHints := (.node 4403751190589 [22] (.node 4403751043124 [5] (.node 4403750969405 [25] (.node 4403750969378 [11] .empty .empty) (.node 4403751043097 [6] .empty .empty)) (.node 4403751190535 [54] (.node 4403751043151 [24] .empty .empty) (.node 4403751190562 [11] .empty .empty))) (.node 4403751411719 [25] (.node 4403751264308 [5] (.node 4403751264281 [6] .empty .empty) (.node 4403751264335 [24] .empty .empty)) (.node 4403751411773 [22] (.node 4403751411746 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R087P01HintChunk89 : LaneHints := (.node 4404355055668 [6] (.node 4404354908194 [23] (.node 4404354834511 [5] (.node 4404354834484 [6] .empty .empty) (.node 4404354908167 [24] .empty .empty)) (.node 4404355055641 [50] (.node 4404354908221 [12] .empty .empty) .empty)) (.node 4404355129405 [11] (.node 4404355129351 [12] (.node 4404355055695 [5] .empty .empty) (.node 4404355129378 [23] .empty .empty)) (.node 4404355276852 [6] (.node 4404355276825 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R087P01HintChunk90 : LaneHints := .node 4404354834457 [51] residueSplitUniformBenchRoot21R087P01HintChunk88 residueSplitUniformBenchRoot21R087P01HintChunk89
private def residueSplitUniformBenchRoot21R087P01HintChunk91 : LaneHints := .node 4403750969351 [41] residueSplitUniformBenchRoot21R087P01HintChunk87 residueSplitUniformBenchRoot21R087P01HintChunk90
private def residueSplitUniformBenchRoot21R087P01HintChunk92 : LaneHints := .node 4402543157273 [12] residueSplitUniformBenchRoot21R087P01HintChunk84 residueSplitUniformBenchRoot21R087P01HintChunk91
private def residueSplitUniformBenchRoot21R087P01HintChunk93 : LaneHints := .node 4400730955855 [5] residueSplitUniformBenchRoot21R087P01HintChunk77 residueSplitUniformBenchRoot21R087P01HintChunk92
private def residueSplitUniformBenchRoot21R087P01HintChunk94 : LaneHints := (.node 4404891762732 [18] (.node 4404891615240 [48] (.node 4404355350562 [12] (.node 4404355350535 [24] .empty .empty) (.node 4404355350589 [11] .empty .empty)) (.node 4404891615294 [10] (.node 4404891615267 [9] .empty .empty) (.node 4404891762705 [47] .empty .empty))) (.node 4404891836478 [44] (.node 4404891836424 [9] (.node 4404891762759 [10] .empty .empty) (.node 4404891836451 [10] .empty .empty)) (.node 4404891983916 [18] (.node 4404891983889 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R087P01HintChunk95 : LaneHints := (.node 4405562720290 [11] (.node 4404892205073 [10] (.node 4404892057635 [67] (.node 4404892057608 [10] .empty .empty) (.node 4404892057662 [9] .empty .empty)) (.node 4404892205127 [9] (.node 4404892205100 [18] .empty .empty) (.node 4405562720263 [41] .empty .empty))) (.node 4405562867791 [25] (.node 4405562867737 [6] (.node 4405562720317 [25] .empty .empty) (.node 4405562867764 [5] .empty .empty)) (.node 4405562941474 [11] (.node 4405562941447 [25] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R087P01HintChunk96 : LaneHints := .node 4404891983943 [63] residueSplitUniformBenchRoot21R087P01HintChunk94 residueSplitUniformBenchRoot21R087P01HintChunk95
private def residueSplitUniformBenchRoot21R087P01HintChunk97 : LaneHints := (.node 4405563310132 [5] (.node 4405563162631 [51] (.node 4405563088948 [5] (.node 4405563088921 [6] .empty .empty) (.node 4405563088975 [51] .empty .empty)) (.node 4405563162685 [22] (.node 4405563162658 [11] .empty .empty) (.node 4405563310105 [6] .empty .empty))) (.node 4406166741053 [11] (.node 4406166740999 [12] (.node 4405563310159 [41] .empty .empty) (.node 4406166741026 [24] .empty .empty)) (.node 4406166814772 [6] (.node 4406166814745 [50] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R087P01HintChunk98 : LaneHints := (.node 4406167183421 [11] (.node 4406167035956 [6] (.node 4406166962210 [24] (.node 4406166962183 [22] .empty .empty) (.node 4406166962237 [12] .empty .empty)) (.node 4406167183367 [22] (.node 4406167035983 [5] .empty .empty) (.node 4406167183394 [12] .empty .empty))) (.node 4406703554568 [10] (.node 4406167257140 [6] (.node 4406167257113 [12] .empty .empty) (.node 4406167257167 [5] .empty .empty)) (.node 4406703554622 [9] (.node 4406703554595 [63] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R087P01HintChunk99 : LaneHints := .node 4406166814799 [5] residueSplitUniformBenchRoot21R087P01HintChunk97 residueSplitUniformBenchRoot21R087P01HintChunk98
private def residueSplitUniformBenchRoot21R087P01HintChunk100 : LaneHints := .node 4405562941501 [22] residueSplitUniformBenchRoot21R087P01HintChunk96 residueSplitUniformBenchRoot21R087P01HintChunk99
private def residueSplitUniformBenchRoot21R087P01HintChunk101 : LaneHints := (.node 4406703849543 [10] (.node 4406703775779 [10] (.node 4406703628359 [64] (.node 4406703628332 [18] .empty .empty) (.node 4406703775752 [9] .empty .empty)) (.node 4406703849489 [47] (.node 4406703775806 [44] .empty .empty) (.node 4406703849516 [18] .empty .empty))) (.node 4406704070673 [10] (.node 4406703996963 [9] (.node 4406703996936 [48] .empty .empty) (.node 4406703996990 [10] .empty .empty)) (.node 4406704070727 [9] (.node 4406704070700 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R087P01HintChunk102 : LaneHints := (.node 4407374921807 [23] (.node 4407374848034 [11] (.node 4407374700623 [23] (.node 4407374700596 [5] .empty .empty) (.node 4407374848007 [25] .empty .empty)) (.node 4407374921753 [6] (.node 4407374848061 [22] .empty .empty) (.node 4407374921780 [5] .empty .empty))) (.node 4407375142937 [6] (.node 4407375069218 [11] (.node 4407375069191 [41] .empty .empty) (.node 4407375069245 [25] .empty .empty)) (.node 4407375142991 [23] (.node 4407375142964 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R087P01HintChunk103 : LaneHints := .node 4407374700569 [6] residueSplitUniformBenchRoot21R087P01HintChunk101 residueSplitUniformBenchRoot21R087P01HintChunk102
private def residueSplitUniformBenchRoot21R087P01HintChunk104 : LaneHints := (.node 4407978786877 [11] (.node 4407978713140 [6] (.node 4407375290429 [22] (.node 4407375290402 [11] .empty .empty) (.node 4407978713113 [56] .empty .empty)) (.node 4407978786823 [12] (.node 4407978713167 [5] .empty .empty) (.node 4407978786850 [50] .empty .empty))) (.node 4407979008007 [23] (.node 4407978934324 [6] (.node 4407978934297 [12] .empty .empty) (.node 4407978934351 [5] .empty .empty)) (.node 4407979008061 [11] (.node 4407979008034 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R087P01HintChunk105 : LaneHints := (.node 4408515493923 [10] (.node 4407979229218 [54] (.node 4407979155535 [5] (.node 4407979155508 [6] .empty .empty) (.node 4407979229191 [23] .empty .empty)) (.node 4408515493896 [9] (.node 4407979229245 [12] .empty .empty) .empty)) (.node 4408515641415 [64] (.node 4408515641361 [9] (.node 4408515493950 [44] .empty .empty) (.node 4408515641388 [18] .empty .empty)) (.node 4408515715107 [67] (.node 4408515715080 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R087P01HintChunk106 : LaneHints := .node 4407979155481 [56] residueSplitUniformBenchRoot21R087P01HintChunk104 residueSplitUniformBenchRoot21R087P01HintChunk105
private def residueSplitUniformBenchRoot21R087P01HintChunk107 : LaneHints := .node 4407375290375 [54] residueSplitUniformBenchRoot21R087P01HintChunk103 residueSplitUniformBenchRoot21R087P01HintChunk106
private def residueSplitUniformBenchRoot21R087P01HintChunk108 : LaneHints := .node 4406703628305 [9] residueSplitUniformBenchRoot21R087P01HintChunk100 residueSplitUniformBenchRoot21R087P01HintChunk107
private def residueSplitUniformBenchRoot21R087P01HintChunk109 : LaneHints := (.node 4408516083756 [18] (.node 4408515936264 [48] (.node 4408515862572 [18] (.node 4408515862545 [10] .empty .empty) (.node 4408515862599 [9] .empty .empty)) (.node 4408515936318 [10] (.node 4408515936291 [9] .empty .empty) (.node 4408516083729 [47] .empty .empty))) (.node 4409186598973 [22] (.node 4409186598919 [25] (.node 4408516083783 [10] .empty .empty) (.node 4409186598946 [11] .empty .empty)) (.node 4409186746420 [5] (.node 4409186746393 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R087P01HintChunk110 : LaneHints := (.node 4409187041314 [11] (.node 4409186967577 [6] (.node 4409186820130 [11] (.node 4409186820103 [54] .empty .empty) (.node 4409186820157 [22] .empty .empty)) (.node 4409186967631 [24] (.node 4409186967604 [5] .empty .empty) (.node 4409187041287 [41] .empty .empty))) (.node 4409187188815 [24] (.node 4409187188761 [6] (.node 4409187041341 [25] .empty .empty) (.node 4409187188788 [5] .empty .empty)) (.node 4409790619682 [12] (.node 4409790619655 [24] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R087P01HintChunk111 : LaneHints := .node 4409186746447 [24] residueSplitUniformBenchRoot21R087P01HintChunk109 residueSplitUniformBenchRoot21R087P01HintChunk110
private def residueSplitUniformBenchRoot21R087P01HintChunk112 : LaneHints := (.node 4409790914612 [6] (.node 4409790840839 [12] (.node 4409790693428 [6] (.node 4409790693401 [12] .empty .empty) (.node 4409790693455 [5] .empty .empty)) (.node 4409790840893 [11] (.node 4409790840866 [23] .empty .empty) (.node 4409790914585 [50] .empty .empty))) (.node 4409791062077 [12] (.node 4409791062023 [24] (.node 4409790914639 [5] .empty .empty) (.node 4409791062050 [23] .empty .empty)) (.node 4409791135796 [6] (.node 4409791135769 [51] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R087P01HintChunk113 : LaneHints := (.node 4410327654408 [10] (.node 4410327506961 [10] (.node 4410327433251 [9] (.node 4410327433224 [48] .empty .empty) (.node 4410327433278 [10] .empty .empty)) (.node 4410327507015 [9] (.node 4410327506988 [18] .empty .empty) .empty)) (.node 4410327728172 [18] (.node 4410327654462 [9] (.node 4410327654435 [67] .empty .empty) (.node 4410327728145 [9] .empty .empty)) (.node 4410327875592 [9] (.node 4410327728199 [63] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R087P01HintChunk114 : LaneHints := .node 4409791135823 [5] residueSplitUniformBenchRoot21R087P01HintChunk112 residueSplitUniformBenchRoot21R087P01HintChunk113
private def residueSplitUniformBenchRoot21R087P01HintChunk115 : LaneHints := .node 4409790619709 [11] residueSplitUniformBenchRoot21R087P01HintChunk111 residueSplitUniformBenchRoot21R087P01HintChunk114
private def residueSplitUniformBenchRoot21R087P01HintChunk116 : LaneHints := (.node 5500243468313 [33] (.node 4410327949383 [10] (.node 4410327949329 [47] (.node 4410327875646 [44] .empty .empty) (.node 4410327949356 [18] .empty .empty)) (.node 5500242804842 [35] (.node 5500242804761 [33] .empty .empty) (.node 5500242804923 [19] .empty .empty))) (.node 5500244131946 [35] (.node 5500243468475 [19] (.node 5500243468394 [35] .empty .empty) (.node 5500244131865 [33] .empty .empty)) (.node 5505678663705 [19] (.node 5500244132027 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R087P01HintChunk117 : LaneHints := (.node 5511114440729 [33] (.node 5505679327419 [53] (.node 5505679327257 [19] (.node 5505678663867 [53] .empty .empty) (.node 5505679327338 [35] .empty .empty)) (.node 5505679990890 [35] (.node 5505679990809 [19] .empty .empty) (.node 5505679990971 [53] .empty .empty))) (.node 5511115104362 [19] (.node 5511114440891 [52] (.node 5511114440810 [19] .empty .empty) (.node 5511115104281 [33] .empty .empty)) (.node 5511115767833 [33] (.node 5511115104443 [52] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R087P01HintChunk118 : LaneHints := .node 5505678663786 [35] residueSplitUniformBenchRoot21R087P01HintChunk116 residueSplitUniformBenchRoot21R087P01HintChunk117
private def residueSplitUniformBenchRoot21R087P01HintChunk119 : LaneHints := (.node 5516551626777 [33] (.node 5516550299835 [19] (.node 5516550299673 [33] (.node 5511115767995 [52] .empty .empty) (.node 5516550299754 [35] .empty .empty)) (.node 5516550963306 [35] (.node 5516550963225 [33] .empty .empty) (.node 5516550963387 [19] .empty .empty))) (.node 5521986076778 [35] (.node 5516551626939 [19] (.node 5516551626858 [35] .empty .empty) (.node 5521986076697 [19] .empty .empty)) (.node 5521986740249 [19] (.node 5521986076859 [53] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R087P01HintChunk120 : LaneHints := (.node 5527421935803 [52] (.node 5521987403963 [53] (.node 5521987403801 [19] (.node 5521986740411 [53] .empty .empty) (.node 5521987403882 [35] .empty .empty)) (.node 5527421935722 [19] (.node 5527421935641 [33] .empty .empty) .empty)) (.node 5527423262745 [33] (.node 5527422599274 [19] (.node 5527422599193 [33] .empty .empty) (.node 5527422599355 [52] .empty .empty)) (.node 5527423262907 [52] (.node 5527423262826 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R087P01HintChunk121 : LaneHints := .node 5521986740330 [35] residueSplitUniformBenchRoot21R087P01HintChunk119 residueSplitUniformBenchRoot21R087P01HintChunk120
private def residueSplitUniformBenchRoot21R087P01HintChunk122 : LaneHints := .node 5511115767914 [19] residueSplitUniformBenchRoot21R087P01HintChunk118 residueSplitUniformBenchRoot21R087P01HintChunk121
private def residueSplitUniformBenchRoot21R087P01HintChunk123 : LaneHints := .node 4410327875619 [10] residueSplitUniformBenchRoot21R087P01HintChunk115 residueSplitUniformBenchRoot21R087P01HintChunk122
private def residueSplitUniformBenchRoot21R087P01HintChunk124 : LaneHints := .node 4408515715134 [9] residueSplitUniformBenchRoot21R087P01HintChunk108 residueSplitUniformBenchRoot21R087P01HintChunk123
private def residueSplitUniformBenchRoot21R087P01HintChunk125 : LaneHints := .node 4404355276879 [5] residueSplitUniformBenchRoot21R087P01HintChunk93 residueSplitUniformBenchRoot21R087P01HintChunk124
private def residueSplitUniformBenchRoot21R087P01HintChunk126 : LaneHints := .node 3302628728845 [4] residueSplitUniformBenchRoot21R087P01HintChunk62 residueSplitUniformBenchRoot21R087P01HintChunk125
def residueSplitUniformBenchRoot21R087P01Hints : LaneHints := residueSplitUniformBenchRoot21R087P01HintChunk126
theorem residueSplitUniformBenchRoot21R087P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot21R087P01Atoms residueSplitUniformBenchRoot21R087P01Hints) 5 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot21R087P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot21R087P01Atoms residueSplitUniformBenchRoot21R087P01Hints) 5 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot21R087P01Boxes : List Rect := [⟨43008,45056,210944,212992⟩]
theorem residueSplitUniformBenchRoot21R087P01Packet : PacketClaim residueSplitUniformBenchRoot21R087P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot21R087P01Shots residueSplitUniformBenchRoot21R087P01Atoms residueSplitUniformBenchRoot21R087P01Same residueSplitUniformBenchRoot21R087P01Hints 5
    residueSplitUniformBenchRoot21R087P01Even residueSplitUniformBenchRoot21R087P01Odd residueSplitUniformBenchRoot21R087P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot21R087P01Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard21R087restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard21R087leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨43008,45056,210944,212992⟩)
  | _ => false
private theorem rootShard21R087leaf (p : Nat) (box : Rect) (h : rootShard21R087leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | p
  · have eq : box = ⟨43008,45056,210944,212992⟩ := of_decide_eq_true h
    subst box
    exact rootShard21R087restrict _ _ residueSplitUniformBenchRoot21R087P01Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard21R087tree : GridQuad := (.leaf 0)
theorem rootShard21R087Sound (i j : Nat) (h : (gridSquare 43008 210944 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard21R087leaf p box h) a b hin)
    rootShard21R087tree (by decide +kernel) h
#print axioms rootShard21R087Sound
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
private theorem uniformPeriodProductionBinary11R087 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot11R087P01Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,1,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary11R087 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R087P01Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,4,3,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R087 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R087P01Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,8,5,(305)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R087 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R087P01Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨4,1,1,1,1,16,8,1,0,1,0⟩,4,3,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨4,1,1,1,1,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary11R087 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R087P01Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,3,2,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R087 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R087P01Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,3,2,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R087 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R087P01Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨9,2,1,1,2,16,6,1,0,1,0⟩,3,2,(-2)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨9,2,1,1,2,16,6,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    binary := by exact uniformPeriodProductionBinary11R087 _ 2 153 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R087P01Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨14,3,1,1,3,1,0,3,2,1,0⟩,5,3,(12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R087 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R087P01Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨15,3,1,1,3,1,0,9,3,1,0⟩,5,3,(12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨15,3,1,1,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R087 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R087P01Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨27,6,1,2,2,4,1,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318779618929335650108760871995910837483743855355735443501237316
    binary := by exact uniformPeriodProductionBinary11R087 _ 4 17476 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 30877890463284318779618929335650108760871995910837483743855355735443501237316
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R087P01Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨27,6,1,2,2,4,1,1,0,1,0⟩,5,3,(30)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R087 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R087P01Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨28,6,1,2,2,4,2,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨28,6,1,2,2,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    binary := by exact uniformPeriodProductionBinary11R087 _ 4 34952 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R087P01Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7265385991361016183439748078976496179028704920197054998554201349516117938192
    binary := by exact uniformPeriodProductionBinary11R087 _ 8 269488144 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7265385991361016183439748078976496179028704920197054998554201349516117938192
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R087P01Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,2,1,(4)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary11R087 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R087P01Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,5,3,(28)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R087 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R087P01Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨30,6,1,2,2,16,4,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨30,6,1,2,2,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14474232013917666482183466990023214177675863498602693226691638486195534569472
    binary := by exact uniformPeriodProductionBinary11R087 _ 16 2305878194122661888 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14474232013917666482183466990023214177675863498602693226691638486195534569472
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R087P01Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨31,6,1,2,2,16,8,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨31,6,1,2,2,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3533748050272867793501822995611136273846646361963548151047763302293831682
    binary := by exact uniformPeriodProductionBinary11R087 _ 16 562958543486978 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3533748050272867793501822995611136273846646361963548151047763302293831682
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R087P01Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨32,6,1,2,2,32,12,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨32,6,1,2,2,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 56539106086072335008300159443458547530174116234223255047271914376093761536
    binary := by exact uniformPeriodProductionBinary11R087 _ 32 166153499511800110349651215382478848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 56539106086072335008300159443458547530174116234223255047271914376093761536
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R087P01Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨33,6,1,2,2,64,16,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨33,6,1,2,2,64,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 904625697166532776795688177688082723573797316060696632180013756280333139968
    binary := by exact uniformPeriodProductionBinary11R087 _ 64 904625697166532776795688177688082723573797316060696632180013756280333139968 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 904625697166532776795688177688082723573797316060696632180013756280333139968
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R087P01Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨34,6,1,2,2,64,32,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨34,6,1,2,2,64,32,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3213876088517980551258148756545845698347098519536390285296128
    binary := by exact uniformPeriodProductionBinary11R087 _ 64 3213876088517980551258148756545845698347098519536390285296128 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3213876088517980551258148756545845698347098519536390285296128
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R087P01Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨189,33,1,4,4,16,4,1,0,1,0⟩,1,0,(1)⟩,.mod144⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨189,33,1,4,4,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14530771982722032366288710112269540050904891529214182660387703632575202854920
    binary := by exact uniformPeriodProductionBinary11R087 _ 8 537403400 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14530771982722032366288710112269540050904891529214182660387703632575202854920
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R087P01Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨190,33,1,4,4,16,8,1,0,1,0⟩,1,0,(1)⟩,.mod144⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨190,33,1,4,4,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 58123087930888129465154840449078160203619566116856730641550814530300811419680
    binary := by exact uniformPeriodProductionBinary11R087 _ 8 2149613600 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 58123087930888129465154840449078160203619566116856730641550814530300811419680
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R087P01Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R087 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R087P01Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R087 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R087P01Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R087 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R087P01Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨209,38,2,3,3,1,0,27,18,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨209,38,2,3,3,1,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R087 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R087P01Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨626,72,2,3,6,8,3,3,2,1,0⟩,6,3,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨626,72,2,3,6,8,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R087 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R087P01Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R087 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R087P01Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,8,4,(304)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R087 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R087P01Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R087 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R087P01Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R087 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R087P01Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨640,74,3,3,4,2,0,27,9,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨640,74,3,3,4,2,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R087 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R087P01Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary11R087 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R087P01Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,6,3,(49)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R087 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R087P01Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary11R087 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R087P01Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨649,74,3,3,4,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary11R087 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R087P01Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨650,74,3,3,4,4,3,27,9,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨650,74,3,3,4,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary11R087 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R087P01Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1431,115,3,3,8,8,6,3,2,1,0⟩,2,0,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1431,115,3,3,8,8,6,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary11R087 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R087P01Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1431,115,3,3,8,8,6,3,2,1,0⟩,8,4,(-20)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1431,115,3,3,8,8,6,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R087 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R087P01Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1432,115,3,3,8,8,6,9,3,1,0⟩,2,0,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1432,115,3,3,8,8,6,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary11R087 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R087P01Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1433,115,3,3,8,8,6,9,6,1,0⟩,2,0,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1433,115,3,3,8,8,6,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary11R087 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R087P01Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1434,115,3,3,8,8,6,27,18,1,0⟩,2,0,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1434,115,3,3,8,8,6,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary11R087 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R087P01Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1435,115,3,3,8,8,6,81,27,1,0⟩,2,0,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1435,115,3,3,8,8,6,81,27,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary11R087 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R087P01Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1436,115,3,3,8,8,6,81,54,1,0⟩,2,0,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1436,115,3,3,8,8,6,81,54,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary11R087 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R087P01Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2130,205,3,8,8,8,3,3,1,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2130,205,3,8,8,8,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary11R087 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R087P01Shot45 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2131,205,3,8,8,8,3,3,2,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2131,205,3,8,8,8,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary11R087 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R087P01Shot46 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2132,205,3,8,8,8,3,9,3,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2132,205,3,8,8,8,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary11R087 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R087P01Shot47 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2133,205,3,8,8,8,3,27,9,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2133,205,3,8,8,8,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary11R087 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R087P01Shot48 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2134,205,3,8,8,8,3,27,18,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2134,205,3,8,8,8,3,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary11R087 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R087P01Shot49 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R087 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R087P01Shot50 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R087 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R087P01Shot51 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(6)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R087 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R087P01Shot52 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,6,3,(-14)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R087 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R087P01Shot53 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91003,0,4,4,9,16,4,9,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,4,4⟩,.bca⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91003,0,4,4,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    binary := by exact uniformPeriodProductionBinary11R087 _ 4 9252 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R087P01Shot54 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91012,0,1,4,4,64,16,1,0,1,0⟩,1,0,(1)⟩,.mod144⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,1⟩,.cab⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91012,0,1,4,4,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 215679573387470972097748693231852517097050640840802404741496080302080
    binary := by exact uniformPeriodProductionBinary11R087 _ 32 634444270133759642685614981120 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 215679573387470972097748693231852517097050640840802404741496080302080
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R087P01Shot55 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91016,0,9,16,16,64,16,9,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,9⟩,.cab⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91016,0,9,16,16,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 49232170473621025596043192598327278060492296575114545160
    binary := by exact uniformPeriodProductionBinary11R087 _ 8 131080 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 49232170473621025596043192598327278060492296575114545160
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R087P01Shot56 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91020,0,4,4,9,64,16,9,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,6,6⟩,⟨9,4,4⟩,.bca⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91020,0,4,4,9,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 452319750434927077592753646242207899379037062291119973173795030992884342784
    binary := by exact uniformPeriodProductionBinary11R087 _ 16 72059793061257216 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 452319750434927077592753646242207899379037062291119973173795030992884342784
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R087P01Shot57 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91045,0,1,4,4,64,32,1,0,1,0⟩,1,0,(1)⟩,.mod144⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,1⟩,.cab⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91045,0,1,4,4,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 55213970787180014653552892105827253362732390599340137652148932024729600
    binary := by exact uniformPeriodProductionBinary11R087 _ 32 162259276829250833340477766369280 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 55213970787180014653552892105827253362732390599340137652148932024729600
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R087P01Shot58 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91069,0,4,4,9,32,12,9,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,4,4⟩,.bca⟩ ⟨2,1,1,1,1,8,3,1,0,1,0⟩ ⟨91069,0,4,4,9,32,12,9,0,1,0⟩ (ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 58123087930888129464391741806737034306880896631582657831620996672053048250384
    binary := by exact uniformPeriodProductionBinary11R087 _ 8 2147581968 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 58123087930888129464391741806737034306880896631582657831620996672053048250384
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R087P01Shot59 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91103,0,8,8,9,16,8,9,0,1,0⟩,4,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,9⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91103,0,8,8,9,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary11R087 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R087P01Shot60 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635104951720737317235370
    binary := by exact uniformPeriodProductionBinary11R087 _ 2 34 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635104951720737317235370
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R087P01Shot61 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91433,0,9,20,36,16,4,9,0,1,0⟩,7,2,(-41)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,2,3⟩,⟨36,9,20⟩,.bca⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91433,0,9,20,36,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary11R087 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R087P01Shot62 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91451,0,4,4,5,64,16,1,0,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91451,0,4,4,5,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 454086624460063511440368169699220498411289071032031031523427742655600132096
    binary := by exact uniformPeriodProductionBinary11R087 _ 8 16781312 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 454086624460063511440368169699220498411289071032031031523427742655600132096
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R087P01Shot63 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91451,0,4,4,5,64,16,1,0,1,0⟩,8,4,(231)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91451,0,4,4,5,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary11R087 _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463444927863358058659840
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R087P01Shot64 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91488,0,4,4,5,16,8,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary11R087 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R087P01Shot65 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,6,3,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    binary := by exact uniformPeriodProductionBinary11R087 _ 1 8 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R087P01Shot66 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 418473449025778717566367137085781863514184520888473633860
    binary := by exact uniformPeriodProductionBinary11R087 _ 4 260 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 418473449025778717566367137085781863514184520888473633860
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R087P01Shot67 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,6,3,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary11R087 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R087P01Shot68 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91586,0,27,32,48,16,0,81,27,1,0⟩,6,1,(-13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,27,⟨3,4,9⟩,⟨48,27,32⟩,.bca⟩ ⟨41,9,1,1,6,1,0,3,1,1,0⟩ ⟨91586,0,27,32,48,16,0,81,27,1,0⟩ (ledgerChunk00_valid ⟨41,9,1,1,6,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary11R087 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R087P01Shot69 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91642,0,27,32,48,16,0,81,54,1,0⟩,6,1,(-13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,27,⟨3,4,9⟩,⟨48,27,32⟩,.bca⟩ ⟨42,9,1,1,6,1,0,3,2,1,0⟩ ⟨91642,0,27,32,48,16,0,81,54,1,0⟩ (ledgerChunk00_valid ⟨42,9,1,1,6,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary11R087 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R087P01Shot71 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91758,0,8,9,27,32,16,9,0,1,0⟩,5,1,(12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,6,4⟩,⟨9,8,27⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91758,0,8,9,27,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary11R087 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R087P01Shot72 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,3,0,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R087 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R087P01Shot73 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,4,1,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R087 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R087P01Shot74 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,4,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R087 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R087P01Shot75 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,6,2,(69)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R087 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R087P01Shot76 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,4,1,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R087 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R087P01Shot77 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,4,1,(12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R087 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R087P01Shot78 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91957,0,9,16,16,64,16,3,1,1,0⟩,5,1,(33)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,9⟩,.cab⟩ ⟨67,16,1,1,9,4,1,3,1,1,0⟩ ⟨91957,0,9,16,16,64,16,3,1,1,0⟩ (ledgerChunk01_valid ⟨67,16,1,1,9,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    binary := by exact uniformPeriodProductionBinary11R087 _ 2 132 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R087P01Shot79 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91974,0,4,4,9,16,4,3,2,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨68,16,1,1,9,4,1,3,2,1,0⟩ ⟨91974,0,4,4,9,16,4,3,2,1,0⟩ (ledgerChunk01_valid ⟨68,16,1,1,9,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    binary := by exact uniformPeriodProductionBinary11R087 _ 4 9252 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R087P01Shot80 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91983,0,9,16,16,64,16,3,2,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,9⟩,.cab⟩ ⟨68,16,1,1,9,4,1,3,2,1,0⟩ ⟨91983,0,9,16,16,64,16,3,2,1,0⟩ (ledgerChunk01_valid ⟨68,16,1,1,9,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 49232170473621025596043192598327278060492296575114545160
    binary := by exact uniformPeriodProductionBinary11R087 _ 8 131080 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 49232170473621025596043192598327278060492296575114545160
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R087P01Shot81 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91983,0,9,16,16,64,16,3,2,1,0⟩,5,1,(33)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,9⟩,.cab⟩ ⟨68,16,1,1,9,4,1,3,2,1,0⟩ ⟨91983,0,9,16,16,64,16,3,2,1,0⟩ (ledgerChunk01_valid ⟨68,16,1,1,9,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    binary := by exact uniformPeriodProductionBinary11R087 _ 2 132 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R087P01Shot82 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91985,0,4,4,9,64,16,3,2,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,9⟩,.abc⟩ ⟨68,16,1,1,9,4,1,3,2,1,0⟩ ⟨91985,0,4,4,9,64,16,3,2,1,0⟩ (ledgerChunk01_valid ⟨68,16,1,1,9,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 452319750434927077592753646242207899379037062291119973173795030992884342784
    binary := by exact uniformPeriodProductionBinary11R087 _ 16 72059793061257216 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 452319750434927077592753646242207899379037062291119973173795030992884342784
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R087P01Shot83 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92009,0,9,16,16,64,32,3,1,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,9⟩,.cab⟩ ⟨70,16,1,1,9,4,2,3,1,1,0⟩ ⟨92009,0,9,16,16,64,32,3,1,1,0⟩ (ledgerChunk01_valid ⟨70,16,1,1,9,4,2,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14530771982722032366091781430375055948480685539183116081859832038263086907392
    binary := by exact uniformPeriodProductionBinary11R087 _ 8 536871424 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14530771982722032366091781430375055948480685539183116081859832038263086907392
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R087P01Shot84 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92035,0,9,16,16,64,32,3,2,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,9⟩,.cab⟩ ⟨71,16,1,1,9,4,2,3,2,1,0⟩ ⟨92035,0,9,16,16,64,32,3,2,1,0⟩ (ledgerChunk01_valid ⟨71,16,1,1,9,4,2,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14530771982722032366091781430375055948480685539183116081859832038263086907392
    binary := by exact uniformPeriodProductionBinary11R087 _ 8 536871424 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14530771982722032366091781430375055948480685539183116081859832038263086907392
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R087P01Shot86 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92328,0,2,3,4,8,6,1,0,1,0⟩,6,3,(67)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92328,0,2,3,4,8,6,1,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary11R087 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R087P01Shot88 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92355,0,2,3,4,16,2,1,0,1,0⟩,4,2,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92355,0,2,3,4,16,2,1,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary11R087 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R087P01Shot89 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92355,0,2,3,4,16,2,1,0,1,0⟩,6,3,(67)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92355,0,2,3,4,16,2,1,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary11R087 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R087P01Shot90 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92368,0,16,18,27,64,8,9,0,1,0⟩,7,2,(103)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨2,3,4⟩,⟨18,16,27⟩,.bac⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92368,0,16,18,27,64,8,9,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    binary := by exact uniformPeriodProductionBinary11R087 _ 1 8 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R087P01Shot91 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,6,2,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R087 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R087P01Shot92 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92733,0,4,4,9,4,1,9,0,1,0⟩,4,1,(18)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,4⟩,.bca⟩ ⟨188,33,1,4,4,4,1,1,0,1,0⟩ ⟨92733,0,4,4,9,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨188,33,1,4,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R087 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R087P01Shot93 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92733,0,4,4,9,4,1,9,0,1,0⟩,5,2,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,4⟩,.bca⟩ ⟨188,33,1,4,4,4,1,1,0,1,0⟩ ⟨92733,0,4,4,9,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨188,33,1,4,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R087 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R087P01Shot95 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92892,0,27,32,48,16,0,27,18,1,0⟩,6,1,(-13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨32,48,27⟩,.cab⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92892,0,27,32,48,16,0,27,18,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary11R087 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R087P01Shot96 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93534,0,27,32,72,32,20,27,9,1,0⟩,5,0,(25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,2,3⟩,⟨72,27,32⟩,.bca⟩ ⟨702,85,2,3,8,8,5,3,1,1,0⟩ ⟨93534,0,27,32,72,32,20,27,9,1,0⟩ (ledgerChunk14_valid ⟨702,85,2,3,8,8,5,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary11R087 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R087P01Shot99 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93948,0,4,6,9,2,1,9,6,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨6,9,4⟩,.cab⟩ ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ ⟨93948,0,4,6,9,2,1,9,6,1,0⟩ (ledgerChunk28_valid ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R087 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R087P01Shot100 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94232,0,18,27,32,16,2,81,27,1,0⟩,4,0,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,27,32⟩,.abc⟩ ⟨1578,133,1,6,16,8,1,9,6,1,0⟩ ⟨94232,0,18,27,32,16,2,81,27,1,0⟩ (ledgerChunk32_valid ⟨1578,133,1,6,16,8,1,9,6,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary11R087 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R087P01Shot101 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94461,0,6,8,9,8,1,9,0,1,0⟩,6,2,(76)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,6⟩,⟨9,8,6⟩,.cba⟩ ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ ⟨94461,0,6,8,9,8,1,9,0,1,0⟩ (ledgerChunk44_valid ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R087 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R087P01Shot102 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94654,0,6,8,9,8,1,9,6,1,0⟩,6,2,(76)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,2,3⟩,⟨9,6,8⟩,.bca⟩ ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ ⟨94654,0,6,8,9,8,1,9,6,1,0⟩ (ledgerChunk50_valid ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R087 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R087P01Shot103 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94677,0,9,12,16,8,1,27,9,1,0⟩,3,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,6⟩,⟨9,16,12⟩,.acb⟩ ⟨2446,355,1,16,48,8,1,3,1,1,0⟩ ⟨94677,0,9,12,16,8,1,27,9,1,0⟩ (ledgerChunk50_valid ⟨2446,355,1,16,48,8,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R087 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R087P01Shot104 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94716,0,9,12,16,8,1,27,18,1,0⟩,3,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,6⟩,⟨9,16,12⟩,.acb⟩ ⟨2447,355,1,16,48,8,1,3,2,1,0⟩ ⟨94716,0,9,12,16,8,1,27,18,1,0⟩ (ledgerChunk50_valid ⟨2447,355,1,16,48,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R087 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R087P01Shot106 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94860,0,16,24,27,64,24,9,6,1,0⟩,7,2,(89)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,3,⟨1,6,8⟩,⟨24,16,27⟩,.bac⟩ ⟨2745,437,1,24,72,8,1,3,1,1,0⟩ ⟨94860,0,16,24,27,64,24,9,6,1,0⟩ (ledgerChunk57_valid ⟨2745,437,1,24,72,8,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary11R087 _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463444927863358058659840
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R087P01Shot107 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94872,0,6,8,9,8,1,3,2,1,0⟩,6,2,(76)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨8,9,6⟩,.cab⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94872,0,6,8,9,8,1,3,2,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R087 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R087P01Shot108 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94945,0,9,12,16,8,1,9,3,1,0⟩,3,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,2,3⟩,⟨9,12,16⟩,.abc⟩ ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ ⟨94945,0,9,12,16,8,1,9,3,1,0⟩ (ledgerChunk58_valid ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R087 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot11R087P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot11R087P01Shot3,residueSplitUniformBenchRoot11R087P01Shot4,residueSplitUniformBenchRoot11R087P01Shot41,residueSplitUniformBenchRoot11R087P01Shot26,residueSplitUniformBenchRoot11R087P01Shot5,residueSplitUniformBenchRoot11R087P01Shot14,residueSplitUniformBenchRoot11R087P01Shot73,residueSplitUniformBenchRoot11R087P01Shot10,residueSplitUniformBenchRoot11R087P01Shot23,residueSplitUniformBenchRoot11R087P01Shot24,residueSplitUniformBenchRoot11R087P01Shot61,residueSplitUniformBenchRoot11R087P01Shot33,residueSplitUniformBenchRoot11R087P01Shot48,residueSplitUniformBenchRoot11R087P01Shot90,residueSplitUniformBenchRoot11R087P01Shot0,residueSplitUniformBenchRoot11R087P01Shot1,residueSplitUniformBenchRoot11R087P01Shot2,residueSplitUniformBenchRoot11R087P01Shot7,residueSplitUniformBenchRoot11R087P01Shot22,residueSplitUniformBenchRoot11R087P01Shot25,residueSplitUniformBenchRoot11R087P01Shot42,residueSplitUniformBenchRoot11R087P01Shot46,residueSplitUniformBenchRoot11R087P01Shot52,residueSplitUniformBenchRoot11R087P01Shot39,residueSplitUniformBenchRoot11R087P01Shot40,residueSplitUniformBenchRoot11R087P01Shot43,residueSplitUniformBenchRoot11R087P01Shot65,residueSplitUniformBenchRoot11R087P01Shot8,residueSplitUniformBenchRoot11R087P01Shot13,residueSplitUniformBenchRoot11R087P01Shot27,residueSplitUniformBenchRoot11R087P01Shot29,residueSplitUniformBenchRoot11R087P01Shot30,residueSplitUniformBenchRoot11R087P01Shot31,residueSplitUniformBenchRoot11R087P01Shot36,residueSplitUniformBenchRoot11R087P01Shot67,residueSplitUniformBenchRoot11R087P01Shot75,residueSplitUniformBenchRoot11R087P01Shot78,residueSplitUniformBenchRoot11R087P01Shot86,residueSplitUniformBenchRoot11R087P01Shot59,residueSplitUniformBenchRoot11R087P01Shot71,residueSplitUniformBenchRoot11R087P01Shot76,residueSplitUniformBenchRoot11R087P01Shot77,residueSplitUniformBenchRoot11R087P01Shot104,residueSplitUniformBenchRoot11R087P01Shot6,residueSplitUniformBenchRoot11R087P01Shot28,residueSplitUniformBenchRoot11R087P01Shot32,residueSplitUniformBenchRoot11R087P01Shot38,residueSplitUniformBenchRoot11R087P01Shot47,residueSplitUniformBenchRoot11R087P01Shot50,residueSplitUniformBenchRoot11R087P01Shot74,residueSplitUniformBenchRoot11R087P01Shot89,residueSplitUniformBenchRoot11R087P01Shot92,residueSplitUniformBenchRoot11R087P01Shot100,residueSplitUniformBenchRoot11R087P01Shot101,residueSplitUniformBenchRoot11R087P01Shot102,residueSplitUniformBenchRoot11R087P01Shot103,residueSplitUniformBenchRoot11R087P01Shot34,residueSplitUniformBenchRoot11R087P01Shot35,residueSplitUniformBenchRoot11R087P01Shot49,residueSplitUniformBenchRoot11R087P01Shot63,residueSplitUniformBenchRoot11R087P01Shot107,residueSplitUniformBenchRoot11R087P01Shot108,residueSplitUniformBenchRoot11R087P01Shot37,residueSplitUniformBenchRoot11R087P01Shot44,residueSplitUniformBenchRoot11R087P01Shot45,residueSplitUniformBenchRoot11R087P01Shot51,residueSplitUniformBenchRoot11R087P01Shot56,residueSplitUniformBenchRoot11R087P01Shot58,residueSplitUniformBenchRoot11R087P01Shot68,residueSplitUniformBenchRoot11R087P01Shot69,residueSplitUniformBenchRoot11R087P01Shot72,residueSplitUniformBenchRoot11R087P01Shot88,residueSplitUniformBenchRoot11R087P01Shot91,residueSplitUniformBenchRoot11R087P01Shot93,residueSplitUniformBenchRoot11R087P01Shot96,residueSplitUniformBenchRoot11R087P01Shot99,residueSplitUniformBenchRoot11R087P01Shot9,residueSplitUniformBenchRoot11R087P01Shot11,residueSplitUniformBenchRoot11R087P01Shot12,residueSplitUniformBenchRoot11R087P01Shot15,residueSplitUniformBenchRoot11R087P01Shot16,residueSplitUniformBenchRoot11R087P01Shot17,residueSplitUniformBenchRoot11R087P01Shot18,residueSplitUniformBenchRoot11R087P01Shot19,residueSplitUniformBenchRoot11R087P01Shot20,residueSplitUniformBenchRoot11R087P01Shot21,residueSplitUniformBenchRoot11R087P01Shot53,residueSplitUniformBenchRoot11R087P01Shot54,residueSplitUniformBenchRoot11R087P01Shot55,residueSplitUniformBenchRoot11R087P01Shot57,residueSplitUniformBenchRoot11R087P01Shot60,residueSplitUniformBenchRoot11R087P01Shot62,residueSplitUniformBenchRoot11R087P01Shot64,residueSplitUniformBenchRoot11R087P01Shot66,residueSplitUniformBenchRoot11R087P01Shot79,residueSplitUniformBenchRoot11R087P01Shot80,residueSplitUniformBenchRoot11R087P01Shot81,residueSplitUniformBenchRoot11R087P01Shot82,residueSplitUniformBenchRoot11R087P01Shot83,residueSplitUniformBenchRoot11R087P01Shot84,residueSplitUniformBenchRoot11R087P01Shot95,residueSplitUniformBenchRoot11R087P01Shot106]
def residueSplitUniformBenchRoot11R087P01Atoms : List PlainAtom := [⟨4,3,16,27,(11),3,3,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,2,8,9,(3),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(4),566,14,27,18,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨6,3,64,27,(2),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(5),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(28),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-5),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(30),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(2),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(2),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(-41),55385,65,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,3,64,27,(49),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),1051,19,27,18,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨7,2,128,9,(103),29611,61,9,0,1,0,115792089237316195417293883273301227089434195242432897623355228563449095127040⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨4,3,16,27,(-4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,5,256,243,(305),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(12),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(2),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(2),62,8,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(4),566,14,81,27,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,0,4,1,(2),1051,19,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨6,3,64,27,(-14),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(4),566,14,9,3,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,0,4,1,(4),566,14,9,6,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,0,4,1,(4),566,14,81,54,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨6,3,64,27,(-3),253,13,1,0,1,0,115792089237316195417293883273301227089434195242432897623355228563449095127040⟩,⟨5,3,32,27,(12),29,5,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(4),17,5,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),118,10,27,9,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨6,3,64,27,(-3),253,13,1,0,1,0,18446744073709551615⟩,⟨6,2,64,9,(69),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(33),8921,41,3,1,1,0,77194726158210796944862588848867484726402890950595577903385128330085416304640⟩,⟨6,3,64,27,(67),99,9,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(-3),1753,25,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(12),20924,44,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(-4),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(12),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(6),6553,37,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-2),10,4,1,0,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨8,4,256,81,(304),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),118,10,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨8,4,256,81,(-20),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),1051,19,27,9,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,1,8,3,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-1),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(67),99,9,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(18),857,17,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(9),58283,77,81,27,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,2,64,9,(76),1457,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(76),1457,23,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(6),6553,37,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),118,10,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(1),118,10,9,6,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,1,8,3,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,4,256,81,(231),253,13,1,0,1,0,340282366920938463444927863358058659840⟩,⟨6,2,64,9,(76),1457,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(6),6553,37,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(4),566,14,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,0,4,1,(2),1051,19,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,0,4,1,(2),1051,19,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,1,8,3,(6),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),857,17,9,0,1,0,452319750434927077592753646242207899379037062291119973173795030992884342784⟩,⟨2,0,4,1,(3),857,17,9,0,1,0,58123087930888129464391741806737034306880896631582657831620996672053048250384⟩,⟨6,1,64,3,(-13),163043,107,81,27,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,1,64,3,(-13),163043,107,81,54,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(9),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(5),99,9,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,2,64,9,(13),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-6),857,17,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,0,32,1,(25),425699,131,27,9,1,0,18446744073709551615⟩,⟨2,0,4,1,(2),1009,19,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,7265385991361016183439748078976496179028704920197054998554201349516117938192⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,14474232013917666482183466990023214177675863498602693226691638486195534569472⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3533748050272867793501822995611136273846646361963548151047763302293831682⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,56539106086072335008300159443458547530174116234223255047271914376093761536⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,904625697166532776795688177688082723573797316060696632180013756280333139968⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3213876088517980551258148756545845698347098519536390285296128⟩,⟨1,0,2,1,(1),129,9,1,0,1,0,14530771982722032366288710112269540050904891529214182660387703632575202854920⟩,⟨1,0,2,1,(1),129,9,1,0,1,0,58123087930888129465154840449078160203619566116856730641550814530300811419680⟩,⟨2,0,4,1,(3),857,17,9,0,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨1,0,2,1,(1),129,9,1,0,1,0,215679573387470972097748693231852517097050640840802404741496080302080⟩,⟨3,0,8,1,(-1),8921,41,9,0,1,0,49232170473621025596043192598327278060492296575114545160⟩,⟨1,0,2,1,(1),129,9,1,0,1,0,55213970787180014653552892105827253362732390599340137652148932024729600⟩,⟨3,1,8,3,(5),253,13,1,0,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨3,1,8,3,(5),253,13,1,0,1,0,454086624460063511440368169699220498411289071032031031523427742655600132096⟩,⟨3,1,8,3,(5),253,13,1,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨3,1,8,3,(5),253,13,1,0,1,0,418473449025778717566367137085781863514184520888473633860⟩,⟨2,0,4,1,(3),857,17,3,2,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨3,0,8,1,(-1),8921,41,3,2,1,0,49232170473621025596043192598327278060492296575114545160⟩,⟨5,1,32,3,(33),8921,41,3,2,1,0,77194726158210796944862588848867484726402890950595577903385128330085416304640⟩,⟨2,0,4,1,(3),857,17,3,2,1,0,452319750434927077592753646242207899379037062291119973173795030992884342784⟩,⟨3,0,8,1,(3),8921,41,3,1,1,0,14530771982722032366091781430375055948480685539183116081859832038263086907392⟩,⟨3,0,8,1,(3),8921,41,3,2,1,0,14530771982722032366091781430375055948480685539183116081859832038263086907392⟩,⟨6,1,64,3,(-13),163043,107,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨7,2,128,9,(89),37603,67,9,6,1,0,340282366920938463444927863358058659840⟩]
theorem residueSplitUniformBenchRoot11R087P01Same : residueSplitUniformBenchRoot11R087P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot11R087P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot11R087P01HintChunk0 : LaneHints := (.node 1101524901890 [28,63] (.node 1101524893697 [18] (.node 2080374784 [76,77,78,79,80,81,82,83,84,85,87,89] (.node 2013265920 [76,77,78,79,80,81,82,83,84,85,87,89] .empty .empty) (.node 1101524893696 [14,29] .empty .empty)) (.node 1101524901888 [14,29] (.node 1101524893698 [28,64] .empty .empty) (.node 1101524901889 [18] .empty .empty))) (.node 1101592002560 [14,18] (.node 1101524910081 [28,63] (.node 1101524910080 [14,18] .empty .empty) (.node 1101524910082 [62,64] .empty .empty)) (.node 1101592002562 [29] (.node 1101592002561 [45] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R087P01HintChunk1 : LaneHints := (.node 1101659111425 [28,29] (.node 1101592018945 [99] (.node 1101592010754 [28,18] (.node 1101592010753 [45,91,93] .empty .empty) (.node 1101592018944 [14,18] .empty .empty)) (.node 1101659111424 [14,90,92] (.node 1101592018946 [29] .empty .empty) .empty)) (.node 1101659119618 [18] (.node 1101659119616 [14,45] (.node 1101659111426 [18] .empty .empty) (.node 1101659119617 [28,29] .empty .empty)) (.node 1101659127809 [18] (.node 1101659127808 [14,95,98] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R087P01HintChunk2 : LaneHints := .node 1101592010752 [14,94,97] residueSplitUniformBenchRoot11R087P01HintChunk0 residueSplitUniformBenchRoot11R087P01HintChunk1
private def residueSplitUniformBenchRoot11R087P01HintChunk3 : LaneHints := (.node 1101726236672 [14,29] (.node 1101726228480 [14,18] (.node 1101726220289 [18] (.node 1101726220288 [14,29] .empty .empty) (.node 1101726220290 [28,64] .empty .empty)) (.node 1101726228482 [62,64] (.node 1101726228481 [28,63] .empty .empty) .empty)) (.node 1101793329153 [45] (.node 1101726236674 [28,63] (.node 1101726236673 [18] .empty .empty) (.node 1101793329152 [14,18] .empty .empty)) (.node 1101793337344 [14,18] (.node 1101793329154 [29] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R087P01HintChunk4 : LaneHints := (.node 1101860438018 [18] (.node 1101793345538 [28,18] (.node 1101793345536 [14,94,97] (.node 1101793337346 [29] .empty .empty) (.node 1101793345537 [45,91,93] .empty .empty)) (.node 1101860438017 [28,29] (.node 1101860438016 [14,90,92] .empty .empty) .empty)) (.node 1101860454400 [14,45] (.node 1101860446209 [18] (.node 1101860446208 [14,95,98] .empty .empty) (.node 1101860446210 [45,62] .empty .empty)) (.node 1101860454402 [18] (.node 1101860454401 [28,29] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R087P01HintChunk5 : LaneHints := .node 1101793337345 [99] residueSplitUniformBenchRoot11R087P01HintChunk3 residueSplitUniformBenchRoot11R087P01HintChunk4
private def residueSplitUniformBenchRoot11R087P01HintChunk6 : LaneHints := .node 1101659127810 [45,62] residueSplitUniformBenchRoot11R087P01HintChunk2 residueSplitUniformBenchRoot11R087P01HintChunk5
private def residueSplitUniformBenchRoot11R087P01HintChunk7 : LaneHints := (.node 2201103638535 [58] (.node 2201103638529 [1] (.node 2201103630343 [24] (.node 2201103630340 [1] .empty .empty) (.node 2201103638528 [4] .empty .empty)) (.node 2201103638532 [8] (.node 2201103638531 [30] .empty .empty) (.node 2201103638534 [65] .empty .empty))) (.node 2201103654913 [24] (.node 2201103646724 [4] (.node 2201103646721 [1] .empty .empty) (.node 2201103646727 [23,21] .empty .empty)) (.node 2201103654919 [4] (.node 2201103654916 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R087P01HintChunk8 : LaneHints := (.node 2201103671300 [43,23,88,70] (.node 2201103663110 [21] (.node 2201103663107 [30] (.node 2201103663105 [1] .empty .empty) (.node 2201103663108 [8] .empty .empty)) (.node 2201103671297 [1] (.node 2201103663111 [75] .empty .empty) .empty)) (.node 2201103679495 [66,67,96] (.node 2201103679489 [4] (.node 2201103671303 [24,21] .empty .empty) (.node 2201103679492 [1] .empty .empty)) (.node 2201103687681 [1] (.node 2201103687680 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R087P01HintChunk9 : LaneHints := .node 2201103663104 [4] residueSplitUniformBenchRoot11R087P01HintChunk7 residueSplitUniformBenchRoot11R087P01HintChunk8
private def residueSplitUniformBenchRoot11R087P01HintChunk10 : LaneHints := (.node 2201170755584 [9] (.node 2201103695873 [1] (.node 2201103687686 [65] (.node 2201103687684 [8] .empty .empty) (.node 2201103687687 [61] .empty .empty)) (.node 2201103695879 [4] (.node 2201103695876 [43,24,48] .empty .empty) .empty)) (.node 2201170780163 [8] (.node 2201170755590 [57] (.node 2201170755587 [8] .empty .empty) (.node 2201170780160 [9] .empty .empty)) (.node 2201170804736 [9] (.node 2201170780166 [21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R087P01HintChunk11 : LaneHints := (.node 2201304965127 [21,48] (.node 2201304956935 [4] (.node 2201304956929 [36,61] (.node 2201170804742 [56] .empty .empty) (.node 2201304956932 [1] .empty .empty)) (.node 2201304965124 [24,36,71] (.node 2201304965121 [1] .empty .empty) .empty)) (.node 2201304973316 [36,75] (.node 2201304973313 [1] (.node 2201304973312 [30] .empty .empty) (.node 2201304973315 [4] .empty .empty)) (.node 2201304973319 [9] (.node 2201304973318 [31] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R087P01HintChunk12 : LaneHints := .node 2201170804739 [8] residueSplitUniformBenchRoot11R087P01HintChunk10 residueSplitUniformBenchRoot11R087P01HintChunk11
private def residueSplitUniformBenchRoot11R087P01HintChunk13 : LaneHints := .node 2201103687683 [30] residueSplitUniformBenchRoot11R087P01HintChunk9 residueSplitUniformBenchRoot11R087P01HintChunk12
private def residueSplitUniformBenchRoot11R087P01HintChunk14 : LaneHints := .node 2201103630337 [36] residueSplitUniformBenchRoot11R087P01HintChunk6 residueSplitUniformBenchRoot11R087P01HintChunk13
private def residueSplitUniformBenchRoot11R087P01HintChunk15 : LaneHints := (.node 2201304997891 [4] (.node 2201304989700 [4] (.node 2201304981511 [70] (.node 2201304981508 [1] .empty .empty) (.node 2201304989697 [1] .empty .empty)) (.node 2201304997888 [30] (.node 2201304989703 [24,21] .empty .empty) (.node 2201304997889 [1] .empty .empty))) (.node 2201305006081 [4] (.node 2201304997894 [31] (.node 2201304997892 [36,61] .empty .empty) (.node 2201304997895 [9] .empty .empty)) (.node 2201305006087 [23] (.node 2201305006084 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R087P01HintChunk16 : LaneHints := (.node 2201305022470 [31] (.node 2201305022465 [1] (.node 2201305014279 [4] (.node 2201305014276 [48] .empty .empty) (.node 2201305022464 [30] .empty .empty)) (.node 2201305022468 [58] (.node 2201305022467 [4] .empty .empty) .empty)) (.node 2201372073990 [9] (.node 2201372073984 [8] (.node 2201305022471 [9] .empty .empty) (.node 2201372073987 [58] .empty .empty)) (.node 2201372098563 [57] (.node 2201372098560 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R087P01HintChunk17 : LaneHints := .node 2201305014273 [1] residueSplitUniformBenchRoot11R087P01HintChunk15 residueSplitUniformBenchRoot11R087P01HintChunk16
private def residueSplitUniformBenchRoot11R087P01HintChunk18 : LaneHints := (.node 2201506291712 [21] (.node 2201506283521 [4] (.node 2201372123139 [56] (.node 2201372123136 [8] .empty .empty) (.node 2201372123142 [9] .empty .empty)) (.node 2201506283527 [24] (.node 2201506283524 [1] .empty .empty) .empty)) (.node 2201506291718 [4] (.node 2201506291715 [31] (.node 2201506291713 [1] .empty .empty) (.node 2201506291716 [9] .empty .empty)) (.node 2201506299905 [1] (.node 2201506291719 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R087P01HintChunk19 : LaneHints := (.node 2201506316292 [9] (.node 2201506308103 [23] (.node 2201506308097 [24] (.node 2201506299911 [43,23,21] .empty .empty) (.node 2201506308100 [1] .empty .empty)) (.node 2201506316291 [31] (.node 2201506316289 [1] .empty .empty) .empty)) (.node 2201506324484 [23,48] (.node 2201506316295 [8] (.node 2201506316294 [4] .empty .empty) (.node 2201506324481 [1] .empty .empty)) (.node 2201506332673 [23] (.node 2201506324487 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R087P01HintChunk20 : LaneHints := .node 2201506299908 [86,66,67,36] residueSplitUniformBenchRoot11R087P01HintChunk18 residueSplitUniformBenchRoot11R087P01HintChunk19
private def residueSplitUniformBenchRoot11R087P01HintChunk21 : LaneHints := .node 2201372098566 [9] residueSplitUniformBenchRoot11R087P01HintChunk17 residueSplitUniformBenchRoot11R087P01HintChunk20
private def residueSplitUniformBenchRoot11R087P01HintChunk22 : LaneHints := (.node 2201506349057 [1] (.node 2201506340867 [31] (.node 2201506340864 [71] (.node 2201506332679 [4] .empty .empty) (.node 2201506340865 [1] .empty .empty)) (.node 2201506340870 [4] (.node 2201506340868 [9] .empty .empty) (.node 2201506340871 [8] .empty .empty))) (.node 2201573408774 [8] (.node 2201506349063 [43,21] (.node 2201506349060 [4] .empty .empty) (.node 2201573408771 [9] .empty .empty)) (.node 2201573433347 [9] (.node 2201573433344 [56] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R087P01HintChunk23 : LaneHints := (.node 2201707618305 [1] (.node 2201707610113 [36] (.node 2201573457923 [9] (.node 2201573457920 [57] .empty .empty) (.node 2201573457926 [8] .empty .empty)) (.node 2201707610119 [24] (.node 2201707610116 [1] .empty .empty) .empty)) (.node 2201707626497 [1] (.node 2201707618311 [4] (.node 2201707618308 [43,24,48] .empty .empty) (.node 2201707626496 [4] .empty .empty)) (.node 2201707626500 [8] (.node 2201707626499 [30] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R087P01HintChunk24 : LaneHints := .node 2201573433350 [8] residueSplitUniformBenchRoot11R087P01HintChunk22 residueSplitUniformBenchRoot11R087P01HintChunk23
private def residueSplitUniformBenchRoot11R087P01HintChunk25 : LaneHints := (.node 2201707642887 [24,21] (.node 2201707634695 [66,67,96] (.node 2201707634689 [4] (.node 2201707626503 [61] .empty .empty) (.node 2201707634692 [1] .empty .empty)) (.node 2201707642884 [43,23,88,70] (.node 2201707642881 [1] .empty .empty) .empty)) (.node 2201707651076 [8] (.node 2201707651073 [1] (.node 2201707651072 [4] .empty .empty) (.node 2201707651075 [30] .empty .empty)) (.node 2201707651079 [75] (.node 2201707651078 [21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R087P01HintChunk26 : LaneHints := (.node 2201707675649 [1] (.node 2201707667460 [4] (.node 2201707659271 [4] (.node 2201707659268 [1] .empty .empty) (.node 2201707667457 [1] .empty .empty)) (.node 2201707675648 [4] (.node 2201707667463 [23,21] .empty .empty) .empty)) (.node 2201707675655 [58] (.node 2201707675652 [8] (.node 2201707675651 [30] .empty .empty) (.node 2201707675654 [65] .empty .empty)) (.node 2201774727171 [8] (.node 2201774727168 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R087P01HintChunk27 : LaneHints := .node 2201707659265 [24] residueSplitUniformBenchRoot11R087P01HintChunk25 residueSplitUniformBenchRoot11R087P01HintChunk26
private def residueSplitUniformBenchRoot11R087P01HintChunk28 : LaneHints := .node 2201707626502 [65] residueSplitUniformBenchRoot11R087P01HintChunk24 residueSplitUniformBenchRoot11R087P01HintChunk27
private def residueSplitUniformBenchRoot11R087P01HintChunk29 : LaneHints := .node 2201506332676 [1] residueSplitUniformBenchRoot11R087P01HintChunk21 residueSplitUniformBenchRoot11R087P01HintChunk28
private def residueSplitUniformBenchRoot11R087P01HintChunk30 : LaneHints := .node 2201304981505 [23] residueSplitUniformBenchRoot11R087P01HintChunk14 residueSplitUniformBenchRoot11R087P01HintChunk29
private def residueSplitUniformBenchRoot11R087P01HintChunk31 : LaneHints := (.node 2201908936708 [1] (.node 2201774776320 [9] (.node 2201774751747 [8] (.node 2201774751744 [9] .empty .empty) (.node 2201774751750 [21] .empty .empty)) (.node 2201774776326 [57] (.node 2201774776323 [8] .empty .empty) (.node 2201908936705 [36,61] .empty .empty))) (.node 2201908944899 [4] (.node 2201908944896 [30] (.node 2201908936711 [4] .empty .empty) (.node 2201908944897 [1] .empty .empty)) (.node 2201908944902 [31] (.node 2201908944900 [58] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R087P01HintChunk32 : LaneHints := (.node 2201908969472 [30] (.node 2201908961281 [4] (.node 2201908953092 [48] (.node 2201908953089 [1] .empty .empty) (.node 2201908953095 [4] .empty .empty)) (.node 2201908961287 [23] (.node 2201908961284 [1] .empty .empty) .empty)) (.node 2201908969478 [31] (.node 2201908969475 [4] (.node 2201908969473 [1] .empty .empty) (.node 2201908969476 [36,61] .empty .empty)) (.node 2201908977665 [1] (.node 2201908969479 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R087P01HintChunk33 : LaneHints := .node 2201908944903 [9] residueSplitUniformBenchRoot11R087P01HintChunk31 residueSplitUniformBenchRoot11R087P01HintChunk32
private def residueSplitUniformBenchRoot11R087P01HintChunk34 : LaneHints := (.node 2201908994051 [4] (.node 2201908985863 [70] (.node 2201908985857 [23] (.node 2201908977671 [24,21] .empty .empty) (.node 2201908985860 [1] .empty .empty)) (.node 2201908994049 [1] (.node 2201908994048 [30] .empty .empty) .empty)) (.node 2201909002241 [1] (.node 2201908994054 [31] (.node 2201908994052 [36,75] .empty .empty) (.node 2201908994055 [9] .empty .empty)) (.node 2201909002247 [21,48] (.node 2201909002244 [24,36,71] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R087P01HintChunk35 : LaneHints := (.node 2201976111107 [58] (.node 2201976086531 [57] (.node 2201976061958 [9] (.node 2201976061955 [56] .empty .empty) (.node 2201976086528 [8] .empty .empty)) (.node 2201976111104 [8] (.node 2201976086534 [9] .empty .empty) .empty)) (.node 2202110263303 [24] (.node 2202110263297 [4] (.node 2201976111110 [9] .empty .empty) (.node 2202110263300 [1] .empty .empty)) (.node 2202110271492 [4] (.node 2202110271489 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R087P01HintChunk36 : LaneHints := .node 2201976061952 [8] residueSplitUniformBenchRoot11R087P01HintChunk34 residueSplitUniformBenchRoot11R087P01HintChunk35
private def residueSplitUniformBenchRoot11R087P01HintChunk37 : LaneHints := .node 2201908977668 [4] residueSplitUniformBenchRoot11R087P01HintChunk33 residueSplitUniformBenchRoot11R087P01HintChunk36
private def residueSplitUniformBenchRoot11R087P01HintChunk38 : LaneHints := (.node 2202110287876 [1] (.node 2202110279684 [9] (.node 2202110279681 [1] (.node 2202110279680 [71] .empty .empty) (.node 2202110279683 [31] .empty .empty)) (.node 2202110279687 [8] (.node 2202110279686 [4] .empty .empty) (.node 2202110287873 [23] .empty .empty))) (.node 2202110296071 [4] (.node 2202110296065 [1] (.node 2202110287879 [4] .empty .empty) (.node 2202110296068 [23,48] .empty .empty)) (.node 2202110304259 [31] (.node 2202110304257 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R087P01HintChunk39 : LaneHints := (.node 2202110320644 [86,66,67,36] (.node 2202110312452 [1] (.node 2202110304263 [8] (.node 2202110304262 [4] .empty .empty) (.node 2202110312449 [24] .empty .empty)) (.node 2202110320641 [1] (.node 2202110312455 [23] .empty .empty) .empty)) (.node 2202110328835 [31] (.node 2202110328832 [21] (.node 2202110320647 [43,23,21] .empty .empty) (.node 2202110328833 [1] .empty .empty)) (.node 2202110328838 [4] (.node 2202110328836 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R087P01HintChunk40 : LaneHints := .node 2202110304260 [9] residueSplitUniformBenchRoot11R087P01HintChunk38 residueSplitUniformBenchRoot11R087P01HintChunk39
private def residueSplitUniformBenchRoot11R087P01HintChunk41 : LaneHints := (.node 2202177429507 [9] (.node 2202177404928 [56] (.node 2202177380355 [9] (.node 2202177380352 [57] .empty .empty) (.node 2202177380358 [8] .empty .empty)) (.node 2202177404934 [8] (.node 2202177404931 [9] .empty .empty) .empty)) (.node 3300615258131 [2] (.node 3300615258113 [0,34,6] (.node 2202177429510 [8] .empty .empty) (.node 3300615258122 [37,50] .empty .empty)) (.node 3300615307280 [0] (.node 3300615307271 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R087P01HintChunk42 : LaneHints := (.node 3300615405569 [26,34,37] (.node 3300615380999 [7] (.node 3300615331850 [0,6] (.node 3300615331841 [2] .empty .empty) (.node 3300615331859 [37,50] .empty .empty)) (.node 3300615381017 [0,51] (.node 3300615381008 [40] .empty .empty) .empty)) (.node 3300615454736 [2] (.node 3300615405587 [0,6] (.node 3300615405578 [2] .empty .empty) (.node 3300615454727 [0,7] .empty .empty)) (.node 3301017927684 [15] (.node 3300615454745 [40] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R087P01HintChunk43 : LaneHints := .node 3300615307289 [2] residueSplitUniformBenchRoot11R087P01HintChunk41 residueSplitUniformBenchRoot11R087P01HintChunk42
private def residueSplitUniformBenchRoot11R087P01HintChunk44 : LaneHints := .node 2202110328839 [8] residueSplitUniformBenchRoot11R087P01HintChunk40 residueSplitUniformBenchRoot11R087P01HintChunk43
private def residueSplitUniformBenchRoot11R087P01HintChunk45 : LaneHints := .node 2202110271495 [43,21] residueSplitUniformBenchRoot11R087P01HintChunk37 residueSplitUniformBenchRoot11R087P01HintChunk44
private def residueSplitUniformBenchRoot11R087P01HintChunk46 : LaneHints := (.node 3301018001412 [15] (.node 3301017944082 [38] (.node 3301017944064 [32] (.node 3301017927702 [7] .empty .empty) (.node 3301017944073 [5] .empty .empty)) (.node 3301017976848 [5] (.node 3301017976839 [49] .empty .empty) (.node 3301017976857 [2] .empty .empty))) (.node 3301018017801 [41] (.node 3301018001430 [7] (.node 3301018001421 [2,6] .empty .empty) (.node 3301018017792 [5] .empty .empty)) (.node 3301018050567 [49] (.node 3301018017810 [38] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R087P01HintChunk47 : LaneHints := (.node 3301018124295 [2] (.node 3301018091520 [32] (.node 3301018075149 [42] (.node 3301018075140 [15] .empty .empty) (.node 3301018075158 [7] .empty .empty)) (.node 3301018091538 [5] (.node 3301018091529 [41] .empty .empty) .empty)) (.node 3301085036562 [33] (.node 3301085036544 [0,19] (.node 3301018124304 [5] .empty .empty) (.node 3301085036553 [47] .empty .empty)) (.node 3301085110281 [0,39] (.node 3301085110272 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R087P01HintChunk48 : LaneHints := .node 3301018050576 [5] residueSplitUniformBenchRoot11R087P01HintChunk46 residueSplitUniformBenchRoot11R087P01HintChunk47
private def residueSplitUniformBenchRoot11R087P01HintChunk49 : LaneHints := (.node 3301219262471 [7] (.node 3301219237889 [26,34,60] (.node 3301085184009 [33] (.node 3301085184000 [19] .empty .empty) (.node 3301085184018 [0,74] .empty .empty)) (.node 3301219237907 [0,2] (.node 3301219237898 [6] .empty .empty) .empty)) (.node 3301219311626 [0,2] (.node 3301219262489 [0,6] (.node 3301219262480 [2] .empty .empty) (.node 3301219311617 [26,34,6] .empty .empty)) (.node 3301219336199 [7] (.node 3301219311635 [60] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R087P01HintChunk50 : LaneHints := (.node 3301219409945 [2] (.node 3301219385363 [6] (.node 3301219385345 [0,2] (.node 3301219336217 [51] .empty .empty) (.node 3301219385354 [60] .empty .empty)) (.node 3301219409936 [42] (.node 3301219409927 [0,7] .empty .empty) .empty)) (.node 3301621932032 [39] (.node 3301621899280 [26,6] (.node 3301621899271 [5] .empty .empty) (.node 3301621899289 [49] .empty .empty)) (.node 3301621932050 [32] (.node 3301621932041 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R087P01HintChunk51 : LaneHints := .node 3301219336208 [0,6] residueSplitUniformBenchRoot11R087P01HintChunk49 residueSplitUniformBenchRoot11R087P01HintChunk50
private def residueSplitUniformBenchRoot11R087P01HintChunk52 : LaneHints := .node 3301085110290 [47] residueSplitUniformBenchRoot11R087P01HintChunk48 residueSplitUniformBenchRoot11R087P01HintChunk51
private def residueSplitUniformBenchRoot11R087P01HintChunk53 : LaneHints := (.node 3301622005778 [5] (.node 3301621973008 [2] (.node 3301621948438 [15] (.node 3301621948429 [6] .empty .empty) (.node 3301621972999 [5] .empty .empty)) (.node 3301622005760 [39] (.node 3301621973017 [6] .empty .empty) (.node 3301622005769 [41] .empty .empty))) (.node 3301622046727 [5] (.node 3301622022157 [2,55] (.node 3301622022148 [12,42] .empty .empty) (.node 3301622022166 [15] .empty .empty)) (.node 3301622046745 [2] (.node 3301622046736 [26,51] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R087P01HintChunk54 : LaneHints := (.node 3301689057289 [0,12] (.node 3301622095885 [55] (.node 3301622079506 [32] (.node 3301622079497 [41] .empty .empty) (.node 3301622095876 [12,6] .empty .empty)) (.node 3301689057280 [47] (.node 3301622095894 [15] .empty .empty) .empty)) (.node 3301689131026 [19] (.node 3301689131008 [0,12] (.node 3301689057298 [19] .empty .empty) (.node 3301689131017 [33] .empty .empty)) (.node 3301689204745 [47] (.node 3301689204736 [33] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R087P01HintChunk55 : LaneHints := .node 3301622079488 [5] residueSplitUniformBenchRoot11R087P01HintChunk53 residueSplitUniformBenchRoot11R087P01HintChunk54
private def residueSplitUniformBenchRoot11R087P01HintChunk56 : LaneHints := (.node 3301823291393 [2] (.node 3301823266823 [7] (.node 3301823217674 [0,40] (.node 3301823217665 [26,34,37] .empty .empty) (.node 3301823217683 [2] .empty .empty)) (.node 3301823266841 [0,2] (.node 3301823266832 [6] .empty .empty) .empty)) (.node 3301823340560 [55] (.node 3301823291411 [0,40] (.node 3301823291402 [37,50] .empty .empty) (.node 3301823340551 [0,7] .empty .empty)) (.node 3301823365121 [0,34,40] (.node 3301823340569 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R087P01HintChunk57 : LaneHints := (.node 3302225887254 [7] (.node 3301823414297 [51] (.node 3301823414279 [7] (.node 3301823365139 [37,50] .empty .empty) (.node 3301823414288 [0,2] .empty .empty)) (.node 3302225887245 [15] (.node 3302225887236 [12,55] .empty .empty) .empty)) (.node 3302225936400 [26,6] (.node 3302225903625 [32] (.node 3302225903616 [39] .empty .empty) (.node 3302225903634 [5] .empty .empty)) (.node 3302225960964 [12,6] (.node 3302225936409 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R087P01HintChunk58 : LaneHints := .node 3301823365130 [2] residueSplitUniformBenchRoot11R087P01HintChunk56 residueSplitUniformBenchRoot11R087P01HintChunk57
private def residueSplitUniformBenchRoot11R087P01HintChunk59 : LaneHints := .node 3301689204754 [0,19] residueSplitUniformBenchRoot11R087P01HintChunk55 residueSplitUniformBenchRoot11R087P01HintChunk58
private def residueSplitUniformBenchRoot11R087P01HintChunk60 : LaneHints := .node 3301621948420 [2,12] residueSplitUniformBenchRoot11R087P01HintChunk52 residueSplitUniformBenchRoot11R087P01HintChunk59
private def residueSplitUniformBenchRoot11R087P01HintChunk61 : LaneHints := .node 3301017927693 [42] residueSplitUniformBenchRoot11R087P01HintChunk45 residueSplitUniformBenchRoot11R087P01HintChunk60
private def residueSplitUniformBenchRoot11R087P01HintChunk62 : LaneHints := .node 2201774727174 [56] residueSplitUniformBenchRoot11R087P01HintChunk30 residueSplitUniformBenchRoot11R087P01HintChunk61
private def residueSplitUniformBenchRoot11R087P01HintChunk63 : LaneHints := (.node 3302226034692 [2,12] (.node 3302225977362 [38] (.node 3302225977344 [39] (.node 3302225960982 [7] .empty .empty) (.node 3302225977353 [5] .empty .empty)) (.node 3302226010128 [2] (.node 3302226010119 [6] .empty .empty) (.node 3302226010137 [5] .empty .empty))) (.node 3302226051081 [32] (.node 3302226034710 [7] (.node 3302226034701 [15] .empty .empty) (.node 3302226051072 [5] .empty .empty)) (.node 3302226083847 [2] (.node 3302226051090 [38] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R087P01HintChunk64 : LaneHints := (.node 3302293069842 [0,33] (.node 3302292996114 [12] (.node 3302292996096 [38,41] (.node 3302226083865 [5] .empty .empty) (.node 3302292996105 [0,19] .empty .empty)) (.node 3302293069833 [19] (.node 3302293069824 [12] .empty .empty) .empty)) (.node 3302427197441 [0,34,6] (.node 3302293143561 [19] (.node 3302293143552 [0,33] .empty .empty) (.node 3302293143570 [74,42] .empty .empty)) (.node 3302427197459 [2] (.node 3302427197450 [37,50] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R087P01HintChunk65 : LaneHints := .node 3302226083856 [26,49] residueSplitUniformBenchRoot11R087P01HintChunk63 residueSplitUniformBenchRoot11R087P01HintChunk64
private def residueSplitUniformBenchRoot11R087P01HintChunk66 : LaneHints := (.node 3302427295760 [40] (.node 3302427271178 [2] (.node 3302427222041 [40] (.node 3302427222032 [2] .empty .empty) (.node 3302427271169 [26,34,37] .empty .empty)) (.node 3302427295751 [7] (.node 3302427271187 [0,6] .empty .empty) .empty)) (.node 3302427344915 [37,50] (.node 3302427344897 [2] (.node 3302427295769 [0,51] .empty .empty) (.node 3302427344906 [0,6] .empty .empty)) (.node 3302427369488 [0] (.node 3302427369479 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R087P01HintChunk67 : LaneHints := (.node 3302829907981 [42] (.node 3302829891593 [41] (.node 3302829858832 [5] (.node 3302829858823 [2] .empty .empty) (.node 3302829891584 [32] .empty .empty)) (.node 3302829907972 [15] (.node 3302829891602 [5] .empty .empty) .empty)) (.node 3302829965312 [5] (.node 3302829932551 [49] (.node 3302829907990 [7] .empty .empty) (.node 3302829932560 [5] .empty .empty)) (.node 3302829965330 [38] (.node 3302829965321 [41] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R087P01HintChunk68 : LaneHints := .node 3302427369497 [2] residueSplitUniformBenchRoot11R087P01HintChunk66 residueSplitUniformBenchRoot11R087P01HintChunk67
private def residueSplitUniformBenchRoot11R087P01HintChunk69 : LaneHints := .node 3302427222023 [0,7] residueSplitUniformBenchRoot11R087P01HintChunk65 residueSplitUniformBenchRoot11R087P01HintChunk68
private def residueSplitUniformBenchRoot11R087P01HintChunk70 : LaneHints := (.node 3302830039058 [38] (.node 3302830006288 [5] (.node 3302829981718 [7] (.node 3302829981709 [2,6] .empty .empty) (.node 3302830006279 [49] .empty .empty)) (.node 3302830039040 [32] (.node 3302830006297 [2] .empty .empty) (.node 3302830039049 [5] .empty .empty))) (.node 3302897016832 [19] (.node 3302830055437 [42] (.node 3302830055428 [15] .empty .empty) (.node 3302830055446 [7] .empty .empty)) (.node 3302897016850 [0,74] (.node 3302897016841 [33] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R087P01HintChunk71 : LaneHints := (.node 3303031177226 [6] (.node 3302897164297 [47] (.node 3302897090578 [47] (.node 3302897090569 [0,39] .empty .empty) (.node 3302897164288 [0,19] .empty .empty)) (.node 3303031177217 [26,34,60] (.node 3302897164306 [33] .empty .empty) .empty)) (.node 3303031226393 [2] (.node 3303031226375 [0,7] (.node 3303031177235 [0,2] .empty .empty) (.node 3303031226384 [42] .empty .empty)) (.node 3303031250954 [60] (.node 3303031250945 [0,2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R087P01HintChunk72 : LaneHints := .node 3302897090560 [19] residueSplitUniformBenchRoot11R087P01HintChunk70 residueSplitUniformBenchRoot11R087P01HintChunk71
private def residueSplitUniformBenchRoot11R087P01HintChunk73 : LaneHints := (.node 3303031373831 [7] (.node 3303031324673 [26,34,6] (.node 3303031300112 [0,6] (.node 3303031300103 [7] .empty .empty) (.node 3303031300121 [51] .empty .empty)) (.node 3303031324691 [60] (.node 3303031324682 [0,2] .empty .empty) .empty)) (.node 3303433846797 [55] (.node 3303031373849 [0,6] (.node 3303031373840 [2] .empty .empty) (.node 3303433846788 [12,6] .empty .empty)) (.node 3303433863168 [5] (.node 3303433846806 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R087P01HintChunk74 : LaneHints := (.node 3303433920534 [15] (.node 3303433895961 [2] (.node 3303433895943 [5] (.node 3303433863186 [32] .empty .empty) (.node 3303433895952 [26,51] .empty .empty)) (.node 3303433920525 [2,55] (.node 3303433920516 [12,42] .empty .empty) .empty)) (.node 3303433969671 [5] (.node 3303433936905 [41] (.node 3303433936896 [39] .empty .empty) (.node 3303433936914 [5] .empty .empty)) (.node 3303433969689 [6] (.node 3303433969680 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R087P01HintChunk75 : LaneHints := .node 3303433863177 [41] residueSplitUniformBenchRoot11R087P01HintChunk73 residueSplitUniformBenchRoot11R087P01HintChunk74
private def residueSplitUniformBenchRoot11R087P01HintChunk76 : LaneHints := .node 3303031250963 [6] residueSplitUniformBenchRoot11R087P01HintChunk72 residueSplitUniformBenchRoot11R087P01HintChunk75
private def residueSplitUniformBenchRoot11R087P01HintChunk77 : LaneHints := .node 3302829981700 [15] residueSplitUniformBenchRoot11R087P01HintChunk69 residueSplitUniformBenchRoot11R087P01HintChunk76
private def residueSplitUniformBenchRoot11R087P01HintChunk78 : LaneHints := (.node 3303434043417 [49] (.node 3303434010633 [5] (.node 3303433994262 [15] (.node 3303433994253 [6] .empty .empty) (.node 3303434010624 [39] .empty .empty)) (.node 3303434043399 [5] (.node 3303434010642 [32] .empty .empty) (.node 3303434043408 [26,6] .empty .empty))) (.node 3303501029376 [0,12] (.node 3303500955657 [47] (.node 3303500955648 [33] .empty .empty) (.node 3303500955666 [0,19] .empty .empty)) (.node 3303501029394 [19] (.node 3303501029385 [33] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R087P01HintChunk79 : LaneHints := (.node 3303635181584 [0,2] (.node 3303635157002 [0,40] (.node 3303501103122 [19] (.node 3303501103113 [0,12] .empty .empty) (.node 3303635156993 [26,34,37] .empty .empty)) (.node 3303635181575 [7] (.node 3303635157011 [2] .empty .empty) .empty)) (.node 3303635230739 [37,50] (.node 3303635230721 [0,34,40] (.node 3303635181593 [51] .empty .empty) (.node 3303635230730 [2] .empty .empty)) (.node 3303635255312 [55] (.node 3303635255303 [0,7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R087P01HintChunk80 : LaneHints := .node 3303501103104 [47] residueSplitUniformBenchRoot11R087P01HintChunk78 residueSplitUniformBenchRoot11R087P01HintChunk79
private def residueSplitUniformBenchRoot11R087P01HintChunk81 : LaneHints := (.node 3304037818375 [2] (.node 3303635329031 [7] (.node 3303635304458 [37,50] (.node 3303635304449 [2] .empty .empty) (.node 3303635304467 [0,40] .empty .empty)) (.node 3303635329049 [0,2] (.node 3303635329040 [6] .empty .empty) .empty)) (.node 3304037851145 [32] (.node 3304037818393 [5] (.node 3304037818384 [26,49] .empty .empty) (.node 3304037851136 [5] .empty .empty)) (.node 3304037867524 [2,12] (.node 3304037851154 [38] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R087P01HintChunk82 : LaneHints := (.node 3304037924882 [38] (.node 3304037892121 [5] (.node 3304037892103 [6] (.node 3304037867542 [7] .empty .empty) (.node 3304037892112 [2] .empty .empty)) (.node 3304037924873 [5] (.node 3304037924864 [39] .empty .empty) .empty)) (.node 3304037965840 [26,6] (.node 3304037941261 [15] (.node 3304037941252 [12,6] .empty .empty) (.node 3304037941270 [7] .empty .empty)) (.node 3304037998592 [39] (.node 3304037965849 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R087P01HintChunk83 : LaneHints := .node 3304037867533 [15] residueSplitUniformBenchRoot11R087P01HintChunk81 residueSplitUniformBenchRoot11R087P01HintChunk82
private def residueSplitUniformBenchRoot11R087P01HintChunk84 : LaneHints := .node 3303635255321 [6] residueSplitUniformBenchRoot11R087P01HintChunk80 residueSplitUniformBenchRoot11R087P01HintChunk83
private def residueSplitUniformBenchRoot11R087P01HintChunk85 : LaneHints := (.node 3304105050112 [12] (.node 3304038014998 [7] (.node 3304038014980 [12,55] (.node 3304037998610 [5] .empty .empty) (.node 3304038014989 [15] .empty .empty)) (.node 3304104976393 [19] (.node 3304104976384 [0,33] .empty .empty) (.node 3304104976402 [74,42] .empty .empty))) (.node 3304105123849 [0,19] (.node 3304105050130 [0,33] (.node 3304105050121 [19] .empty .empty) (.node 3304105123840 [38,41] .empty .empty)) (.node 4400126935056 [53] (.node 3304105123858 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R087P01HintChunk86 : LaneHints := (.node 4400127377478 [35] (.node 4400127156294 [22] (.node 4400127156240 [54] (.node 4400126935110 [35] .empty .empty) (.node 4400127156267 [52] .empty .empty)) (.node 4400127377451 [52] (.node 4400127377424 [22] .empty .empty) .empty)) (.node 4400529752089 [10] (.node 4400529678388 [3] (.node 4400529678361 [25] .empty .empty) (.node 4400529678415 [20] .empty .empty)) (.node 4400529752143 [3] (.node 4400529752116 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R087P01HintChunk87 : LaneHints := .node 4400126935083 [22] residueSplitUniformBenchRoot11R087P01HintChunk85 residueSplitUniformBenchRoot11R087P01HintChunk86
private def residueSplitUniformBenchRoot11R087P01HintChunk88 : LaneHints := (.node 4400530120756 [3] (.node 4400529973300 [13,100] (.node 4400529899599 [25] (.node 4400529899572 [3] .empty .empty) (.node 4400529973273 [11] .empty .empty)) (.node 4400530120729 [20] (.node 4400529973327 [3] .empty .empty) .empty)) (.node 4400530194511 [3] (.node 4400530194457 [10] (.node 4400530120783 [10] .empty .empty) (.node 4400530194484 [13,72] .empty .empty)) (.node 4401737564194 [17] (.node 4401737564167 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R087P01HintChunk89 : LaneHints := (.node 4401938997264 [52] (.node 4401738006535 [3] (.node 4401737785378 [17] (.node 4401737785351 [3] .empty .empty) (.node 4401737785405 [20] .empty .empty)) (.node 4401738006589 [25] (.node 4401738006562 [17] .empty .empty) .empty)) (.node 4401939218475 [54] (.node 4401938997318 [35] (.node 4401938997291 [22] .empty .empty) (.node 4401939218448 [22] .empty .empty)) (.node 4401939439632 [52] (.node 4401939218502 [35] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R087P01HintChunk90 : LaneHints := .node 4401737564221 [11] residueSplitUniformBenchRoot11R087P01HintChunk88 residueSplitUniformBenchRoot11R087P01HintChunk89
private def residueSplitUniformBenchRoot11R087P01HintChunk91 : LaneHints := .node 4400529899545 [59,13] residueSplitUniformBenchRoot11R087P01HintChunk87 residueSplitUniformBenchRoot11R087P01HintChunk90
private def residueSplitUniformBenchRoot11R087P01HintChunk92 : LaneHints := .node 3304037998601 [32] residueSplitUniformBenchRoot11R087P01HintChunk84 residueSplitUniformBenchRoot11R087P01HintChunk91
private def residueSplitUniformBenchRoot11R087P01HintChunk93 : LaneHints := .node 3303433994244 [2,12] residueSplitUniformBenchRoot11R087P01HintChunk77 residueSplitUniformBenchRoot11R087P01HintChunk92
private def residueSplitUniformBenchRoot11R087P01HintChunk94 : LaneHints := (.node 4402341707801 [13,72] (.node 4402341486671 [10] (.node 4402341486617 [11] (.node 4401939439686 [22] .empty .empty) (.node 4402341486644 [3] .empty .empty)) (.node 4402341560372 [25] (.node 4402341560345 [3] .empty .empty) (.node 4402341560399 [13,101] .empty .empty))) (.node 4402341781556 [20] (.node 4402341707855 [10] (.node 4402341707828 [3] .empty .empty) (.node 4402341781529 [3] .empty .empty)) (.node 4402341928985 [13,73] (.node 4402341781583 [25] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R087P01HintChunk95 : LaneHints := (.node 4403549593661 [3] (.node 4402342002767 [20] (.node 4402342002713 [3] (.node 4402341929039 [11] .empty .empty) (.node 4402342002740 [10] .empty .empty)) (.node 4403549593634 [17] (.node 4403549593607 [10] .empty .empty) .empty)) (.node 4403550035975 [11] (.node 4403549814818 [17] (.node 4403549814791 [25] .empty .empty) (.node 4403549814845 [3] .empty .empty)) (.node 4403550036029 [3] (.node 4403550036002 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R087P01HintChunk96 : LaneHints := .node 4402341929012 [3] residueSplitUniformBenchRoot11R087P01HintChunk94 residueSplitUniformBenchRoot11R087P01HintChunk95
private def residueSplitUniformBenchRoot11R087P01HintChunk97 : LaneHints := (.node 4403751256107 [53] (.node 4403751034923 [22] (.node 4403750813766 [35] (.node 4403750813739 [54] .empty .empty) (.node 4403751034896 [53] .empty .empty)) (.node 4403751256080 [54] (.node 4403751034950 [35] .empty .empty) .empty)) (.node 4404153557071 [3] (.node 4404153557017 [25] (.node 4403751256134 [22] .empty .empty) (.node 4404153557044 [13,73] .empty .empty)) (.node 4404153630772 [10] (.node 4404153630745 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R087P01HintChunk98 : LaneHints := (.node 4404153999385 [20] (.node 4404153851929 [3] (.node 4404153778228 [20] (.node 4404153778201 [10] .empty .empty) (.node 4404153778255 [3] .empty .empty)) (.node 4404153851983 [11] (.node 4404153851956 [10] .empty .empty) .empty)) (.node 4404154073140 [11] (.node 4404153999439 [3] (.node 4404153999412 [25] .empty .empty) (.node 4404154073113 [3] .empty .empty)) (.node 4405361442823 [20] (.node 4404154073167 [59,13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R087P01HintChunk99 : LaneHints := .node 4404153630799 [59,13] residueSplitUniformBenchRoot11R087P01HintChunk97 residueSplitUniformBenchRoot11R087P01HintChunk98
private def residueSplitUniformBenchRoot11R087P01HintChunk100 : LaneHints := .node 4403750813712 [22] residueSplitUniformBenchRoot11R087P01HintChunk96 residueSplitUniformBenchRoot11R087P01HintChunk99
private def residueSplitUniformBenchRoot11R087P01HintChunk101 : LaneHints := (.node 4405562875920 [22] (.node 4405361664061 [20] (.node 4405361664007 [11] (.node 4405361442877 [10] .empty .empty) (.node 4405361664034 [17] .empty .empty)) (.node 4405361885218 [17] (.node 4405361885191 [13] .empty .empty) (.node 4405361885245 [11] .empty .empty))) (.node 4405563097131 [52] (.node 4405562875974 [35] (.node 4405562875947 [52] .empty .empty) (.node 4405563097104 [54] .empty .empty)) (.node 4405563318288 [53] (.node 4405563097158 [22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R087P01HintChunk102 : LaneHints := (.node 4405965439055 [10] (.node 4405965365327 [3] (.node 4405965365273 [10] (.node 4405563318342 [35] .empty .empty) (.node 4405965365300 [13,72] .empty .empty)) (.node 4405965439028 [3] (.node 4405965439001 [20] .empty .empty) .empty)) (.node 4405965660185 [59,13] (.node 4405965586484 [13,100] (.node 4405965586457 [11] .empty .empty) (.node 4405965586511 [3] .empty .empty)) (.node 4405965660239 [25] (.node 4405965660212 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R087P01HintChunk103 : LaneHints := .node 4405563318315 [22] residueSplitUniformBenchRoot11R087P01HintChunk101 residueSplitUniformBenchRoot11R087P01HintChunk102
private def residueSplitUniformBenchRoot11R087P01HintChunk104 : LaneHints := (.node 4407173472290 [17] (.node 4405965881396 [3] (.node 4405965807695 [3] (.node 4405965807668 [11] .empty .empty) (.node 4405965881369 [25] .empty .empty)) (.node 4407173472263 [3] (.node 4405965881423 [20] .empty .empty) .empty)) (.node 4407173693501 [20] (.node 4407173693447 [3] (.node 4407173472317 [25] .empty .empty) (.node 4407173693474 [17] .empty .empty)) (.node 4407173914658 [17] (.node 4407173914631 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R087P01HintChunk105 : LaneHints := (.node 4407375134736 [52] (.node 4407374913552 [22] (.node 4407374692395 [53] (.node 4407374692368 [52] .empty .empty) (.node 4407374692422 [22] .empty .empty)) (.node 4407374913606 [35] (.node 4407374913579 [54] .empty .empty) .empty)) (.node 4407777435700 [10] (.node 4407375134790 [35] (.node 4407375134763 [22] .empty .empty) (.node 4407777435673 [3] .empty .empty)) (.node 4407777509401 [13,73] (.node 4407777435727 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R087P01HintChunk106 : LaneHints := .node 4407173914685 [11] residueSplitUniformBenchRoot11R087P01HintChunk104 residueSplitUniformBenchRoot11R087P01HintChunk105
private def residueSplitUniformBenchRoot11R087P01HintChunk107 : LaneHints := .node 4405965807641 [10] residueSplitUniformBenchRoot11R087P01HintChunk103 residueSplitUniformBenchRoot11R087P01HintChunk106
private def residueSplitUniformBenchRoot11R087P01HintChunk108 : LaneHints := .node 4405361442850 [17] residueSplitUniformBenchRoot11R087P01HintChunk100 residueSplitUniformBenchRoot11R087P01HintChunk107
private def residueSplitUniformBenchRoot11R087P01HintChunk109 : LaneHints := (.node 4407777878041 [3] (.node 4407777656911 [25] (.node 4407777656857 [3] (.node 4407777509455 [11] .empty .empty) (.node 4407777656884 [20] .empty .empty)) (.node 4407777730612 [3] (.node 4407777730585 [13,72] .empty .empty) (.node 4407777730639 [10] .empty .empty))) (.node 4407777951796 [3] (.node 4407777878095 [13,101] (.node 4407777878068 [25] .empty .empty) (.node 4407777951769 [11] .empty .empty)) (.node 4408985321479 [11] (.node 4407777951823 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R087P01HintChunk110 : LaneHints := (.node 4408985763901 [3] (.node 4408985542717 [3] (.node 4408985542663 [25] (.node 4408985321533 [3] .empty .empty) (.node 4408985542690 [17] .empty .empty)) (.node 4408985763874 [17] (.node 4408985763847 [10] .empty .empty) .empty)) (.node 4409186975760 [53] (.node 4409186754603 [53] (.node 4409186754576 [54] .empty .empty) (.node 4409186754630 [22] .empty .empty)) (.node 4409186975814 [35] (.node 4409186975787 [22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R087P01HintChunk111 : LaneHints := .node 4408985321506 [17] residueSplitUniformBenchRoot11R087P01HintChunk109 residueSplitUniformBenchRoot11R087P01HintChunk110
private def residueSplitUniformBenchRoot11R087P01HintChunk112 : LaneHints := (.node 4409589317684 [25] (.node 4409589243956 [11] (.node 4409187196998 [35] (.node 4409187196971 [54] .empty .empty) (.node 4409589243929 [3] .empty .empty)) (.node 4409589317657 [20] (.node 4409589243983 [59,13] .empty .empty) .empty)) (.node 4409589465167 [11] (.node 4409589465113 [3] (.node 4409589317711 [3] .empty .empty) (.node 4409589465140 [10] .empty .empty)) (.node 4409589538868 [20] (.node 4409589538841 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R087P01HintChunk113 : LaneHints := (.node 4410797350919 [13] (.node 4409589760025 [25] (.node 4409589686324 [10] (.node 4409589686297 [3] .empty .empty) (.node 4409589686351 [59,13] .empty .empty)) (.node 4409589760079 [3] (.node 4409589760052 [13,73] .empty .empty) .empty)) (.node 4410797572130 [17] (.node 4410797350973 [11] (.node 4410797350946 [17] .empty .empty) (.node 4410797572103 [11] .empty .empty)) (.node 4410797793287 [20] (.node 4410797572157 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R087P01HintChunk114 : LaneHints := .node 4409589538895 [3] residueSplitUniformBenchRoot11R087P01HintChunk112 residueSplitUniformBenchRoot11R087P01HintChunk113
private def residueSplitUniformBenchRoot11R087P01HintChunk115 : LaneHints := .node 4409187196944 [22] residueSplitUniformBenchRoot11R087P01HintChunk111 residueSplitUniformBenchRoot11R087P01HintChunk114
private def residueSplitUniformBenchRoot11R087P01HintChunk116 : LaneHints := (.node 5504874176681 [46] (.node 5504873513129 [44] (.node 5504873512967 [16] (.node 4410797793341 [10] .empty .empty) (.node 5504873513048 [27] .empty .empty)) (.node 5504874176600 [27] (.node 5504874176519 [16] .empty .empty) .empty)) (.node 5510308978695 [68] (.node 5504874840152 [27] (.node 5504874840071 [16] .empty .empty) (.node 5504874840233 [69] .empty .empty)) (.node 5510308978857 [16] (.node 5510308978776 [27] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R087P01HintChunk117 : LaneHints := (.node 5515745149016 [16] (.node 5510310305880 [27] (.node 5510309642409 [16] (.node 5510309642328 [27] .empty .empty) (.node 5510310305799 [44] .empty .empty)) (.node 5515745148935 [69] (.node 5510310305961 [16] .empty .empty) .empty)) (.node 5515745812649 [68] (.node 5515745812487 [44] (.node 5515745149097 [46] .empty .empty) (.node 5515745812568 [16] .empty .empty)) (.node 5515746476120 [16] (.node 5515746476039 [46] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R087P01HintChunk118 : LaneHints := .node 5510309642247 [46] residueSplitUniformBenchRoot11R087P01HintChunk116 residueSplitUniformBenchRoot11R087P01HintChunk117
private def residueSplitUniformBenchRoot11R087P01HintChunk119 : LaneHints := (.node 5521181941767 [16] (.node 5521181278215 [16] (.node 5521180614744 [27] (.node 5521180614663 [16] .empty .empty) (.node 5521180614825 [69] .empty .empty)) (.node 5521181278377 [46] (.node 5521181278296 [27] .empty .empty) .empty)) (.node 5526616784984 [27] (.node 5521181941929 [44] (.node 5521181941848 [27] .empty .empty) (.node 5526616784903 [44] .empty .empty)) (.node 5526617448455 [46] (.node 5526616785065 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R087P01HintChunk120 : LaneHints := (.node 5532052250793 [44] (.node 5526618112169 [16] (.node 5526618112007 [68] (.node 5526617448617 [16] .empty .empty) (.node 5526618112088 [27] .empty .empty)) (.node 5532052250712 [16] (.node 5532052250631 [46] .empty .empty) .empty)) (.node 5532053577735 [69] (.node 5532052914264 [16] (.node 5532052914183 [44] .empty .empty) (.node 5532052914345 [68] .empty .empty)) (.node 5532053577897 [46] (.node 5532053577816 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R087P01HintChunk121 : LaneHints := .node 5526617448536 [27] residueSplitUniformBenchRoot11R087P01HintChunk119 residueSplitUniformBenchRoot11R087P01HintChunk120
private def residueSplitUniformBenchRoot11R087P01HintChunk122 : LaneHints := .node 5515746476201 [44] residueSplitUniformBenchRoot11R087P01HintChunk118 residueSplitUniformBenchRoot11R087P01HintChunk121
private def residueSplitUniformBenchRoot11R087P01HintChunk123 : LaneHints := .node 4410797793314 [17] residueSplitUniformBenchRoot11R087P01HintChunk115 residueSplitUniformBenchRoot11R087P01HintChunk122
private def residueSplitUniformBenchRoot11R087P01HintChunk124 : LaneHints := .node 4407777509428 [3] residueSplitUniformBenchRoot11R087P01HintChunk108 residueSplitUniformBenchRoot11R087P01HintChunk123
private def residueSplitUniformBenchRoot11R087P01HintChunk125 : LaneHints := .node 4401939439659 [53] residueSplitUniformBenchRoot11R087P01HintChunk93 residueSplitUniformBenchRoot11R087P01HintChunk124
private def residueSplitUniformBenchRoot11R087P01HintChunk126 : LaneHints := .node 3302225960973 [15] residueSplitUniformBenchRoot11R087P01HintChunk62 residueSplitUniformBenchRoot11R087P01HintChunk125
def residueSplitUniformBenchRoot11R087P01Hints : LaneHints := residueSplitUniformBenchRoot11R087P01HintChunk126
theorem residueSplitUniformBenchRoot11R087P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot11R087P01Atoms residueSplitUniformBenchRoot11R087P01Hints) 5 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot11R087P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot11R087P01Atoms residueSplitUniformBenchRoot11R087P01Hints) 5 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot11R087P01Boxes : List Rect := [⟨22528,24576,210944,212992⟩]
theorem residueSplitUniformBenchRoot11R087P01Packet : PacketClaim residueSplitUniformBenchRoot11R087P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot11R087P01Shots residueSplitUniformBenchRoot11R087P01Atoms residueSplitUniformBenchRoot11R087P01Same residueSplitUniformBenchRoot11R087P01Hints 5
    residueSplitUniformBenchRoot11R087P01Even residueSplitUniformBenchRoot11R087P01Odd residueSplitUniformBenchRoot11R087P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot11R087P01Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard11R087restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard11R087leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨22528,24576,210944,212992⟩)
  | _ => false
private theorem rootShard11R087leaf (p : Nat) (box : Rect) (h : rootShard11R087leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | p
  · have eq : box = ⟨22528,24576,210944,212992⟩ := of_decide_eq_true h
    subst box
    exact rootShard11R087restrict _ _ residueSplitUniformBenchRoot11R087P01Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard11R087tree : GridQuad := (.leaf 0)
theorem rootShard11R087Sound (i j : Nat) (h : (gridSquare 22528 210944 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard11R087leaf p box h) a b hin)
    rootShard11R087tree (by decide +kernel) h
#print axioms rootShard11R087Sound
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
private theorem uniformPeriodProductionBinary27R087 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot27R087P01Shot0 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,4,3,(-12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R087 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R087P01Shot1 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,1,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary27R087 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911280625642308916404954512140970
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R087P01Shot2 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,1,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    binary := by exact uniformPeriodProductionBinary27R087 _ 4 34952 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 181483929024500513847133123963609712776
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R087P01Shot3 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨3,1,1,1,1,16,4,1,0,1,0⟩,1,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨3,1,1,1,1,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 454086624460063511538832510646462549583358846409806854499724967651886498820
    binary := by exact uniformPeriodProductionBinary27R087 _ 8 17039620 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1334440655524011572356185835310416900
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R087P01Shot4 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨4,1,1,1,1,16,8,1,0,1,0⟩,1,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨4,1,1,1,1,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732208178945986922409839459113940910735324970348614760071425
    binary := by exact uniformPeriodProductionBinary27R087 _ 8 1073823745 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 85404201874308578134978299935737315585
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R087P01Shot5 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨5,1,1,1,1,32,12,1,0,1,0⟩,1,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨5,1,1,1,1,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 28269984402182943915781444494517391661658339085243185373114292033055359040
    binary := by exact uniformPeriodProductionBinary27R087 _ 16 4573968372596800 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 83078037194500330311381162001432640
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R087P01Shot6 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨7,2,1,1,2,8,2,1,0,1,0⟩,3,2,(-6)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R087 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R087P01Shot7 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨14,3,1,1,3,1,0,3,2,1,0⟩,5,3,(-13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R087 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R087P01Shot8 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨27,6,1,2,2,4,1,1,0,1,0⟩,5,3,(14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R087 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R087P01Shot9 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,8,5,(-212)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R087 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R087P01Shot10 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,2,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R087 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R087P01Shot11 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,2,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R087 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R087P01Shot12 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R087 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R087P01Shot13 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R087 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R087P01Shot14 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R087 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R087P01Shot15 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨621,72,2,3,6,4,1,3,0,1,0⟩,6,3,(-48)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk12_valid ⟨621,72,2,3,6,4,1,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R087 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R087P01Shot16 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨622,72,2,3,6,4,1,3,2,1,0⟩,6,3,(-48)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R087 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R087P01Shot17 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨625,72,2,3,6,8,3,3,0,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨625,72,2,3,6,8,3,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R087 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R087P01Shot18 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨626,72,2,3,6,8,3,3,2,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨626,72,2,3,6,8,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R087 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R087P01Shot19 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R087 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R087P01Shot20 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,3,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R087 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R087P01Shot21 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,8,4,(176)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R087 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R087P01Shot22 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R087 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R087P01Shot23 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R087 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R087P01Shot24 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary27R087 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455640312821154458202477256070485
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R087P01Shot25 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,6,3,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R087 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R087P01Shot26 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary27R087 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455640312821154458202477256070485
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R087P01Shot27 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨649,74,3,3,4,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary27R087 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455640312821154458202477256070485
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R087P01Shot28 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,6,3,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R087 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R087P01Shot29 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨756,89,3,4,4,4,3,9,3,1,0⟩,6,3,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨756,89,3,4,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R087 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R087P01Shot30 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1422,115,3,3,8,8,4,3,2,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1422,115,3,3,8,8,4,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary27R087 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911280625642308916404954512140970
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R087P01Shot31 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1423,115,3,3,8,8,4,9,3,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1423,115,3,3,8,8,4,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary27R087 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911280625642308916404954512140970
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R087P01Shot32 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1424,115,3,3,8,8,4,9,6,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1424,115,3,3,8,8,4,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary27R087 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911280625642308916404954512140970
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R087P01Shot33 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1425,115,3,3,8,8,4,27,18,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1425,115,3,3,8,8,4,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary27R087 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911280625642308916404954512140970
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R087P01Shot34 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1426,115,3,3,8,8,4,81,27,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1426,115,3,3,8,8,4,81,27,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary27R087 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911280625642308916404954512140970
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R087P01Shot35 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1427,115,3,3,8,8,4,81,54,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1427,115,3,3,8,8,4,81,54,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary27R087 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911280625642308916404954512140970
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R087P01Shot36 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1431,115,3,3,8,8,6,3,2,1,0⟩,8,4,(-148)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1431,115,3,3,8,8,6,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R087 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R087P01Shot37 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1440,115,3,3,8,16,8,3,2,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk30_valid ⟨1440,115,3,3,8,16,8,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079696160152680989863342917100388966716526495324450082070479940
    binary := by exact uniformPeriodProductionBinary27R087 _ 4 5140 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 22685491143908196730055159200277087300
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R087P01Shot38 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1441,115,3,3,8,16,8,9,3,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk30_valid ⟨1441,115,3,3,8,16,8,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079696160152680989863342917100388966716526495324450082070479940
    binary := by exact uniformPeriodProductionBinary27R087 _ 4 5140 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 22685491143908196730055159200277087300
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R087P01Shot39 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1442,115,3,3,8,16,8,9,6,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk30_valid ⟨1442,115,3,3,8,16,8,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079696160152680989863342917100388966716526495324450082070479940
    binary := by exact uniformPeriodProductionBinary27R087 _ 4 5140 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 22685491143908196730055159200277087300
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R087P01Shot40 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1443,115,3,3,8,16,8,27,18,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk30_valid ⟨1443,115,3,3,8,16,8,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079696160152680989863342917100388966716526495324450082070479940
    binary := by exact uniformPeriodProductionBinary27R087 _ 4 5140 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 22685491143908196730055159200277087300
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R087P01Shot41 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1444,115,3,3,8,16,8,81,27,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk30_valid ⟨1444,115,3,3,8,16,8,81,27,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079696160152680989863342917100388966716526495324450082070479940
    binary := by exact uniformPeriodProductionBinary27R087 _ 4 5140 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 22685491143908196730055159200277087300
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R087P01Shot42 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1445,115,3,3,8,16,8,81,54,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk30_valid ⟨1445,115,3,3,8,16,8,81,54,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079696160152680989863342917100388966716526495324450082070479940
    binary := by exact uniformPeriodProductionBinary27R087 _ 4 5140 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 22685491143908196730055159200277087300
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R087P01Shot43 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1452,115,3,3,8,32,0,3,2,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk30_valid ⟨1452,115,3,3,8,32,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732577420224539080101809783058428365320775407265150405709840
    binary := by exact uniformPeriodProductionBinary27R087 _ 8 1074806800 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 85404201878969058281791099554803748880
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R087P01Shot44 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1453,115,3,3,8,32,0,9,3,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk30_valid ⟨1453,115,3,3,8,32,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732577420224539080101809783058428365320775407265150405709840
    binary := by exact uniformPeriodProductionBinary27R087 _ 8 1074806800 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 85404201878969058281791099554803748880
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R087P01Shot45 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1454,115,3,3,8,32,0,9,6,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk30_valid ⟨1454,115,3,3,8,32,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732577420224539080101809783058428365320775407265150405709840
    binary := by exact uniformPeriodProductionBinary27R087 _ 8 1074806800 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 85404201878969058281791099554803748880
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R087P01Shot46 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1455,115,3,3,8,32,0,27,18,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk30_valid ⟨1455,115,3,3,8,32,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732577420224539080101809783058428365320775407265150405709840
    binary := by exact uniformPeriodProductionBinary27R087 _ 8 1074806800 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 85404201878969058281791099554803748880
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R087P01Shot47 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1456,115,3,3,8,32,0,81,27,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk30_valid ⟨1456,115,3,3,8,32,0,81,27,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732577420224539080101809783058428365320775407265150405709840
    binary := by exact uniformPeriodProductionBinary27R087 _ 8 1074806800 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 85404201878969058281791099554803748880
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R087P01Shot48 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1457,115,3,3,8,32,0,81,54,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk30_valid ⟨1457,115,3,3,8,32,0,81,54,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732577420224539080101809783058428365320775407265150405709840
    binary := by exact uniformPeriodProductionBinary27R087 _ 8 1074806800 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 85404201878969058281791099554803748880
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R087P01Shot49 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2748,440,8,9,24,8,1,3,2,1,0⟩,8,3,(-50)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R087 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R087P01Shot50 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(-6)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R087 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R087P01Shot51 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R087 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R087P01Shot52 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R087 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R087P01Shot53 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91014,0,1,1,1,64,16,1,0,1,0⟩,1,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91014,0,1,1,1,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1809251394754314720167525410936446873680989882799825367089390873403870679040
    binary := by exact uniformPeriodProductionBinary27R087 _ 32 5316911983139663786763137818520719360 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 5316911983139663786763137818520719360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R087P01Shot54 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91016,0,9,16,16,64,16,9,0,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,9⟩,.cab⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91016,0,9,16,16,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1816346497840254045761472678796881993645156284128124126093710970622400528384
    binary := by exact uniformPeriodProductionBinary27R087 _ 8 67125248 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 5337762617124867470498167450178158592
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R087P01Shot55 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91016,0,9,16,16,64,16,9,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,9⟩,.cab⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91016,0,9,16,16,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 49232170473621025596043192598327278060492296575114545160
    binary := by exact uniformPeriodProductionBinary27R087 _ 8 131080 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 621397352908373282643249160
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R087P01Shot56 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91047,0,1,1,1,64,32,1,0,1,0⟩,1,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91047,0,1,1,1,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7067388260759042267973254598138043318785557747607314880129235413750513680
    binary := by exact uniformPeriodProductionBinary27R087 _ 32 20769192385899467655643102093246480 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 20769192385899467655643102093246480
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R087P01Shot58 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91049,0,9,16,16,64,32,9,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,9⟩,.cab⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91049,0,9,16,16,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 196928681894484102384172770393309112241969186300458180640
    binary := by exact uniformPeriodProductionBinary27R087 _ 8 524320 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2485589411633493130572996640
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R087P01Shot62 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91366,0,9,9,16,16,4,9,0,1,0⟩,6,2,(-30)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,16⟩,.abc⟩ ⟨22,5,1,1,4,4,1,1,0,1,0⟩ ⟨91366,0,9,9,16,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨22,5,1,1,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary27R087 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R087P01Shot64 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,3,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary27R087 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911227806867311704675938425896960
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R087P01Shot65 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91462,0,9,9,20,64,16,9,0,1,0⟩,3,0,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,4,6⟩,⟨9,9,20⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91462,0,9,9,20,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3632692995680508091621409698541006038322266074901872943161324574052171399232
    binary := by exact uniformPeriodProductionBinary27R087 _ 8 134481984 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 10675525235492529638132260727903240256
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R087P01Shot66 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91490,0,9,20,36,16,8,9,0,1,0⟩,7,2,(-97)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,2,3⟩,⟨36,9,20⟩,.bca⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91490,0,9,20,36,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary27R087 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R087P01Shot67 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91491,0,9,9,20,16,8,9,0,1,0⟩,3,0,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,20⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91491,0,9,9,20,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary27R087 _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455666722208653064066985299192490
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R087P01Shot68 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14530771982722032366091781430375055948480685539183116081859832038263086907392
    binary := by exact uniformPeriodProductionBinary27R087 _ 8 536871424 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 42702100936998939727091851462596100096
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R087P01Shot69 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,7,3,(93)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary27R087 _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744069414584320
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R087P01Shot70 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91519,0,9,9,20,64,32,9,0,1,0⟩,3,0,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,4,6⟩,⟨9,9,20⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91519,0,9,9,20,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14530771982722032366485638794164024153289064299607491772626851552134976045313
    binary := by exact uniformPeriodProductionBinary27R087 _ 8 537927681 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 42702100941970118552529042907317993729
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R087P01Shot71 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3347787592206229740530937096686254908076582678960369967650
    binary := by exact uniformPeriodProductionBinary27R087 _ 4 2050 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 42255019997769383211151008290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R087P01Shot72 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,7,3,(93)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary27R087 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R087P01Shot73 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91547,0,9,20,36,32,28,9,0,1,0⟩,7,2,(-97)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,2,3⟩,⟨36,9,20⟩,.bca⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91547,0,9,20,36,32,28,9,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary27R087 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R087P01Shot74 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91564,0,3,3,8,4,0,9,3,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨3,3,8⟩,.abc⟩ ⟨41,9,1,1,6,1,0,3,1,1,0⟩ ⟨91564,0,3,3,8,4,0,9,3,1,0⟩ (ledgerChunk00_valid ⟨41,9,1,1,6,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R087 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R087P01Shot75 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91570,0,3,3,8,4,0,81,27,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,27,⟨6,6,9⟩,⟨3,3,8⟩,.abc⟩ ⟨41,9,1,1,6,1,0,3,1,1,0⟩ ⟨91570,0,3,3,8,4,0,81,27,1,0⟩ (ledgerChunk00_valid ⟨41,9,1,1,6,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R087 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R087P01Shot76 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91620,0,3,3,8,4,0,9,6,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨3,3,8⟩,.abc⟩ ⟨42,9,1,1,6,1,0,3,2,1,0⟩ ⟨91620,0,3,3,8,4,0,9,6,1,0⟩ (ledgerChunk00_valid ⟨42,9,1,1,6,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R087 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R087P01Shot77 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91626,0,3,3,8,4,0,81,54,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,27,⟨6,6,9⟩,⟨3,3,8⟩,.abc⟩ ⟨42,9,1,1,6,1,0,3,2,1,0⟩ ⟨91626,0,3,3,8,4,0,81,54,1,0⟩ (ledgerChunk00_valid ⟨42,9,1,1,6,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R087 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R087P01Shot78 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91676,0,3,3,8,4,0,27,18,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨3,3,8⟩,.abc⟩ ⟨43,9,1,1,6,1,0,9,6,1,0⟩ ⟨91676,0,3,3,8,4,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨43,9,1,1,6,1,0,9,6,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R087 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R087P01Shot79 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91719,0,2,3,4,8,4,1,0,1,0⟩,4,2,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,2,3⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91719,0,2,3,4,8,4,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary27R087 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R087P01Shot82 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,6,2,(37)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R087 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R087P01Shot83 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91957,0,9,16,16,64,16,3,1,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,9⟩,.cab⟩ ⟨67,16,1,1,9,4,1,3,1,1,0⟩ ⟨91957,0,9,16,16,64,16,3,1,1,0⟩ (ledgerChunk01_valid ⟨67,16,1,1,9,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 49232170473621025596043192598327278060492296575114545160
    binary := by exact uniformPeriodProductionBinary27R087 _ 8 131080 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 621397352908373282643249160
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R087P01Shot84 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91983,0,9,16,16,64,16,3,2,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,9⟩,.cab⟩ ⟨68,16,1,1,9,4,1,3,2,1,0⟩ ⟨91983,0,9,16,16,64,16,3,2,1,0⟩ (ledgerChunk01_valid ⟨68,16,1,1,9,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1816346497840254045761472678796881993645156284128124126093710970622400528384
    binary := by exact uniformPeriodProductionBinary27R087 _ 8 67125248 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 5337762617124867470498167450178158592
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R087P01Shot85 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91983,0,9,16,16,64,16,3,2,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,9⟩,.cab⟩ ⟨68,16,1,1,9,4,1,3,2,1,0⟩ ⟨91983,0,9,16,16,64,16,3,2,1,0⟩ (ledgerChunk01_valid ⟨68,16,1,1,9,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 49232170473621025596043192598327278060492296575114545160
    binary := by exact uniformPeriodProductionBinary27R087 _ 8 131080 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 621397352908373282643249160
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R087P01Shot86 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92009,0,9,16,16,64,32,3,1,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,9⟩,.cab⟩ ⟨70,16,1,1,9,4,2,3,1,1,0⟩ ⟨92009,0,9,16,16,64,32,3,1,1,0⟩ (ledgerChunk01_valid ⟨70,16,1,1,9,4,2,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 196928681894484102384172770393309112241969186300458180640
    binary := by exact uniformPeriodProductionBinary27R087 _ 8 524320 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2485589411633493130572996640
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R087P01Shot87 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92009,0,9,16,16,64,32,3,1,1,0⟩,5,1,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,9⟩,.cab⟩ ⟨70,16,1,1,9,4,2,3,1,1,0⟩ ⟨92009,0,9,16,16,64,32,3,1,1,0⟩ (ledgerChunk01_valid ⟨70,16,1,1,9,4,2,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    binary := by exact uniformPeriodProductionBinary27R087 _ 2 72 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455613903433662001252659017809920
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R087P01Shot88 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92035,0,9,16,16,64,32,3,2,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,9⟩,.cab⟩ ⟨71,16,1,1,9,4,2,3,2,1,0⟩ ⟨92035,0,9,16,16,64,32,3,2,1,0⟩ (ledgerChunk01_valid ⟨71,16,1,1,9,4,2,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7265385991361016183045890715187527974240342769591558040929916019131543453696
    binary := by exact uniformPeriodProductionBinary27R087 _ 8 268435712 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 21351050468499469863545925731298050048
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R087P01Shot89 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92035,0,9,16,16,64,32,3,2,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,9⟩,.cab⟩ ⟨71,16,1,1,9,4,2,3,2,1,0⟩ ⟨92035,0,9,16,16,64,32,3,2,1,0⟩ (ledgerChunk01_valid ⟨71,16,1,1,9,4,2,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 196928681894484102384172770393309112241969186300458180640
    binary := by exact uniformPeriodProductionBinary27R087 _ 8 524320 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2485589411633493130572996640
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R087P01Shot90 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92329,0,3,4,6,8,2,3,0,1,0⟩,3,1,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92329,0,3,4,6,8,2,3,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary27R087 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R087P01Shot91 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92329,0,3,4,6,8,2,3,0,1,0⟩,3,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92329,0,3,4,6,8,2,3,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary27R087 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R087P01Shot92 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92356,0,3,4,6,16,6,3,0,1,0⟩,3,1,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92356,0,3,4,6,16,6,3,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary27R087 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911227806867311704675938425896960
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R087P01Shot94 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,6,2,(-19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R087 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R087P01Shot95 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,6,2,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R087 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R087P01Shot96 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92733,0,4,4,9,4,1,9,0,1,0⟩,7,3,(66)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,4⟩,.bca⟩ ⟨188,33,1,4,4,4,1,1,0,1,0⟩ ⟨92733,0,4,4,9,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨188,33,1,4,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R087 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R087P01Shot99 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92881,0,3,3,8,4,0,3,2,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨8,3,3⟩,.bca⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92881,0,3,3,8,4,0,3,2,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R087 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R087P01Shot102 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93943,0,8,8,9,8,1,9,0,1,0⟩,4,1,(-10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨1362,108,1,8,8,8,1,1,0,1,0⟩ ⟨93943,0,8,8,9,8,1,9,0,1,0⟩ (ledgerChunk28_valid ⟨1362,108,1,8,8,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R087 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R087P01Shot105 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94123,0,8,12,27,4,3,81,27,1,0⟩,5,1,(-10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,27,⟨1,3,9⟩,⟨27,12,8⟩,.cba⟩ ⟨1567,132,1,4,24,4,1,3,1,1,0⟩ ⟨94123,0,8,12,27,4,3,81,27,1,0⟩ (ledgerChunk32_valid ⟨1567,132,1,4,24,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R087 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R087P01Shot106 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94140,0,8,12,27,4,3,81,54,1,0⟩,5,1,(-10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,27,⟨1,3,9⟩,⟨27,12,8⟩,.cba⟩ ⟨1568,132,1,4,24,4,1,3,2,1,0⟩ ⟨94140,0,8,12,27,4,3,81,54,1,0⟩ (ledgerChunk32_valid ⟨1568,132,1,4,24,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R087 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R087P01Shot112 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94992,0,27,48,64,32,0,9,3,1,0⟩,8,2,(-147)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨1,4,3⟩,⟨48,27,64⟩,.bac⟩ ⟨3018,1002,1,9,12,2,0,3,1,1,0⟩ ⟨94992,0,27,48,64,32,0,9,3,1,0⟩ (ledgerChunk62_valid ⟨3018,1002,1,9,12,2,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary27R087 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593519834398720
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot27R087P01Shots : List (UniformGuardedShot 32) := [residueSplitUniformBenchRoot27R087P01Shot6,residueSplitUniformBenchRoot27R087P01Shot13,residueSplitUniformBenchRoot27R087P01Shot14,residueSplitUniformBenchRoot27R087P01Shot7,residueSplitUniformBenchRoot27R087P01Shot10,residueSplitUniformBenchRoot27R087P01Shot11,residueSplitUniformBenchRoot27R087P01Shot15,residueSplitUniformBenchRoot27R087P01Shot16,residueSplitUniformBenchRoot27R087P01Shot17,residueSplitUniformBenchRoot27R087P01Shot18,residueSplitUniformBenchRoot27R087P01Shot20,residueSplitUniformBenchRoot27R087P01Shot28,residueSplitUniformBenchRoot27R087P01Shot25,residueSplitUniformBenchRoot27R087P01Shot49,residueSplitUniformBenchRoot27R087P01Shot0,residueSplitUniformBenchRoot27R087P01Shot1,residueSplitUniformBenchRoot27R087P01Shot3,residueSplitUniformBenchRoot27R087P01Shot4,residueSplitUniformBenchRoot27R087P01Shot5,residueSplitUniformBenchRoot27R087P01Shot9,residueSplitUniformBenchRoot27R087P01Shot12,residueSplitUniformBenchRoot27R087P01Shot82,residueSplitUniformBenchRoot27R087P01Shot22,residueSplitUniformBenchRoot27R087P01Shot23,residueSplitUniformBenchRoot27R087P01Shot26,residueSplitUniformBenchRoot27R087P01Shot66,residueSplitUniformBenchRoot27R087P01Shot2,residueSplitUniformBenchRoot27R087P01Shot8,residueSplitUniformBenchRoot27R087P01Shot19,residueSplitUniformBenchRoot27R087P01Shot21,residueSplitUniformBenchRoot27R087P01Shot27,residueSplitUniformBenchRoot27R087P01Shot34,residueSplitUniformBenchRoot27R087P01Shot35,residueSplitUniformBenchRoot27R087P01Shot41,residueSplitUniformBenchRoot27R087P01Shot42,residueSplitUniformBenchRoot27R087P01Shot47,residueSplitUniformBenchRoot27R087P01Shot48,residueSplitUniformBenchRoot27R087P01Shot69,residueSplitUniformBenchRoot27R087P01Shot72,residueSplitUniformBenchRoot27R087P01Shot95,residueSplitUniformBenchRoot27R087P01Shot38,residueSplitUniformBenchRoot27R087P01Shot39,residueSplitUniformBenchRoot27R087P01Shot44,residueSplitUniformBenchRoot27R087P01Shot45,residueSplitUniformBenchRoot27R087P01Shot62,residueSplitUniformBenchRoot27R087P01Shot79,residueSplitUniformBenchRoot27R087P01Shot24,residueSplitUniformBenchRoot27R087P01Shot29,residueSplitUniformBenchRoot27R087P01Shot33,residueSplitUniformBenchRoot27R087P01Shot36,residueSplitUniformBenchRoot27R087P01Shot40,residueSplitUniformBenchRoot27R087P01Shot46,residueSplitUniformBenchRoot27R087P01Shot51,residueSplitUniformBenchRoot27R087P01Shot73,residueSplitUniformBenchRoot27R087P01Shot74,residueSplitUniformBenchRoot27R087P01Shot75,residueSplitUniformBenchRoot27R087P01Shot78,residueSplitUniformBenchRoot27R087P01Shot91,residueSplitUniformBenchRoot27R087P01Shot31,residueSplitUniformBenchRoot27R087P01Shot32,residueSplitUniformBenchRoot27R087P01Shot50,residueSplitUniformBenchRoot27R087P01Shot53,residueSplitUniformBenchRoot27R087P01Shot56,residueSplitUniformBenchRoot27R087P01Shot77,residueSplitUniformBenchRoot27R087P01Shot102,residueSplitUniformBenchRoot27R087P01Shot37,residueSplitUniformBenchRoot27R087P01Shot43,residueSplitUniformBenchRoot27R087P01Shot52,residueSplitUniformBenchRoot27R087P01Shot65,residueSplitUniformBenchRoot27R087P01Shot67,residueSplitUniformBenchRoot27R087P01Shot70,residueSplitUniformBenchRoot27R087P01Shot71,residueSplitUniformBenchRoot27R087P01Shot76,residueSplitUniformBenchRoot27R087P01Shot83,residueSplitUniformBenchRoot27R087P01Shot84,residueSplitUniformBenchRoot27R087P01Shot87,residueSplitUniformBenchRoot27R087P01Shot96,residueSplitUniformBenchRoot27R087P01Shot99,residueSplitUniformBenchRoot27R087P01Shot30,residueSplitUniformBenchRoot27R087P01Shot54,residueSplitUniformBenchRoot27R087P01Shot55,residueSplitUniformBenchRoot27R087P01Shot58,residueSplitUniformBenchRoot27R087P01Shot64,residueSplitUniformBenchRoot27R087P01Shot68,residueSplitUniformBenchRoot27R087P01Shot85,residueSplitUniformBenchRoot27R087P01Shot86,residueSplitUniformBenchRoot27R087P01Shot88,residueSplitUniformBenchRoot27R087P01Shot89,residueSplitUniformBenchRoot27R087P01Shot90,residueSplitUniformBenchRoot27R087P01Shot92,residueSplitUniformBenchRoot27R087P01Shot94,residueSplitUniformBenchRoot27R087P01Shot105,residueSplitUniformBenchRoot27R087P01Shot106,residueSplitUniformBenchRoot27R087P01Shot112]
def residueSplitUniformBenchRoot27R087P01Atoms : List PlainAtom := [⟨3,2,8,9,(-6),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(1),62,8,9,3,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(1),62,8,9,6,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(-13),29,5,3,2,1,0,340282366920938463463374607431768211455⟩,⟨2,1,4,3,(-2),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨2,1,4,3,(-2),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(-48),251,11,3,0,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(-48),251,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(2),251,11,3,0,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(2),251,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(4),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(6),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(17),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨8,3,256,27,(-50),15065,41,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,3,16,27,(-12),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,226854911280625642308916404954512140970⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,1334440655524011572356185835310416900⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,85404201874308578134978299935737315585⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,83078037194500330311381162001432640⟩,⟨8,5,256,243,(-212),17,5,1,0,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(1),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨6,2,64,9,(37),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(-1),118,10,9,3,1,0,113427455640312821154458202477256070485⟩,⟨7,2,128,9,(-97),55385,65,9,0,1,0,79228162495817593524129366015⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,181483929024500513847133123963609712776⟩,⟨5,3,32,27,(14),17,5,1,0,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨8,4,256,81,(176),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(-1),118,10,9,6,1,0,113427455640312821154458202477256070485⟩,⟨2,0,4,1,(2),566,14,81,27,1,0,226854911280625642308916404954512140970⟩,⟨2,0,4,1,(2),566,14,81,54,1,0,226854911280625642308916404954512140970⟩,⟨2,0,4,1,(2),566,14,81,27,1,0,22685491143908196730055159200277087300⟩,⟨2,0,4,1,(2),566,14,81,54,1,0,22685491143908196730055159200277087300⟩,⟨2,0,4,1,(2),566,14,81,27,1,0,85404201878969058281791099554803748880⟩,⟨2,0,4,1,(2),566,14,81,54,1,0,85404201878969058281791099554803748880⟩,⟨7,3,128,27,(93),253,13,1,0,1,0,18446744069414584320⟩,⟨7,3,128,27,(93),253,13,1,0,1,0,4294967295⟩,⟨6,2,64,9,(-3),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(2),566,14,9,3,1,0,22685491143908196730055159200277087300⟩,⟨2,0,4,1,(2),566,14,9,6,1,0,22685491143908196730055159200277087300⟩,⟨2,0,4,1,(2),566,14,9,3,1,0,85404201878969058281791099554803748880⟩,⟨2,0,4,1,(2),566,14,9,6,1,0,85404201878969058281791099554803748880⟩,⟨6,2,64,9,(-30),5554,34,9,0,1,0,340282366841710300967557013907638845440⟩,⟨4,2,16,9,(-5),99,9,1,0,1,0,79228162495817593524129366015⟩,⟨1,0,2,1,(-1),118,10,3,1,1,0,113427455640312821154458202477256070485⟩,⟨6,3,64,27,(6),155,11,9,3,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(2),566,14,27,18,1,0,226854911280625642308916404954512140970⟩,⟨8,4,256,81,(-148),566,14,3,2,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(2),566,14,27,18,1,0,22685491143908196730055159200277087300⟩,⟨2,0,4,1,(2),566,14,27,18,1,0,85404201878969058281791099554803748880⟩,⟨3,1,8,3,(-2),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨7,2,128,9,(-97),55385,65,9,0,1,0,340282366841710300967557013907638845440⟩,⟨2,0,4,1,(2),566,14,9,3,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(2),566,14,81,27,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(2),566,14,27,18,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-1),307,13,3,0,1,0,340282366841710300967557013907638845440⟩,⟨2,0,4,1,(2),566,14,9,3,1,0,226854911280625642308916404954512140970⟩,⟨2,0,4,1,(2),566,14,9,6,1,0,226854911280625642308916404954512140970⟩,⟨3,1,8,3,(-6),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,5316911983139663786763137818520719360⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,20769192385899467655643102093246480⟩,⟨2,0,4,1,(2),566,14,81,54,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-10),1753,25,9,0,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(2),566,14,3,2,1,0,22685491143908196730055159200277087300⟩,⟨2,0,4,1,(2),566,14,3,2,1,0,85404201878969058281791099554803748880⟩,⟨3,1,8,3,(2),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-6),9458,38,9,0,1,0,10675525235492529638132260727903240256⟩,⟨3,0,8,1,(-6),9458,38,9,0,1,0,113427455666722208653064066985299192490⟩,⟨3,0,8,1,(-6),9458,38,9,0,1,0,42702100941970118552529042907317993729⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,42255019997769383211151008290⟩,⟨2,0,4,1,(2),566,14,9,6,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-1),8921,41,3,1,1,0,621397352908373282643249160⟩,⟨3,0,8,1,(-5),8921,41,3,2,1,0,5337762617124867470498167450178158592⟩,⟨5,1,32,3,(17),8921,41,3,1,1,0,113427455613903433662001252659017809920⟩,⟨7,3,128,27,(66),857,17,9,0,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(2),566,14,3,2,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(2),566,14,3,2,1,0,226854911280625642308916404954512140970⟩,⟨3,0,8,1,(-5),8921,41,9,0,1,0,5337762617124867470498167450178158592⟩,⟨3,0,8,1,(-1),8921,41,9,0,1,0,621397352908373282643249160⟩,⟨3,0,8,1,(-1),8921,41,9,0,1,0,2485589411633493130572996640⟩,⟨3,1,8,3,(1),253,13,1,0,1,0,226854911227806867311704675938425896960⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,42702100936998939727091851462596100096⟩,⟨3,0,8,1,(-1),8921,41,3,2,1,0,621397352908373282643249160⟩,⟨3,0,8,1,(-1),8921,41,3,1,1,0,2485589411633493130572996640⟩,⟨3,0,8,1,(-5),8921,41,3,2,1,0,21351050468499469863545925731298050048⟩,⟨3,0,8,1,(-1),8921,41,3,2,1,0,2485589411633493130572996640⟩,⟨3,1,8,3,(-5),307,13,3,0,1,0,79228162495817593524129366015⟩,⟨3,1,8,3,(-5),307,13,3,0,1,0,226854911227806867311704675938425896960⟩,⟨6,2,64,9,(-19),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(-10),21923,47,81,27,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(-10),21923,47,81,54,1,0,340282366920938463463374607431768211455⟩,⟨8,2,256,9,(-147),392419,139,9,3,1,0,79228162495817593519834398720⟩]
theorem residueSplitUniformBenchRoot27R087P01Same : residueSplitUniformBenchRoot27R087P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot27R087P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot27R087P01HintChunk0 : LaneHints := (.node 1101592002560 [26,20] (.node 1101524901888 [15,16,17,18,28] (.node 1101524893697 [73,85] (.node 1101524893696 [15,16,17,18,20] .empty .empty) (.node 1101524893698 [78,65,66,74,77] .empty .empty)) (.node 1101524910080 [26,20] (.node 1101524901889 [20] .empty .empty) (.node 1101524910082 [15,16,17,18,46] .empty .empty))) (.node 1101592010753 [84,87] (.node 1101592002562 [28] (.node 1101592002561 [15,16,17,18,61,62] .empty .empty) (.node 1101592010752 [15,16,17,18,20] .empty .empty)) (.node 1101592018944 [26,46,82,71,73] (.node 1101592010754 [28] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R087P01HintChunk1 : LaneHints := (.node 1101659119618 [15,16,17,18,65,66,61,62,77] (.node 1101659111426 [15,16,17,18,61,62,74,86] (.node 1101659111424 [26,20] (.node 1101592018946 [28] .empty .empty) (.node 1101659111425 [28] .empty .empty)) (.node 1101659119617 [20] (.node 1101659119616 [26,46,83,71] .empty .empty) .empty)) (.node 1101726220288 [15,16,17,18,20] (.node 1101659127809 [15,16,17,18,28] (.node 1101659127808 [26,20] .empty .empty) (.node 1101659127810 [46] .empty .empty)) (.node 1101726220290 [78,65,66,74,77] (.node 1101726220289 [73,85] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R087P01HintChunk2 : LaneHints := .node 1101592018945 [15,16,17,18,20] residueSplitUniformBenchRoot27R087P01HintChunk0 residueSplitUniformBenchRoot27R087P01HintChunk1
private def residueSplitUniformBenchRoot27R087P01HintChunk3 : LaneHints := (.node 1101793337344 [26,46,82,71,73] (.node 1101793329152 [26,20] (.node 1101726236672 [15,16,17,18,28] (.node 1101726228482 [15,16,17,18,46] .empty .empty) (.node 1101726236673 [20] .empty .empty)) (.node 1101793329154 [28] (.node 1101793329153 [15,16,17,18,61,62] .empty .empty) .empty)) (.node 1101793345537 [84,87] (.node 1101793337346 [28] (.node 1101793337345 [15,16,17,18,20] .empty .empty) (.node 1101793345536 [15,16,17,18,20] .empty .empty)) (.node 1101860438016 [26,20] (.node 1101793345538 [28] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R087P01HintChunk4 : LaneHints := (.node 1101860454402 [15,16,17,18,65,66,61,62,77] (.node 1101860446210 [46] (.node 1101860446208 [26,20] (.node 1101860438018 [15,16,17,18,61,62,74,86] .empty .empty) (.node 1101860446209 [15,16,17,18,28] .empty .empty)) (.node 1101860454401 [20] (.node 1101860454400 [26,46,83,71] .empty .empty) .empty)) (.node 2201036529666 [4] (.node 2201036521476 [9] (.node 2201036521473 [0] .empty .empty) (.node 2201036521479 [24,75,88,89] .empty .empty)) (.node 2201036529672 [45,57] (.node 2201036529669 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R087P01HintChunk5 : LaneHints := .node 1101860438017 [28] residueSplitUniformBenchRoot27R087P01HintChunk3 residueSplitUniformBenchRoot27R087P01HintChunk4
private def residueSplitUniformBenchRoot27R087P01HintChunk6 : LaneHints := .node 1101726228480 [26,20] residueSplitUniformBenchRoot27R087P01HintChunk2 residueSplitUniformBenchRoot27R087P01HintChunk5
private def residueSplitUniformBenchRoot27R087P01HintChunk7 : LaneHints := (.node 2201036554248 [5] (.node 2201036546052 [22] (.node 2201036537863 [0] (.node 2201036537860 [5] .empty .empty) (.node 2201036546049 [0] .empty .empty)) (.node 2201036554242 [45,57] (.node 2201036546055 [8] .empty .empty) (.node 2201036554245 [4] .empty .empty))) (.node 2201036570625 [0] (.node 2201036562436 [5] (.node 2201036562433 [4] .empty .empty) (.node 2201036562439 [0] .empty .empty)) (.node 2201036570631 [9] (.node 2201036570628 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R087P01HintChunk8 : LaneHints := (.node 2201103630340 [67] (.node 2201036587012 [5] (.node 2201036578824 [4] (.node 2201036578821 [10] .empty .empty) (.node 2201036587009 [4] .empty .empty)) (.node 2201103630337 [0] (.node 2201036587015 [0] .empty .empty) .empty)) (.node 2201103638535 [0] (.node 2201103638529 [8] (.node 2201103630343 [30] .empty .empty) (.node 2201103638532 [9] .empty .empty)) (.node 2201103646723 [2] (.node 2201103646720 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R087P01HintChunk9 : LaneHints := .node 2201036578818 [5] residueSplitUniformBenchRoot27R087P01HintChunk7 residueSplitUniformBenchRoot27R087P01HintChunk8
private def residueSplitUniformBenchRoot27R087P01HintChunk10 : LaneHints := (.node 2201103671296 [23] (.node 2201103663105 [8] (.node 2201103654916 [24] (.node 2201103654913 [0] .empty .empty) (.node 2201103654919 [67] .empty .empty)) (.node 2201103663111 [0] (.node 2201103663108 [9] .empty .empty) .empty)) (.node 2201103679492 [30] (.node 2201103671302 [5] (.node 2201103671299 [4] .empty .empty) (.node 2201103679489 [0] .empty .empty)) (.node 2201103687681 [8] (.node 2201103679495 [24] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R087P01HintChunk11 : LaneHints := (.node 2201170739208 [1] (.node 2201103695878 [1] (.node 2201103695872 [4] (.node 2201103687687 [0] .empty .empty) (.node 2201103695875 [5] .empty .empty)) (.node 2201170739205 [2] (.node 2201170739202 [10] .empty .empty) .empty)) (.node 2201170755586 [2] (.node 2201170747395 [2] (.node 2201170747392 [9] .empty .empty) (.node 2201170747398 [1] .empty .empty)) (.node 2201170755592 [9] (.node 2201170755589 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R087P01HintChunk12 : LaneHints := .node 2201103687684 [9] residueSplitUniformBenchRoot27R087P01HintChunk10 residueSplitUniformBenchRoot27R087P01HintChunk11
private def residueSplitUniformBenchRoot27R087P01HintChunk13 : LaneHints := .node 2201103646726 [4] residueSplitUniformBenchRoot27R087P01HintChunk9 residueSplitUniformBenchRoot27R087P01HintChunk12
private def residueSplitUniformBenchRoot27R087P01HintChunk14 : LaneHints := .node 2201036537857 [4] residueSplitUniformBenchRoot27R087P01HintChunk6 residueSplitUniformBenchRoot27R087P01HintChunk13
private def residueSplitUniformBenchRoot27R087P01HintChunk15 : LaneHints := (.node 2201170780168 [1] (.node 2201170771971 [2] (.node 2201170763784 [10] (.node 2201170763781 [1] .empty .empty) (.node 2201170771968 [8] .empty .empty)) (.node 2201170780162 [10] (.node 2201170771974 [1] .empty .empty) (.node 2201170780165 [2] .empty .empty))) (.node 2201170796544 [10] (.node 2201170788357 [10] (.node 2201170788354 [1] .empty .empty) (.node 2201170788360 [2] .empty .empty)) (.node 2201170796550 [1] (.node 2201170796547 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R087P01HintChunk16 : LaneHints := (.node 2201237856260 [4] (.node 2201237848068 [8] (.node 2201170804744 [2] (.node 2201170804741 [8] .empty .empty) (.node 2201237848065 [0] .empty .empty)) (.node 2201237856257 [10] (.node 2201237848071 [9] .empty .empty) .empty)) (.node 2201237864456 [80,81,68,69,70,45,57] (.node 2201237864450 [4] (.node 2201237856263 [0] .empty .empty) (.node 2201237864453 [5] .empty .empty)) (.node 2201237872644 [10] (.node 2201237872641 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R087P01HintChunk17 : LaneHints := .node 2201170804738 [1] residueSplitUniformBenchRoot27R087P01HintChunk15 residueSplitUniformBenchRoot27R087P01HintChunk16
private def residueSplitUniformBenchRoot27R087P01HintChunk18 : LaneHints := (.node 2201237897217 [0] (.node 2201237889026 [5] (.node 2201237880836 [4] (.node 2201237880833 [22] .empty .empty) (.node 2201237880839 [0] .empty .empty)) (.node 2201237889032 [4] (.node 2201237889029 [60] .empty .empty) .empty)) (.node 2201237905412 [4] (.node 2201237897223 [10] (.node 2201237897220 [9] .empty .empty) (.node 2201237905409 [22] .empty .empty)) (.node 2201237913602 [10] (.node 2201237905415 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R087P01HintChunk19 : LaneHints := (.node 2201304965126 [5] (.node 2201304956935 [30] (.node 2201304956929 [0] (.node 2201237913608 [5] .empty .empty) (.node 2201304956932 [41,43,52] .empty .empty)) (.node 2201304965123 [4] (.node 2201304965120 [22] .empty .empty) .empty)) (.node 2201304981505 [0] (.node 2201304973316 [8] (.node 2201304973313 [58,40,42,54] .empty .empty) (.node 2201304973319 [0] .empty .empty)) (.node 2201304981511 [24] (.node 2201304981508 [30] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R087P01HintChunk20 : LaneHints := .node 2201237913605 [4] residueSplitUniformBenchRoot27R087P01HintChunk18 residueSplitUniformBenchRoot27R087P01HintChunk19
private def residueSplitUniformBenchRoot27R087P01HintChunk21 : LaneHints := .node 2201237872647 [8] residueSplitUniformBenchRoot27R087P01HintChunk17 residueSplitUniformBenchRoot27R087P01HintChunk20
private def residueSplitUniformBenchRoot27R087P01HintChunk22 : LaneHints := (.node 2201305006084 [24] (.node 2201304997892 [8] (.node 2201304989702 [4] (.node 2201304989699 [2] .empty .empty) (.node 2201304997889 [52] .empty .empty)) (.node 2201305006081 [0] (.node 2201304997895 [0] .empty .empty) .empty)) (.node 2201305014278 [1] (.node 2201305014272 [4] (.node 2201305006087 [41,43,52] .empty .empty) (.node 2201305014275 [5] .empty .empty)) (.node 2201305022468 [8] (.node 2201305022465 [59,41,43,72] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R087P01HintChunk23 : LaneHints := (.node 2201372082176 [9] (.node 2201372073986 [1] (.node 2201372065797 [2] (.node 2201372065794 [23] .empty .empty) (.node 2201372065800 [1] .empty .empty)) (.node 2201372073992 [2] (.node 2201372073989 [22] .empty .empty) .empty)) (.node 2201372090373 [22] (.node 2201372082182 [1] (.node 2201372082179 [2] .empty .empty) (.node 2201372090370 [1] .empty .empty)) (.node 2201372098562 [9] (.node 2201372090376 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R087P01HintChunk24 : LaneHints := .node 2201305022471 [0] residueSplitUniformBenchRoot27R087P01HintChunk22 residueSplitUniformBenchRoot27R087P01HintChunk23
private def residueSplitUniformBenchRoot27R087P01HintChunk25 : LaneHints := (.node 2201372114952 [41,43,60] (.node 2201372106758 [1] (.node 2201372106752 [59] (.node 2201372098568 [1] .empty .empty) (.node 2201372106755 [2] .empty .empty)) (.node 2201372114949 [1] (.node 2201372114946 [2] .empty .empty) .empty)) (.node 2201372131328 [8] (.node 2201372123141 [1] (.node 2201372123138 [2] .empty .empty) (.node 2201372123144 [8] .empty .empty)) (.node 2201372131334 [1] (.node 2201372131331 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R087P01HintChunk26 : LaneHints := (.node 2201439191044 [23] (.node 2201439182853 [60] (.node 2201439174663 [8] (.node 2201439174660 [23] .empty .empty) (.node 2201439182850 [5] .empty .empty)) (.node 2201439191041 [5] (.node 2201439182856 [4] .empty .empty) .empty)) (.node 2201439199239 [9] (.node 2201439199233 [0] (.node 2201439191047 [0] .empty .empty) (.node 2201439199236 [8] .empty .empty)) (.node 2201439207429 [5] (.node 2201439207426 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R087P01HintChunk27 : LaneHints := .node 2201439174657 [0] residueSplitUniformBenchRoot27R087P01HintChunk25 residueSplitUniformBenchRoot27R087P01HintChunk26
private def residueSplitUniformBenchRoot27R087P01HintChunk28 : LaneHints := .node 2201372098565 [2] residueSplitUniformBenchRoot27R087P01HintChunk24 residueSplitUniformBenchRoot27R087P01HintChunk27
private def residueSplitUniformBenchRoot27R087P01HintChunk29 : LaneHints := .node 2201304989696 [5] residueSplitUniformBenchRoot27R087P01HintChunk21 residueSplitUniformBenchRoot27R087P01HintChunk28
private def residueSplitUniformBenchRoot27R087P01HintChunk30 : LaneHints := .node 2201170763778 [2] residueSplitUniformBenchRoot27R087P01HintChunk14 residueSplitUniformBenchRoot27R087P01HintChunk29
private def residueSplitUniformBenchRoot27R087P01HintChunk31 : LaneHints := (.node 2201439232005 [4] (.node 2201439223809 [0] (.node 2201439215620 [10] (.node 2201439215617 [5] .empty .empty) (.node 2201439215623 [0] .empty .empty)) (.node 2201439223815 [22] (.node 2201439223812 [9] .empty .empty) (.node 2201439232002 [68,69,70,45,57] .empty .empty))) (.node 2201439240199 [0] (.node 2201439240193 [5] (.node 2201439232008 [5] .empty .empty) (.node 2201439240196 [23] .empty .empty)) (.node 2201506283524 [40,42,54] (.node 2201506283521 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R087P01HintChunk32 : LaneHints := (.node 2201506308097 [0] (.node 2201506299904 [45] (.node 2201506291716 [59,41,43,79,72] (.node 2201506291713 [9] .empty .empty) (.node 2201506291719 [0] .empty .empty)) (.node 2201506299910 [5] (.node 2201506299907 [4] .empty .empty) .empty)) (.node 2201506316292 [75] (.node 2201506308103 [40,42,54] (.node 2201506308100 [24] .empty .empty) (.node 2201506316289 [9] .empty .empty)) (.node 2201506324480 [4] (.node 2201506316295 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R087P01HintChunk33 : LaneHints := .node 2201506283527 [30] residueSplitUniformBenchRoot27R087P01HintChunk31 residueSplitUniformBenchRoot27R087P01HintChunk32
private def residueSplitUniformBenchRoot27R087P01HintChunk34 : LaneHints := (.node 2201506340871 [0] (.node 2201506332679 [24] (.node 2201506332673 [0] (.node 2201506324486 [1] .empty .empty) (.node 2201506332676 [30] .empty .empty)) (.node 2201506340868 [58,40,42,52] (.node 2201506340865 [9] .empty .empty) .empty)) (.node 2201573392386 [22] (.node 2201506349059 [2] (.node 2201506349056 [5] .empty .empty) (.node 2201506349062 [4] .empty .empty)) (.node 2201573392392 [1] (.node 2201573392389 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R087P01HintChunk35 : LaneHints := (.node 2201573416965 [1] (.node 2201573408773 [1] (.node 2201573400582 [1] (.node 2201573400579 [2] .empty .empty) (.node 2201573408770 [2] .empty .empty)) (.node 2201573416962 [2] (.node 2201573408776 [23] .empty .empty) .empty)) (.node 2201573425158 [1] (.node 2201573425152 [9] (.node 2201573416968 [23] .empty .empty) (.node 2201573425155 [2] .empty .empty)) (.node 2201573433349 [2] (.node 2201573433346 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R087P01HintChunk36 : LaneHints := .node 2201573400576 [58] residueSplitUniformBenchRoot27R087P01HintChunk34 residueSplitUniformBenchRoot27R087P01HintChunk35
private def residueSplitUniformBenchRoot27R087P01HintChunk37 : LaneHints := .node 2201506324483 [5] residueSplitUniformBenchRoot27R087P01HintChunk33 residueSplitUniformBenchRoot27R087P01HintChunk36
private def residueSplitUniformBenchRoot27R087P01HintChunk38 : LaneHints := (.node 2201573457925 [9] (.node 2201573449728 [8] (.node 2201573441541 [40,42,54] (.node 2201573441538 [1] .empty .empty) (.node 2201573441544 [2] .empty .empty)) (.node 2201573449734 [1] (.node 2201573449731 [2] .empty .empty) (.node 2201573457922 [1] .empty .empty))) (.node 2201640501255 [24,75,88,89] (.node 2201640501249 [0] (.node 2201573457928 [2] .empty .empty) (.node 2201640501252 [9] .empty .empty)) (.node 2201640509444 [5] (.node 2201640509441 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R087P01HintChunk39 : LaneHints := (.node 2201640534017 [4] (.node 2201640525825 [0] (.node 2201640517637 [10] (.node 2201640517634 [5] .empty .empty) (.node 2201640517640 [4] .empty .empty)) (.node 2201640525831 [9] (.node 2201640525828 [8] .empty .empty) .empty)) (.node 2201640542213 [4] (.node 2201640534023 [0] (.node 2201640534020 [5] .empty .empty) (.node 2201640542210 [45,57] .empty .empty)) (.node 2201640550401 [0] (.node 2201640542216 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R087P01HintChunk40 : LaneHints := .node 2201640509447 [0] residueSplitUniformBenchRoot27R087P01HintChunk38 residueSplitUniformBenchRoot27R087P01HintChunk39
private def residueSplitUniformBenchRoot27R087P01HintChunk41 : LaneHints := (.node 2201640566792 [45,57] (.node 2201640558599 [0] (.node 2201640558593 [4] (.node 2201640550407 [8] .empty .empty) (.node 2201640558596 [5] .empty .empty)) (.node 2201640566789 [5] (.node 2201640566786 [4] .empty .empty) .empty)) (.node 2201707618304 [4] (.node 2201707610116 [67] (.node 2201707610113 [0] .empty .empty) (.node 2201707610119 [30] .empty .empty)) (.node 2201707618310 [1] (.node 2201707618307 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R087P01HintChunk42 : LaneHints := (.node 2201707642883 [4] (.node 2201707634692 [30] (.node 2201707626503 [0] (.node 2201707626500 [9] .empty .empty) (.node 2201707634689 [0] .empty .empty)) (.node 2201707642880 [23] (.node 2201707634695 [24] .empty .empty) .empty)) (.node 2201707651079 [0] (.node 2201707651073 [8] (.node 2201707642886 [5] .empty .empty) (.node 2201707651076 [9] .empty .empty)) (.node 2201707659268 [24] (.node 2201707659265 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R087P01HintChunk43 : LaneHints := .node 2201707626497 [8] residueSplitUniformBenchRoot27R087P01HintChunk41 residueSplitUniformBenchRoot27R087P01HintChunk42
private def residueSplitUniformBenchRoot27R087P01HintChunk44 : LaneHints := .node 2201640550404 [22] residueSplitUniformBenchRoot27R087P01HintChunk40 residueSplitUniformBenchRoot27R087P01HintChunk43
private def residueSplitUniformBenchRoot27R087P01HintChunk45 : LaneHints := .node 2201573433352 [1] residueSplitUniformBenchRoot27R087P01HintChunk37 residueSplitUniformBenchRoot27R087P01HintChunk44
private def residueSplitUniformBenchRoot27R087P01HintChunk46 : LaneHints := (.node 2201774718981 [2] (.node 2201707675649 [8] (.node 2201707667459 [2] (.node 2201707667456 [5] .empty .empty) (.node 2201707667462 [4] .empty .empty)) (.node 2201707675655 [0] (.node 2201707675652 [9] .empty .empty) (.node 2201774718978 [10] .empty .empty))) (.node 2201774727176 [2] (.node 2201774727170 [1] (.node 2201774718984 [1] .empty .empty) (.node 2201774727173 [8] .empty .empty)) (.node 2201774735363 [2] (.node 2201774735360 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R087P01HintChunk47 : LaneHints := (.node 2201774759936 [8] (.node 2201774751746 [10] (.node 2201774743557 [10] (.node 2201774743554 [1] .empty .empty) (.node 2201774743560 [2] .empty .empty)) (.node 2201774751752 [1] (.node 2201774751749 [2] .empty .empty) .empty)) (.node 2201774768133 [1] (.node 2201774759942 [1] (.node 2201774759939 [2] .empty .empty) (.node 2201774768130 [2] .empty .empty)) (.node 2201774776322 [2] (.node 2201774768136 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R087P01HintChunk48 : LaneHints := .node 2201774735366 [1] residueSplitUniformBenchRoot27R087P01HintChunk46 residueSplitUniformBenchRoot27R087P01HintChunk47
private def residueSplitUniformBenchRoot27R087P01HintChunk49 : LaneHints := (.node 2201841827847 [9] (.node 2201774784518 [1] (.node 2201774784512 [9] (.node 2201774776328 [9] .empty .empty) (.node 2201774784515 [2] .empty .empty)) (.node 2201841827844 [8] (.node 2201841827841 [0] .empty .empty) .empty)) (.node 2201841844225 [22] (.node 2201841836037 [4] (.node 2201841836034 [10] .empty .empty) (.node 2201841836040 [5] .empty .empty)) (.node 2201841844231 [0] (.node 2201841844228 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R087P01HintChunk50 : LaneHints := (.node 2201841868804 [4] (.node 2201841860613 [60] (.node 2201841852423 [10] (.node 2201841852420 [9] .empty .empty) (.node 2201841860610 [5] .empty .empty)) (.node 2201841868801 [22] (.node 2201841860616 [4] .empty .empty) .empty)) (.node 2201841876999 [8] (.node 2201841876993 [0] (.node 2201841868807 [0] .empty .empty) (.node 2201841876996 [10] .empty .empty)) (.node 2201841885189 [5] (.node 2201841885186 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R087P01HintChunk51 : LaneHints := .node 2201841852417 [0] residueSplitUniformBenchRoot27R087P01HintChunk49 residueSplitUniformBenchRoot27R087P01HintChunk50
private def residueSplitUniformBenchRoot27R087P01HintChunk52 : LaneHints := .node 2201774776325 [1] residueSplitUniformBenchRoot27R087P01HintChunk48 residueSplitUniformBenchRoot27R087P01HintChunk51
private def residueSplitUniformBenchRoot27R087P01HintChunk53 : LaneHints := (.node 2201908944897 [59,41,43,72] (.node 2201908936705 [0] (.node 2201841893380 [4] (.node 2201841893377 [10] .empty .empty) (.node 2201841893383 [0] .empty .empty)) (.node 2201908936711 [30] (.node 2201908936708 [41,43,52] .empty .empty) .empty)) (.node 2201908953091 [5] (.node 2201908944903 [0] (.node 2201908944900 [8] .empty .empty) (.node 2201908953088 [4] .empty .empty)) (.node 2201908961281 [0] (.node 2201908953094 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R087P01HintChunk54 : LaneHints := (.node 2201908977670 [4] (.node 2201908969479 [0] (.node 2201908969473 [52] (.node 2201908961287 [41,43,52] .empty .empty) (.node 2201908969476 [8] .empty .empty)) (.node 2201908977667 [2] (.node 2201908977664 [5] .empty .empty) .empty)) (.node 2201908994049 [58,40,42,54] (.node 2201908985860 [30] (.node 2201908985857 [0] .empty .empty) (.node 2201908985863 [24] .empty .empty)) (.node 2201908994055 [0] (.node 2201908994052 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R087P01HintChunk55 : LaneHints := .node 2201908961284 [24] residueSplitUniformBenchRoot27R087P01HintChunk53 residueSplitUniformBenchRoot27R087P01HintChunk54
private def residueSplitUniformBenchRoot27R087P01HintChunk56 : LaneHints := (.node 2201976053763 [2] (.node 2201976045573 [2] (.node 2201909002246 [5] (.node 2201909002243 [4] .empty .empty) (.node 2201976045570 [23] .empty .empty)) (.node 2201976053760 [8] (.node 2201976045576 [1] .empty .empty) .empty)) (.node 2201976061960 [8] (.node 2201976061954 [2] (.node 2201976053766 [1] .empty .empty) (.node 2201976061957 [1] .empty .empty)) (.node 2201976070149 [1] (.node 2201976070146 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R087P01HintChunk57 : LaneHints := (.node 2201976094722 [1] (.node 2201976086530 [9] (.node 2201976078339 [2] (.node 2201976078336 [59] .empty .empty) (.node 2201976078342 [1] .empty .empty)) (.node 2201976086536 [1] (.node 2201976086533 [2] .empty .empty) .empty)) (.node 2201976102915 [2] (.node 2201976094728 [2] (.node 2201976094725 [22] .empty .empty) (.node 2201976102912 [9] .empty .empty)) (.node 2201976111106 [1] (.node 2201976102918 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R087P01HintChunk58 : LaneHints := .node 2201976070152 [41,43,60] residueSplitUniformBenchRoot27R087P01HintChunk56 residueSplitUniformBenchRoot27R087P01HintChunk57
private def residueSplitUniformBenchRoot27R087P01HintChunk59 : LaneHints := .node 2201909002240 [22] residueSplitUniformBenchRoot27R087P01HintChunk55 residueSplitUniformBenchRoot27R087P01HintChunk58
private def residueSplitUniformBenchRoot27R087P01HintChunk60 : LaneHints := .node 2201841885192 [80,81,68,69,70,45,57] residueSplitUniformBenchRoot27R087P01HintChunk52 residueSplitUniformBenchRoot27R087P01HintChunk59
private def residueSplitUniformBenchRoot27R087P01HintChunk61 : LaneHints := .node 2201707659271 [67] residueSplitUniformBenchRoot27R087P01HintChunk45 residueSplitUniformBenchRoot27R087P01HintChunk60
private def residueSplitUniformBenchRoot27R087P01HintChunk62 : LaneHints := .node 2201439207432 [10] residueSplitUniformBenchRoot27R087P01HintChunk30 residueSplitUniformBenchRoot27R087P01HintChunk61
private def residueSplitUniformBenchRoot27R087P01HintChunk63 : LaneHints := (.node 2202043170818 [68,69,70,45,57] (.node 2202043154439 [8] (.node 2202043154433 [0] (.node 2201976111112 [2] .empty .empty) (.node 2202043154436 [23] .empty .empty)) (.node 2202043162628 [23] (.node 2202043162625 [5] .empty .empty) (.node 2202043162631 [0] .empty .empty))) (.node 2202043179012 [9] (.node 2202043170824 [5] (.node 2202043170821 [4] .empty .empty) (.node 2202043179009 [0] .empty .empty)) (.node 2202043187201 [5] (.node 2202043179015 [22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R087P01HintChunk64 : LaneHints := (.node 2202043203591 [9] (.node 2202043195400 [10] (.node 2202043195394 [4] (.node 2202043187207 [0] .empty .empty) (.node 2202043195397 [5] .empty .empty)) (.node 2202043203588 [8] (.node 2202043203585 [0] .empty .empty) .empty)) (.node 2202043219970 [5] (.node 2202043211780 [23] (.node 2202043211777 [5] .empty .empty) (.node 2202043211783 [0] .empty .empty)) (.node 2202043219976 [4] (.node 2202043219973 [60] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R087P01HintChunk65 : LaneHints := .node 2202043187204 [10] residueSplitUniformBenchRoot27R087P01HintChunk63 residueSplitUniformBenchRoot27R087P01HintChunk64
private def residueSplitUniformBenchRoot27R087P01HintChunk66 : LaneHints := (.node 2202110279684 [58,40,42,52] (.node 2202110271491 [2] (.node 2202110263303 [30] (.node 2202110263300 [40,42,54] .empty .empty) (.node 2202110271488 [5] .empty .empty)) (.node 2202110279681 [9] (.node 2202110271494 [4] .empty .empty) .empty)) (.node 2202110287879 [24] (.node 2202110287873 [0] (.node 2202110279687 [0] .empty .empty) (.node 2202110287876 [30] .empty .empty)) (.node 2202110296067 [5] (.node 2202110296064 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R087P01HintChunk67 : LaneHints := (.node 2202110320640 [45] (.node 2202110312449 [0] (.node 2202110304260 [75] (.node 2202110304257 [9] .empty .empty) (.node 2202110304263 [0] .empty .empty)) (.node 2202110312455 [40,42,54] (.node 2202110312452 [24] .empty .empty) .empty)) (.node 2202110328836 [59,41,43,79,72] (.node 2202110320646 [5] (.node 2202110320643 [4] .empty .empty) (.node 2202110328833 [9] .empty .empty)) (.node 2202177372162 [22] (.node 2202110328839 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R087P01HintChunk68 : LaneHints := .node 2202110296070 [1] residueSplitUniformBenchRoot27R087P01HintChunk66 residueSplitUniformBenchRoot27R087P01HintChunk67
private def residueSplitUniformBenchRoot27R087P01HintChunk69 : LaneHints := .node 2202110263297 [0] residueSplitUniformBenchRoot27R087P01HintChunk65 residueSplitUniformBenchRoot27R087P01HintChunk68
private def residueSplitUniformBenchRoot27R087P01HintChunk70 : LaneHints := (.node 2202177396738 [1] (.node 2202177380360 [2] (.node 2202177380354 [1] (.node 2202177372168 [1] .empty .empty) (.node 2202177380357 [9] .empty .empty)) (.node 2202177388547 [2] (.node 2202177388544 [8] .empty .empty) (.node 2202177388550 [1] .empty .empty))) (.node 2202177404933 [2] (.node 2202177396744 [2] (.node 2202177396741 [40,42,54] .empty .empty) (.node 2202177404930 [8] .empty .empty)) (.node 2202177413120 [9] (.node 2202177404936 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R087P01HintChunk71 : LaneHints := (.node 2202177429512 [23] (.node 2202177421320 [23] (.node 2202177421314 [2] (.node 2202177413126 [1] .empty .empty) (.node 2202177421317 [1] .empty .empty)) (.node 2202177429509 [1] (.node 2202177429506 [2] .empty .empty) .empty)) (.node 3301017944077 [27] (.node 2202177437699 [2] (.node 2202177437696 [58] .empty .empty) (.node 2202177437702 [1] .empty .empty)) (.node 3301018017796 [48,50,51,56] (.node 3301017944086 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R087P01HintChunk72 : LaneHints := .node 2202177413123 [2] residueSplitUniformBenchRoot27R087P01HintChunk70 residueSplitUniformBenchRoot27R087P01HintChunk71
private def residueSplitUniformBenchRoot27R087P01HintChunk73 : LaneHints := (.node 3301622005773 [48,50,51,37,38,56] (.node 3301621932036 [48,50,51,56] (.node 3301018091533 [27] (.node 3301018017814 [14] .empty .empty) (.node 3301018091542 [14] .empty .empty)) (.node 3301621932054 [14] (.node 3301621932045 [37,38,64] .empty .empty) .empty)) (.node 3301622079510 [14] (.node 3301622079492 [64] (.node 3301622005782 [14] .empty .empty) (.node 3301622079501 [37,38] .empty .empty)) (.node 3302225903629 [37,38] (.node 3302225903620 [27] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R087P01HintChunk74 : LaneHints := (.node 3302829891597 [27] (.node 3302226051076 [27] (.node 3302225977357 [37,38,64] (.node 3302225977348 [27] .empty .empty) (.node 3302225977366 [14] .empty .empty)) (.node 3302226051094 [14] (.node 3302226051085 [48,50,51,37,38,56] .empty .empty) .empty)) (.node 3302829965334 [14] (.node 3302829965316 [48,50,51,56] (.node 3302829891606 [14] .empty .empty) (.node 3302829965325 [27] .empty .empty)) (.node 3302830039062 [14] (.node 3302830039053 [27] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R087P01HintChunk75 : LaneHints := .node 3302225903638 [14] residueSplitUniformBenchRoot27R087P01HintChunk73 residueSplitUniformBenchRoot27R087P01HintChunk74
private def residueSplitUniformBenchRoot27R087P01HintChunk76 : LaneHints := .node 3301018017805 [27] residueSplitUniformBenchRoot27R087P01HintChunk72 residueSplitUniformBenchRoot27R087P01HintChunk75
private def residueSplitUniformBenchRoot27R087P01HintChunk77 : LaneHints := .node 2202177372165 [2] residueSplitUniformBenchRoot27R087P01HintChunk69 residueSplitUniformBenchRoot27R087P01HintChunk76
private def residueSplitUniformBenchRoot27R087P01HintChunk78 : LaneHints := (.node 3304037851140 [27] (.node 3303433936918 [14] (.node 3303433863190 [14] (.node 3303433863181 [37,38] .empty .empty) (.node 3303433936909 [48,50,51,37,38,56] .empty .empty)) (.node 3303434010637 [37,38,64] (.node 3303434010628 [48,50,51,56] .empty .empty) (.node 3303434010646 [14] .empty .empty))) (.node 3304037924877 [37,38,64] (.node 3304037851158 [14] (.node 3304037851149 [48,50,51,37,38,56] .empty .empty) (.node 3304037924868 [27] .empty .empty)) (.node 3304037998596 [27] (.node 3304037924886 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R087P01HintChunk79 : LaneHints := (.node 4400529719354 [3] (.node 4400529571898 [6] (.node 4400529571844 [3] (.node 3304037998614 [14] .empty .empty) (.node 4400529571871 [7] .empty .empty)) (.node 4400529719327 [6] (.node 4400529719300 [7] .empty .empty) .empty)) (.node 4400529940484 [7] (.node 4400529793055 [7] (.node 4400529793028 [3] .empty .empty) (.node 4400529793082 [6] .empty .empty)) (.node 4400529940538 [3] (.node 4400529940511 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R087P01HintChunk80 : LaneHints := .node 3304037998605 [37,38] residueSplitUniformBenchRoot27R087P01HintChunk78 residueSplitUniformBenchRoot27R087P01HintChunk79
private def residueSplitUniformBenchRoot27R087P01HintChunk81 : LaneHints := (.node 4401133633567 [25,53] (.node 4400530161695 [6] (.node 4400530014266 [6] (.node 4400530014239 [7] .empty .empty) (.node 4400530161668 [7] .empty .empty)) (.node 4401133633540 [6] (.node 4400530161722 [3] .empty .empty) .empty)) (.node 4401133707331 [13] (.node 4401133707277 [3] (.node 4401133633594 [7] .empty .empty) (.node 4401133707304 [11] .empty .empty)) (.node 4401133854751 [25,53] (.node 4401133854724 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R087P01HintChunk82 : LaneHints := (.node 4401134149645 [3] (.node 4401134075908 [6] (.node 4401133928488 [11] (.node 4401133928461 [3] .empty .empty) (.node 4401133928515 [13] .empty .empty)) (.node 4401134075962 [7] (.node 4401134075935 [25,53] .empty .empty) .empty)) (.node 4401737531432 [11] (.node 4401134149699 [13] (.node 4401134149672 [11] .empty .empty) (.node 4401737531405 [12] .empty .empty)) (.node 4401737752589 [32,34,36,25] (.node 4401737531459 [44,90] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R087P01HintChunk83 : LaneHints := .node 4401133854778 [7] residueSplitUniformBenchRoot27R087P01HintChunk81 residueSplitUniformBenchRoot27R087P01HintChunk82
private def residueSplitUniformBenchRoot27R087P01HintChunk84 : LaneHints := .node 4400530014212 [3] residueSplitUniformBenchRoot27R087P01HintChunk80 residueSplitUniformBenchRoot27R087P01HintChunk83
private def residueSplitUniformBenchRoot27R087P01HintChunk85 : LaneHints := (.node 4402341519418 [31,33,35,13] (.node 4401737973827 [32,34,36,63] (.node 4401737973773 [25,53] (.node 4401737752643 [12] .empty .empty) (.node 4401737973800 [12] .empty .empty)) (.node 4402341519391 [6] (.node 4402341519364 [3] .empty .empty) .empty)) (.node 4402341740548 [3] (.node 4402341666847 [3] (.node 4402341666820 [13] .empty .empty) (.node 4402341666874 [6] .empty .empty)) (.node 4402341740602 [13] (.node 4402341740575 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R087P01HintChunk86 : LaneHints := (.node 4402342109215 [3] (.node 4402341961759 [6] (.node 4402341888058 [6] (.node 4402341888031 [3] .empty .empty) (.node 4402341961732 [3] .empty .empty)) (.node 4402342109188 [13] (.node 4402341961786 [32,34,36,13] .empty .empty) .empty)) (.node 4402945491011 [44,21] (.node 4402945490957 [13] (.node 4402342109242 [6] .empty .empty) (.node 4402945490984 [3] .empty .empty)) (.node 4402945564703 [39] (.node 4402945564676 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R087P01HintChunk87 : LaneHints := .node 4402341888004 [12] residueSplitUniformBenchRoot27R087P01HintChunk85 residueSplitUniformBenchRoot27R087P01HintChunk86
private def residueSplitUniformBenchRoot27R087P01HintChunk88 : LaneHints := (.node 4402945933325 [13] (.node 4402945785860 [6] (.node 4402945712168 [3] (.node 4402945712141 [13] .empty .empty) (.node 4402945712195 [44,21] .empty .empty)) (.node 4402945785914 [7] (.node 4402945785887 [39] .empty .empty) .empty)) (.node 4402946007071 [39] (.node 4402945933379 [44,21] (.node 4402945933352 [3] .empty .empty) (.node 4402946007044 [6] .empty .empty)) (.node 4403549626381 [12] (.node 4402946007098 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R087P01HintChunk89 : LaneHints := (.node 4404153450500 [12] (.node 4403549847619 [44,93] (.node 4403549847565 [31,33,35,55] (.node 4403549626435 [31,33,35,55] .empty .empty) (.node 4403549847592 [12] .empty .empty)) (.node 4403550068803 [12] (.node 4403550068776 [11] .empty .empty) .empty)) (.node 4404153597983 [3] (.node 4404153450554 [3] (.node 4404153450527 [7] .empty .empty) (.node 4404153597956 [7] .empty .empty)) (.node 4404153671684 [21] (.node 4404153598010 [31,33,35,55] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R087P01HintChunk90 : LaneHints := .node 4403549626408 [11] residueSplitUniformBenchRoot27R087P01HintChunk88 residueSplitUniformBenchRoot27R087P01HintChunk89
private def residueSplitUniformBenchRoot27R087P01HintChunk91 : LaneHints := .node 4402945564730 [7] residueSplitUniformBenchRoot27R087P01HintChunk87 residueSplitUniformBenchRoot27R087P01HintChunk90
private def residueSplitUniformBenchRoot27R087P01HintChunk92 : LaneHints := .node 4401737752616 [11] residueSplitUniformBenchRoot27R087P01HintChunk84 residueSplitUniformBenchRoot27R087P01HintChunk91
private def residueSplitUniformBenchRoot27R087P01HintChunk93 : LaneHints := .node 3303433863172 [64] residueSplitUniformBenchRoot27R087P01HintChunk77 residueSplitUniformBenchRoot27R087P01HintChunk92
private def residueSplitUniformBenchRoot27R087P01HintChunk94 : LaneHints := (.node 4404154040324 [7] (.node 4404153819194 [32,34,36,63] (.node 4404153819140 [7] (.node 4404153671738 [3] .empty .empty) (.node 4404153819167 [3] .empty .empty)) (.node 4404153892895 [7] (.node 4404153892868 [21] .empty .empty) (.node 4404153892922 [3] .empty .empty))) (.node 4404757512223 [39] (.node 4404154040378 [21] (.node 4404154040351 [3] .empty .empty) (.node 4404757512196 [6] .empty .empty)) (.node 4404757585933 [21] (.node 4404757512250 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R087P01HintChunk95 : LaneHints := (.node 4404757807171 [3] (.node 4404757733434 [7] (.node 4404757733380 [6] (.node 4404757585987 [3] .empty .empty) (.node 4404757733407 [39] .empty .empty)) (.node 4404757807144 [11] (.node 4404757807117 [21] .empty .empty) .empty)) (.node 4404758028301 [21] (.node 4404757954591 [39] (.node 4404757954564 [6] .empty .empty) (.node 4404757954618 [7] .empty .empty)) (.node 4404758028355 [3] (.node 4404758028328 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R087P01HintChunk96 : LaneHints := .node 4404757585960 [11] residueSplitUniformBenchRoot27R087P01HintChunk94 residueSplitUniformBenchRoot27R087P01HintChunk95
private def residueSplitUniformBenchRoot27R087P01HintChunk97 : LaneHints := (.node 4405361852456 [11] (.node 4405361631272 [11] (.node 4405361410115 [31,33,35,25] (.node 4405361410088 [12] .empty .empty) (.node 4405361631245 [12] .empty .empty)) (.node 4405361852429 [31,33,35,55] (.node 4405361631299 [32,34,36,25] .empty .empty) .empty)) (.node 4405965398074 [3] (.node 4405965398020 [7] (.node 4405361852483 [12] .empty .empty) (.node 4405965398047 [6] .empty .empty)) (.node 4405965545503 [7] (.node 4405965545476 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R087P01HintChunk98 : LaneHints := (.node 4405965840388 [7] (.node 4405965766660 [3] (.node 4405965619231 [6] (.node 4405965619204 [7] .empty .empty) (.node 4405965619258 [3] .empty .empty)) (.node 4405965766714 [6] (.node 4405965766687 [7] .empty .empty) .empty)) (.node 4405965987871 [7] (.node 4405965840442 [3] (.node 4405965840415 [6] .empty .empty) (.node 4405965987844 [3] .empty .empty)) (.node 4406569369613 [3] (.node 4405965987898 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R087P01HintChunk99 : LaneHints := .node 4405965545530 [6] residueSplitUniformBenchRoot27R087P01HintChunk97 residueSplitUniformBenchRoot27R087P01HintChunk98
private def residueSplitUniformBenchRoot27R087P01HintChunk100 : LaneHints := .node 4405361410061 [32,34,36,63] residueSplitUniformBenchRoot27R087P01HintChunk96 residueSplitUniformBenchRoot27R087P01HintChunk99
private def residueSplitUniformBenchRoot27R087P01HintChunk101 : LaneHints := (.node 4406569590851 [13] (.node 4406569443386 [7] (.node 4406569443332 [6] (.node 4406569369667 [13] .empty .empty) (.node 4406569443359 [25,53] .empty .empty)) (.node 4406569590824 [11] (.node 4406569590797 [3] .empty .empty) .empty)) (.node 4406569811981 [3] (.node 4406569664543 [25,53] (.node 4406569664516 [6] .empty .empty) (.node 4406569664570 [7] .empty .empty)) (.node 4406569812035 [13] (.node 4406569812008 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R087P01HintChunk102 : LaneHints := (.node 4407173726248 [11] (.node 4407173505064 [12] (.node 4406569885754 [7] (.node 4406569885727 [25,53] .empty .empty) (.node 4407173505037 [25,53] .empty .empty)) (.node 4407173726221 [32,34,36,25] (.node 4407173505091 [32,34,36,63] .empty .empty) .empty)) (.node 4407173947459 [44,90] (.node 4407173947405 [12] (.node 4407173726275 [12] .empty .empty) (.node 4407173947432 [11] .empty .empty)) (.node 4407777329183 [3] (.node 4407777329156 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R087P01HintChunk103 : LaneHints := .node 4406569885700 [6] residueSplitUniformBenchRoot27R087P01HintChunk101 residueSplitUniformBenchRoot27R087P01HintChunk102
private def residueSplitUniformBenchRoot27R087P01HintChunk104 : LaneHints := (.node 4407777697796 [3] (.node 4407777550340 [12] (.node 4407777476639 [6] (.node 4407777476612 [3] .empty .empty) (.node 4407777476666 [32,34,36,13] .empty .empty)) (.node 4407777550394 [6] (.node 4407777550367 [3] .empty .empty) .empty)) (.node 4407777771551 [3] (.node 4407777697850 [13] (.node 4407777697823 [6] .empty .empty) (.node 4407777771524 [13] .empty .empty)) (.node 4407777918980 [3] (.node 4407777771578 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R087P01HintChunk105 : LaneHints := (.node 4408381464643 [44,21] (.node 4408381390906 [7] (.node 4408381390852 [6] (.node 4407777919034 [31,33,35,13] .empty .empty) (.node 4408381390879 [39] .empty .empty)) (.node 4408381464616 [3] (.node 4408381464589 [13] .empty .empty) .empty)) (.node 4408381685773 [13] (.node 4408381612063 [39] (.node 4408381612036 [6] .empty .empty) (.node 4408381612090 [7] .empty .empty)) (.node 4408381685827 [44,21] (.node 4408381685800 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R087P01HintChunk106 : LaneHints := .node 4407777919007 [6] residueSplitUniformBenchRoot27R087P01HintChunk104 residueSplitUniformBenchRoot27R087P01HintChunk105
private def residueSplitUniformBenchRoot27R087P01HintChunk107 : LaneHints := .node 4407777329210 [6] residueSplitUniformBenchRoot27R087P01HintChunk103 residueSplitUniformBenchRoot27R087P01HintChunk106
private def residueSplitUniformBenchRoot27R087P01HintChunk108 : LaneHints := .node 4406569369640 [11] residueSplitUniformBenchRoot27R087P01HintChunk100 residueSplitUniformBenchRoot27R087P01HintChunk107
private def residueSplitUniformBenchRoot27R087P01HintChunk109 : LaneHints := (.node 4408985509901 [31,33,35,55] (.node 4408381906984 [3] (.node 4408381833274 [7] (.node 4408381833247 [39] .empty .empty) (.node 4408381906957 [13] .empty .empty)) (.node 4408985288744 [11] (.node 4408381907011 [44,21] .empty .empty) (.node 4408985288771 [12] .empty .empty))) (.node 4408985731112 [11] (.node 4408985509955 [44,93] (.node 4408985509928 [12] .empty .empty) (.node 4408985731085 [12] .empty .empty)) (.node 4409589276676 [7] (.node 4408985731139 [31,33,35,55] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R087P01HintChunk110 : LaneHints := (.node 4409589497914 [32,34,36,63] (.node 4409589424186 [3] (.node 4409589424132 [21] (.node 4409589276730 [21] .empty .empty) (.node 4409589424159 [7] .empty .empty)) (.node 4409589497887 [3] (.node 4409589497860 [7] .empty .empty) .empty)) (.node 4409589719044 [7] (.node 4409589645343 [7] (.node 4409589645316 [21] .empty .empty) (.node 4409589645370 [3] .empty .empty)) (.node 4409589719098 [31,33,35,55] (.node 4409589719071 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R087P01HintChunk111 : LaneHints := .node 4409589276703 [3] residueSplitUniformBenchRoot27R087P01HintChunk109 residueSplitUniformBenchRoot27R087P01HintChunk110
private def residueSplitUniformBenchRoot27R087P01HintChunk112 : LaneHints := (.node 4410193322015 [39] (.node 4410193248296 [11] (.node 4409589866554 [3] (.node 4409589866527 [7] .empty .empty) (.node 4410193248269 [21] .empty .empty)) (.node 4410193321988 [6] (.node 4410193248323 [3] .empty .empty) .empty)) (.node 4410193469507 [3] (.node 4410193469453 [21] (.node 4410193322042 [7] .empty .empty) (.node 4410193469480 [11] .empty .empty)) (.node 4410193543199 [39] (.node 4410193543172 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R087P01HintChunk113 : LaneHints := (.node 4410797383693 [31,33,35,55] (.node 4410193764356 [6] (.node 4410193690664 [11] (.node 4410193690637 [21] .empty .empty) (.node 4410193690691 [3] .empty .empty)) (.node 4410193764410 [7] (.node 4410193764383 [39] .empty .empty) .empty)) (.node 4410797604904 [11] (.node 4410797383747 [12] (.node 4410797383720 [11] .empty .empty) (.node 4410797604877 [12] .empty .empty)) (.node 4410797826061 [32,34,36,63] (.node 4410797604931 [32,34,36,25] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R087P01HintChunk114 : LaneHints := .node 4410193543226 [7] residueSplitUniformBenchRoot27R087P01HintChunk112 residueSplitUniformBenchRoot27R087P01HintChunk113
private def residueSplitUniformBenchRoot27R087P01HintChunk115 : LaneHints := .node 4409589866500 [12] residueSplitUniformBenchRoot27R087P01HintChunk111 residueSplitUniformBenchRoot27R087P01HintChunk114
private def residueSplitUniformBenchRoot27R087P01HintChunk116 : LaneHints := (.node 5503062360239 [76] (.node 5503061696687 [29] (.node 5503061696525 [19] (.node 4410797826115 [31,33,35,25] .empty .empty) (.node 5503061696606 [47] .empty .empty)) (.node 5503062360158 [47] (.node 5503062360077 [19] .empty .empty) .empty)) (.node 5508496916493 [29] (.node 5503063023710 [29] (.node 5503063023629 [19] .empty .empty) (.node 5503063023791 [49] .empty .empty)) (.node 5508496916655 [76] (.node 5508496916574 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R087P01HintChunk117 : LaneHints := (.node 5513933332574 [47] (.node 5508498243678 [19] (.node 5508497580207 [29] (.node 5508497580126 [19] .empty .empty) (.node 5508498243597 [91] .empty .empty)) (.node 5513933332493 [29] (.node 5508498243759 [49] .empty .empty) .empty)) (.node 5513933996207 [19] (.node 5513933996045 [92] (.node 5513933332655 [19] .empty .empty) (.node 5513933996126 [29] .empty .empty)) (.node 5513934659678 [47] (.node 5513934659597 [49] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R087P01HintChunk118 : LaneHints := .node 5508497580045 [49] residueSplitUniformBenchRoot27R087P01HintChunk116 residueSplitUniformBenchRoot27R087P01HintChunk117
private def residueSplitUniformBenchRoot27R087P01HintChunk119 : LaneHints := (.node 5519369879565 [19] (.node 5519369216013 [19] (.node 5519368552542 [29] (.node 5519368552461 [19] .empty .empty) (.node 5519368552623 [49] .empty .empty)) (.node 5519369216175 [76] (.node 5519369216094 [47] .empty .empty) .empty)) (.node 5524804968542 [19] (.node 5519369879727 [29] (.node 5519369879646 [47] .empty .empty) (.node 5524804968461 [91] .empty .empty)) (.node 5524805632013 [49] (.node 5524804968623 [49] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R087P01HintChunk120 : LaneHints := (.node 5530240188591 [19] (.node 5524806295727 [76] (.node 5524806295565 [29] (.node 5524805632175 [29] .empty .empty) (.node 5524806295646 [19] .empty .empty)) (.node 5530240188510 [47] (.node 5530240188429 [49] .empty .empty) .empty)) (.node 5530241515533 [29] (.node 5530240852062 [29] (.node 5530240851981 [92] .empty .empty) (.node 5530240852143 [19] .empty .empty)) (.node 5530241515695 [19] (.node 5530241515614 [47] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R087P01HintChunk121 : LaneHints := .node 5524805632094 [19] residueSplitUniformBenchRoot27R087P01HintChunk119 residueSplitUniformBenchRoot27R087P01HintChunk120
private def residueSplitUniformBenchRoot27R087P01HintChunk122 : LaneHints := .node 5513934659759 [19] residueSplitUniformBenchRoot27R087P01HintChunk118 residueSplitUniformBenchRoot27R087P01HintChunk121
private def residueSplitUniformBenchRoot27R087P01HintChunk123 : LaneHints := .node 4410797826088 [12] residueSplitUniformBenchRoot27R087P01HintChunk115 residueSplitUniformBenchRoot27R087P01HintChunk122
private def residueSplitUniformBenchRoot27R087P01HintChunk124 : LaneHints := .node 4408381833220 [6] residueSplitUniformBenchRoot27R087P01HintChunk108 residueSplitUniformBenchRoot27R087P01HintChunk123
private def residueSplitUniformBenchRoot27R087P01HintChunk125 : LaneHints := .node 4404153671711 [7] residueSplitUniformBenchRoot27R087P01HintChunk93 residueSplitUniformBenchRoot27R087P01HintChunk124
private def residueSplitUniformBenchRoot27R087P01HintChunk126 : LaneHints := .node 2201976111109 [22] residueSplitUniformBenchRoot27R087P01HintChunk62 residueSplitUniformBenchRoot27R087P01HintChunk125
def residueSplitUniformBenchRoot27R087P01Hints : LaneHints := residueSplitUniformBenchRoot27R087P01HintChunk126
theorem residueSplitUniformBenchRoot27R087P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot27R087P01Atoms residueSplitUniformBenchRoot27R087P01Hints) 5 0 ⟨30,0,0⟩ (splitNeed 32) = true := by decide +kernel
theorem residueSplitUniformBenchRoot27R087P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot27R087P01Atoms residueSplitUniformBenchRoot27R087P01Hints) 5 0 ⟨31,0,0⟩ (splitNeed 32) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot27R087P01Boxes : List Rect := [⟨55296,57344,210944,212992⟩]
theorem residueSplitUniformBenchRoot27R087P01Packet : PacketClaim residueSplitUniformBenchRoot27R087P01Boxes :=
  uniformHintedPacketClaim 32 (by decide) (by decide) residueSplitUniformBenchRoot27R087P01Shots residueSplitUniformBenchRoot27R087P01Atoms residueSplitUniformBenchRoot27R087P01Same residueSplitUniformBenchRoot27R087P01Hints 5
    residueSplitUniformBenchRoot27R087P01Even residueSplitUniformBenchRoot27R087P01Odd residueSplitUniformBenchRoot27R087P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot27R087P01Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard27R087restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard27R087leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨55296,57344,210944,212992⟩)
  | _ => false
private theorem rootShard27R087leaf (p : Nat) (box : Rect) (h : rootShard27R087leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | p
  · have eq : box = ⟨55296,57344,210944,212992⟩ := of_decide_eq_true h
    subst box
    exact rootShard27R087restrict _ _ residueSplitUniformBenchRoot27R087P01Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard27R087tree : GridQuad := (.leaf 0)
theorem rootShard27R087Sound (i j : Nat) (h : (gridSquare 55296 210944 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard27R087leaf p box h) a b hin)
    rootShard27R087tree (by decide +kernel) h
#print axioms rootShard27R087Sound
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
private theorem uniformPeriodProductionBinary09R087 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot09R087P01Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,1,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary09R087 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R087P01Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨3,1,1,1,1,16,4,1,0,1,0⟩,3,2,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨3,1,1,1,1,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635104951720737317235370
    binary := by exact uniformPeriodProductionBinary09R087 _ 2 34 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635104951720737317235370
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R087P01Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary09R087 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R087P01Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,3,2,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R087 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R087P01Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨7,2,1,1,2,8,2,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 58123087930888129464564054403394707896467047805676803304830115463843778398216
    binary := by exact uniformPeriodProductionBinary09R087 _ 8 2148040712 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 58123087930888129464564054403394707896467047805676803304830115463843778398216
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R087P01Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨8,2,1,1,2,8,4,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨8,2,1,1,2,8,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 908173248920127023668451066976377406319236003999541045720149001760806019104
    binary := by exact uniformPeriodProductionBinary09R087 _ 8 35652128 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 908173248920127023668451066976377406319236003999541045720149001760806019104
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R087P01Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨9,2,1,1,2,16,6,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨9,2,1,1,2,16,6,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14134992201091474311839791429574503317906020314005222268604382835051102208
    binary := by exact uniformPeriodProductionBinary09R087 _ 16 2392537302597632 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14134992201091474311839791429574503317906020314005222268604382835051102208
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R087P01Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨10,2,1,1,2,32,8,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨10,2,1,1,2,32,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 56539106086072335005235171284016421309475012488640086054616498489633406976
    binary := by exact uniformPeriodProductionBinary09R087 _ 32 166153499473114521015471229209018368 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 56539106086072335005235171284016421309475012488640086054616498489633406976
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R087P01Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨11,2,1,1,2,32,16,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨11,2,1,1,2,32,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14474011158034517761340203848708203855225603197091862029981823613346152185856
    binary := by exact uniformPeriodProductionBinary09R087 _ 32 42535295865117317379960634677508702208 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14474011158034517761340203848708203855225603197091862029981823613346152185856
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R087P01Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨12,2,1,1,2,64,24,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨12,2,1,1,2,64,24,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 862718293348820473429344527386118578617634904593325160502397245587458
    binary := by exact uniformPeriodProductionBinary09R087 _ 64 862718293348820473429344527386118578617634904593325160502397245587458 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 862718293348820473429344527386118578617634904593325160502397245587458
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R087P01Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨28,6,1,2,2,4,2,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨28,6,1,2,2,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    binary := by exact uniformPeriodProductionBinary09R087 _ 4 34952 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R087P01Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨30,6,1,2,2,16,4,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨30,6,1,2,2,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14474232013917666482183466990023214177675863498602693226691638486195534569472
    binary := by exact uniformPeriodProductionBinary09R087 _ 16 2305878194122661888 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14474232013917666482183466990023214177675863498602693226691638486195534569472
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R087P01Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨31,6,1,2,2,16,8,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨31,6,1,2,2,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3533748050272867793501822995611136273846646361963548151047763302293831682
    binary := by exact uniformPeriodProductionBinary09R087 _ 16 562958543486978 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3533748050272867793501822995611136273846646361963548151047763302293831682
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R087P01Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨33,6,1,2,2,64,16,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨33,6,1,2,2,64,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 904625697166532776795688177688082723573797316060696632180013756280333139968
    binary := by exact uniformPeriodProductionBinary09R087 _ 64 904625697166532776795688177688082723573797316060696632180013756280333139968 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 904625697166532776795688177688082723573797316060696632180013756280333139968
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R087P01Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨34,6,1,2,2,64,32,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨34,6,1,2,2,64,32,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3213876088517980551258148756545845698347098519536390285296128
    binary := by exact uniformPeriodProductionBinary09R087 _ 64 3213876088517980551258148756545845698347098519536390285296128 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3213876088517980551258148756545845698347098519536390285296128
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R087P01Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R087 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R087P01Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R087 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R087P01Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R087 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R087P01Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨640,74,3,3,4,2,0,27,9,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨640,74,3,3,4,2,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R087 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R087P01Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary09R087 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R087P01Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,3,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R087 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R087P01Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary09R087 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R087P01Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨649,74,3,3,4,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary09R087 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R087P01Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,3,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨649,74,3,3,4,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R087 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R087P01Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨650,74,3,3,4,4,3,27,9,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨650,74,3,3,4,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary09R087 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R087P01Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2130,205,3,8,8,8,3,3,1,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2130,205,3,8,8,8,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary09R087 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R087P01Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2131,205,3,8,8,8,3,3,2,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2131,205,3,8,8,8,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary09R087 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R087P01Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2132,205,3,8,8,8,3,9,3,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2132,205,3,8,8,8,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary09R087 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R087P01Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2133,205,3,8,8,8,3,27,9,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2133,205,3,8,8,8,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary09R087 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R087P01Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2134,205,3,8,8,8,3,27,18,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2134,205,3,8,8,8,3,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary09R087 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R087P01Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R087 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R087P01Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R087 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R087P01Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(6)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R087 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R087P01Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91003,0,4,4,9,16,4,9,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,4,4⟩,.bca⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91003,0,4,4,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    binary := by exact uniformPeriodProductionBinary09R087 _ 4 9252 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R087P01Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91016,0,9,16,16,64,16,9,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,9⟩,.cab⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91016,0,9,16,16,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 49232170473621025596043192598327278060492296575114545160
    binary := by exact uniformPeriodProductionBinary09R087 _ 8 131080 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 49232170473621025596043192598327278060492296575114545160
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R087P01Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91020,0,4,4,9,64,16,9,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,6,6⟩,⟨9,4,4⟩,.bca⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91020,0,4,4,9,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 452319750434927077592753646242207899379037062291119973173795030992884342784
    binary := by exact uniformPeriodProductionBinary09R087 _ 16 72059793061257216 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 452319750434927077592753646242207899379037062291119973173795030992884342784
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R087P01Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91103,0,8,8,9,16,8,9,0,1,0⟩,4,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,9⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91103,0,8,8,9,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary09R087 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R087P01Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91758,0,8,9,27,32,16,9,0,1,0⟩,5,1,(12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,6,4⟩,⟨9,8,27⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91758,0,8,9,27,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary09R087 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R087P01Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,4,1,(12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R087 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R087P01Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91974,0,4,4,9,16,4,3,2,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨68,16,1,1,9,4,1,3,2,1,0⟩ ⟨91974,0,4,4,9,16,4,3,2,1,0⟩ (ledgerChunk01_valid ⟨68,16,1,1,9,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    binary := by exact uniformPeriodProductionBinary09R087 _ 4 9252 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R087P01Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91983,0,9,16,16,64,16,3,2,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,9⟩,.cab⟩ ⟨68,16,1,1,9,4,1,3,2,1,0⟩ ⟨91983,0,9,16,16,64,16,3,2,1,0⟩ (ledgerChunk01_valid ⟨68,16,1,1,9,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 49232170473621025596043192598327278060492296575114545160
    binary := by exact uniformPeriodProductionBinary09R087 _ 8 131080 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 49232170473621025596043192598327278060492296575114545160
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R087P01Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91985,0,4,4,9,64,16,3,2,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,9⟩,.abc⟩ ⟨68,16,1,1,9,4,1,3,2,1,0⟩ ⟨91985,0,4,4,9,64,16,3,2,1,0⟩ (ledgerChunk01_valid ⟨68,16,1,1,9,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 452319750434927077592753646242207899379037062291119973173795030992884342784
    binary := by exact uniformPeriodProductionBinary09R087 _ 16 72059793061257216 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 452319750434927077592753646242207899379037062291119973173795030992884342784
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R087P01Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92009,0,9,16,16,64,32,3,1,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,9⟩,.cab⟩ ⟨70,16,1,1,9,4,2,3,1,1,0⟩ ⟨92009,0,9,16,16,64,32,3,1,1,0⟩ (ledgerChunk01_valid ⟨70,16,1,1,9,4,2,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14530771982722032366091781430375055948480685539183116081859832038263086907392
    binary := by exact uniformPeriodProductionBinary09R087 _ 8 536871424 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14530771982722032366091781430375055948480685539183116081859832038263086907392
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R087P01Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92035,0,9,16,16,64,32,3,2,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,9⟩,.cab⟩ ⟨71,16,1,1,9,4,2,3,2,1,0⟩ ⟨92035,0,9,16,16,64,32,3,2,1,0⟩ (ledgerChunk01_valid ⟨71,16,1,1,9,4,2,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14530771982722032366091781430375055948480685539183116081859832038263086907392
    binary := by exact uniformPeriodProductionBinary09R087 _ 8 536871424 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14530771982722032366091781430375055948480685539183116081859832038263086907392
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R087P01Shot45 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92355,0,2,3,4,16,2,1,0,1,0⟩,4,2,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92355,0,2,3,4,16,2,1,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary09R087 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R087P01Shot46 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92723,0,8,9,18,8,3,9,0,1,0⟩,3,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,8⟩,.cab⟩ ⟨182,32,1,2,8,8,3,1,0,1,0⟩ ⟨92723,0,8,9,18,8,3,9,0,1,0⟩ (ledgerChunk03_valid ⟨182,32,1,2,8,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R087 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R087P01Shot47 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92737,0,9,16,16,16,4,9,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,16,16⟩,.abc⟩ ⟨188,33,1,4,4,4,1,1,0,1,0⟩ ⟨92737,0,9,16,16,16,4,9,0,1,0⟩ (ledgerChunk03_valid ⟨188,33,1,4,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary09R087 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R087P01Shot48 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93026,0,18,27,32,16,8,27,9,1,0⟩,4,0,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨2,3,4⟩,⟨18,32,27⟩,.acb⟩ ⟨360,46,1,4,6,2,1,3,2,1,0⟩ ⟨93026,0,18,27,32,16,8,27,9,1,0⟩ (ledgerChunk07_valid ⟨360,46,1,4,6,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary09R087 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R087P01Shot49 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93460,0,18,27,32,32,12,27,9,1,0⟩,4,0,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨18,27,32⟩,.abc⟩ ⟨699,85,2,3,8,8,3,3,1,1,0⟩ ⟨93460,0,18,27,32,32,12,27,9,1,0⟩ (ledgerChunk14_valid ⟨699,85,2,3,8,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary09R087 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R087P01Shot50 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93534,0,27,32,72,32,20,27,9,1,0⟩,5,0,(25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,2,3⟩,⟨72,27,32⟩,.bca⟩ ⟨702,85,2,3,8,8,5,3,1,1,0⟩ ⟨93534,0,27,32,72,32,20,27,9,1,0⟩ (ledgerChunk14_valid ⟨702,85,2,3,8,8,5,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary09R087 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R087P01Shot52 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93803,0,8,12,27,4,0,9,3,1,0⟩,5,1,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,3,2⟩,⟨12,8,27⟩,.bac⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93803,0,8,12,27,4,0,9,3,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R087 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R087P01Shot53 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93822,0,8,9,12,8,4,3,2,1,0⟩,6,2,(63)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93822,0,8,9,12,8,4,3,2,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary09R087 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R087P01Shot54 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93943,0,8,8,9,8,1,9,0,1,0⟩,3,0,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨1362,108,1,8,8,8,1,1,0,1,0⟩ ⟨93943,0,8,8,9,8,1,9,0,1,0⟩ (ledgerChunk28_valid ⟨1362,108,1,8,8,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R087 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R087P01Shot55 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93943,0,8,8,9,8,1,9,0,1,0⟩,4,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨1362,108,1,8,8,8,1,1,0,1,0⟩ ⟨93943,0,8,8,9,8,1,9,0,1,0⟩ (ledgerChunk28_valid ⟨1362,108,1,8,8,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R087 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R087P01Shot58 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94645,0,9,12,16,16,12,3,1,1,0⟩,6,2,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,4⟩,⟨12,16,9⟩,.cab⟩ ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ ⟨94645,0,9,12,16,16,12,3,1,1,0⟩ (ledgerChunk46_valid ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary09R087 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R087P01Shot59 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94677,0,9,12,16,8,1,27,9,1,0⟩,3,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,6⟩,⟨9,16,12⟩,.acb⟩ ⟨2446,355,1,16,48,8,1,3,1,1,0⟩ ⟨94677,0,9,12,16,8,1,27,9,1,0⟩ (ledgerChunk50_valid ⟨2446,355,1,16,48,8,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R087 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R087P01Shot60 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94716,0,9,12,16,8,1,27,18,1,0⟩,3,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,6⟩,⟨9,16,12⟩,.acb⟩ ⟨2447,355,1,16,48,8,1,3,2,1,0⟩ ⟨94716,0,9,12,16,8,1,27,18,1,0⟩ (ledgerChunk50_valid ⟨2447,355,1,16,48,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R087 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R087P01Shot61 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94945,0,9,12,16,8,1,9,3,1,0⟩,3,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,2,3⟩,⟨9,12,16⟩,.abc⟩ ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ ⟨94945,0,9,12,16,8,1,9,3,1,0⟩ (ledgerChunk58_valid ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R087 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot09R087P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot09R087P01Shot1,residueSplitUniformBenchRoot09R087P01Shot28,residueSplitUniformBenchRoot09R087P01Shot29,residueSplitUniformBenchRoot09R087P01Shot18,residueSplitUniformBenchRoot09R087P01Shot3,residueSplitUniformBenchRoot09R087P01Shot27,residueSplitUniformBenchRoot09R087P01Shot0,residueSplitUniformBenchRoot09R087P01Shot16,residueSplitUniformBenchRoot09R087P01Shot17,residueSplitUniformBenchRoot09R087P01Shot21,residueSplitUniformBenchRoot09R087P01Shot22,residueSplitUniformBenchRoot09R087P01Shot23,residueSplitUniformBenchRoot09R087P01Shot24,residueSplitUniformBenchRoot09R087P01Shot36,residueSplitUniformBenchRoot09R087P01Shot37,residueSplitUniformBenchRoot09R087P01Shot38,residueSplitUniformBenchRoot09R087P01Shot15,residueSplitUniformBenchRoot09R087P01Shot20,residueSplitUniformBenchRoot09R087P01Shot25,residueSplitUniformBenchRoot09R087P01Shot26,residueSplitUniformBenchRoot09R087P01Shot30,residueSplitUniformBenchRoot09R087P01Shot31,residueSplitUniformBenchRoot09R087P01Shot32,residueSplitUniformBenchRoot09R087P01Shot45,residueSplitUniformBenchRoot09R087P01Shot19,residueSplitUniformBenchRoot09R087P01Shot33,residueSplitUniformBenchRoot09R087P01Shot39,residueSplitUniformBenchRoot09R087P01Shot41,residueSplitUniformBenchRoot09R087P01Shot46,residueSplitUniformBenchRoot09R087P01Shot49,residueSplitUniformBenchRoot09R087P01Shot52,residueSplitUniformBenchRoot09R087P01Shot53,residueSplitUniformBenchRoot09R087P01Shot2,residueSplitUniformBenchRoot09R087P01Shot4,residueSplitUniformBenchRoot09R087P01Shot5,residueSplitUniformBenchRoot09R087P01Shot6,residueSplitUniformBenchRoot09R087P01Shot7,residueSplitUniformBenchRoot09R087P01Shot8,residueSplitUniformBenchRoot09R087P01Shot9,residueSplitUniformBenchRoot09R087P01Shot10,residueSplitUniformBenchRoot09R087P01Shot11,residueSplitUniformBenchRoot09R087P01Shot12,residueSplitUniformBenchRoot09R087P01Shot13,residueSplitUniformBenchRoot09R087P01Shot14,residueSplitUniformBenchRoot09R087P01Shot34,residueSplitUniformBenchRoot09R087P01Shot35,residueSplitUniformBenchRoot09R087P01Shot40,residueSplitUniformBenchRoot09R087P01Shot42,residueSplitUniformBenchRoot09R087P01Shot43,residueSplitUniformBenchRoot09R087P01Shot47,residueSplitUniformBenchRoot09R087P01Shot48,residueSplitUniformBenchRoot09R087P01Shot50,residueSplitUniformBenchRoot09R087P01Shot54,residueSplitUniformBenchRoot09R087P01Shot55,residueSplitUniformBenchRoot09R087P01Shot58,residueSplitUniformBenchRoot09R087P01Shot59,residueSplitUniformBenchRoot09R087P01Shot60,residueSplitUniformBenchRoot09R087P01Shot61]
def residueSplitUniformBenchRoot09R087P01Atoms : List PlainAtom := [⟨3,2,8,9,(9),3,3,1,0,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨2,0,4,1,(2),1051,19,27,9,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,0,4,1,(2),1051,19,27,18,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),118,10,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(5),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),1051,19,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,1,2,3,(2),3,3,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),118,10,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(1),118,10,9,6,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,1,8,3,(9),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),118,10,27,9,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨4,1,16,3,(-3),1753,25,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(12),20924,44,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(12),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(9),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),1051,19,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,0,4,1,(2),1051,19,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,1,8,3,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(6),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(5),99,9,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨1,0,2,1,(1),118,10,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,0,4,1,(3),857,17,9,0,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨2,0,4,1,(3),857,17,3,2,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨2,0,4,1,(3),857,17,3,2,1,0,452319750434927077592753646242207899379037062291119973173795030992884342784⟩,⟨3,0,8,1,(6),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(11),58283,77,27,9,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨5,1,32,3,(11),21923,47,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(63),2969,29,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,58123087930888129464564054403394707896467047805676803304830115463843778398216⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,908173248920127023668451066976377406319236003999541045720149001760806019104⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,14134992201091474311839791429574503317906020314005222268604382835051102208⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,56539106086072335005235171284016421309475012488640086054616498489633406976⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,14474011158034517761340203848708203855225603197091862029981823613346152185856⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,862718293348820473429344527386118578617634904593325160502397245587458⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,14474232013917666482183466990023214177675863498602693226691638486195534569472⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3533748050272867793501822995611136273846646361963548151047763302293831682⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,904625697166532776795688177688082723573797316060696632180013756280333139968⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3213876088517980551258148756545845698347098519536390285296128⟩,⟨3,0,8,1,(-1),8921,41,9,0,1,0,49232170473621025596043192598327278060492296575114545160⟩,⟨2,0,4,1,(3),857,17,9,0,1,0,452319750434927077592753646242207899379037062291119973173795030992884342784⟩,⟨3,0,8,1,(-1),8921,41,3,2,1,0,49232170473621025596043192598327278060492296575114545160⟩,⟨3,0,8,1,(3),8921,41,3,1,1,0,14530771982722032366091781430375055948480685539183116081859832038263086907392⟩,⟨3,0,8,1,(3),8921,41,3,2,1,0,14530771982722032366091781430375055948480685539183116081859832038263086907392⟩,⟨3,0,8,1,(-1),8921,41,9,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨4,0,16,1,(11),58283,77,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,0,32,1,(25),425699,131,27,9,1,0,18446744073709551615⟩,⟨3,0,8,1,(10),1753,25,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(6),1753,25,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-9),6553,37,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(6),6553,37,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(6),6553,37,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(6),6553,37,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot09R087P01Same : residueSplitUniformBenchRoot09R087P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot09R087P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot09R087P01HintChunk0 : LaneHints := (.node 1101524901890 [18] (.node 1101524893697 [6] (.node 2080374784 [32,33,34,35,36,37,38,39,40,41,42,43] (.node 2013265920 [32,33,34,35,36,37,38,39,40,41,42,43] .empty .empty) (.node 1101524893696 [16] .empty .empty)) (.node 1101524901888 [16] (.node 1101524893698 [19] .empty .empty) (.node 1101524901889 [6] .empty .empty))) (.node 1101592002560 [26,27] (.node 1101524910081 [18] (.node 1101524910080 [6] .empty .empty) (.node 1101524910082 [19] .empty .empty)) (.node 1101592002562 [6] (.node 1101592002561 [24] .empty .empty) (.node 1101592010752 [26,27] .empty .empty))))
private def residueSplitUniformBenchRoot09R087P01HintChunk1 : LaneHints := (.node 1101659119616 [6] (.node 1101592018946 [6] (.node 1101592018944 [19] (.node 1101592010754 [16] .empty .empty) (.node 1101592018945 [48] .empty .empty)) (.node 1101659111425 [16] (.node 1101659111424 [6] .empty .empty) (.node 1101659111426 [24] .empty .empty))) (.node 1101659127809 [16] (.node 1101659119618 [18] (.node 1101659119617 [16] .empty .empty) (.node 1101659127808 [46,47] .empty .empty)) (.node 1101726220288 [16] (.node 1101659127810 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R087P01HintChunk2 : LaneHints := .node 1101592010753 [6] residueSplitUniformBenchRoot09R087P01HintChunk0 residueSplitUniformBenchRoot09R087P01HintChunk1
private def residueSplitUniformBenchRoot09R087P01HintChunk3 : LaneHints := (.node 1101793329152 [26,27] (.node 1101726228482 [19] (.node 1101726228480 [6] (.node 1101726220290 [19] .empty .empty) (.node 1101726228481 [18] .empty .empty)) (.node 1101726236673 [6] (.node 1101726236672 [16] .empty .empty) (.node 1101726236674 [18] .empty .empty))) (.node 1101793337345 [48] (.node 1101793329154 [6] (.node 1101793329153 [24] .empty .empty) (.node 1101793337344 [19] .empty .empty)) (.node 1101793345536 [26,27] (.node 1101793337346 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R087P01HintChunk4 : LaneHints := (.node 1101860454400 [6] (.node 1101860438018 [24] (.node 1101860438016 [6] (.node 1101793345538 [16] .empty .empty) (.node 1101860438017 [16] .empty .empty)) (.node 1101860446209 [16] (.node 1101860446208 [46,47] .empty .empty) (.node 1101860446210 [6] .empty .empty))) (.node 2201103630339 [0] (.node 1101860454402 [18] (.node 1101860454401 [16] .empty .empty) (.node 2201103630336 [8] .empty .empty)) (.node 2201103638528 [4] (.node 2201103630342 [28] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R087P01HintChunk5 : LaneHints := .node 1101793345537 [6] residueSplitUniformBenchRoot09R087P01HintChunk3 residueSplitUniformBenchRoot09R087P01HintChunk4
private def residueSplitUniformBenchRoot09R087P01HintChunk6 : LaneHints := .node 1101726220289 [6] residueSplitUniformBenchRoot09R087P01HintChunk2 residueSplitUniformBenchRoot09R087P01HintChunk5
private def residueSplitUniformBenchRoot09R087P01HintChunk7 : LaneHints := (.node 2201103663104 [4] (.node 2201103646727 [5] (.node 2201103646721 [17] (.node 2201103638534 [22] .empty .empty) (.node 2201103646724 [4] .empty .empty)) (.node 2201103654915 [0] (.node 2201103654912 [8] .empty .empty) (.node 2201103654918 [5] .empty .empty))) (.node 2201103671300 [44,49,52] (.node 2201103663110 [5] (.node 2201103663107 [0] .empty .empty) (.node 2201103671297 [4] .empty .empty)) (.node 2201103679488 [8] (.node 2201103671303 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R087P01HintChunk8 : LaneHints := (.node 2201170755584 [9] (.node 2201103687686 [22] (.node 2201103687680 [4] (.node 2201103679494 [28] .empty .empty) (.node 2201103687683 [0] .empty .empty)) (.node 2201103695876 [21] (.node 2201103695873 [17] .empty .empty) (.node 2201103695879 [4] .empty .empty))) (.node 2201170780163 [0,9] (.node 2201170755590 [10] (.node 2201170755587 [0,5] .empty .empty) (.node 2201170780160 [10] .empty .empty)) (.node 2201170804736 [5] (.node 2201170780166 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R087P01HintChunk9 : LaneHints := .node 2201103679491 [0] residueSplitUniformBenchRoot09R087P01HintChunk7 residueSplitUniformBenchRoot09R087P01HintChunk8
private def residueSplitUniformBenchRoot09R087P01HintChunk10 : LaneHints := (.node 2201304973312 [7] (.node 2201304956934 [8] (.node 2201304956928 [7] (.node 2201170804742 [9] .empty .empty) (.node 2201304956931 [0] .empty .empty)) (.node 2201304965124 [23,57] (.node 2201304965121 [4] .empty .empty) (.node 2201304965127 [5] .empty .empty))) (.node 2201304981507 [0] (.node 2201304973318 [8] (.node 2201304973315 [0] .empty .empty) (.node 2201304981504 [7] .empty .empty)) (.node 2201304989697 [17] (.node 2201304981510 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R087P01HintChunk11 : LaneHints := (.node 2201305014273 [17] (.node 2201304997894 [8] (.node 2201304997888 [7] (.node 2201304989703 [5] .empty .empty) (.node 2201304997891 [0] .empty .empty)) (.node 2201305006083 [0] (.node 2201305006080 [7] .empty .empty) (.node 2201305006086 [8] .empty .empty))) (.node 2201305022467 [0] (.node 2201305014279 [4] (.node 2201305014276 [21] .empty .empty) (.node 2201305022464 [7] .empty .empty)) (.node 2201372073984 [9] (.node 2201305022470 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R087P01HintChunk12 : LaneHints := .node 2201304989700 [4] residueSplitUniformBenchRoot09R087P01HintChunk10 residueSplitUniformBenchRoot09R087P01HintChunk11
private def residueSplitUniformBenchRoot09R087P01HintChunk13 : LaneHints := .node 2201170804739 [0,10] residueSplitUniformBenchRoot09R087P01HintChunk9 residueSplitUniformBenchRoot09R087P01HintChunk12
private def residueSplitUniformBenchRoot09R087P01HintChunk14 : LaneHints := .node 2201103638531 [0] residueSplitUniformBenchRoot09R087P01HintChunk6 residueSplitUniformBenchRoot09R087P01HintChunk13
private def residueSplitUniformBenchRoot09R087P01HintChunk15 : LaneHints := (.node 2201506283523 [0] (.node 2201372098566 [9] (.node 2201372098560 [20] (.node 2201372073990 [10] .empty .empty) (.node 2201372098563 [0,10] .empty .empty)) (.node 2201372123139 [0,9] (.node 2201372123136 [10] .empty .empty) (.node 2201372123142 [20] .empty .empty))) (.node 2201506291718 [4] (.node 2201506291712 [5] (.node 2201506283526 [7] .empty .empty) (.node 2201506291715 [0] .empty .empty)) (.node 2201506299908 [25,45] (.node 2201506299905 [4] .empty .empty) (.node 2201506299911 [5] .empty .empty))))
private def residueSplitUniformBenchRoot09R087P01HintChunk16 : LaneHints := (.node 2201506332672 [5] (.node 2201506316294 [4] (.node 2201506308102 [7] (.node 2201506308099 [0] .empty .empty) (.node 2201506316291 [0] .empty .empty)) (.node 2201506324484 [21] (.node 2201506324481 [17] .empty .empty) (.node 2201506324487 [4] .empty .empty))) (.node 2201506340867 [0] (.node 2201506332678 [7] (.node 2201506332675 [0] .empty .empty) (.node 2201506340864 [23] .empty .empty)) (.node 2201506349057 [17] (.node 2201506340870 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R087P01HintChunk17 : LaneHints := .node 2201506308096 [23] residueSplitUniformBenchRoot09R087P01HintChunk15 residueSplitUniformBenchRoot09R087P01HintChunk16
private def residueSplitUniformBenchRoot09R087P01HintChunk18 : LaneHints := (.node 2201573457923 [0,9] (.node 2201573433344 [9] (.node 2201573408771 [0,10] (.node 2201506349063 [5] .empty .empty) (.node 2201573408774 [9] .empty .empty)) (.node 2201573433350 [10] (.node 2201573433347 [0,25] .empty .empty) (.node 2201573457920 [10] .empty .empty))) (.node 2201707610118 [28] (.node 2201707610112 [8] (.node 2201573457926 [22] .empty .empty) (.node 2201707610115 [0] .empty .empty)) (.node 2201707618308 [21] (.node 2201707618305 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R087P01HintChunk19 : LaneHints := (.node 2201707642884 [44,49,52] (.node 2201707634688 [8] (.node 2201707626499 [0] (.node 2201707626496 [4] .empty .empty) (.node 2201707626502 [22] .empty .empty)) (.node 2201707634694 [28] (.node 2201707634691 [0] .empty .empty) (.node 2201707642881 [4] .empty .empty))) (.node 2201707651078 [5] (.node 2201707651072 [4] (.node 2201707642887 [5] .empty .empty) (.node 2201707651075 [0] .empty .empty)) (.node 2201707659267 [0] (.node 2201707659264 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R087P01HintChunk20 : LaneHints := .node 2201707618311 [4] residueSplitUniformBenchRoot09R087P01HintChunk18 residueSplitUniformBenchRoot09R087P01HintChunk19
private def residueSplitUniformBenchRoot09R087P01HintChunk21 : LaneHints := .node 2201506349060 [4] residueSplitUniformBenchRoot09R087P01HintChunk17 residueSplitUniformBenchRoot09R087P01HintChunk20
private def residueSplitUniformBenchRoot09R087P01HintChunk22 : LaneHints := (.node 2201774727171 [0,10] (.node 2201707675648 [4] (.node 2201707667460 [4] (.node 2201707667457 [17] .empty .empty) (.node 2201707667463 [5] .empty .empty)) (.node 2201707675654 [22] (.node 2201707675651 [0] .empty .empty) (.node 2201774727168 [5] .empty .empty))) (.node 2201774751750 [5] (.node 2201774751744 [10] (.node 2201774727174 [9] .empty .empty) (.node 2201774751747 [0,9] .empty .empty)) (.node 2201774776323 [0,5] (.node 2201774776320 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R087P01HintChunk23 : LaneHints := (.node 2201908953092 [21] (.node 2201908944896 [7] (.node 2201908936707 [0] (.node 2201908936704 [7] .empty .empty) (.node 2201908936710 [8] .empty .empty)) (.node 2201908944902 [8] (.node 2201908944899 [0] .empty .empty) (.node 2201908953089 [17] .empty .empty))) (.node 2201908961286 [8] (.node 2201908961280 [7] (.node 2201908953095 [4] .empty .empty) (.node 2201908961283 [0] .empty .empty)) (.node 2201908969475 [0] (.node 2201908969472 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R087P01HintChunk24 : LaneHints := .node 2201774776326 [10] residueSplitUniformBenchRoot09R087P01HintChunk22 residueSplitUniformBenchRoot09R087P01HintChunk23
private def residueSplitUniformBenchRoot09R087P01HintChunk25 : LaneHints := (.node 2201908994051 [0] (.node 2201908985856 [7] (.node 2201908977668 [4] (.node 2201908977665 [17] .empty .empty) (.node 2201908977671 [5] .empty .empty)) (.node 2201908985862 [8] (.node 2201908985859 [0] .empty .empty) (.node 2201908994048 [7] .empty .empty))) (.node 2201909002247 [5] (.node 2201909002241 [4] (.node 2201908994054 [8] .empty .empty) (.node 2201909002244 [23,57] .empty .empty)) (.node 2201976061955 [0,9] (.node 2201976061952 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R087P01HintChunk26 : LaneHints := (.node 2202110263302 [7] (.node 2201976111104 [9] (.node 2201976086531 [0,10] (.node 2201976086528 [20] .empty .empty) (.node 2201976086534 [9] .empty .empty)) (.node 2201976111110 [10] (.node 2201976111107 [0,20] .empty .empty) (.node 2202110263299 [0] .empty .empty))) (.node 2202110279680 [23] (.node 2202110271492 [4] (.node 2202110271489 [17] .empty .empty) (.node 2202110271495 [5] .empty .empty)) (.node 2202110279686 [4] (.node 2202110279683 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R087P01HintChunk27 : LaneHints := .node 2201976061958 [20] residueSplitUniformBenchRoot09R087P01HintChunk25 residueSplitUniformBenchRoot09R087P01HintChunk26
private def residueSplitUniformBenchRoot09R087P01HintChunk28 : LaneHints := .node 2201908969478 [8] residueSplitUniformBenchRoot09R087P01HintChunk24 residueSplitUniformBenchRoot09R087P01HintChunk27
private def residueSplitUniformBenchRoot09R087P01HintChunk29 : LaneHints := .node 2201707659270 [5] residueSplitUniformBenchRoot09R087P01HintChunk21 residueSplitUniformBenchRoot09R087P01HintChunk28
private def residueSplitUniformBenchRoot09R087P01HintChunk30 : LaneHints := .node 2201372073987 [0,20] residueSplitUniformBenchRoot09R087P01HintChunk14 residueSplitUniformBenchRoot09R087P01HintChunk29
private def residueSplitUniformBenchRoot09R087P01HintChunk31 : LaneHints := (.node 2202110312448 [23] (.node 2202110296068 [21] (.node 2202110287878 [7] (.node 2202110287875 [0] .empty .empty) (.node 2202110296065 [17] .empty .empty)) (.node 2202110304259 [0] (.node 2202110296071 [4] .empty .empty) (.node 2202110304262 [4] .empty .empty))) (.node 2202110320644 [25,45] (.node 2202110312454 [7] (.node 2202110312451 [0] .empty .empty) (.node 2202110320641 [4] .empty .empty)) (.node 2202110328832 [5] (.node 2202110320647 [5] .empty .empty) (.node 2202110328835 [0] .empty .empty))))
private def residueSplitUniformBenchRoot09R087P01HintChunk32 : LaneHints := (.node 2202177429510 [9] (.node 2202177404928 [9] (.node 2202177380355 [0,9] (.node 2202177380352 [10] .empty .empty) (.node 2202177380358 [22] .empty .empty)) (.node 2202177404934 [10] (.node 2202177404931 [0,25] .empty .empty) (.node 2202177429507 [0,10] .empty .empty))) (.node 3301017927684 [2] (.node 3301017911305 [54] (.node 3301017911296 [3] .empty .empty) (.node 3301017911314 [1] .empty .empty)) (.node 3301017927702 [1] (.node 3301017927693 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R087P01HintChunk33 : LaneHints := .node 2202110328838 [4] residueSplitUniformBenchRoot09R087P01HintChunk31 residueSplitUniformBenchRoot09R087P01HintChunk32
private def residueSplitUniformBenchRoot09R087P01HintChunk34 : LaneHints := (.node 3301018001430 [1] (.node 3301017985033 [2] (.node 3301017944082 [13] (.node 3301017944073 [15] .empty .empty) (.node 3301017985024 [3] .empty .empty)) (.node 3301018001412 [2] (.node 3301017985042 [31] .empty .empty) (.node 3301018001421 [11] .empty .empty))) (.node 3301018058752 [3] (.node 3301018017801 [15] (.node 3301018017792 [3] .empty .empty) (.node 3301018017810 [13] .empty .empty)) (.node 3301018058770 [2] (.node 3301018058761 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R087P01HintChunk35 : LaneHints := (.node 3301085036562 [12] (.node 3301018091529 [15] (.node 3301018075158 [1] (.node 3301018075149 [11] .empty .empty) (.node 3301018091520 [3] .empty .empty)) (.node 3301085036544 [13,15] (.node 3301018091538 [13] .empty .empty) (.node 3301085036553 [1] .empty .empty))) (.node 3301085184000 [1] (.node 3301085110281 [14,56] (.node 3301085110272 [12] .empty .empty) (.node 3301085110290 [1] .empty .empty)) (.node 3301085184018 [51,55] (.node 3301085184009 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R087P01HintChunk36 : LaneHints := .node 3301018075140 [2] residueSplitUniformBenchRoot09R087P01HintChunk34 residueSplitUniformBenchRoot09R087P01HintChunk35
private def residueSplitUniformBenchRoot09R087P01HintChunk37 : LaneHints := .node 3301017944064 [3] residueSplitUniformBenchRoot09R087P01HintChunk33 residueSplitUniformBenchRoot09R087P01HintChunk36
private def residueSplitUniformBenchRoot09R087P01HintChunk38 : LaneHints := (.node 3301621948438 [1] (.node 3301621932041 [15] (.node 3301621891090 [3] (.node 3301621891081 [30] .empty .empty) (.node 3301621932032 [14] .empty .empty)) (.node 3301621948420 [2] (.node 3301621932050 [3] .empty .empty) (.node 3301621948429 [11] .empty .empty))) (.node 3301622005760 [14] (.node 3301621964809 [1] (.node 3301621964800 [30] .empty .empty) (.node 3301621964818 [3] .empty .empty)) (.node 3301622005778 [3] (.node 3301622005769 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R087P01HintChunk39 : LaneHints := (.node 3301622079506 [3] (.node 3301622038537 [2] (.node 3301622022166 [1] (.node 3301622022157 [11] .empty .empty) (.node 3301622038528 [1] .empty .empty)) (.node 3301622079488 [14] (.node 3301622038546 [3] .empty .empty) (.node 3301622079497 [15] .empty .empty))) (.node 3301689057280 [1] (.node 3301622095885 [11] (.node 3301622095876 [2] .empty .empty) (.node 3301622095894 [1] .empty .empty)) (.node 3301689057298 [12] (.node 3301689057289 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R087P01HintChunk40 : LaneHints := .node 3301622022148 [2] residueSplitUniformBenchRoot09R087P01HintChunk38 residueSplitUniformBenchRoot09R087P01HintChunk39
private def residueSplitUniformBenchRoot09R087P01HintChunk41 : LaneHints := (.node 3302225870866 [1] (.node 3301689204745 [1] (.node 3301689131026 [1] (.node 3301689131017 [12] .empty .empty) (.node 3301689204736 [12] .empty .empty)) (.node 3302225870848 [2] (.node 3301689204754 [2] .empty .empty) (.node 3302225870857 [3] .empty .empty))) (.node 3302225903616 [14] (.node 3302225887245 [11] (.node 3302225887236 [2] .empty .empty) (.node 3302225887254 [1] .empty .empty)) (.node 3302225903634 [13] (.node 3302225903625 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R087P01HintChunk42 : LaneHints := (.node 3302225977362 [13] (.node 3302225960973 [11] (.node 3302225944594 [31] (.node 3302225944585 [3] .empty .empty) (.node 3302225960964 [2] .empty .empty)) (.node 3302225977344 [14] (.node 3302225960982 [1] .empty .empty) (.node 3302225977353 [3] .empty .empty))) (.node 3302226034692 [2] (.node 3302226018313 [3] (.node 3302226018304 [53] .empty .empty) (.node 3302226018322 [2] .empty .empty)) (.node 3302226034710 [1] (.node 3302226034701 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R087P01HintChunk43 : LaneHints := .node 3302225944576 [1] residueSplitUniformBenchRoot09R087P01HintChunk41 residueSplitUniformBenchRoot09R087P01HintChunk42
private def residueSplitUniformBenchRoot09R087P01HintChunk44 : LaneHints := .node 3301689131008 [2] residueSplitUniformBenchRoot09R087P01HintChunk40 residueSplitUniformBenchRoot09R087P01HintChunk43
private def residueSplitUniformBenchRoot09R087P01HintChunk45 : LaneHints := .node 3301621891072 [2] residueSplitUniformBenchRoot09R087P01HintChunk37 residueSplitUniformBenchRoot09R087P01HintChunk44
private def residueSplitUniformBenchRoot09R087P01HintChunk46 : LaneHints := (.node 3302293069842 [12] (.node 3302292996105 [12] (.node 3302226051090 [13] (.node 3302226051081 [3] .empty .empty) (.node 3302292996096 [13,15] .empty .empty)) (.node 3302293069824 [2] (.node 3302292996114 [2] .empty .empty) (.node 3302293069833 [14,29] .empty .empty))) (.node 3302829850624 [3] (.node 3302293143561 [2] (.node 3302293143552 [12] .empty .empty) (.node 3302293143570 [50,29] .empty .empty)) (.node 3302829850642 [1] (.node 3302829850633 [54] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R087P01HintChunk47 : LaneHints := (.node 3302829924370 [2] (.node 3302829907981 [11] (.node 3302829891602 [13] (.node 3302829891593 [15] .empty .empty) (.node 3302829907972 [2] .empty .empty)) (.node 3302829924352 [3] (.node 3302829907990 [1] .empty .empty) (.node 3302829924361 [1] .empty .empty))) (.node 3302829981700 [2] (.node 3302829965321 [15] (.node 3302829965312 [3] .empty .empty) (.node 3302829965330 [13] .empty .empty)) (.node 3302829981718 [1] (.node 3302829981709 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R087P01HintChunk48 : LaneHints := .node 3302829891584 [3] residueSplitUniformBenchRoot09R087P01HintChunk46 residueSplitUniformBenchRoot09R087P01HintChunk47
private def residueSplitUniformBenchRoot09R087P01HintChunk49 : LaneHints := (.node 3302830055446 [1] (.node 3302830039049 [15] (.node 3302829998098 [31] (.node 3302829998089 [2] .empty .empty) (.node 3302830039040 [3] .empty .empty)) (.node 3302830055428 [2] (.node 3302830039058 [13] .empty .empty) (.node 3302830055437 [11] .empty .empty))) (.node 3302897090560 [12] (.node 3302897016841 [12] (.node 3302897016832 [1] .empty .empty) (.node 3302897016850 [51,55] .empty .empty)) (.node 3302897090578 [1] (.node 3302897090569 [14,56] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R087P01HintChunk50 : LaneHints := (.node 3303433846806 [1] (.node 3303433830409 [30] (.node 3302897164306 [12] (.node 3302897164297 [1] .empty .empty) (.node 3303433830400 [2] .empty .empty)) (.node 3303433846788 [2] (.node 3303433830418 [3] .empty .empty) (.node 3303433846797 [11] .empty .empty))) (.node 3303433904128 [1] (.node 3303433863177 [15] (.node 3303433863168 [14] .empty .empty) (.node 3303433863186 [3] .empty .empty)) (.node 3303433904146 [3] (.node 3303433904137 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R087P01HintChunk51 : LaneHints := .node 3302897164288 [13,15] residueSplitUniformBenchRoot09R087P01HintChunk49 residueSplitUniformBenchRoot09R087P01HintChunk50
private def residueSplitUniformBenchRoot09R087P01HintChunk52 : LaneHints := .node 3302829998080 [3] residueSplitUniformBenchRoot09R087P01HintChunk48 residueSplitUniformBenchRoot09R087P01HintChunk51
private def residueSplitUniformBenchRoot09R087P01HintChunk53 : LaneHints := (.node 3303433977874 [3] (.node 3303433936905 [15] (.node 3303433920534 [1] (.node 3303433920525 [11] .empty .empty) (.node 3303433936896 [14] .empty .empty)) (.node 3303433977856 [30] (.node 3303433936914 [3] .empty .empty) (.node 3303433977865 [1] .empty .empty))) (.node 3303434010624 [14] (.node 3303433994253 [11] (.node 3303433994244 [2] .empty .empty) (.node 3303433994262 [1] .empty .empty)) (.node 3303434010642 [3] (.node 3303434010633 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R087P01HintChunk54 : LaneHints := (.node 3303501103122 [12] (.node 3303501029385 [12] (.node 3303500955666 [2] (.node 3303500955657 [1] .empty .empty) (.node 3303501029376 [2] .empty .empty)) (.node 3303501103104 [1] (.node 3303501029394 [1] .empty .empty) (.node 3303501103113 [2] .empty .empty))) (.node 3304037851136 [14] (.node 3304037810185 [3] (.node 3304037810176 [2] .empty .empty) (.node 3304037810194 [1] .empty .empty)) (.node 3304037851154 [13] (.node 3304037851145 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R087P01HintChunk55 : LaneHints := .node 3303500955648 [12] residueSplitUniformBenchRoot09R087P01HintChunk53 residueSplitUniformBenchRoot09R087P01HintChunk54
private def residueSplitUniformBenchRoot09R087P01HintChunk56 : LaneHints := (.node 3304037924882 [13] (.node 3304037883913 [3] (.node 3304037867542 [1] (.node 3304037867533 [11] .empty .empty) (.node 3304037883904 [53] .empty .empty)) (.node 3304037924864 [14] (.node 3304037883922 [2] .empty .empty) (.node 3304037924873 [3] .empty .empty))) (.node 3304037957632 [1] (.node 3304037941261 [11] (.node 3304037941252 [2] .empty .empty) (.node 3304037941270 [1] .empty .empty)) (.node 3304037957650 [31] (.node 3304037957641 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R087P01HintChunk57 : LaneHints := (.node 3304104976402 [50,29] (.node 3304038014989 [11] (.node 3304037998610 [13] (.node 3304037998601 [3] .empty .empty) (.node 3304038014980 [2] .empty .empty)) (.node 3304104976384 [12] (.node 3304038014998 [1] .empty .empty) (.node 3304104976393 [2] .empty .empty))) (.node 3304105123840 [13,15] (.node 3304105050121 [14,29] (.node 3304105050112 [2] .empty .empty) (.node 3304105050130 [12] .empty .empty)) (.node 3304105123858 [2] (.node 3304105123849 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R087P01HintChunk58 : LaneHints := .node 3304037998592 [14] residueSplitUniformBenchRoot09R087P01HintChunk56 residueSplitUniformBenchRoot09R087P01HintChunk57
private def residueSplitUniformBenchRoot09R087P01HintChunk59 : LaneHints := .node 3304037867524 [2] residueSplitUniformBenchRoot09R087P01HintChunk55 residueSplitUniformBenchRoot09R087P01HintChunk58
private def residueSplitUniformBenchRoot09R087P01HintChunk60 : LaneHints := .node 3303433920516 [2] residueSplitUniformBenchRoot09R087P01HintChunk52 residueSplitUniformBenchRoot09R087P01HintChunk59
private def residueSplitUniformBenchRoot09R087P01HintChunk61 : LaneHints := .node 3302226051072 [14] residueSplitUniformBenchRoot09R087P01HintChunk45 residueSplitUniformBenchRoot09R087P01HintChunk60
private def residueSplitUniformBenchRoot09R087P01HintChunk62 : LaneHints := .node 2202110287872 [5] residueSplitUniformBenchRoot09R087P01HintChunk30 residueSplitUniformBenchRoot09R087P01HintChunk61
def residueSplitUniformBenchRoot09R087P01Hints : LaneHints := residueSplitUniformBenchRoot09R087P01HintChunk62
theorem residueSplitUniformBenchRoot09R087P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot09R087P01Atoms residueSplitUniformBenchRoot09R087P01Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot09R087P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot09R087P01Atoms residueSplitUniformBenchRoot09R087P01Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot09R087P01Boxes : List Rect := [⟨18432,20480,210944,212992⟩]
theorem residueSplitUniformBenchRoot09R087P01Packet : PacketClaim residueSplitUniformBenchRoot09R087P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot09R087P01Shots residueSplitUniformBenchRoot09R087P01Atoms residueSplitUniformBenchRoot09R087P01Same residueSplitUniformBenchRoot09R087P01Hints 3
    residueSplitUniformBenchRoot09R087P01Even residueSplitUniformBenchRoot09R087P01Odd residueSplitUniformBenchRoot09R087P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot09R087P01Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard09R087restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard09R087leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨18432,20480,210944,212992⟩)
  | _ => false
private theorem rootShard09R087leaf (p : Nat) (box : Rect) (h : rootShard09R087leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | p
  · have eq : box = ⟨18432,20480,210944,212992⟩ := of_decide_eq_true h
    subst box
    exact rootShard09R087restrict _ _ residueSplitUniformBenchRoot09R087P01Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard09R087tree : GridQuad := (.leaf 0)
theorem rootShard09R087Sound (i j : Nat) (h : (gridSquare 18432 210944 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard09R087leaf p box h) a b hin)
    rootShard09R087tree (by decide +kernel) h
#print axioms rootShard09R087Sound
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
private theorem uniformPeriodProductionBinary18R087 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot18R087P01Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    binary := by exact uniformPeriodProductionBinary18R087 _ 4 8738 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R087P01Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,4,3,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R087 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R087P01Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318779618929335650108760871995910837483743855355735443501237316
    binary := by exact uniformPeriodProductionBinary18R087 _ 4 17476 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 30877890463284318779618929335650108760871995910837483743855355735443501237316
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R087P01Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,3,2,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R087 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R087P01Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3632692995680508094673804267905509625276944015998164182880596007043224076416
    binary := by exact uniformPeriodProductionBinary18R087 _ 8 142608512 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3632692995680508094673804267905509625276944015998164182880596007043224076416
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R087P01Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨3,1,1,1,1,16,4,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨3,1,1,1,1,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7237116006958833240723928952951870243918075991368317921223983248416345948416
    binary := by exact uniformPeriodProductionBinary18R087 _ 16 1152922604386910464 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7237116006958833240723928952951870243918075991368317921223983248416345948416
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R087P01Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨3,1,1,1,1,16,4,1,0,1,0⟩,1,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨3,1,1,1,1,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 454086624460063511538832510646462549583358846409806854499724967651886498820
    binary := by exact uniformPeriodProductionBinary18R087 _ 8 17039620 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 454086624460063511538832510646462549583358846409806854499724967651886498820
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R087P01Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨4,1,1,1,1,16,8,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨4,1,1,1,1,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1766874025136434288979973928696812914738252539250652783575547854381387776
    binary := by exact uniformPeriodProductionBinary18R087 _ 16 299067162824704 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1766874025136434288979973928696812914738252539250652783575547854381387776
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R087P01Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨5,1,1,1,1,32,12,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨5,1,1,1,1,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 431359146774843960261830460032485567478096962448852472935319309647873
    binary := by exact uniformPeriodProductionBinary18R087 _ 32 1267651809154049016194597388289 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 431359146774843960261830460032485567478096962448852472935319309647873
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R087P01Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨28,6,1,2,2,4,2,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨28,6,1,2,2,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    binary := by exact uniformPeriodProductionBinary18R087 _ 4 34952 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R087P01Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7265385991361016183439748078976496179028704920197054998554201349516117938192
    binary := by exact uniformPeriodProductionBinary18R087 _ 8 269488144 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7265385991361016183439748078976496179028704920197054998554201349516117938192
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R087P01Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,2,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R087 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R087P01Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,2,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R087 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R087P01Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨156,26,2,2,3,4,3,9,3,1,0⟩,2,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨156,26,2,2,3,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R087 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R087P01Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨165,26,2,2,3,8,5,3,1,1,0⟩,2,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨165,26,2,2,3,8,5,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary18R087 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R087P01Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨166,26,2,2,3,8,5,3,2,1,0⟩,2,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨166,26,2,2,3,8,5,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary18R087 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R087P01Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨167,26,2,2,3,8,5,9,3,1,0⟩,2,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨167,26,2,2,3,8,5,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary18R087 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R087P01Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R087 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R087P01Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R087 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R087P01Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R087 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R087P01Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨640,74,3,3,4,2,0,27,9,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨640,74,3,3,4,2,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R087 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R087P01Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary18R087 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R087P01Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨756,89,3,4,4,4,3,9,3,1,0⟩,3,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨756,89,3,4,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R087 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R087P01Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2138,205,3,8,8,16,8,3,1,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2138,205,3,8,8,16,8,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079697834046477092978213182568937309843980537305138376997374088
    binary := by exact uniformPeriodProductionBinary18R087 _ 4 6168 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079697834046477092978213182568937309843980537305138376997374088
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R087P01Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2139,205,3,8,8,16,8,3,2,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2139,205,3,8,8,16,8,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079697834046477092978213182568937309843980537305138376997374088
    binary := by exact uniformPeriodProductionBinary18R087 _ 4 6168 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079697834046477092978213182568937309843980537305138376997374088
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R087P01Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2140,205,3,8,8,16,8,9,3,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2140,205,3,8,8,16,8,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079697834046477092978213182568937309843980537305138376997374088
    binary := by exact uniformPeriodProductionBinary18R087 _ 4 6168 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079697834046477092978213182568937309843980537305138376997374088
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R087P01Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2141,205,3,8,8,16,8,27,9,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2141,205,3,8,8,16,8,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079697834046477092978213182568937309843980537305138376997374088
    binary := by exact uniformPeriodProductionBinary18R087 _ 4 6168 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079697834046477092978213182568937309843980537305138376997374088
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R087P01Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2142,205,3,8,8,16,8,27,18,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2142,205,3,8,8,16,8,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079697834046477092978213182568937309843980537305138376997374088
    binary := by exact uniformPeriodProductionBinary18R087 _ 4 6168 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079697834046477092978213182568937309843980537305138376997374088
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R087P01Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,5,2,(26)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R087 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R087P01Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91014,0,1,1,1,64,16,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91014,0,1,1,1,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1606939576754531141430820450708472162435038282945930989666304
    binary := by exact uniformPeriodProductionBinary18R087 _ 64 1606939576754531141430820450708472162435038282945930989666304 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1606939576754531141430820450708472162435038282945930989666304
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R087P01Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91047,0,1,1,1,64,32,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91047,0,1,1,1,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 105312291668557186697918033129517531049695426687451140822510075904
    binary := by exact uniformPeriodProductionBinary18R087 _ 64 105312291668557186697918033129517531049695426687451140822510075904 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 105312291668557186697918033129517531049695426687451140822510075904
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R087P01Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92328,0,2,3,4,8,6,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92328,0,2,3,4,8,6,1,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318778363508988572772608172894499580138153323870219222306066705
    binary := by exact uniformPeriodProductionBinary18R087 _ 4 16705 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 30877890463284318778363508988572772608172894499580138153323870219222306066705
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R087P01Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92329,0,3,4,6,8,2,3,0,1,0⟩,3,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92329,0,3,4,6,8,2,3,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary18R087 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R087P01Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,3,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R087 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot18R087P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot18R087P01Shot1,residueSplitUniformBenchRoot18R087P01Shot13,residueSplitUniformBenchRoot18R087P01Shot11,residueSplitUniformBenchRoot18R087P01Shot12,residueSplitUniformBenchRoot18R087P01Shot3,residueSplitUniformBenchRoot18R087P01Shot6,residueSplitUniformBenchRoot18R087P01Shot17,residueSplitUniformBenchRoot18R087P01Shot20,residueSplitUniformBenchRoot18R087P01Shot14,residueSplitUniformBenchRoot18R087P01Shot15,residueSplitUniformBenchRoot18R087P01Shot21,residueSplitUniformBenchRoot18R087P01Shot26,residueSplitUniformBenchRoot18R087P01Shot27,residueSplitUniformBenchRoot18R087P01Shot28,residueSplitUniformBenchRoot18R087P01Shot16,residueSplitUniformBenchRoot18R087P01Shot22,residueSplitUniformBenchRoot18R087P01Shot18,residueSplitUniformBenchRoot18R087P01Shot19,residueSplitUniformBenchRoot18R087P01Shot23,residueSplitUniformBenchRoot18R087P01Shot24,residueSplitUniformBenchRoot18R087P01Shot36,residueSplitUniformBenchRoot18R087P01Shot0,residueSplitUniformBenchRoot18R087P01Shot2,residueSplitUniformBenchRoot18R087P01Shot4,residueSplitUniformBenchRoot18R087P01Shot5,residueSplitUniformBenchRoot18R087P01Shot7,residueSplitUniformBenchRoot18R087P01Shot8,residueSplitUniformBenchRoot18R087P01Shot9,residueSplitUniformBenchRoot18R087P01Shot10,residueSplitUniformBenchRoot18R087P01Shot25,residueSplitUniformBenchRoot18R087P01Shot29,residueSplitUniformBenchRoot18R087P01Shot30,residueSplitUniformBenchRoot18R087P01Shot35,residueSplitUniformBenchRoot18R087P01Shot37]
def residueSplitUniformBenchRoot18R087P01Atoms : List PlainAtom := [⟨4,3,16,27,(4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-2),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-2),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-2),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(7),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,454086624460063511538832510646462549583358846409806854499724967651886498820⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(0),43,7,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,1,4,3,(0),43,7,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(-1),118,10,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,0,4,1,(1),1051,19,27,9,1,0,7719472615821079697834046477092978213182568937309843980537305138376997374088⟩,⟨2,0,4,1,(1),1051,19,27,18,1,0,7719472615821079697834046477092978213182568937309843980537305138376997374088⟩,⟨5,2,32,9,(26),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(0),43,7,9,3,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨3,1,8,3,(6),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),1051,19,3,1,1,0,7719472615821079697834046477092978213182568937309843980537305138376997374088⟩,⟨2,0,4,1,(1),1051,19,3,2,1,0,7719472615821079697834046477092978213182568937309843980537305138376997374088⟩,⟨3,1,8,3,(-1),307,13,3,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,3632692995680508094673804267905509625276944015998164182880596007043224076416⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,7237116006958833240723928952951870243918075991368317921223983248416345948416⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,1766874025136434288979973928696812914738252539250652783575547854381387776⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,431359146774843960261830460032485567478096962448852472935319309647873⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,7265385991361016183439748078976496179028704920197054998554201349516117938192⟩,⟨2,0,4,1,(1),1051,19,9,3,1,0,7719472615821079697834046477092978213182568937309843980537305138376997374088⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,1606939576754531141430820450708472162435038282945930989666304⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,105312291668557186697918033129517531049695426687451140822510075904⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,30877890463284318778363508988572772608172894499580138153323870219222306066705⟩,⟨3,0,8,1,(5),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot18R087P01Same : residueSplitUniformBenchRoot18R087P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot18R087P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot18R087P01HintChunk0 : LaneHints := (.node 1101592010752 [5] (.node 1101524901889 [19] (.node 1101524893696 [5] (.node 2080374784 [21,22,23,24,25,26,27,28,30,31,32] (.node 2013265920 [21,22,23,24,25,26,27,28,30,31,32] .empty .empty) .empty) (.node 1101524901888 [5] (.node 1101524893697 [19] .empty .empty) .empty)) (.node 1101592002560 [10] (.node 1101524910082 [5] (.node 1101524910080 [6] .empty .empty) .empty) (.node 1101592002562 [6] (.node 1101592002561 [5] .empty .empty) .empty))) (.node 1101659111424 [10] (.node 1101592018944 [10] (.node 1101592010754 [6] (.node 1101592010753 [18] .empty .empty) .empty) (.node 1101592018946 [6] (.node 1101592018945 [5] .empty .empty) .empty)) (.node 1101659119616 [10] (.node 1101659111426 [5] (.node 1101659111425 [6] .empty .empty) .empty) (.node 1101659119618 [5] (.node 1101659119617 [6] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot18R087P01HintChunk1 : LaneHints := (.node 1101793337344 [10] (.node 1101726228482 [5] (.node 1101726220288 [5] (.node 1101659127810 [10] (.node 1101659127809 [5] .empty .empty) .empty) (.node 1101726228480 [6] (.node 1101726220289 [19] .empty .empty) .empty)) (.node 1101793329152 [10] (.node 1101726236673 [19] (.node 1101726236672 [5] .empty .empty) .empty) (.node 1101793329154 [6] (.node 1101793329153 [5] .empty .empty) .empty))) (.node 1101860438016 [10] (.node 1101793345536 [5] (.node 1101793337346 [6] (.node 1101793337345 [5] .empty .empty) .empty) (.node 1101793345538 [6] (.node 1101793345537 [18] .empty .empty) .empty)) (.node 1101860446208 [18] (.node 1101860438018 [5] (.node 1101860438017 [6] .empty .empty) .empty) (.node 1101860446209 [5] .empty .empty))))
private def residueSplitUniformBenchRoot18R087P01HintChunk2 : LaneHints := .node 1101659127808 [18] residueSplitUniformBenchRoot18R087P01HintChunk0 residueSplitUniformBenchRoot18R087P01HintChunk1
private def residueSplitUniformBenchRoot18R087P01HintChunk3 : LaneHints := (.node 2201036546050 [3] (.node 2201036521480 [8] (.node 1101860454402 [5] (.node 1101860454401 [6] (.node 1101860454400 [10] .empty .empty) .empty) (.node 2201036521477 [3] (.node 2201036521474 [2] .empty .empty) .empty)) (.node 2201036529672 [8] (.node 2201036529669 [4] (.node 2201036529666 [2] .empty .empty) .empty) (.node 2201036537860 [3] (.node 2201036537857 [4] .empty .empty) .empty))) (.node 2201036562436 [4] (.node 2201036554245 [4] (.node 2201036554242 [9] (.node 2201036546056 [2] .empty .empty) .empty) (.node 2201036562433 [2] (.node 2201036554248 [3] .empty .empty) .empty)) (.node 2201036570632 [3] (.node 2201036570629 [2] (.node 2201036570626 [9] .empty .empty) .empty) (.node 2201036578818 [3] .empty .empty))))
private def residueSplitUniformBenchRoot18R087P01HintChunk4 : LaneHints := (.node 2201237864453 [3] (.node 2201237848069 [2] (.node 2201036587012 [3] (.node 2201036587009 [2] (.node 2201036578824 [2] .empty .empty) .empty) (.node 2201237848066 [9] (.node 2201036587015 [4] .empty .empty) .empty)) (.node 2201237856260 [4] (.node 2201237856257 [16] (.node 2201237848072 [3] .empty .empty) .empty) (.node 2201237864450 [4] (.node 2201237856263 [3] .empty .empty) .empty))) (.node 2201237880836 [2] (.node 2201237872645 [33] (.node 2201237872642 [3] (.node 2201237864456 [8] .empty .empty) .empty) (.node 2201237880833 [4] (.node 2201237872648 [2] .empty .empty) .empty)) (.node 2201237889029 [20] (.node 2201237889026 [4] (.node 2201237880839 [3] .empty .empty) .empty) (.node 2201237889032 [2] .empty .empty))))
private def residueSplitUniformBenchRoot18R087P01HintChunk5 : LaneHints := .node 2201036578821 [4] residueSplitUniformBenchRoot18R087P01HintChunk3 residueSplitUniformBenchRoot18R087P01HintChunk4
private def residueSplitUniformBenchRoot18R087P01HintChunk6 : LaneHints := .node 1101860446210 [10] residueSplitUniformBenchRoot18R087P01HintChunk2 residueSplitUniformBenchRoot18R087P01HintChunk5
private def residueSplitUniformBenchRoot18R087P01HintChunk7 : LaneHints := (.node 2201439182850 [3] (.node 2201237913602 [4] (.node 2201237905409 [16] (.node 2201237897224 [8] (.node 2201237897221 [3] .empty .empty) .empty) (.node 2201237905415 [4] (.node 2201237905412 [2] .empty .empty) .empty)) (.node 2201439174658 [3] (.node 2201237913608 [3] (.node 2201237913605 [2] .empty .empty) .empty) (.node 2201439174664 [2] (.node 2201439174661 [29] .empty .empty) .empty))) (.node 2201439199234 [9] (.node 2201439191041 [3] (.node 2201439182856 [4] (.node 2201439182853 [20] .empty .empty) .empty) (.node 2201439191047 [2] (.node 2201439191044 [4] .empty .empty) .empty)) (.node 2201439207426 [2] (.node 2201439199240 [3] (.node 2201439199237 [2] .empty .empty) .empty) (.node 2201439207429 [3] .empty .empty))))
private def residueSplitUniformBenchRoot18R087P01HintChunk8 : LaneHints := (.node 2201439240199 [2] (.node 2201439223816 [8] (.node 2201439215623 [4] (.node 2201439215620 [17] (.node 2201439215617 [3] .empty .empty) .empty) (.node 2201439223813 [3] (.node 2201439223810 [2] .empty .empty) .empty)) (.node 2201439232008 [4] (.node 2201439232005 [2] (.node 2201439232002 [9] .empty .empty) .empty) (.node 2201439240196 [17] (.node 2201439240193 [4] .empty .empty) .empty))) (.node 2201640509447 [4] (.node 2201640501256 [8] (.node 2201640501253 [3] (.node 2201640501250 [2] .empty .empty) .empty) (.node 2201640509444 [3] (.node 2201640509441 [2] .empty .empty) .empty)) (.node 2201640517640 [2] (.node 2201640517637 [4] (.node 2201640517634 [3] .empty .empty) .empty) (.node 2201640525826 [9] .empty .empty))))
private def residueSplitUniformBenchRoot18R087P01HintChunk9 : LaneHints := .node 2201439207432 [4] residueSplitUniformBenchRoot18R087P01HintChunk7 residueSplitUniformBenchRoot18R087P01HintChunk8
private def residueSplitUniformBenchRoot18R087P01HintChunk10 : LaneHints := (.node 2201640566789 [4] (.node 2201640542216 [3] (.node 2201640534020 [4] (.node 2201640534017 [2] (.node 2201640525832 [3] .empty .empty) .empty) (.node 2201640542213 [4] (.node 2201640542210 [9] .empty .empty) .empty)) (.node 2201640558593 [4] (.node 2201640550408 [2] (.node 2201640550402 [3] .empty .empty) .empty) (.node 2201640566786 [2] (.node 2201640558596 [3] .empty .empty) .empty))) (.node 2201841836037 [2] (.node 2201841827845 [2] (.node 2201841827842 [9] (.node 2201640566792 [8] .empty .empty) .empty) (.node 2201841836034 [4] (.node 2201841827848 [3] .empty .empty) .empty)) (.node 2201841844228 [2] (.node 2201841844225 [16] (.node 2201841836040 [3] .empty .empty) .empty) (.node 2201841844231 [4] .empty .empty))))
private def residueSplitUniformBenchRoot18R087P01HintChunk11 : LaneHints := (.node 2201841885186 [4] (.node 2201841868801 [4] (.node 2201841860610 [4] (.node 2201841852424 [8] (.node 2201841852421 [3] .empty .empty) .empty) (.node 2201841860616 [2] (.node 2201841860613 [20] .empty .empty) .empty)) (.node 2201841876994 [3] (.node 2201841868807 [3] (.node 2201841868804 [2] .empty .empty) .empty) (.node 2201841877000 [2] (.node 2201841876997 [33] .empty .empty) .empty))) (.node 2202043154434 [3] (.node 2201841893377 [16] (.node 2201841885192 [8] (.node 2201841885189 [3] .empty .empty) .empty) (.node 2201841893383 [3] (.node 2201841893380 [4] .empty .empty) .empty)) (.node 2202043162625 [4] (.node 2202043154440 [2] (.node 2202043154437 [29] .empty .empty) .empty) (.node 2202043162628 [17] .empty .empty))))
private def residueSplitUniformBenchRoot18R087P01HintChunk12 : LaneHints := .node 2201841852418 [2] residueSplitUniformBenchRoot18R087P01HintChunk10 residueSplitUniformBenchRoot18R087P01HintChunk11
private def residueSplitUniformBenchRoot18R087P01HintChunk13 : LaneHints := .node 2201640525829 [2] residueSplitUniformBenchRoot18R087P01HintChunk9 residueSplitUniformBenchRoot18R087P01HintChunk12
private def residueSplitUniformBenchRoot18R087P01HintChunk14 : LaneHints := .node 2201237897218 [2] residueSplitUniformBenchRoot18R087P01HintChunk6 residueSplitUniformBenchRoot18R087P01HintChunk13
private def residueSplitUniformBenchRoot18R087P01HintChunk15 : LaneHints := (.node 2202043195400 [4] (.node 2202043179016 [8] (.node 2202043170824 [4] (.node 2202043170821 [2] (.node 2202043170818 [9] .empty .empty) .empty) (.node 2202043179013 [3] (.node 2202043179010 [2] .empty .empty) .empty)) (.node 2202043187207 [4] (.node 2202043187204 [17] (.node 2202043187201 [3] .empty .empty) .empty) (.node 2202043195397 [3] (.node 2202043195394 [2] .empty .empty) .empty))) (.node 2202043211783 [2] (.node 2202043203592 [3] (.node 2202043203589 [2] (.node 2202043203586 [9] .empty .empty) .empty) (.node 2202043211780 [4] (.node 2202043211777 [3] .empty .empty) .empty)) (.node 2202043219976 [4] (.node 2202043219973 [20] (.node 2202043219970 [3] .empty .empty) .empty) (.node 3300548165639 [0] .empty .empty))))
private def residueSplitUniformBenchRoot18R087P01HintChunk16 : LaneHints := (.node 3300548247566 [1] (.node 3300548190224 [0] (.node 3300548173838 [0] (.node 3300548173829 [13] (.node 3300548165657 [13] .empty .empty) .empty) (.node 3300548190215 [1] (.node 3300548173847 [1] .empty .empty) .empty)) (.node 3300548239376 [1] (.node 3300548239367 [0] (.node 3300548190233 [15] .empty .empty) .empty) (.node 3300548247557 [0] (.node 3300548239385 [13] .empty .empty) .empty))) (.node 3300548313104 [1] (.node 3300548263952 [0] (.node 3300548263943 [1] (.node 3300548247575 [14] .empty .empty) .empty) (.node 3300548313095 [0] (.node 3300548263961 [15] .empty .empty) .empty)) (.node 3300548321294 [13] (.node 3300548321285 [1] (.node 3300548313113 [13] .empty .empty) .empty) (.node 3300548321303 [0] .empty .empty))))
private def residueSplitUniformBenchRoot18R087P01HintChunk17 : LaneHints := .node 3300548165648 [1] residueSplitUniformBenchRoot18R087P01HintChunk15 residueSplitUniformBenchRoot18R087P01HintChunk16
private def residueSplitUniformBenchRoot18R087P01HintChunk18 : LaneHints := (.node 3301152235527 [11] (.node 3301152178181 [0] (.node 3301152161799 [11] (.node 3300548337689 [15] (.node 3300548337680 [0] .empty .empty) .empty) (.node 3301152161817 [0] (.node 3301152161808 [1] .empty .empty) .empty)) (.node 3301152186375 [12] (.node 3301152178199 [14] (.node 3301152178190 [1] .empty .empty) .empty) (.node 3301152186393 [1] (.node 3301152186384 [0] .empty .empty) .empty))) (.node 3301152260103 [12] (.node 3301152251909 [12] (.node 3301152235545 [0] (.node 3301152235536 [1] .empty .empty) .empty) (.node 3301152251927 [1] (.node 3301152251918 [0] .empty .empty) .empty)) (.node 3301152309255 [11] (.node 3301152260121 [1] (.node 3301152260112 [0] .empty .empty) .empty) (.node 3301152309264 [1] .empty .empty))))
private def residueSplitUniformBenchRoot18R087P01HintChunk19 : LaneHints := (.node 3301756133399 [14] (.node 3301152333849 [1] (.node 3301152325655 [0] (.node 3301152325646 [12] (.node 3301152325637 [1] .empty .empty) .empty) (.node 3301152333840 [0] (.node 3301152333831 [12] .empty .empty) .empty)) (.node 3301756125209 [0] (.node 3301756125200 [7] (.node 3301756125191 [1] .empty .empty) .empty) (.node 3301756133390 [1] (.node 3301756133381 [0] .empty .empty) .empty))) (.node 3301756198937 [0] (.node 3301756149785 [1] (.node 3301756149776 [7] (.node 3301756149767 [0] .empty .empty) .empty) (.node 3301756198928 [7] (.node 3301756198919 [1] .empty .empty) .empty)) (.node 3301756207127 [0] (.node 3301756207118 [11] (.node 3301756207109 [1] .empty .empty) .empty) (.node 3301756223495 [0] .empty .empty))))
private def residueSplitUniformBenchRoot18R087P01HintChunk20 : LaneHints := .node 3301152309273 [0] residueSplitUniformBenchRoot18R087P01HintChunk18 residueSplitUniformBenchRoot18R087P01HintChunk19
private def residueSplitUniformBenchRoot18R087P01HintChunk21 : LaneHints := .node 3300548337671 [1] residueSplitUniformBenchRoot18R087P01HintChunk17 residueSplitUniformBenchRoot18R087P01HintChunk20
private def residueSplitUniformBenchRoot18R087P01HintChunk22 : LaneHints := (.node 3302360121360 [0] (.node 3301756280846 [0] (.node 3301756272656 [7] (.node 3301756272647 [1] (.node 3301756223513 [1] .empty .empty) .empty) (.node 3301756280837 [11] (.node 3301756272665 [0] .empty .empty) .empty)) (.node 3301756297232 [7] (.node 3301756297223 [0] (.node 3301756280855 [1] .empty .empty) .empty) (.node 3302360121351 [1] (.node 3301756297241 [1] .empty .empty) .empty))) (.node 3302360145936 [1] (.node 3302360137742 [13] (.node 3302360137733 [1] (.node 3302360121369 [15] .empty .empty) .empty) (.node 3302360145927 [0] (.node 3302360137751 [0] .empty .empty) .empty)) (.node 3302360195088 [0] (.node 3302360195079 [1] (.node 3302360145945 [13] .empty .empty) .empty) (.node 3302360195097 [15] .empty .empty))))
private def residueSplitUniformBenchRoot18R087P01HintChunk23 : LaneHints := (.node 3302360293383 [0] (.node 3302360268807 [1] (.node 3302360219655 [0] (.node 3302360211479 [14] (.node 3302360211470 [1] .empty .empty) .empty) (.node 3302360219673 [13] (.node 3302360219664 [1] .empty .empty) .empty)) (.node 3302360285189 [13] (.node 3302360268825 [15] (.node 3302360268816 [0] .empty .empty) .empty) (.node 3302360285207 [1] (.node 3302360285198 [0] .empty .empty) .empty))) (.node 3302964092933 [1] (.node 3302964084743 [12] (.node 3302360293401 [13] (.node 3302360293392 [1] .empty .empty) .empty) (.node 3302964084761 [1] (.node 3302964084752 [0] .empty .empty) .empty)) (.node 3302964109319 [11] (.node 3302964092951 [0] (.node 3302964092942 [12] .empty .empty) .empty) (.node 3302964109328 [1] .empty .empty))))
private def residueSplitUniformBenchRoot18R087P01HintChunk24 : LaneHints := .node 3302360211461 [0] residueSplitUniformBenchRoot18R087P01HintChunk22 residueSplitUniformBenchRoot18R087P01HintChunk23
private def residueSplitUniformBenchRoot18R087P01HintChunk25 : LaneHints := (.node 3302964232217 [1] (.node 3302964166679 [1] (.node 3302964158489 [1] (.node 3302964158480 [0] (.node 3302964158471 [12] .empty .empty) .empty) (.node 3302964166670 [0] (.node 3302964166661 [12] .empty .empty) .empty)) (.node 3302964183065 [0] (.node 3302964183056 [1] (.node 3302964183047 [11] .empty .empty) .empty) (.node 3302964232208 [0] (.node 3302964232199 [12] .empty .empty) .empty))) (.node 3302964256793 [0] (.node 3302964240407 [14] (.node 3302964240398 [1] (.node 3302964240389 [0] .empty .empty) .empty) (.node 3302964256784 [1] (.node 3302964256775 [11] .empty .empty) .empty)) (.node 3303568080921 [1] (.node 3303568080912 [7] (.node 3303568080903 [0] .empty .empty) .empty) (.node 3303568097285 [11] .empty .empty))))
private def residueSplitUniformBenchRoot18R087P01HintChunk26 : LaneHints := (.node 3303568179216 [7] (.node 3303568154640 [7] (.node 3303568105488 [7] (.node 3303568105479 [1] (.node 3303568097303 [1] .empty .empty) .empty) (.node 3303568154631 [0] (.node 3303568105497 [0] .empty .empty) .empty)) (.node 3303568171022 [11] (.node 3303568171013 [1] (.node 3303568154649 [1] .empty .empty) .empty) (.node 3303568179207 [1] (.node 3303568171031 [0] .empty .empty) .empty))) (.node 3303568244750 [1] (.node 3303568228368 [7] (.node 3303568228359 [0] (.node 3303568179225 [0] .empty .empty) .empty) (.node 3303568244741 [0] (.node 3303568228377 [1] .empty .empty) .empty)) (.node 3303568252944 [7] (.node 3303568252935 [1] (.node 3303568244759 [14] .empty .empty) .empty) (.node 3303568252953 [0] .empty .empty))))
private def residueSplitUniformBenchRoot18R087P01HintChunk27 : LaneHints := .node 3303568097294 [0] residueSplitUniformBenchRoot18R087P01HintChunk25 residueSplitUniformBenchRoot18R087P01HintChunk26
private def residueSplitUniformBenchRoot18R087P01HintChunk28 : LaneHints := .node 3302964109337 [0] residueSplitUniformBenchRoot18R087P01HintChunk24 residueSplitUniformBenchRoot18R087P01HintChunk27
private def residueSplitUniformBenchRoot18R087P01HintChunk29 : LaneHints := .node 3301756223504 [7] residueSplitUniformBenchRoot18R087P01HintChunk21 residueSplitUniformBenchRoot18R087P01HintChunk28
private def residueSplitUniformBenchRoot18R087P01HintChunk30 : LaneHints := .node 2202043162631 [2] residueSplitUniformBenchRoot18R087P01HintChunk14 residueSplitUniformBenchRoot18R087P01HintChunk29
def residueSplitUniformBenchRoot18R087P01Hints : LaneHints := residueSplitUniformBenchRoot18R087P01HintChunk30
theorem residueSplitUniformBenchRoot18R087P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot18R087P01Atoms residueSplitUniformBenchRoot18R087P01Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot18R087P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot18R087P01Atoms residueSplitUniformBenchRoot18R087P01Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot18R087P01Boxes : List Rect := [⟨36864,38912,210944,212992⟩]
theorem residueSplitUniformBenchRoot18R087P01Packet : PacketClaim residueSplitUniformBenchRoot18R087P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot18R087P01Shots residueSplitUniformBenchRoot18R087P01Atoms residueSplitUniformBenchRoot18R087P01Same residueSplitUniformBenchRoot18R087P01Hints 3
    residueSplitUniformBenchRoot18R087P01Even residueSplitUniformBenchRoot18R087P01Odd residueSplitUniformBenchRoot18R087P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot18R087P01Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard18R087restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard18R087leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨36864,38912,210944,212992⟩)
  | _ => false
private theorem rootShard18R087leaf (p : Nat) (box : Rect) (h : rootShard18R087leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | p
  · have eq : box = ⟨36864,38912,210944,212992⟩ := of_decide_eq_true h
    subst box
    exact rootShard18R087restrict _ _ residueSplitUniformBenchRoot18R087P01Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard18R087tree : GridQuad := (.leaf 0)
theorem rootShard18R087Sound (i j : Nat) (h : (gridSquare 36864 210944 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard18R087leaf p box h) a b hin)
    rootShard18R087tree (by decide +kernel) h
#print axioms rootShard18R087Sound
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
private theorem uniformPeriodProductionBinary08R087 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot08R087P01Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,1,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary08R087 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R087P01Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary08R087 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R087P01Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨7,2,1,1,2,8,2,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 58123087930888129464564054403394707896467047805676803304830115463843778398216
    binary := by exact uniformPeriodProductionBinary08R087 _ 8 2148040712 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 58123087930888129464564054403394707896467047805676803304830115463843778398216
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R087P01Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨7,2,1,1,2,8,2,1,0,1,0⟩,3,2,(2)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R087 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R087P01Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨8,2,1,1,2,8,4,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨8,2,1,1,2,8,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 908173248920127023668451066976377406319236003999541045720149001760806019104
    binary := by exact uniformPeriodProductionBinary08R087 _ 8 35652128 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 908173248920127023668451066976377406319236003999541045720149001760806019104
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R087P01Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨9,2,1,1,2,16,6,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨9,2,1,1,2,16,6,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14134992201091474311839791429574503317906020314005222268604382835051102208
    binary := by exact uniformPeriodProductionBinary08R087 _ 16 2392537302597632 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14134992201091474311839791429574503317906020314005222268604382835051102208
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R087P01Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨10,2,1,1,2,32,8,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨10,2,1,1,2,32,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 56539106086072335005235171284016421309475012488640086054616498489633406976
    binary := by exact uniformPeriodProductionBinary08R087 _ 32 166153499473114521015471229209018368 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 56539106086072335005235171284016421309475012488640086054616498489633406976
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R087P01Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨11,2,1,1,2,32,16,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨11,2,1,1,2,32,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14474011158034517761340203848708203855225603197091862029981823613346152185856
    binary := by exact uniformPeriodProductionBinary08R087 _ 32 42535295865117317379960634677508702208 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14474011158034517761340203848708203855225603197091862029981823613346152185856
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R087P01Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨12,2,1,1,2,64,24,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨12,2,1,1,2,64,24,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 862718293348820473429344527386118578617634904593325160502397245587458
    binary := by exact uniformPeriodProductionBinary08R087 _ 64 862718293348820473429344527386118578617634904593325160502397245587458 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 862718293348820473429344527386118578617634904593325160502397245587458
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R087P01Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨28,6,1,2,2,4,2,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨28,6,1,2,2,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    binary := by exact uniformPeriodProductionBinary08R087 _ 4 34952 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R087P01Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨30,6,1,2,2,16,4,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨30,6,1,2,2,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14474232013917666482183466990023214177675863498602693226691638486195534569472
    binary := by exact uniformPeriodProductionBinary08R087 _ 16 2305878194122661888 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14474232013917666482183466990023214177675863498602693226691638486195534569472
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R087P01Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨31,6,1,2,2,16,8,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨31,6,1,2,2,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3533748050272867793501822995611136273846646361963548151047763302293831682
    binary := by exact uniformPeriodProductionBinary08R087 _ 16 562958543486978 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3533748050272867793501822995611136273846646361963548151047763302293831682
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R087P01Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨33,6,1,2,2,64,16,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨33,6,1,2,2,64,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 904625697166532776795688177688082723573797316060696632180013756280333139968
    binary := by exact uniformPeriodProductionBinary08R087 _ 64 904625697166532776795688177688082723573797316060696632180013756280333139968 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 904625697166532776795688177688082723573797316060696632180013756280333139968
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R087P01Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨34,6,1,2,2,64,32,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨34,6,1,2,2,64,32,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3213876088517980551258148756545845698347098519536390285296128
    binary := by exact uniformPeriodProductionBinary08R087 _ 64 3213876088517980551258148756545845698347098519536390285296128 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3213876088517980551258148756545845698347098519536390285296128
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R087P01Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,2,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R087 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R087P01Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R087 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R087P01Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R087 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R087P01Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R087 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R087P01Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨640,74,3,3,4,2,0,27,9,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨640,74,3,3,4,2,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R087 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R087P01Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary08R087 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R087P01Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,3,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R087 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R087P01Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary08R087 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R087P01Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨649,74,3,3,4,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary08R087 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R087P01Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨650,74,3,3,4,4,3,27,9,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨650,74,3,3,4,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary08R087 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R087P01Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2751,440,8,9,24,16,8,3,2,1,0⟩,5,1,(29)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2751,440,8,9,24,16,8,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary08R087 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R087P01Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2752,440,8,9,24,16,8,9,0,1,0⟩,5,1,(29)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2752,440,8,9,24,16,8,9,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary08R087 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R087P01Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2753,440,8,9,24,16,8,9,6,1,0⟩,5,1,(29)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2753,440,8,9,24,16,8,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary08R087 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R087P01Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2754,440,8,9,24,16,12,3,2,1,0⟩,5,1,(29)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary08R087 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R087P01Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91003,0,4,4,9,16,4,9,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,4,4⟩,.bca⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91003,0,4,4,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    binary := by exact uniformPeriodProductionBinary08R087 _ 4 9252 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R087P01Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91016,0,9,16,16,64,16,9,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,9⟩,.cab⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91016,0,9,16,16,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 49232170473621025596043192598327278060492296575114545160
    binary := by exact uniformPeriodProductionBinary08R087 _ 8 131080 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 49232170473621025596043192598327278060492296575114545160
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R087P01Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91020,0,4,4,9,64,16,9,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,6,6⟩,⟨9,4,4⟩,.bca⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91020,0,4,4,9,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 452319750434927077592753646242207899379037062291119973173795030992884342784
    binary := by exact uniformPeriodProductionBinary08R087 _ 16 72059793061257216 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 452319750434927077592753646242207899379037062291119973173795030992884342784
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R087P01Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91392,0,8,8,9,16,4,9,0,1,0⟩,4,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91392,0,8,8,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary08R087 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R087P01Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91427,0,5,9,9,4,1,9,0,1,0⟩,4,1,(16)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,5⟩,.cab⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91427,0,5,9,9,4,1,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R087 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R087P01Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,4,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R087 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R087P01Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91974,0,4,4,9,16,4,3,2,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨68,16,1,1,9,4,1,3,2,1,0⟩ ⟨91974,0,4,4,9,16,4,3,2,1,0⟩ (ledgerChunk01_valid ⟨68,16,1,1,9,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    binary := by exact uniformPeriodProductionBinary08R087 _ 4 9252 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R087P01Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91985,0,4,4,9,64,16,3,2,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,9⟩,.abc⟩ ⟨68,16,1,1,9,4,1,3,2,1,0⟩ ⟨91985,0,4,4,9,64,16,3,2,1,0⟩ (ledgerChunk01_valid ⟨68,16,1,1,9,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 452319750434927077592753646242207899379037062291119973173795030992884342784
    binary := by exact uniformPeriodProductionBinary08R087 _ 16 72059793061257216 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 452319750434927077592753646242207899379037062291119973173795030992884342784
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R087P01Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92074,0,4,9,12,4,0,9,3,1,0⟩,4,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,9,4⟩,.cba⟩ ⟨85,18,1,3,3,1,0,3,1,1,0⟩ ⟨92074,0,4,9,12,4,0,9,3,1,0⟩ (ledgerChunk01_valid ⟨85,18,1,3,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R087 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R087P01Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92329,0,3,4,6,8,2,3,0,1,0⟩,2,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92329,0,3,4,6,8,2,3,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary08R087 _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R087P01Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92329,0,3,4,6,8,2,3,0,1,0⟩,3,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92329,0,3,4,6,8,2,3,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary08R087 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R087P01Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92356,0,3,4,6,16,6,3,0,1,0⟩,2,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92356,0,3,4,6,16,6,3,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159389390991218799275662869630818332960008417182695648018895121
    binary := by exact uniformPeriodProductionBinary08R087 _ 4 8481 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159389390991218799275662869630818332960008417182695648018895121
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R087P01Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92737,0,9,16,16,16,4,9,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,16,16⟩,.abc⟩ ⟨188,33,1,4,4,4,1,1,0,1,0⟩ ⟨92737,0,9,16,16,16,4,9,0,1,0⟩ (ledgerChunk03_valid ⟨188,33,1,4,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary08R087 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R087P01Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93341,0,3,4,6,8,2,3,1,1,0⟩,2,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,3⟩,.cab⟩ ⟨622,72,2,3,6,4,1,3,2,1,0⟩ ⟨93341,0,3,4,6,8,2,3,1,1,0⟩ (ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary08R087 _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R087P01Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93364,0,3,4,6,16,6,3,1,1,0⟩,2,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,3⟩,.cab⟩ ⟨626,72,2,3,6,8,3,3,2,1,0⟩ ⟨93364,0,3,4,6,16,6,3,1,1,0⟩ (ledgerChunk13_valid ⟨626,72,2,3,6,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159389390991218799275662869630818332960008417182695648018895121
    binary := by exact uniformPeriodProductionBinary08R087 _ 4 8481 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159389390991218799275662869630818332960008417182695648018895121
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R087P01Shot45 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93943,0,8,8,9,8,1,9,0,1,0⟩,3,0,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨1362,108,1,8,8,8,1,1,0,1,0⟩ ⟨93943,0,8,8,9,8,1,9,0,1,0⟩ (ledgerChunk28_valid ⟨1362,108,1,8,8,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R087 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R087P01Shot46 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93948,0,4,6,9,2,1,9,6,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨6,9,4⟩,.cab⟩ ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ ⟨93948,0,4,6,9,2,1,9,6,1,0⟩ (ledgerChunk28_valid ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R087 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R087P01Shot47 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94645,0,9,12,16,16,12,3,1,1,0⟩,6,2,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,4⟩,⟨12,16,9⟩,.cab⟩ ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ ⟨94645,0,9,12,16,16,12,3,1,1,0⟩ (ledgerChunk46_valid ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary08R087 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot08R087P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot08R087P01Shot3,residueSplitUniformBenchRoot08R087P01Shot14,residueSplitUniformBenchRoot08R087P01Shot16,residueSplitUniformBenchRoot08R087P01Shot17,residueSplitUniformBenchRoot08R087P01Shot23,residueSplitUniformBenchRoot08R087P01Shot0,residueSplitUniformBenchRoot08R087P01Shot21,residueSplitUniformBenchRoot08R087P01Shot22,residueSplitUniformBenchRoot08R087P01Shot15,residueSplitUniformBenchRoot08R087P01Shot18,residueSplitUniformBenchRoot08R087P01Shot34,residueSplitUniformBenchRoot08R087P01Shot35,residueSplitUniformBenchRoot08R087P01Shot25,residueSplitUniformBenchRoot08R087P01Shot26,residueSplitUniformBenchRoot08R087P01Shot31,residueSplitUniformBenchRoot08R087P01Shot32,residueSplitUniformBenchRoot08R087P01Shot39,residueSplitUniformBenchRoot08R087P01Shot43,residueSplitUniformBenchRoot08R087P01Shot46,residueSplitUniformBenchRoot08R087P01Shot20,residueSplitUniformBenchRoot08R087P01Shot24,residueSplitUniformBenchRoot08R087P01Shot27,residueSplitUniformBenchRoot08R087P01Shot37,residueSplitUniformBenchRoot08R087P01Shot45,residueSplitUniformBenchRoot08R087P01Shot19,residueSplitUniformBenchRoot08R087P01Shot36,residueSplitUniformBenchRoot08R087P01Shot40,residueSplitUniformBenchRoot08R087P01Shot44,residueSplitUniformBenchRoot08R087P01Shot1,residueSplitUniformBenchRoot08R087P01Shot2,residueSplitUniformBenchRoot08R087P01Shot4,residueSplitUniformBenchRoot08R087P01Shot5,residueSplitUniformBenchRoot08R087P01Shot6,residueSplitUniformBenchRoot08R087P01Shot7,residueSplitUniformBenchRoot08R087P01Shot8,residueSplitUniformBenchRoot08R087P01Shot9,residueSplitUniformBenchRoot08R087P01Shot10,residueSplitUniformBenchRoot08R087P01Shot11,residueSplitUniformBenchRoot08R087P01Shot12,residueSplitUniformBenchRoot08R087P01Shot13,residueSplitUniformBenchRoot08R087P01Shot28,residueSplitUniformBenchRoot08R087P01Shot29,residueSplitUniformBenchRoot08R087P01Shot30,residueSplitUniformBenchRoot08R087P01Shot33,residueSplitUniformBenchRoot08R087P01Shot42,residueSplitUniformBenchRoot08R087P01Shot47]
def residueSplitUniformBenchRoot08R087P01Atoms : List PlainAtom := [⟨3,2,8,9,(2),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(13),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),118,10,27,9,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,1,2,3,(2),3,3,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(1),118,10,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(1),118,10,9,6,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),857,17,3,2,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨2,0,4,1,(3),857,17,3,2,1,0,452319750434927077592753646242207899379037062291119973173795030992884342784⟩,⟨5,1,32,3,(29),15065,41,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(29),15065,41,9,6,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(9),1753,25,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(16),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(3),307,13,3,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,0,4,1,(5),307,13,3,1,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨2,0,4,1,(2),1009,19,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(9),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(29),15065,41,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(29),15065,41,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨2,0,4,1,(5),307,13,3,0,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨3,0,8,1,(10),1753,25,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),118,10,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨4,1,16,3,(9),2521,25,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(5),307,13,3,0,1,0,15438945231642159389390991218799275662869630818332960008417182695648018895121⟩,⟨2,0,4,1,(5),307,13,3,1,1,0,15438945231642159389390991218799275662869630818332960008417182695648018895121⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,58123087930888129464564054403394707896467047805676803304830115463843778398216⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,908173248920127023668451066976377406319236003999541045720149001760806019104⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,14134992201091474311839791429574503317906020314005222268604382835051102208⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,56539106086072335005235171284016421309475012488640086054616498489633406976⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,14474011158034517761340203848708203855225603197091862029981823613346152185856⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,862718293348820473429344527386118578617634904593325160502397245587458⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,14474232013917666482183466990023214177675863498602693226691638486195534569472⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3533748050272867793501822995611136273846646361963548151047763302293831682⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,904625697166532776795688177688082723573797316060696632180013756280333139968⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3213876088517980551258148756545845698347098519536390285296128⟩,⟨2,0,4,1,(3),857,17,9,0,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨3,0,8,1,(-1),8921,41,9,0,1,0,49232170473621025596043192598327278060492296575114545160⟩,⟨2,0,4,1,(3),857,17,9,0,1,0,452319750434927077592753646242207899379037062291119973173795030992884342784⟩,⟨4,1,16,3,(-1),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-1),8921,41,9,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨6,2,64,9,(7),6553,37,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩]
theorem residueSplitUniformBenchRoot08R087P01Same : residueSplitUniformBenchRoot08R087P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot08R087P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot08R087P01HintChunk0 : LaneHints := (.node 1101592002560 [10,11,17] (.node 1101524901888 [8] (.node 1101524893696 [8] (.node 2080374784 [28,29,30,31,32,33,34,35,36,37,38,39] (.node 2013265920 [28,29,30,31,32,33,34,35,36,37,38,39] .empty .empty) .empty) (.node 1101524893698 [22,26] (.node 1101524893697 [5] .empty .empty) .empty)) (.node 1101524910081 [10,11] (.node 1101524910080 [5] (.node 1101524901889 [5] .empty .empty) .empty) (.node 1101524910082 [22,26] .empty .empty))) (.node 1101592010754 [8] (.node 1101592010752 [10,11,17] (.node 1101592002562 [5] (.node 1101592002561 [24] .empty .empty) .empty) (.node 1101592010753 [5] .empty .empty)) (.node 1101592018946 [5] (.node 1101592018945 [17,27] (.node 1101592018944 [10,11,22] .empty .empty) .empty) (.node 1101659111424 [5] .empty .empty))))
private def residueSplitUniformBenchRoot08R087P01HintChunk1 : LaneHints := (.node 1101726220290 [22,26] (.node 1101659127808 [17,27] (.node 1101659119617 [8] (.node 1101659119616 [5] (.node 1101659111426 [24] .empty .empty) .empty) (.node 1101659119618 [10,11] .empty .empty)) (.node 1101726220288 [8] (.node 1101659127810 [5] (.node 1101659127809 [8] .empty .empty) .empty) (.node 1101726220289 [5] .empty .empty))) (.node 1101726236673 [5] (.node 1101726228482 [22,26] (.node 1101726228481 [10,11] (.node 1101726228480 [5] .empty .empty) .empty) (.node 1101726236672 [8] .empty .empty)) (.node 1101793329154 [5] (.node 1101793329153 [24] (.node 1101793329152 [10,11,17] .empty .empty) .empty) (.node 1101793337344 [10,11,22] .empty .empty))))
private def residueSplitUniformBenchRoot08R087P01HintChunk2 : LaneHints := .node 1101659111425 [8] residueSplitUniformBenchRoot08R087P01HintChunk0 residueSplitUniformBenchRoot08R087P01HintChunk1
private def residueSplitUniformBenchRoot08R087P01HintChunk3 : LaneHints := (.node 1101860446210 [5] (.node 1101860438016 [5] (.node 1101793345537 [5] (.node 1101793345536 [10,11,17] (.node 1101793337346 [5] .empty .empty) .empty) (.node 1101793345538 [8] .empty .empty)) (.node 1101860446208 [17,27] (.node 1101860438018 [24] (.node 1101860438017 [8] .empty .empty) .empty) (.node 1101860446209 [8] .empty .empty))) (.node 2201036529669 [41,44] (.node 1101860454402 [10,11] (.node 1101860454401 [8] (.node 1101860454400 [5] .empty .empty) .empty) (.node 2201036529666 [6] .empty .empty)) (.node 2201036537860 [2] (.node 2201036537857 [0] (.node 2201036529672 [0] .empty .empty) .empty) (.node 2201036554242 [0] .empty .empty))))
private def residueSplitUniformBenchRoot08R087P01HintChunk4 : LaneHints := (.node 2201036587015 [7] (.node 2201036578818 [6] (.node 2201036562436 [2] (.node 2201036562433 [0] (.node 2201036554248 [7] .empty .empty) .empty) (.node 2201036562439 [6] .empty .empty)) (.node 2201036587009 [0] (.node 2201036578824 [7] (.node 2201036578821 [0] .empty .empty) .empty) (.node 2201036587012 [2] .empty .empty))) (.node 2201170771973 [3] (.node 2201170747400 [2] (.node 2201170747397 [3] (.node 2201170747394 [16] .empty .empty) .empty) (.node 2201170771970 [16] .empty .empty)) (.node 2201170796549 [3] (.node 2201170796546 [16] (.node 2201170771976 [2] .empty .empty) .empty) (.node 2201170796552 [2] .empty .empty))))
private def residueSplitUniformBenchRoot08R087P01HintChunk5 : LaneHints := .node 2201036554245 [20,21] residueSplitUniformBenchRoot08R087P01HintChunk3 residueSplitUniformBenchRoot08R087P01HintChunk4
private def residueSplitUniformBenchRoot08R087P01HintChunk6 : LaneHints := .node 1101793337345 [17,27] residueSplitUniformBenchRoot08R087P01HintChunk2 residueSplitUniformBenchRoot08R087P01HintChunk5
private def residueSplitUniformBenchRoot08R087P01HintChunk7 : LaneHints := (.node 2201237889032 [20,21] (.node 2201237880833 [2] (.node 2201237864450 [7] (.node 2201237856263 [3] (.node 2201237856260 [0] .empty .empty) .empty) (.node 2201237864456 [0] (.node 2201237864453 [6] .empty .empty) .empty)) (.node 2201237889026 [7] (.node 2201237880839 [3] (.node 2201237880836 [0] .empty .empty) .empty) (.node 2201237889029 [0] .empty .empty))) (.node 2201237913605 [6] (.node 2201237905415 [3] (.node 2201237905412 [0] (.node 2201237905409 [2] .empty .empty) .empty) (.node 2201237913602 [0] .empty .empty)) (.node 2201372082181 [2] (.node 2201372082178 [3] (.node 2201237913608 [18] .empty .empty) .empty) (.node 2201372082184 [18] .empty .empty))))
private def residueSplitUniformBenchRoot08R087P01HintChunk8 : LaneHints := (.node 2201439191044 [3] (.node 2201372131336 [18] (.node 2201372131330 [3] (.node 2201372106760 [18] (.node 2201372106757 [2] .empty .empty) .empty) (.node 2201372131333 [2] .empty .empty)) (.node 2201439182856 [6] (.node 2201439182853 [0] (.node 2201439182850 [40,42,16] .empty .empty) .empty) (.node 2201439191041 [19] .empty .empty))) (.node 2201439215617 [19] (.node 2201439207429 [7] (.node 2201439207426 [20,21] (.node 2201439191047 [0] .empty .empty) .empty) (.node 2201439207432 [0] .empty .empty)) (.node 2201439232002 [0] (.node 2201439215623 [0] (.node 2201439215620 [3] .empty .empty) .empty) (.node 2201439232005 [7] .empty .empty))))
private def residueSplitUniformBenchRoot08R087P01HintChunk9 : LaneHints := .node 2201372106754 [3] residueSplitUniformBenchRoot08R087P01HintChunk7 residueSplitUniformBenchRoot08R087P01HintChunk8
private def residueSplitUniformBenchRoot08R087P01HintChunk10 : LaneHints := (.node 2201573449730 [2] (.node 2201573400581 [23] (.node 2201439240199 [0] (.node 2201439240196 [3] (.node 2201439240193 [19] .empty .empty) .empty) (.node 2201573400578 [2] .empty .empty)) (.node 2201573425157 [23] (.node 2201573425154 [2] (.node 2201573400584 [3] .empty .empty) .empty) (.node 2201573425160 [3] .empty .empty))) (.node 2201640509447 [7] (.node 2201640509441 [0] (.node 2201573449736 [3] (.node 2201573449733 [23] .empty .empty) .empty) (.node 2201640509444 [2] .empty .empty)) (.node 2201640517640 [7] (.node 2201640517637 [0] (.node 2201640517634 [6] .empty .empty) .empty) (.node 2201640534017 [0] .empty .empty))))
private def residueSplitUniformBenchRoot08R087P01HintChunk11 : LaneHints := (.node 2201774735362 [16] (.node 2201640558593 [0] (.node 2201640542213 [20,21] (.node 2201640542210 [0] (.node 2201640534023 [6] .empty .empty) .empty) (.node 2201640542216 [7] .empty .empty)) (.node 2201640566789 [41,44] (.node 2201640566786 [6] (.node 2201640558596 [2] .empty .empty) .empty) (.node 2201640566792 [0] .empty .empty))) (.node 2201774759944 [2] (.node 2201774759938 [16] (.node 2201774735368 [2] (.node 2201774735365 [3] .empty .empty) .empty) (.node 2201774759941 [3] .empty .empty)) (.node 2201774784520 [2] (.node 2201774784517 [3] (.node 2201774784514 [16] .empty .empty) .empty) (.node 2201841836034 [0] .empty .empty))))
private def residueSplitUniformBenchRoot08R087P01HintChunk12 : LaneHints := .node 2201640534020 [2] residueSplitUniformBenchRoot08R087P01HintChunk10 residueSplitUniformBenchRoot08R087P01HintChunk11
private def residueSplitUniformBenchRoot08R087P01HintChunk13 : LaneHints := .node 2201439232008 [6] residueSplitUniformBenchRoot08R087P01HintChunk9 residueSplitUniformBenchRoot08R087P01HintChunk12
private def residueSplitUniformBenchRoot08R087P01HintChunk14 : LaneHints := .node 2201237856257 [2] residueSplitUniformBenchRoot08R087P01HintChunk6 residueSplitUniformBenchRoot08R087P01HintChunk13
private def residueSplitUniformBenchRoot08R087P01HintChunk15 : LaneHints := (.node 2201841885186 [7] (.node 2201841860613 [0] (.node 2201841844228 [0] (.node 2201841844225 [2] (.node 2201841836040 [18] .empty .empty) .empty) (.node 2201841860610 [7] (.node 2201841844231 [3] .empty .empty) .empty)) (.node 2201841868804 [0] (.node 2201841868801 [2] (.node 2201841860616 [20,21] .empty .empty) .empty) (.node 2201841868807 [3] .empty .empty))) (.node 2201841893383 [3] (.node 2201841893377 [2] (.node 2201841885192 [0] (.node 2201841885189 [6] .empty .empty) .empty) (.node 2201841893380 [0] .empty .empty)) (.node 2201976053768 [18] (.node 2201976053765 [2] (.node 2201976053762 [3] .empty .empty) .empty) (.node 2201976078338 [3] .empty .empty))))
private def residueSplitUniformBenchRoot08R087P01HintChunk16 : LaneHints := (.node 2202043170824 [6] (.node 2202043162625 [19] (.node 2201976102917 [2] (.node 2201976102914 [3] (.node 2201976078344 [18] .empty .empty) .empty) (.node 2201976102920 [18] .empty .empty)) (.node 2202043170818 [0] (.node 2202043162631 [0] (.node 2202043162628 [3] .empty .empty) .empty) (.node 2202043170821 [7] .empty .empty))) (.node 2202043195397 [7] (.node 2202043187207 [0] (.node 2202043187204 [3] (.node 2202043187201 [19] .empty .empty) .empty) (.node 2202043195394 [20,21] .empty .empty)) (.node 2202043211780 [3] (.node 2202043211777 [19] (.node 2202043195400 [0] .empty .empty) .empty) (.node 2202043211783 [0] .empty .empty))))
private def residueSplitUniformBenchRoot08R087P01HintChunk17 : LaneHints := .node 2201976078341 [2] residueSplitUniformBenchRoot08R087P01HintChunk15 residueSplitUniformBenchRoot08R087P01HintChunk16
private def residueSplitUniformBenchRoot08R087P01HintChunk18 : LaneHints := (.node 2202177437701 [23] (.node 2202177388552 [3] (.node 2202177388546 [2] (.node 2202043219976 [6] (.node 2202043219973 [0] .empty .empty) .empty) (.node 2202177388549 [23] .empty .empty)) (.node 2202177413128 [3] (.node 2202177413125 [23] (.node 2202177413122 [2] .empty .empty) .empty) (.node 2202177437698 [2] .empty .empty))) (.node 3300548165639 [1] (.node 3300548157454 [4] (.node 3300548157445 [1] (.node 2202177437704 [3] .empty .empty) .empty) (.node 3300548157463 [14] .empty .empty)) (.node 3300548231173 [25] (.node 3300548165657 [4] (.node 3300548165648 [12] .empty .empty) .empty) (.node 3300548231182 [1] .empty .empty))))
private def residueSplitUniformBenchRoot08R087P01HintChunk19 : LaneHints := (.node 3301152186375 [13] (.node 3300548304910 [4] (.node 3300548239385 [13] (.node 3300548239376 [12] (.node 3300548239367 [1] .empty .empty) .empty) (.node 3300548304901 [15] .empty .empty)) (.node 3300548313104 [4] (.node 3300548313095 [1] (.node 3300548304919 [1] .empty .empty) .empty) (.node 3300548313113 [13] .empty .empty))) (.node 3301152194583 [4] (.node 3301152194565 [1] (.node 3301152186393 [9] (.node 3301152186384 [1] .empty .empty) .empty) (.node 3301152194574 [15] .empty .empty)) (.node 3301152260121 [9] (.node 3301152260112 [1] (.node 3301152260103 [13] .empty .empty) .empty) (.node 3301152268293 [15] .empty .empty))))
private def residueSplitUniformBenchRoot08R087P01HintChunk20 : LaneHints := .node 3300548231191 [14] residueSplitUniformBenchRoot08R087P01HintChunk18 residueSplitUniformBenchRoot08R087P01HintChunk19
private def residueSplitUniformBenchRoot08R087P01HintChunk21 : LaneHints := .node 2202043219970 [40,42,16] residueSplitUniformBenchRoot08R087P01HintChunk17 residueSplitUniformBenchRoot08R087P01HintChunk20
private def residueSplitUniformBenchRoot08R087P01HintChunk22 : LaneHints := (.node 3301756117015 [1] (.node 3301152342021 [25] (.node 3301152333840 [1] (.node 3301152333831 [4] (.node 3301152268311 [1] .empty .empty) .empty) (.node 3301152333849 [9] .empty .empty)) (.node 3301756116997 [4] (.node 3301152342039 [4] (.node 3301152342030 [1] .empty .empty) .empty) (.node 3301756117006 [45] .empty .empty))) (.node 3301756190734 [15] (.node 3301756125209 [1] (.node 3301756125200 [9] (.node 3301756125191 [12] .empty .empty) .empty) (.node 3301756190725 [1] .empty .empty)) (.node 3301756198928 [9] (.node 3301756198919 [12] (.node 3301756190743 [14] .empty .empty) .empty) (.node 3301756198937 [1] .empty .empty))))
private def residueSplitUniformBenchRoot08R087P01HintChunk23 : LaneHints := (.node 3302360154126 [4] (.node 3301756272665 [1] (.node 3301756272647 [4] (.node 3301756264471 [14] (.node 3301756264462 [1] .empty .empty) .empty) (.node 3301756272656 [9] .empty .empty)) (.node 3302360145945 [13] (.node 3302360145936 [4] (.node 3302360145927 [1] .empty .empty) .empty) (.node 3302360154117 [15] .empty .empty))) (.node 3302360227845 [25] (.node 3302360219664 [12] (.node 3302360219655 [1] (.node 3302360154135 [1] .empty .empty) .empty) (.node 3302360219673 [13] .empty .empty)) (.node 3302360293383 [1] (.node 3302360227863 [14] (.node 3302360227854 [1] .empty .empty) .empty) (.node 3302360293392 [12] .empty .empty))))
private def residueSplitUniformBenchRoot08R087P01HintChunk24 : LaneHints := .node 3301756264453 [4] residueSplitUniformBenchRoot08R087P01HintChunk22 residueSplitUniformBenchRoot08R087P01HintChunk23
private def residueSplitUniformBenchRoot08R087P01HintChunk25 : LaneHints := (.node 3302964150277 [15] (.node 3302964076558 [1] (.node 3302360301591 [14] (.node 3302360301582 [4] (.node 3302360301573 [1] .empty .empty) .empty) (.node 3302964076549 [25] .empty .empty)) (.node 3302964084752 [1] (.node 3302964084743 [4] (.node 3302964076567 [4] .empty .empty) .empty) (.node 3302964084761 [9] .empty .empty))) (.node 3302964158489 [9] (.node 3302964158471 [13] (.node 3302964150295 [1] (.node 3302964150286 [43] .empty .empty) .empty) (.node 3302964158480 [1] .empty .empty)) (.node 3302964224023 [4] (.node 3302964224014 [15] (.node 3302964224005 [1] .empty .empty) .empty) (.node 3302964232199 [13] .empty .empty))))
private def residueSplitUniformBenchRoot08R087P01HintChunk26 : LaneHints := (.node 3303568179225 [1] (.node 3303568113669 [4] (.node 3303568105488 [9] (.node 3303568105479 [4] (.node 3302964232217 [9] .empty .empty) .empty) (.node 3303568105497 [1] .empty .empty)) (.node 3303568179207 [12] (.node 3303568113687 [14] (.node 3303568113678 [1] .empty .empty) .empty) (.node 3303568179216 [9] .empty .empty))) (.node 3303568252944 [9] (.node 3303568187415 [14] (.node 3303568187406 [15] (.node 3303568187397 [1] .empty .empty) .empty) (.node 3303568252935 [12] .empty .empty)) (.node 3303568261134 [45] (.node 3303568261125 [4] (.node 3303568252953 [1] .empty .empty) .empty) (.node 3303568261143 [1] .empty .empty))))
private def residueSplitUniformBenchRoot08R087P01HintChunk27 : LaneHints := .node 3302964232208 [1] residueSplitUniformBenchRoot08R087P01HintChunk25 residueSplitUniformBenchRoot08R087P01HintChunk26
private def residueSplitUniformBenchRoot08R087P01HintChunk28 : LaneHints := .node 3302360293401 [4] residueSplitUniformBenchRoot08R087P01HintChunk24 residueSplitUniformBenchRoot08R087P01HintChunk27
private def residueSplitUniformBenchRoot08R087P01HintChunk29 : LaneHints := .node 3301152268302 [43] residueSplitUniformBenchRoot08R087P01HintChunk21 residueSplitUniformBenchRoot08R087P01HintChunk28
private def residueSplitUniformBenchRoot08R087P01HintChunk30 : LaneHints := .node 2201841836037 [6] residueSplitUniformBenchRoot08R087P01HintChunk14 residueSplitUniformBenchRoot08R087P01HintChunk29
def residueSplitUniformBenchRoot08R087P01Hints : LaneHints := residueSplitUniformBenchRoot08R087P01HintChunk30
theorem residueSplitUniformBenchRoot08R087P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot08R087P01Atoms residueSplitUniformBenchRoot08R087P01Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot08R087P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot08R087P01Atoms residueSplitUniformBenchRoot08R087P01Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot08R087P01Boxes : List Rect := [⟨16384,18432,210944,212992⟩]
theorem residueSplitUniformBenchRoot08R087P01Packet : PacketClaim residueSplitUniformBenchRoot08R087P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot08R087P01Shots residueSplitUniformBenchRoot08R087P01Atoms residueSplitUniformBenchRoot08R087P01Same residueSplitUniformBenchRoot08R087P01Hints 3
    residueSplitUniformBenchRoot08R087P01Even residueSplitUniformBenchRoot08R087P01Odd residueSplitUniformBenchRoot08R087P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot08R087P01Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard08R087restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard08R087leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨16384,18432,210944,212992⟩)
  | _ => false
private theorem rootShard08R087leaf (p : Nat) (box : Rect) (h : rootShard08R087leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | p
  · have eq : box = ⟨16384,18432,210944,212992⟩ := of_decide_eq_true h
    subst box
    exact rootShard08R087restrict _ _ residueSplitUniformBenchRoot08R087P01Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard08R087tree : GridQuad := (.leaf 0)
theorem rootShard08R087Sound (i j : Nat) (h : (gridSquare 16384 210944 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard08R087leaf p box h) a b hin)
    rootShard08R087tree (by decide +kernel) h
#print axioms rootShard08R087Sound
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
def rootProdBlock217Boxes : List Rect := [⟨14336,16384,210944,212992⟩,⟨40960,43008,210944,212992⟩,⟨43008,45056,210944,212992⟩,⟨22528,24576,210944,212992⟩,⟨55296,57344,210944,212992⟩,⟨18432,20480,210944,212992⟩,⟨36864,38912,210944,212992⟩,⟨16384,18432,210944,212992⟩]
theorem rootProdBlock217Packet : PacketClaim rootProdBlock217Boxes := by
  apply coveragePacketSound
  intro p h
  simp only [rootProdBlock217Boxes, List.mem_cons, List.not_mem_nil, or_false] at h
  rcases h with rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot07R087P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot20R087P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot21R087P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot11R087P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot27R087P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot09R087P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot18R087P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot08R087P01Packet (by decide +kernel)
theorem rootProdBlock217Count : (coverageCells rootProdBlock217Boxes).card = 33554432 := by
  rw [coverageArea_exact]
  · decide +kernel
  · simp [rootProdBlock217Boxes, rectApart]
#print axioms rootProdBlock217Packet
#print axioms rootProdBlock217Count
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
example : rootProdBlock217Boxes = [⟨14336,16384,210944,212992⟩,⟨40960,43008,210944,212992⟩,⟨43008,45056,210944,212992⟩,⟨22528,24576,210944,212992⟩,⟨55296,57344,210944,212992⟩,⟨18432,20480,210944,212992⟩,⟨36864,38912,210944,212992⟩,⟨16384,18432,210944,212992⟩] := rfl
example : PacketClaim rootProdBlock217Boxes := rootProdBlock217Packet
example : (coverageCells rootProdBlock217Boxes).card = 33554432 := rootProdBlock217Count
end Tetrahedral.Stage3
