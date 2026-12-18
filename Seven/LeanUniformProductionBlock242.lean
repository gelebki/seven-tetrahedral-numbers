import LeanUniformStage9SameCoverage64
import AuditedLedger00
import AuditedLedger01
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
private theorem uniformPeriodProductionBinary05R084 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot05R084P01Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary05R084 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R084P01Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,3,2,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R084 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R084P01Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨7,2,1,1,2,8,2,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 58123087930888129464564054403394707896467047805676803304830115463843778398216
    binary := by exact uniformPeriodProductionBinary05R084 _ 8 2148040712 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 58123087930888129464564054403394707896467047805676803304830115463843778398216
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R084P01Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨8,2,1,1,2,8,4,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨8,2,1,1,2,8,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 908173248920127023668451066976377406319236003999541045720149001760806019104
    binary := by exact uniformPeriodProductionBinary05R084 _ 8 35652128 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 908173248920127023668451066976377406319236003999541045720149001760806019104
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R084P01Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨8,2,1,1,2,8,4,1,0,1,0⟩,3,2,(0)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨8,2,1,1,2,8,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R084 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R084P01Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨9,2,1,1,2,16,6,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨9,2,1,1,2,16,6,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14134992201091474311839791429574503317906020314005222268604382835051102208
    binary := by exact uniformPeriodProductionBinary05R084 _ 16 2392537302597632 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14134992201091474311839791429574503317906020314005222268604382835051102208
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R084P01Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨10,2,1,1,2,32,8,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨10,2,1,1,2,32,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 56539106086072335005235171284016421309475012488640086054616498489633406976
    binary := by exact uniformPeriodProductionBinary05R084 _ 32 166153499473114521015471229209018368 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 56539106086072335005235171284016421309475012488640086054616498489633406976
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R084P01Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨11,2,1,1,2,32,16,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨11,2,1,1,2,32,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14474011158034517761340203848708203855225603197091862029981823613346152185856
    binary := by exact uniformPeriodProductionBinary05R084 _ 32 42535295865117317379960634677508702208 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14474011158034517761340203848708203855225603197091862029981823613346152185856
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R084P01Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨12,2,1,1,2,64,24,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨12,2,1,1,2,64,24,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 862718293348820473429344527386118578617634904593325160502397245587458
    binary := by exact uniformPeriodProductionBinary05R084 _ 64 862718293348820473429344527386118578617634904593325160502397245587458 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 862718293348820473429344527386118578617634904593325160502397245587458
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R084P01Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨28,6,1,2,2,4,2,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨28,6,1,2,2,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    binary := by exact uniformPeriodProductionBinary05R084 _ 4 34952 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R084P01Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨30,6,1,2,2,16,4,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨30,6,1,2,2,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14474232013917666482183466990023214177675863498602693226691638486195534569472
    binary := by exact uniformPeriodProductionBinary05R084 _ 16 2305878194122661888 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14474232013917666482183466990023214177675863498602693226691638486195534569472
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R084P01Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨31,6,1,2,2,16,8,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨31,6,1,2,2,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3533748050272867793501822995611136273846646361963548151047763302293831682
    binary := by exact uniformPeriodProductionBinary05R084 _ 16 562958543486978 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3533748050272867793501822995611136273846646361963548151047763302293831682
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R084P01Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨33,6,1,2,2,64,16,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨33,6,1,2,2,64,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 904625697166532776795688177688082723573797316060696632180013756280333139968
    binary := by exact uniformPeriodProductionBinary05R084 _ 64 904625697166532776795688177688082723573797316060696632180013756280333139968 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 904625697166532776795688177688082723573797316060696632180013756280333139968
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R084P01Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨34,6,1,2,2,64,32,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨34,6,1,2,2,64,32,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3213876088517980551258148756545845698347098519536390285296128
    binary := by exact uniformPeriodProductionBinary05R084 _ 64 3213876088517980551258148756545845698347098519536390285296128 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3213876088517980551258148756545845698347098519536390285296128
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R084P01Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R084 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R084P01Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R084 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R084P01Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R084 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R084P01Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨640,74,3,3,4,2,0,27,9,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨640,74,3,3,4,2,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R084 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R084P01Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary05R084 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R084P01Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,3,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R084 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R084P01Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary05R084 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R084P01Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨649,74,3,3,4,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary05R084 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R084P01Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,3,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨649,74,3,3,4,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R084 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R084P01Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨650,74,3,3,4,4,3,27,9,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨650,74,3,3,4,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary05R084 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R084P01Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨650,74,3,3,4,4,3,27,9,1,0⟩,3,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨650,74,3,3,4,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R084 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R084P01Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2130,205,3,8,8,8,3,3,1,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2130,205,3,8,8,8,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary05R084 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R084P01Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2132,205,3,8,8,8,3,9,3,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2132,205,3,8,8,8,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary05R084 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R084P01Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2133,205,3,8,8,8,3,27,9,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2133,205,3,8,8,8,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary05R084 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R084P01Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2134,205,3,8,8,8,3,27,18,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2134,205,3,8,8,8,3,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary05R084 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R084P01Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2135,205,3,8,8,8,3,81,27,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2135,205,3,8,8,8,3,81,27,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary05R084 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R084P01Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R084 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R084P01Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91003,0,4,4,9,16,4,9,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,4,4⟩,.bca⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91003,0,4,4,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    binary := by exact uniformPeriodProductionBinary05R084 _ 4 9252 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R084P01Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91016,0,9,16,16,64,16,9,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,9⟩,.cab⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91016,0,9,16,16,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 49232170473621025596043192598327278060492296575114545160
    binary := by exact uniformPeriodProductionBinary05R084 _ 8 131080 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 49232170473621025596043192598327278060492296575114545160
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R084P01Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91020,0,4,4,9,64,16,9,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,6,6⟩,⟨9,4,4⟩,.bca⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91020,0,4,4,9,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 452319750434927077592753646242207899379037062291119973173795030992884342784
    binary := by exact uniformPeriodProductionBinary05R084 _ 16 72059793061257216 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 452319750434927077592753646242207899379037062291119973173795030992884342784
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R084P01Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91283,0,9,12,16,16,0,27,18,1,0⟩,3,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,6⟩,⟨16,9,12⟩,.bca⟩ ⟨14,3,1,1,3,1,0,3,2,1,0⟩ ⟨91283,0,9,12,16,16,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary05R084 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R084P01Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91787,0,24,27,32,64,32,27,0,1,0⟩,5,0,(45)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,27,⟨6,8,9⟩,⟨24,27,32⟩,.abc⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91787,0,24,27,32,64,32,27,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 12297829382473034410
    binary := by exact uniformPeriodProductionBinary05R084 _ 2 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 12297829382473034410
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R084P01Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,4,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R084 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R084P01Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,4,1,(12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R084 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R084P01Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91974,0,4,4,9,16,4,3,2,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨68,16,1,1,9,4,1,3,2,1,0⟩ ⟨91974,0,4,4,9,16,4,3,2,1,0⟩ (ledgerChunk01_valid ⟨68,16,1,1,9,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    binary := by exact uniformPeriodProductionBinary05R084 _ 4 9252 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R084P01Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91983,0,9,16,16,64,16,3,2,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,9⟩,.cab⟩ ⟨68,16,1,1,9,4,1,3,2,1,0⟩ ⟨91983,0,9,16,16,64,16,3,2,1,0⟩ (ledgerChunk01_valid ⟨68,16,1,1,9,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 49232170473621025596043192598327278060492296575114545160
    binary := by exact uniformPeriodProductionBinary05R084 _ 8 131080 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 49232170473621025596043192598327278060492296575114545160
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R084P01Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91985,0,4,4,9,64,16,3,2,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,9⟩,.abc⟩ ⟨68,16,1,1,9,4,1,3,2,1,0⟩ ⟨91985,0,4,4,9,64,16,3,2,1,0⟩ (ledgerChunk01_valid ⟨68,16,1,1,9,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 452319750434927077592753646242207899379037062291119973173795030992884342784
    binary := by exact uniformPeriodProductionBinary05R084 _ 16 72059793061257216 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 452319750434927077592753646242207899379037062291119973173795030992884342784
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R084P01Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92009,0,9,16,16,64,32,3,1,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,9⟩,.cab⟩ ⟨70,16,1,1,9,4,2,3,1,1,0⟩ ⟨92009,0,9,16,16,64,32,3,1,1,0⟩ (ledgerChunk01_valid ⟨70,16,1,1,9,4,2,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14530771982722032366091781430375055948480685539183116081859832038263086907392
    binary := by exact uniformPeriodProductionBinary05R084 _ 8 536871424 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14530771982722032366091781430375055948480685539183116081859832038263086907392
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R084P01Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92035,0,9,16,16,64,32,3,2,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,9⟩,.cab⟩ ⟨71,16,1,1,9,4,2,3,2,1,0⟩ ⟨92035,0,9,16,16,64,32,3,2,1,0⟩ (ledgerChunk01_valid ⟨71,16,1,1,9,4,2,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14530771982722032366091781430375055948480685539183116081859832038263086907392
    binary := by exact uniformPeriodProductionBinary05R084 _ 8 536871424 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14530771982722032366091781430375055948480685539183116081859832038263086907392
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R084P01Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92329,0,3,4,6,8,2,3,0,1,0⟩,3,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92329,0,3,4,6,8,2,3,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary05R084 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R084P01Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92355,0,2,3,4,16,2,1,0,1,0⟩,4,2,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92355,0,2,3,4,16,2,1,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary05R084 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R084P01Shot45 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92434,0,9,12,16,8,4,27,18,1,0⟩,3,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,12,16⟩,.abc⟩ ⟨123,24,1,3,4,2,1,3,2,1,0⟩ ⟨92434,0,9,12,16,8,4,27,18,1,0⟩ (ledgerChunk02_valid ⟨123,24,1,3,4,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary05R084 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R084P01Shot47 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92737,0,9,16,16,16,4,9,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,16,16⟩,.abc⟩ ⟨188,33,1,4,4,4,1,1,0,1,0⟩ ⟨92737,0,9,16,16,16,4,9,0,1,0⟩ (ledgerChunk03_valid ⟨188,33,1,4,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary05R084 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R084P01Shot48 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92798,0,24,27,32,64,32,27,18,1,0⟩,5,0,(45)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨3,6,8⟩,⟨32,24,27⟩,.bca⟩ ⟨193,37,1,3,6,2,1,3,1,1,0⟩ ⟨92798,0,24,27,32,64,32,27,18,1,0⟩ (ledgerChunk04_valid ⟨193,37,1,3,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 12297829382473034410
    binary := by exact uniformPeriodProductionBinary05R084 _ 2 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 12297829382473034410
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R084P01Shot49 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92883,0,4,6,9,4,0,9,6,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨6,9,4⟩,.cab⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92883,0,4,6,9,4,0,9,6,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R084 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R084P01Shot50 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93747,0,24,27,32,64,32,9,6,1,0⟩,5,0,(45)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,3,⟨2,3,8⟩,⟨24,32,27⟩,.acb⟩ ⟨774,94,1,3,18,2,1,3,1,1,0⟩ ⟨93747,0,24,27,32,64,32,9,6,1,0⟩ (ledgerChunk16_valid ⟨774,94,1,3,18,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 12297829382473034410
    binary := by exact uniformPeriodProductionBinary05R084 _ 2 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 12297829382473034410
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R084P01Shot51 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93803,0,8,12,27,4,0,9,3,1,0⟩,5,1,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,3,2⟩,⟨12,8,27⟩,.bac⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93803,0,8,12,27,4,0,9,3,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R084 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R084P01Shot52 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93943,0,8,8,9,8,1,9,0,1,0⟩,4,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨1362,108,1,8,8,8,1,1,0,1,0⟩ ⟨93943,0,8,8,9,8,1,9,0,1,0⟩ (ledgerChunk28_valid ⟨1362,108,1,8,8,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R084 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R084P01Shot53 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94259,0,18,27,32,16,14,27,18,1,0⟩,4,0,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,27,32⟩,.abc⟩ ⟨1579,133,1,6,16,8,7,3,1,1,0⟩ ⟨94259,0,18,27,32,16,14,27,18,1,0⟩ (ledgerChunk32_valid ⟨1579,133,1,6,16,8,7,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary05R084 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R084P01Shot54 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94291,0,18,27,32,16,14,27,9,1,0⟩,4,0,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,27,32⟩,.abc⟩ ⟨1580,133,1,6,16,8,7,3,2,1,0⟩ ⟨94291,0,18,27,32,16,14,27,9,1,0⟩ (ledgerChunk32_valid ⟨1580,133,1,6,16,8,7,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary05R084 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R084P01Shot55 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94322,0,18,27,32,16,14,81,27,1,0⟩,4,0,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,27,32⟩,.abc⟩ ⟨1581,133,1,6,16,8,7,9,6,1,0⟩ ⟨94322,0,18,27,32,16,14,81,27,1,0⟩ (ledgerChunk32_valid ⟨1581,133,1,6,16,8,7,9,6,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary05R084 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R084P01Shot56 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94460,0,3,6,8,8,3,3,0,1,0⟩,2,0,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,2,3⟩,⟨3,6,8⟩,.abc⟩ ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ ⟨94460,0,3,6,8,8,3,3,0,1,0⟩ (ledgerChunk44_valid ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary05R084 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R084P01Shot57 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94553,0,27,32,48,16,12,27,18,1,0⟩,5,0,(41)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,32,48⟩,.abc⟩ ⟨2189,247,3,8,12,4,3,3,2,1,0⟩ ⟨94553,0,27,32,48,16,12,27,18,1,0⟩ (ledgerChunk45_valid ⟨2189,247,3,8,12,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary05R084 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R084P01Shot58 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94653,0,3,6,8,8,3,3,2,1,0⟩,2,0,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨3,8,6⟩,.acb⟩ ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ ⟨94653,0,3,6,8,8,3,3,2,1,0⟩ (ledgerChunk50_valid ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary05R084 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R084P01Shot59 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94660,0,16,27,54,16,6,27,9,1,0⟩,6,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,3,4⟩,⟨54,16,27⟩,.bca⟩ ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ ⟨94660,0,16,27,54,16,6,27,9,1,0⟩ (ledgerChunk50_valid ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary05R084 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R084P01Shot60 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94677,0,9,12,16,8,1,27,9,1,0⟩,3,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,6⟩,⟨9,16,12⟩,.acb⟩ ⟨2446,355,1,16,48,8,1,3,1,1,0⟩ ⟨94677,0,9,12,16,8,1,27,9,1,0⟩ (ledgerChunk50_valid ⟨2446,355,1,16,48,8,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R084 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R084P01Shot61 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94716,0,9,12,16,8,1,27,18,1,0⟩,3,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,6⟩,⟨9,16,12⟩,.acb⟩ ⟨2447,355,1,16,48,8,1,3,2,1,0⟩ ⟨94716,0,9,12,16,8,1,27,18,1,0⟩ (ledgerChunk50_valid ⟨2447,355,1,16,48,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R084 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R084P01Shot62 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94915,0,6,8,9,16,12,3,2,1,0⟩,6,2,(85)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨8,9,6⟩,.cab⟩ ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ ⟨94915,0,6,8,9,16,12,3,2,1,0⟩ (ledgerChunk57_valid ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary05R084 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R084P01Shot63 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94945,0,9,12,16,8,1,9,3,1,0⟩,3,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,2,3⟩,⟨9,12,16⟩,.abc⟩ ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ ⟨94945,0,9,12,16,8,1,9,3,1,0⟩ (ledgerChunk58_valid ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R084 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot05R084P02Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨13,3,1,1,3,1,0,3,1,1,0⟩,2,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R084 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R084P02Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨13,3,1,1,3,1,0,3,1,1,0⟩,5,3,(12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R084 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R084P02Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨14,3,1,1,3,1,0,3,2,1,0⟩,5,3,(12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R084 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R084P02Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,5,3,(28)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R084 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R084P02Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,2,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R084 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R084P02Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,7,4,(75)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R084 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R084P02Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,4,2,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R084 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R084P02Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,4,2,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R084 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R084P02Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨209,38,2,3,3,1,0,27,18,1,0⟩,4,2,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨209,38,2,3,3,1,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R084 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R084P02Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨621,72,2,3,6,4,1,3,0,1,0⟩,8,4,(312)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk12_valid ⟨621,72,2,3,6,4,1,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R084 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R084P02Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,3,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R084 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R084P02Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2748,440,8,9,24,8,1,3,2,1,0⟩,8,3,(78)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R084 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R084P02Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(6)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R084 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R084P02Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91089,0,4,9,18,8,4,9,0,1,0⟩,6,2,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,2⟩,⟨9,4,18⟩,.bac⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91089,0,4,9,18,8,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary05R084 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R084P02Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91120,0,4,9,18,32,16,9,0,1,0⟩,6,2,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,6,4⟩,⟨9,4,18⟩,.bac⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91120,0,4,9,18,32,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary05R084 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R084P02Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91484,0,5,9,9,4,2,9,0,1,0⟩,4,1,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,5⟩,.cab⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91484,0,5,9,9,4,2,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R084 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R084P02Shot45 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91750,0,27,32,36,32,16,9,0,1,0⟩,5,0,(45)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨2,3,4⟩,⟨36,32,27⟩,.cba⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91750,0,27,32,36,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary05R084 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R084P02Shot47 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91929,0,2,4,9,2,1,9,0,1,0⟩,5,2,(12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,2,4⟩,.bca⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91929,0,2,4,9,2,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R084 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R084P02Shot51 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92000,0,4,4,9,16,8,3,1,1,0⟩,4,1,(21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨70,16,1,1,9,4,2,3,1,1,0⟩ ⟨92000,0,4,4,9,16,8,3,1,1,0⟩ (ledgerChunk01_valid ⟨70,16,1,1,9,4,2,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary05R084 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R084P02Shot53 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92026,0,4,4,9,16,8,3,2,1,0⟩,4,1,(21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨71,16,1,1,9,4,2,3,2,1,0⟩ ⟨92026,0,4,4,9,16,8,3,2,1,0⟩ (ledgerChunk01_valid ⟨71,16,1,1,9,4,2,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary05R084 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R084P02Shot63 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93712,0,6,8,9,16,8,3,2,1,0⟩,6,2,(85)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨1,2,4⟩,⟨8,6,9⟩,.bac⟩ ⟨774,94,1,3,18,2,1,3,1,1,0⟩ ⟨93712,0,6,8,9,16,8,3,2,1,0⟩ (ledgerChunk16_valid ⟨774,94,1,3,18,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary05R084 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R084P02Shot64 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93802,0,4,6,9,4,0,3,1,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,6,9⟩,.abc⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93802,0,4,6,9,4,0,3,1,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R084 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R084P02Shot67 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94113,0,4,9,9,16,4,3,1,1,0⟩,7,3,(98)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,9,9⟩,.abc⟩ ⟨1465,126,1,9,9,4,1,3,1,1,0⟩ ⟨94113,0,4,9,9,16,4,3,1,1,0⟩ (ledgerChunk30_valid ⟨1465,126,1,9,9,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary05R084 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R084P02Shot71 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94344,0,8,9,16,8,1,9,0,1,0⟩,6,2,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,8,16⟩,.bac⟩ ⟨1634,165,1,8,16,8,1,1,0,1,0⟩ ⟨94344,0,8,9,16,8,1,9,0,1,0⟩ (ledgerChunk34_valid ⟨1634,165,1,8,16,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R084 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R084P02Shot78 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94859,0,24,27,64,64,24,9,6,1,0⟩,5,0,(37)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,3,⟨1,3,8⟩,⟨24,64,27⟩,.acb⟩ ⟨2745,437,1,24,72,8,1,3,1,1,0⟩ ⟨94859,0,24,27,64,64,24,9,6,1,0⟩ (ledgerChunk57_valid ⟨2745,437,1,24,72,8,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635092653891354844200960
    binary := by exact uniformPeriodProductionBinary05R084 _ 2 32 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635092653891354844200960
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R084P02Shot79 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94860,0,16,24,27,64,24,9,6,1,0⟩,7,2,(89)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,3,⟨1,6,8⟩,⟨24,16,27⟩,.bac⟩ ⟨2745,437,1,24,72,8,1,3,1,1,0⟩ ⟨94860,0,16,24,27,64,24,9,6,1,0⟩ (ledgerChunk57_valid ⟨2745,437,1,24,72,8,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary05R084 _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463444927863358058659840
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot05R084P03Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,3,2,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R084 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R084P03Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨13,3,1,1,3,1,0,3,1,1,0⟩,5,3,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R084 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R084P03Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨60,13,1,2,4,2,1,1,0,1,0⟩,7,4,(-10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R084 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R084P03Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨622,72,2,3,6,4,1,3,2,1,0⟩,8,4,(312)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R084 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R084P03Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2748,440,8,9,24,8,1,3,2,1,0⟩,8,3,(62)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R084 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R084P03Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91089,0,4,9,18,8,4,9,0,1,0⟩,6,2,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,2⟩,⟨9,4,18⟩,.bac⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91089,0,4,9,18,8,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary05R084 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R084P03Shot60 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,6,2,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R084 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R084P03Shot61 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92637,0,9,9,16,8,2,9,0,1,0⟩,6,2,(20)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨177,31,1,1,16,8,2,1,0,1,0⟩ ⟨92637,0,9,9,16,8,2,9,0,1,0⟩ (ledgerChunk03_valid ⟨177,31,1,1,16,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R084 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R084P03Shot65 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93004,0,18,27,32,16,8,27,18,1,0⟩,6,1,(81)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨2,3,4⟩,⟨18,32,27⟩,.acb⟩ ⟨359,46,1,4,6,2,1,3,1,1,0⟩ ⟨93004,0,18,27,32,16,8,27,18,1,0⟩ (ledgerChunk07_valid ⟨359,46,1,4,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary05R084 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R084P03Shot66 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93026,0,18,27,32,16,8,27,9,1,0⟩,6,1,(81)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨2,3,4⟩,⟨18,32,27⟩,.acb⟩ ⟨360,46,1,4,6,2,1,3,2,1,0⟩ ⟨93026,0,18,27,32,16,8,27,9,1,0⟩ (ledgerChunk07_valid ⟨360,46,1,4,6,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary05R084 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R084P03Shot72 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93807,0,27,32,48,16,0,9,3,1,0⟩,8,2,(313)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨1,3,4⟩,⟨48,32,27⟩,.cba⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93807,0,27,32,48,16,0,9,3,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary05R084 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R084P03Shot80 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94468,0,16,27,54,16,6,27,0,1,0⟩,6,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,27,⟨1,4,9⟩,⟨54,27,16⟩,.cba⟩ ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ ⟨94468,0,16,27,54,16,6,27,0,1,0⟩ (ledgerChunk44_valid ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary05R084 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot05R084P04Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,4,2,(23)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R084 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R084P04Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91584,0,6,9,16,16,0,27,9,1,0⟩,3,0,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,12⟩,⟨16,9,6⟩,.cba⟩ ⟨41,9,1,1,6,1,0,3,1,1,0⟩ ⟨91584,0,6,9,16,16,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨41,9,1,1,6,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635104951720737317235370
    binary := by exact uniformPeriodProductionBinary05R084 _ 2 34 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635104951720737317235370
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R084P04Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91640,0,6,9,16,16,0,27,18,1,0⟩,3,0,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,12⟩,⟨16,9,6⟩,.cba⟩ ⟨42,9,1,1,6,1,0,3,2,1,0⟩ ⟨91640,0,6,9,16,16,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨42,9,1,1,6,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635104951720737317235370
    binary := by exact uniformPeriodProductionBinary05R084 _ 2 34 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635104951720737317235370
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R084P04Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92368,0,16,18,27,64,8,9,0,1,0⟩,5,0,(47)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨2,3,4⟩,⟨18,16,27⟩,.bac⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92368,0,16,18,27,64,8,9,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    binary := by exact uniformPeriodProductionBinary05R084 _ 2 72 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R084P04Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92881,0,3,3,8,4,0,3,2,1,0⟩,4,1,(22)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨8,3,3⟩,.bca⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92881,0,3,3,8,4,0,3,2,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R084 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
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
def residueSplitUniformBenchRoot05R084P06Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92434,0,9,12,16,8,4,27,18,1,0⟩,4,0,(23)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,12,16⟩,.abc⟩ ⟨123,24,1,3,4,2,1,3,2,1,0⟩ ⟨92434,0,9,12,16,8,4,27,18,1,0⟩ (ledgerChunk02_valid ⟨123,24,1,3,4,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary05R084 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R084P06Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92478,0,9,12,16,8,4,81,27,1,0⟩,4,0,(23)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,12,16⟩,.abc⟩ ⟨124,24,1,3,4,2,1,9,3,1,0⟩ ⟨92478,0,9,12,16,8,4,81,27,1,0⟩ (ledgerChunk02_valid ⟨124,24,1,3,4,2,1,9,3,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary05R084 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R084P06Shot46 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93307,0,9,12,16,8,4,9,3,1,0⟩,4,0,(23)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,9,16⟩,.bac⟩ ⟨593,70,1,3,12,2,1,3,1,1,0⟩ ⟨93307,0,9,12,16,8,4,9,3,1,0⟩ (ledgerChunk12_valid ⟨593,70,1,3,12,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary05R084 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R084P06Shot57 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94949,0,16,27,27,8,3,27,9,1,0⟩,4,0,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,4⟩,⟨27,16,27⟩,.bac⟩ ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ ⟨94949,0,16,27,27,8,3,27,9,1,0⟩ (ledgerChunk58_valid ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary05R084 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot05R084P07Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92885,0,8,12,27,4,0,27,18,1,0⟩,4,0,(21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨3,2,3⟩,⟨8,27,12⟩,.acb⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92885,0,8,12,27,4,0,27,18,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R084 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R084P07Shot45 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93803,0,8,12,27,4,0,9,3,1,0⟩,4,0,(21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,3,2⟩,⟨12,8,27⟩,.bac⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93803,0,8,12,27,4,0,9,3,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R084 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot05R084P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot05R084P01Shot28,residueSplitUniformBenchRoot05R084P01Shot1,residueSplitUniformBenchRoot05R084P01Shot22,residueSplitUniformBenchRoot05R084P01Shot4,residueSplitUniformBenchRoot05R084P01Shot27,residueSplitUniformBenchRoot05R084P01Shot26,residueSplitUniformBenchRoot05R084P01Shot14,residueSplitUniformBenchRoot05R084P01Shot17,residueSplitUniformBenchRoot05R084P01Shot23,residueSplitUniformBenchRoot05R084P01Shot24,residueSplitUniformBenchRoot05R084P01Shot29,residueSplitUniformBenchRoot05R084P01Shot18,residueSplitUniformBenchRoot05R084P01Shot19,residueSplitUniformBenchRoot05R084P01Shot20,residueSplitUniformBenchRoot05R084P01Shot21,residueSplitUniformBenchRoot05R084P01Shot35,residueSplitUniformBenchRoot05R084P01Shot59,residueSplitUniformBenchRoot05R084P01Shot37,residueSplitUniformBenchRoot05R084P01Shot25,residueSplitUniformBenchRoot05R084P01Shot56,residueSplitUniformBenchRoot05R084P01Shot15,residueSplitUniformBenchRoot05R084P01Shot16,residueSplitUniformBenchRoot05R084P01Shot30,residueSplitUniformBenchRoot05R084P01Shot34,residueSplitUniformBenchRoot05R084P01Shot36,residueSplitUniformBenchRoot05R084P01Shot38,residueSplitUniformBenchRoot05R084P01Shot40,residueSplitUniformBenchRoot05R084P01Shot44,residueSplitUniformBenchRoot05R084P01Shot48,residueSplitUniformBenchRoot05R084P01Shot55,residueSplitUniformBenchRoot05R084P01Shot63,residueSplitUniformBenchRoot05R084P01Shot31,residueSplitUniformBenchRoot05R084P01Shot39,residueSplitUniformBenchRoot05R084P01Shot41,residueSplitUniformBenchRoot05R084P01Shot45,residueSplitUniformBenchRoot05R084P01Shot51,residueSplitUniformBenchRoot05R084P01Shot52,residueSplitUniformBenchRoot05R084P01Shot54,residueSplitUniformBenchRoot05R084P01Shot57,residueSplitUniformBenchRoot05R084P01Shot62,residueSplitUniformBenchRoot05R084P01Shot0,residueSplitUniformBenchRoot05R084P01Shot2,residueSplitUniformBenchRoot05R084P01Shot3,residueSplitUniformBenchRoot05R084P01Shot5,residueSplitUniformBenchRoot05R084P01Shot6,residueSplitUniformBenchRoot05R084P01Shot7,residueSplitUniformBenchRoot05R084P01Shot8,residueSplitUniformBenchRoot05R084P01Shot9,residueSplitUniformBenchRoot05R084P01Shot10,residueSplitUniformBenchRoot05R084P01Shot11,residueSplitUniformBenchRoot05R084P01Shot12,residueSplitUniformBenchRoot05R084P01Shot13,residueSplitUniformBenchRoot05R084P01Shot32,residueSplitUniformBenchRoot05R084P01Shot33,residueSplitUniformBenchRoot05R084P01Shot42,residueSplitUniformBenchRoot05R084P01Shot43,residueSplitUniformBenchRoot05R084P01Shot47,residueSplitUniformBenchRoot05R084P01Shot49,residueSplitUniformBenchRoot05R084P01Shot50,residueSplitUniformBenchRoot05R084P01Shot53,residueSplitUniformBenchRoot05R084P01Shot58,residueSplitUniformBenchRoot05R084P01Shot60,residueSplitUniformBenchRoot05R084P01Shot61]
def residueSplitUniformBenchRoot05R084P01Atoms : List PlainAtom := [⟨2,0,4,1,(2),1051,19,27,18,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,2,8,9,(5),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(9),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(0),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),1051,19,27,9,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,0,4,1,(2),1051,19,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),118,10,27,9,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,1,8,3,(9),118,10,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),1051,19,81,27,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(1),118,10,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,1,8,3,(9),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),118,10,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(1),118,10,9,6,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨5,0,32,1,(45),66275,83,27,0,1,0,12297829382473034410⟩,⟨6,1,64,3,(3),181243,97,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(12),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),1051,19,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,0,4,1,(4),755,17,3,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(7),6553,37,27,18,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨4,1,16,3,(-1),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),857,17,3,2,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨2,0,4,1,(3),857,17,3,2,1,0,452319750434927077592753646242207899379037062291119973173795030992884342784⟩,⟨4,2,16,9,(5),99,9,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,0,32,1,(45),66275,83,27,18,1,0,12297829382473034410⟩,⟨4,0,16,1,(13),58283,77,81,27,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(6),6553,37,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),857,17,9,0,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨3,0,8,1,(-1),8921,41,3,2,1,0,49232170473621025596043192598327278060492296575114545160⟩,⟨3,0,8,1,(3),8921,41,3,1,1,0,14530771982722032366091781430375055948480685539183116081859832038263086907392⟩,⟨3,0,8,1,(7),6553,37,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(-5),21923,47,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-2),1753,25,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(13),58283,77,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,0,32,1,(41),163043,107,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,2,64,9,(85),1457,23,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,58123087930888129464564054403394707896467047805676803304830115463843778398216⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,908173248920127023668451066976377406319236003999541045720149001760806019104⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,14134992201091474311839791429574503317906020314005222268604382835051102208⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,56539106086072335005235171284016421309475012488640086054616498489633406976⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,14474011158034517761340203848708203855225603197091862029981823613346152185856⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,862718293348820473429344527386118578617634904593325160502397245587458⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,14474232013917666482183466990023214177675863498602693226691638486195534569472⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3533748050272867793501822995611136273846646361963548151047763302293831682⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,904625697166532776795688177688082723573797316060696632180013756280333139968⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3213876088517980551258148756545845698347098519536390285296128⟩,⟨3,0,8,1,(-1),8921,41,9,0,1,0,49232170473621025596043192598327278060492296575114545160⟩,⟨2,0,4,1,(3),857,17,9,0,1,0,452319750434927077592753646242207899379037062291119973173795030992884342784⟩,⟨3,0,8,1,(3),8921,41,3,2,1,0,14530771982722032366091781430375055948480685539183116081859832038263086907392⟩,⟨3,1,8,3,(-1),307,13,3,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(-1),8921,41,9,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨2,0,4,1,(1),1009,19,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,0,32,1,(45),66275,83,9,6,1,0,12297829382473034410⟩,⟨4,0,16,1,(13),58283,77,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,0,4,1,(4),755,17,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,0,8,1,(6),6553,37,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(6),6553,37,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot05R084P01Same : residueSplitUniformBenchRoot05R084P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot05R084P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot05R084P01HintChunk0 : LaneHints := (.node 1101524901890 [18] (.node 1101524893697 [18] (.node 2080374784 [40,41,42,43,44,45,46,47,48,49,50,51] (.node 2013265920 [40,41,42,43,44,45,46,47,48,49,50,51] .empty .empty) (.node 1101524893696 [6] .empty .empty)) (.node 1101524901888 [6] (.node 1101524893698 [60] .empty .empty) (.node 1101524901889 [11] .empty .empty))) (.node 1101592002560 [25,26,19] (.node 1101524910081 [18] (.node 1101524910080 [6] .empty .empty) (.node 1101524910082 [32,19] .empty .empty)) (.node 1101592002562 [6] (.node 1101592002561 [11] .empty .empty) (.node 1101592010752 [25,26] .empty .empty))))
private def residueSplitUniformBenchRoot05R084P01HintChunk1 : LaneHints := (.node 1101659119616 [11] (.node 1101592018946 [6] (.node 1101592018944 [25,26,19] (.node 1101592010754 [6] .empty .empty) (.node 1101592018945 [54] .empty .empty)) (.node 1101659111425 [6] (.node 1101659111424 [33,19] .empty .empty) (.node 1101659111426 [11] .empty .empty))) (.node 1101659127809 [6] (.node 1101659119618 [18] (.node 1101659119617 [6] .empty .empty) (.node 1101659127808 [32,33] .empty .empty)) (.node 1101726220288 [6] (.node 1101659127810 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R084P01HintChunk2 : LaneHints := .node 1101592010753 [11] residueSplitUniformBenchRoot05R084P01HintChunk0 residueSplitUniformBenchRoot05R084P01HintChunk1
private def residueSplitUniformBenchRoot05R084P01HintChunk3 : LaneHints := (.node 1101793329152 [25,26,19] (.node 1101726228482 [32,19] (.node 1101726228480 [6] (.node 1101726220290 [60] .empty .empty) (.node 1101726228481 [18] .empty .empty)) (.node 1101726236673 [11] (.node 1101726236672 [6] .empty .empty) (.node 1101726236674 [18] .empty .empty))) (.node 1101793337345 [54] (.node 1101793329154 [6] (.node 1101793329153 [11] .empty .empty) (.node 1101793337344 [25,26,19] .empty .empty)) (.node 1101793345536 [25,26] (.node 1101793337346 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R084P01HintChunk4 : LaneHints := (.node 1101860454400 [11] (.node 1101860438018 [11] (.node 1101860438016 [33,19] (.node 1101793345538 [6] .empty .empty) (.node 1101860438017 [6] .empty .empty)) (.node 1101860446209 [6] (.node 1101860446208 [32,33] .empty .empty) (.node 1101860446210 [11] .empty .empty))) (.node 2201103638531 [3] (.node 1101860454402 [18] (.node 1101860454401 [6] .empty .empty) (.node 2201103638528 [1] .empty .empty)) (.node 2201103646721 [12] (.node 2201103638534 [58] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R084P01HintChunk5 : LaneHints := .node 1101793345537 [11] residueSplitUniformBenchRoot05R084P01HintChunk3 residueSplitUniformBenchRoot05R084P01HintChunk4
private def residueSplitUniformBenchRoot05R084P01HintChunk6 : LaneHints := .node 1101726220289 [18] residueSplitUniformBenchRoot05R084P01HintChunk2 residueSplitUniformBenchRoot05R084P01HintChunk5
private def residueSplitUniformBenchRoot05R084P01HintChunk7 : LaneHints := (.node 2201103687680 [1] (.node 2201103663110 [5] (.node 2201103663104 [1] (.node 2201103646727 [5] .empty .empty) (.node 2201103663107 [3] .empty .empty)) (.node 2201103671300 [52,56] (.node 2201103671297 [1] .empty .empty) (.node 2201103671303 [5] .empty .empty))) (.node 2201103695876 [22] (.node 2201103687686 [27] (.node 2201103687683 [3] .empty .empty) (.node 2201103695873 [12] .empty .empty)) (.node 2201170755584 [13] (.node 2201103695879 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R084P01HintChunk8 : LaneHints := (.node 2201304965121 [1] (.node 2201170780166 [5] (.node 2201170780160 [14] (.node 2201170755590 [14] .empty .empty) (.node 2201170780163 [3] .empty .empty)) (.node 2201170804739 [3] (.node 2201170804736 [5] .empty .empty) (.node 2201170804742 [13] .empty .empty))) (.node 2201304973315 [1] (.node 2201304965127 [5] (.node 2201304965124 [27,30] .empty .empty) (.node 2201304973312 [20] .empty .empty)) (.node 2201304989697 [12] (.node 2201304973318 [21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R084P01HintChunk9 : LaneHints := .node 2201170755587 [3] residueSplitUniformBenchRoot05R084P01HintChunk7 residueSplitUniformBenchRoot05R084P01HintChunk8
private def residueSplitUniformBenchRoot05R084P01HintChunk10 : LaneHints := (.node 2201305022464 [20] (.node 2201304997894 [21] (.node 2201304997888 [20] (.node 2201304989703 [5] .empty .empty) (.node 2201304997891 [1] .empty .empty)) (.node 2201305014276 [22] (.node 2201305014273 [12] .empty .empty) (.node 2201305014279 [1] .empty .empty))) (.node 2201372073987 [3] (.node 2201305022470 [21] (.node 2201305022467 [1] .empty .empty) (.node 2201372073984 [13] .empty .empty)) (.node 2201372098560 [30] (.node 2201372073990 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R084P01HintChunk11 : LaneHints := (.node 2201506299905 [1] (.node 2201372123142 [31,57] (.node 2201372123136 [14] (.node 2201372098566 [13] .empty .empty) (.node 2201372123139 [3] .empty .empty)) (.node 2201506291715 [3] (.node 2201506291712 [5] .empty .empty) (.node 2201506291718 [1] .empty .empty))) (.node 2201506316294 [1] (.node 2201506299911 [5] (.node 2201506299908 [31,53] .empty .empty) (.node 2201506316291 [3] .empty .empty)) (.node 2201506324484 [22] (.node 2201506324481 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R084P01HintChunk12 : LaneHints := .node 2201372098563 [3] residueSplitUniformBenchRoot05R084P01HintChunk10 residueSplitUniformBenchRoot05R084P01HintChunk11
private def residueSplitUniformBenchRoot05R084P01HintChunk13 : LaneHints := .node 2201304989700 [1] residueSplitUniformBenchRoot05R084P01HintChunk9 residueSplitUniformBenchRoot05R084P01HintChunk12
private def residueSplitUniformBenchRoot05R084P01HintChunk14 : LaneHints := .node 2201103646724 [1] residueSplitUniformBenchRoot05R084P01HintChunk6 residueSplitUniformBenchRoot05R084P01HintChunk13
private def residueSplitUniformBenchRoot05R084P01HintChunk15 : LaneHints := (.node 2201573408774 [13] (.node 2201506349057 [12] (.node 2201506340867 [3] (.node 2201506340864 [27] .empty .empty) (.node 2201506340870 [1] .empty .empty)) (.node 2201506349063 [5] (.node 2201506349060 [1] .empty .empty) (.node 2201573408771 [3] .empty .empty))) (.node 2201573457920 [14] (.node 2201573433347 [3] (.node 2201573433344 [13] .empty .empty) (.node 2201573433350 [14] .empty .empty)) (.node 2201573457926 [55,30] (.node 2201573457923 [3] .empty .empty) (.node 2201707618305 [12] .empty .empty))))
private def residueSplitUniformBenchRoot05R084P01HintChunk16 : LaneHints := (.node 2201707651072 [1] (.node 2201707626502 [27] (.node 2201707626496 [1] (.node 2201707618311 [1] .empty .empty) (.node 2201707626499 [3] .empty .empty)) (.node 2201707642884 [52,56] (.node 2201707642881 [1] .empty .empty) (.node 2201707642887 [5] .empty .empty))) (.node 2201707667460 [1] (.node 2201707651078 [5] (.node 2201707651075 [3] .empty .empty) (.node 2201707667457 [12] .empty .empty)) (.node 2201707675648 [1] (.node 2201707667463 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R084P01HintChunk17 : LaneHints := .node 2201707618308 [22] residueSplitUniformBenchRoot05R084P01HintChunk15 residueSplitUniformBenchRoot05R084P01HintChunk16
private def residueSplitUniformBenchRoot05R084P01HintChunk18 : LaneHints := (.node 2201774776320 [13] (.node 2201774727174 [13] (.node 2201774727168 [5] (.node 2201707675654 [58] .empty .empty) (.node 2201774727171 [3] .empty .empty)) (.node 2201774751747 [3] (.node 2201774751744 [14] .empty .empty) (.node 2201774751750 [5] .empty .empty))) (.node 2201908944899 [1] (.node 2201774776326 [14] (.node 2201774776323 [3] .empty .empty) (.node 2201908944896 [20] .empty .empty)) (.node 2201908953089 [12] (.node 2201908944902 [21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R084P01HintChunk19 : LaneHints := (.node 2201908994048 [20] (.node 2201908969478 [21] (.node 2201908969472 [20] (.node 2201908953095 [1] .empty .empty) (.node 2201908969475 [1] .empty .empty)) (.node 2201908977668 [1] (.node 2201908977665 [12] .empty .empty) (.node 2201908977671 [5] .empty .empty))) (.node 2201909002244 [27,30] (.node 2201908994054 [21] (.node 2201908994051 [1] .empty .empty) (.node 2201909002241 [1] .empty .empty)) (.node 2201976061952 [14] (.node 2201909002247 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R084P01HintChunk20 : LaneHints := .node 2201908953092 [22] residueSplitUniformBenchRoot05R084P01HintChunk18 residueSplitUniformBenchRoot05R084P01HintChunk19
private def residueSplitUniformBenchRoot05R084P01HintChunk21 : LaneHints := .node 2201707675651 [3] residueSplitUniformBenchRoot05R084P01HintChunk17 residueSplitUniformBenchRoot05R084P01HintChunk20
private def residueSplitUniformBenchRoot05R084P01HintChunk22 : LaneHints := (.node 2202110271489 [12] (.node 2201976086534 [13] (.node 2201976086528 [30] (.node 2201976061958 [31,57] .empty .empty) (.node 2201976086531 [3] .empty .empty)) (.node 2201976111107 [3] (.node 2201976111104 [13] .empty .empty) (.node 2201976111110 [14] .empty .empty))) (.node 2202110279683 [3] (.node 2202110271495 [5] (.node 2202110271492 [1] .empty .empty) (.node 2202110279680 [27] .empty .empty)) (.node 2202110296065 [12] (.node 2202110279686 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R084P01HintChunk23 : LaneHints := (.node 2202110328835 [3] (.node 2202110320641 [1] (.node 2202110304259 [3] (.node 2202110296071 [1] .empty .empty) (.node 2202110304262 [1] .empty .empty)) (.node 2202110320647 [5] (.node 2202110320644 [31,53] .empty .empty) (.node 2202110328832 [5] .empty .empty))) (.node 2202177380358 [55,30] (.node 2202177380352 [14] (.node 2202110328838 [1] .empty .empty) (.node 2202177380355 [3] .empty .empty)) (.node 2202177404931 [3] (.node 2202177404928 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R084P01HintChunk24 : LaneHints := .node 2202110296068 [22] residueSplitUniformBenchRoot05R084P01HintChunk22 residueSplitUniformBenchRoot05R084P01HintChunk23
private def residueSplitUniformBenchRoot05R084P01HintChunk25 : LaneHints := (.node 3300615372822 [0] (.node 3300615299085 [2] (.node 2202177429510 [13] (.node 2202177429507 [3] .empty .empty) (.node 3300615299076 [24] .empty .empty)) (.node 3300615372804 [24] (.node 3300615299094 [0] .empty .empty) (.node 3300615372813 [2] .empty .empty))) (.node 3301017927684 [0] (.node 3300615446541 [2] (.node 3300615446532 [24] .empty .empty) (.node 3300615446550 [0] .empty .empty)) (.node 3301017927702 [4] (.node 3301017927693 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R084P01HintChunk26 : LaneHints := (.node 3301018017810 [39] (.node 3301018001421 [2] (.node 3301017944082 [35] (.node 3301017944073 [17] .empty .empty) (.node 3301018001412 [0] .empty .empty)) (.node 3301018017792 [7] (.node 3301018001430 [4] .empty .empty) (.node 3301018017801 [17] .empty .empty))) (.node 3301018091520 [7] (.node 3301018075149 [2] (.node 3301018075140 [0] .empty .empty) (.node 3301018075158 [4] .empty .empty)) (.node 3301018091538 [39] (.node 3301018091529 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R084P01HintChunk27 : LaneHints := .node 3301017944064 [7] residueSplitUniformBenchRoot05R084P01HintChunk25 residueSplitUniformBenchRoot05R084P01HintChunk26
private def residueSplitUniformBenchRoot05R084P01HintChunk28 : LaneHints := .node 2202177404934 [14] residueSplitUniformBenchRoot05R084P01HintChunk24 residueSplitUniformBenchRoot05R084P01HintChunk27
private def residueSplitUniformBenchRoot05R084P01HintChunk29 : LaneHints := .node 2201976061955 [3] residueSplitUniformBenchRoot05R084P01HintChunk21 residueSplitUniformBenchRoot05R084P01HintChunk28
private def residueSplitUniformBenchRoot05R084P01HintChunk30 : LaneHints := .node 2201506324487 [1] residueSplitUniformBenchRoot05R084P01HintChunk14 residueSplitUniformBenchRoot05R084P01HintChunk29
private def residueSplitUniformBenchRoot05R084P01HintChunk31 : LaneHints := (.node 3301085184018 [61] (.node 3301085110281 [62] (.node 3301085036562 [8] (.node 3301085036553 [4] .empty .empty) (.node 3301085110272 [8] .empty .empty)) (.node 3301085184000 [4] (.node 3301085110290 [4] .empty .empty) (.node 3301085184009 [8] .empty .empty))) (.node 3301219344388 [37] (.node 3301219270669 [2] (.node 3301219270660 [36] .empty .empty) (.node 3301219270678 [0] .empty .empty)) (.node 3301219344406 [0] (.node 3301219344397 [2] .empty .empty) (.node 3301219418125 [2] .empty .empty))))
private def residueSplitUniformBenchRoot05R084P01HintChunk32 : LaneHints := (.node 3301622005769 [15] (.node 3301621948420 [0] (.node 3301621932041 [15] (.node 3301621932032 [38] .empty .empty) (.node 3301621932050 [7] .empty .empty)) (.node 3301621948438 [4] (.node 3301621948429 [2] .empty .empty) (.node 3301622005760 [35] .empty .empty))) (.node 3301622022166 [4] (.node 3301622022148 [0] (.node 3301622005778 [7] .empty .empty) (.node 3301622022157 [2] .empty .empty)) (.node 3301622079497 [15] (.node 3301622079488 [38] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R084P01HintChunk33 : LaneHints := .node 3301219418134 [0] residueSplitUniformBenchRoot05R084P01HintChunk31 residueSplitUniformBenchRoot05R084P01HintChunk32
private def residueSplitUniformBenchRoot05R084P01HintChunk34 : LaneHints := (.node 3301689131017 [8] (.node 3301689057280 [4] (.node 3301622095885 [2] (.node 3301622095876 [0] .empty .empty) (.node 3301622095894 [4] .empty .empty)) (.node 3301689057298 [8] (.node 3301689057289 [0] .empty .empty) (.node 3301689131008 [0] .empty .empty))) (.node 3301689204754 [0] (.node 3301689204736 [8] (.node 3301689131026 [4] .empty .empty) (.node 3301689204745 [4] .empty .empty)) (.node 3301823258637 [2] (.node 3301823258628 [36] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R084P01HintChunk35 : LaneHints := (.node 3302225887245 [2] (.node 3301823406084 [59] (.node 3301823332365 [2] (.node 3301823332356 [37] .empty .empty) (.node 3301823332374 [0] .empty .empty)) (.node 3301823406102 [0] (.node 3301823406093 [2] .empty .empty) (.node 3302225887236 [0] .empty .empty))) (.node 3302225903634 [15] (.node 3302225903616 [28] (.node 3302225887254 [4] .empty .empty) (.node 3302225903625 [7] .empty .empty)) (.node 3302225960973 [2] (.node 3302225960964 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R084P01HintChunk36 : LaneHints := .node 3301823258646 [0] residueSplitUniformBenchRoot05R084P01HintChunk34 residueSplitUniformBenchRoot05R084P01HintChunk35
private def residueSplitUniformBenchRoot05R084P01HintChunk37 : LaneHints := .node 3301622079506 [7] residueSplitUniformBenchRoot05R084P01HintChunk33 residueSplitUniformBenchRoot05R084P01HintChunk36
private def residueSplitUniformBenchRoot05R084P01HintChunk38 : LaneHints := (.node 3302226051081 [7] (.node 3302226034692 [0] (.node 3302225977353 [7] (.node 3302225977344 [28] .empty .empty) (.node 3302225977362 [15] .empty .empty)) (.node 3302226034710 [4] (.node 3302226034701 [2] .empty .empty) (.node 3302226051072 [28] .empty .empty))) (.node 3302292996114 [0] (.node 3302292996096 [23,17] (.node 3302226051090 [15] .empty .empty) (.node 3302292996105 [8] .empty .empty)) (.node 3302293069833 [23,34] (.node 3302293069824 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R084P01HintChunk39 : LaneHints := (.node 3302427303949 [2] (.node 3302427230212 [24] (.node 3302293143561 [0] (.node 3302293143552 [8] .empty .empty) (.node 3302293143570 [23,34] .empty .empty)) (.node 3302427230230 [0] (.node 3302427230221 [2] .empty .empty) (.node 3302427303940 [24] .empty .empty))) (.node 3302427377686 [0] (.node 3302427377668 [24] (.node 3302427303958 [0] .empty .empty) (.node 3302427377677 [2] .empty .empty)) (.node 3302829891593 [17] (.node 3302829891584 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R084P01HintChunk40 : LaneHints := .node 3302293069842 [8] residueSplitUniformBenchRoot05R084P01HintChunk38 residueSplitUniformBenchRoot05R084P01HintChunk39
private def residueSplitUniformBenchRoot05R084P01HintChunk41 : LaneHints := (.node 3302829981709 [2] (.node 3302829965312 [7] (.node 3302829907981 [2] (.node 3302829907972 [0] .empty .empty) (.node 3302829907990 [4] .empty .empty)) (.node 3302829965330 [39] (.node 3302829965321 [17] .empty .empty) (.node 3302829981700 [0] .empty .empty))) (.node 3302830039058 [35] (.node 3302830039040 [7] (.node 3302829981718 [4] .empty .empty) (.node 3302830039049 [17] .empty .empty)) (.node 3302830055437 [2] (.node 3302830055428 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R084P01HintChunk42 : LaneHints := (.node 3302897164297 [4] (.node 3302897090560 [8] (.node 3302897016841 [8] (.node 3302897016832 [4] .empty .empty) (.node 3302897016850 [61] .empty .empty)) (.node 3302897090578 [4] (.node 3302897090569 [62] .empty .empty) (.node 3302897164288 [17] .empty .empty))) (.node 3303031291908 [37] (.node 3303031218189 [2] (.node 3302897164306 [8] .empty .empty) (.node 3303031218198 [0] .empty .empty)) (.node 3303031291926 [0] (.node 3303031291917 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R084P01HintChunk43 : LaneHints := .node 3302830055446 [4] residueSplitUniformBenchRoot05R084P01HintChunk41 residueSplitUniformBenchRoot05R084P01HintChunk42
private def residueSplitUniformBenchRoot05R084P01HintChunk44 : LaneHints := .node 3302829891602 [39] residueSplitUniformBenchRoot05R084P01HintChunk40 residueSplitUniformBenchRoot05R084P01HintChunk43
private def residueSplitUniformBenchRoot05R084P01HintChunk45 : LaneHints := .node 3302225960982 [4] residueSplitUniformBenchRoot05R084P01HintChunk37 residueSplitUniformBenchRoot05R084P01HintChunk44
private def residueSplitUniformBenchRoot05R084P01HintChunk46 : LaneHints := (.node 3303433863186 [7] (.node 3303433846797 [2] (.node 3303031365654 [0] (.node 3303031365645 [2] .empty .empty) (.node 3303433846788 [0] .empty .empty)) (.node 3303433863168 [38] (.node 3303433846806 [4] .empty .empty) (.node 3303433863177 [15] .empty .empty))) (.node 3303433936896 [35] (.node 3303433920525 [2] (.node 3303433920516 [0] .empty .empty) (.node 3303433920534 [4] .empty .empty)) (.node 3303433936914 [7] (.node 3303433936905 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R084P01HintChunk47 : LaneHints := (.node 3303500955666 [0] (.node 3303434010633 [15] (.node 3303433994262 [4] (.node 3303433994253 [2] .empty .empty) (.node 3303434010624 [38] .empty .empty)) (.node 3303500955648 [8] (.node 3303434010642 [7] .empty .empty) (.node 3303500955657 [4] .empty .empty))) (.node 3303501103104 [4] (.node 3303501029385 [8] (.node 3303501029376 [0] .empty .empty) (.node 3303501029394 [4] .empty .empty)) (.node 3303501103122 [8] (.node 3303501103113 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R084P01HintChunk48 : LaneHints := .node 3303433994244 [0] residueSplitUniformBenchRoot05R084P01HintChunk46 residueSplitUniformBenchRoot05R084P01HintChunk47
private def residueSplitUniformBenchRoot05R084P01HintChunk49 : LaneHints := (.node 3303635337238 [0] (.node 3303635263501 [2] (.node 3303635189782 [0] (.node 3303635189773 [2] .empty .empty) (.node 3303635263492 [37] .empty .empty)) (.node 3303635337220 [36] (.node 3303635263510 [0] .empty .empty) (.node 3303635337229 [2] .empty .empty))) (.node 3304037867524 [0] (.node 3304037851145 [7] (.node 3304037851136 [28] .empty .empty) (.node 3304037851154 [15] .empty .empty)) (.node 3304037867542 [4] (.node 3304037867533 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R084P01HintChunk50 : LaneHints := (.node 3304037998610 [15] (.node 3304037941261 [2] (.node 3304037924882 [15] (.node 3304037924873 [7] .empty .empty) (.node 3304037941252 [0] .empty .empty)) (.node 3304037998592 [28] (.node 3304037941270 [4] .empty .empty) (.node 3304037998601 [7] .empty .empty))) (.node 3304104976384 [8] (.node 3304038014989 [2] (.node 3304038014980 [0] .empty .empty) (.node 3304038014998 [4] .empty .empty)) (.node 3304104976402 [23,34] (.node 3304104976393 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R084P01HintChunk51 : LaneHints := .node 3304037924864 [28] residueSplitUniformBenchRoot05R084P01HintChunk49 residueSplitUniformBenchRoot05R084P01HintChunk50
private def residueSplitUniformBenchRoot05R084P01HintChunk52 : LaneHints := .node 3303635189764 [59] residueSplitUniformBenchRoot05R084P01HintChunk48 residueSplitUniformBenchRoot05R084P01HintChunk51
private def residueSplitUniformBenchRoot05R084P01HintChunk53 : LaneHints := (.node 4400731045946 [10] (.node 3304105123849 [8] (.node 3304105050130 [8] (.node 3304105050121 [23,34] .empty .empty) (.node 3304105123840 [23,17] .empty .empty)) (.node 4400731045892 [9] (.node 3304105123858 [0] .empty .empty) (.node 4400731045919 [29] .empty .empty))) (.node 4400731488260 [9] (.node 4400731267103 [16] (.node 4400731267076 [9] .empty .empty) (.node 4400731267130 [10] .empty .empty)) (.node 4400731488314 [10] (.node 4400731488287 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R084P01HintChunk54 : LaneHints := (.node 4402543288378 [10] (.node 4402543067167 [16] (.node 4402542846010 [10] (.node 4402542845983 [16] .empty .empty) (.node 4402543067140 [9] .empty .empty)) (.node 4402543288324 [9] (.node 4402543067194 [10] .empty .empty) (.node 4402543288351 [29] .empty .empty))) (.node 4404355145732 [9] (.node 4404354924575 [29] (.node 4404354924548 [9] .empty .empty) (.node 4404354924602 [10] .empty .empty)) (.node 4404355145786 [10] (.node 4404355145759 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R084P01HintChunk55 : LaneHints := .node 4402542845956 [9] residueSplitUniformBenchRoot05R084P01HintChunk53 residueSplitUniformBenchRoot05R084P01HintChunk54
private def residueSplitUniformBenchRoot05R084P01HintChunk56 : LaneHints := (.node 4406166945850 [10] (.node 4406166724639 [16] (.node 4404355366970 [10] (.node 4404355366943 [16] .empty .empty) (.node 4406166724612 [9] .empty .empty)) (.node 4406166945796 [9] (.node 4406166724666 [10] .empty .empty) (.node 4406166945823 [16] .empty .empty))) (.node 4407978803204 [9] (.node 4406167167007 [29] (.node 4406167166980 [9] .empty .empty) (.node 4406167167034 [10] .empty .empty)) (.node 4407978803258 [10] (.node 4407978803231 [29] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R084P01HintChunk57 : LaneHints := (.node 4409790603322 [10] (.node 4407979245599 [16] (.node 4407979024442 [10] (.node 4407979024415 [16] .empty .empty) (.node 4407979245572 [9] .empty .empty)) (.node 4409790603268 [9] (.node 4407979245626 [10] .empty .empty) (.node 4409790603295 [16] .empty .empty))) (.node 4409791045636 [9] (.node 4409790824479 [16] (.node 4409790824452 [9] .empty .empty) (.node 4409790824506 [10] .empty .empty)) (.node 4409791045690 [10] (.node 4409791045663 [29] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R084P01HintChunk58 : LaneHints := .node 4407979024388 [9] residueSplitUniformBenchRoot05R084P01HintChunk56 residueSplitUniformBenchRoot05R084P01HintChunk57
private def residueSplitUniformBenchRoot05R084P01HintChunk59 : LaneHints := .node 4404355366916 [9] residueSplitUniformBenchRoot05R084P01HintChunk55 residueSplitUniformBenchRoot05R084P01HintChunk58
private def residueSplitUniformBenchRoot05R084P01HintChunk60 : LaneHints := .node 3304105050112 [0] residueSplitUniformBenchRoot05R084P01HintChunk52 residueSplitUniformBenchRoot05R084P01HintChunk59
private def residueSplitUniformBenchRoot05R084P01HintChunk61 : LaneHints := .node 3303031365636 [36] residueSplitUniformBenchRoot05R084P01HintChunk45 residueSplitUniformBenchRoot05R084P01HintChunk60
private def residueSplitUniformBenchRoot05R084P01HintChunk62 : LaneHints := .node 3301085036544 [17] residueSplitUniformBenchRoot05R084P01HintChunk30 residueSplitUniformBenchRoot05R084P01HintChunk61
def residueSplitUniformBenchRoot05R084P01Hints : LaneHints := residueSplitUniformBenchRoot05R084P01HintChunk62
theorem residueSplitUniformBenchRoot05R084P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot05R084P01Atoms residueSplitUniformBenchRoot05R084P01Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot05R084P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot05R084P01Atoms residueSplitUniformBenchRoot05R084P01Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot05R084P02Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot05R084P02Shot18,residueSplitUniformBenchRoot05R084P02Shot21,residueSplitUniformBenchRoot05R084P02Shot22,residueSplitUniformBenchRoot05R084P01Shot1,residueSplitUniformBenchRoot05R084P02Shot12,residueSplitUniformBenchRoot05R084P02Shot17,residueSplitUniformBenchRoot05R084P02Shot29,residueSplitUniformBenchRoot05R084P01Shot22,residueSplitUniformBenchRoot05R084P02Shot8,residueSplitUniformBenchRoot05R084P02Shot9,residueSplitUniformBenchRoot05R084P02Shot10,residueSplitUniformBenchRoot05R084P02Shot19,residueSplitUniformBenchRoot05R084P02Shot20,residueSplitUniformBenchRoot05R084P01Shot14,residueSplitUniformBenchRoot05R084P01Shot24,residueSplitUniformBenchRoot05R084P02Shot33,residueSplitUniformBenchRoot05R084P02Shot41,residueSplitUniformBenchRoot05R084P02Shot44,residueSplitUniformBenchRoot05R084P01Shot51,residueSplitUniformBenchRoot05R084P01Shot52,residueSplitUniformBenchRoot05R084P01Shot15,residueSplitUniformBenchRoot05R084P01Shot16,residueSplitUniformBenchRoot05R084P01Shot18,residueSplitUniformBenchRoot05R084P01Shot19,residueSplitUniformBenchRoot05R084P01Shot20,residueSplitUniformBenchRoot05R084P01Shot21,residueSplitUniformBenchRoot05R084P01Shot30,residueSplitUniformBenchRoot05R084P02Shot40,residueSplitUniformBenchRoot05R084P01Shot36,residueSplitUniformBenchRoot05R084P02Shot47,residueSplitUniformBenchRoot05R084P01Shot38,residueSplitUniformBenchRoot05R084P01Shot40,residueSplitUniformBenchRoot05R084P01Shot61,residueSplitUniformBenchRoot05R084P02Shot35,residueSplitUniformBenchRoot05R084P02Shot51,residueSplitUniformBenchRoot05R084P01Shot31,residueSplitUniformBenchRoot05R084P02Shot64,residueSplitUniformBenchRoot05R084P02Shot67,residueSplitUniformBenchRoot05R084P02Shot71,residueSplitUniformBenchRoot05R084P01Shot58,residueSplitUniformBenchRoot05R084P01Shot63,residueSplitUniformBenchRoot05R084P01Shot32,residueSplitUniformBenchRoot05R084P01Shot33,residueSplitUniformBenchRoot05R084P01Shot39,residueSplitUniformBenchRoot05R084P01Shot41,residueSplitUniformBenchRoot05R084P02Shot53,residueSplitUniformBenchRoot05R084P02Shot63,residueSplitUniformBenchRoot05R084P01Shot54,residueSplitUniformBenchRoot05R084P01Shot56,residueSplitUniformBenchRoot05R084P01Shot59,residueSplitUniformBenchRoot05R084P02Shot78,residueSplitUniformBenchRoot05R084P01Shot62,residueSplitUniformBenchRoot05R084P01Shot0,residueSplitUniformBenchRoot05R084P01Shot2,residueSplitUniformBenchRoot05R084P01Shot3,residueSplitUniformBenchRoot05R084P01Shot5,residueSplitUniformBenchRoot05R084P01Shot6,residueSplitUniformBenchRoot05R084P01Shot7,residueSplitUniformBenchRoot05R084P01Shot8,residueSplitUniformBenchRoot05R084P01Shot9,residueSplitUniformBenchRoot05R084P01Shot10,residueSplitUniformBenchRoot05R084P01Shot11,residueSplitUniformBenchRoot05R084P01Shot12,residueSplitUniformBenchRoot05R084P01Shot13,residueSplitUniformBenchRoot05R084P02Shot45,residueSplitUniformBenchRoot05R084P01Shot42,residueSplitUniformBenchRoot05R084P01Shot43,residueSplitUniformBenchRoot05R084P01Shot47,residueSplitUniformBenchRoot05R084P01Shot53,residueSplitUniformBenchRoot05R084P01Shot55,residueSplitUniformBenchRoot05R084P02Shot79]
def residueSplitUniformBenchRoot05R084P02Atoms : List PlainAtom := [⟨7,4,128,81,(75),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(15),62,8,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,4,256,81,(312),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(5),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(28),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(15),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(9),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(9),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(4),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(12),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(12),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(15),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(15),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(9),118,10,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,3,256,27,(78),15065,41,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-7),6625,31,9,0,1,0,18446744073709551615⟩,⟨4,1,16,3,(17),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-5),21923,47,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-2),1753,25,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),118,10,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,1,8,3,(9),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),118,10,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(1),118,10,9,6,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,1,8,3,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-7),6625,31,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(-1),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(12),801,15,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),857,17,3,2,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨2,0,4,1,(3),857,17,3,2,1,0,452319750434927077592753646242207899379037062291119973173795030992884342784⟩,⟨3,0,8,1,(6),6553,37,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(6),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(21),857,17,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,0,4,1,(3),857,17,9,0,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨2,0,4,1,(1),1009,19,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(98),1522,22,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,2,64,9,(2),5337,33,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(4),755,17,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,0,8,1,(6),6553,37,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-1),8921,41,9,0,1,0,49232170473621025596043192598327278060492296575114545160⟩,⟨2,0,4,1,(3),857,17,9,0,1,0,452319750434927077592753646242207899379037062291119973173795030992884342784⟩,⟨3,0,8,1,(-1),8921,41,3,2,1,0,49232170473621025596043192598327278060492296575114545160⟩,⟨3,0,8,1,(3),8921,41,3,1,1,0,14530771982722032366091781430375055948480685539183116081859832038263086907392⟩,⟨4,1,16,3,(21),857,17,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,2,64,9,(85),1457,23,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(13),58283,77,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,0,4,1,(4),755,17,3,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨6,1,64,3,(3),181243,97,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,0,32,1,(37),295651,115,9,6,1,0,4184734490257787175663671370857818635092653891354844200960⟩,⟨6,2,64,9,(85),1457,23,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,58123087930888129464564054403394707896467047805676803304830115463843778398216⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,908173248920127023668451066976377406319236003999541045720149001760806019104⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,14134992201091474311839791429574503317906020314005222268604382835051102208⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,56539106086072335005235171284016421309475012488640086054616498489633406976⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,14474011158034517761340203848708203855225603197091862029981823613346152185856⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,862718293348820473429344527386118578617634904593325160502397245587458⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,14474232013917666482183466990023214177675863498602693226691638486195534569472⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3533748050272867793501822995611136273846646361963548151047763302293831682⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,904625697166532776795688177688082723573797316060696632180013756280333139968⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3213876088517980551258148756545845698347098519536390285296128⟩,⟨5,0,32,1,(45),99107,95,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(3),8921,41,3,2,1,0,14530771982722032366091781430375055948480685539183116081859832038263086907392⟩,⟨3,1,8,3,(-1),307,13,3,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(-1),8921,41,9,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨4,0,16,1,(13),58283,77,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(13),58283,77,81,27,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨7,2,128,9,(89),37603,67,9,6,1,0,340282366920938463444927863358058659840⟩]
theorem residueSplitUniformBenchRoot05R084P02Same : residueSplitUniformBenchRoot05R084P02Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot05R084P02Atoms := by decide +kernel
private def residueSplitUniformBenchRoot05R084P02HintChunk0 : LaneHints := (.node 1101592002560 [30,31,36] (.node 1101524901888 [13] (.node 1101524893696 [13] (.node 2080374784 [52,53,54,55,56,57,58,59,60,61,62,63] (.node 2013265920 [52,53,54,55,56,57,58,59,60,61,62,63] .empty .empty) .empty) (.node 1101524893698 [39] (.node 1101524893697 [30,31,36] .empty .empty) .empty)) (.node 1101524910080 [13] (.node 1101524901890 [39] (.node 1101524901889 [22] .empty .empty) .empty) (.node 1101524910082 [43,48] (.node 1101524910081 [30,31,39] .empty .empty) .empty))) (.node 1101592018944 [30,31,36] (.node 1101592010752 [30,31] (.node 1101592002562 [13] (.node 1101592002561 [22] .empty .empty) .empty) (.node 1101592010754 [13] (.node 1101592010753 [22] .empty .empty) .empty)) (.node 1101659111424 [44,48] (.node 1101592018946 [13] (.node 1101592018945 [65] .empty .empty) .empty) (.node 1101659111426 [22] (.node 1101659111425 [13] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot05R084P02HintChunk1 : LaneHints := (.node 1101726236672 [13] (.node 1101726220288 [13] (.node 1101659127808 [43,44] (.node 1101659119618 [30,31,36] (.node 1101659119617 [13] .empty .empty) .empty) (.node 1101659127810 [22] (.node 1101659127809 [13] .empty .empty) .empty)) (.node 1101726228480 [13] (.node 1101726220290 [39] (.node 1101726220289 [30,31,36] .empty .empty) .empty) (.node 1101726228482 [43,48] (.node 1101726228481 [30,31,39] .empty .empty) .empty))) (.node 1101793337344 [30,31,36] (.node 1101793329152 [30,31,36] (.node 1101726236674 [39] (.node 1101726236673 [22] .empty .empty) .empty) (.node 1101793329154 [13] (.node 1101793329153 [22] .empty .empty) .empty)) (.node 1101793345536 [30,31] (.node 1101793337346 [13] (.node 1101793337345 [65] .empty .empty) .empty) (.node 1101793345537 [22] .empty .empty))))
private def residueSplitUniformBenchRoot05R084P02HintChunk2 : LaneHints := .node 1101659119616 [22] residueSplitUniformBenchRoot05R084P02HintChunk0 residueSplitUniformBenchRoot05R084P02HintChunk1
private def residueSplitUniformBenchRoot05R084P02HintChunk3 : LaneHints := (.node 2201103638534 [33] (.node 1101860446210 [22] (.node 1101860438018 [22] (.node 1101860438017 [13] (.node 1101860438016 [44,48] .empty .empty) .empty) (.node 1101860446209 [13] (.node 1101860446208 [43,44] .empty .empty) .empty)) (.node 1101860454402 [30,31,36] (.node 1101860454401 [13] (.node 1101860454400 [22] .empty .empty) .empty) (.node 2201103638531 [20] (.node 2201103638528 [3] .empty .empty) .empty))) (.node 2201103663110 [33] (.node 2201103646727 [41,67,40] (.node 2201103646724 [3] (.node 2201103646721 [23] .empty .empty) .empty) (.node 2201103663107 [20] (.node 2201103663104 [3] .empty .empty) .empty)) (.node 2201103671303 [26] (.node 2201103671300 [41,64] (.node 2201103671297 [3] .empty .empty) .empty) (.node 2201103687683 [20] (.node 2201103687680 [3] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot05R084P02HintChunk4 : LaneHints := (.node 2201170804742 [24] (.node 2201170755590 [25] (.node 2201103695879 [3] (.node 2201103695876 [26] (.node 2201103695873 [23] .empty .empty) .empty) (.node 2201170755587 [8] (.node 2201170755584 [24] .empty .empty) .empty)) (.node 2201170780166 [33] (.node 2201170780163 [8] (.node 2201170780160 [25] .empty .empty) .empty) (.node 2201170804739 [8] (.node 2201170804736 [35,34] .empty .empty) .empty))) (.node 2201304973318 [21] (.node 2201304965127 [26] (.node 2201304965124 [50,40] (.node 2201304965121 [3] .empty .empty) .empty) (.node 2201304973315 [3] (.node 2201304973312 [20] .empty .empty) .empty)) (.node 2201304989703 [35,42] (.node 2201304989700 [3] (.node 2201304989697 [23] .empty .empty) .empty) (.node 2201304997888 [20] .empty .empty))))
private def residueSplitUniformBenchRoot05R084P02HintChunk5 : LaneHints := .node 2201103687686 [33] residueSplitUniformBenchRoot05R084P02HintChunk3 residueSplitUniformBenchRoot05R084P02HintChunk4
private def residueSplitUniformBenchRoot05R084P02HintChunk6 : LaneHints := .node 1101793345538 [13] residueSplitUniformBenchRoot05R084P02HintChunk2 residueSplitUniformBenchRoot05R084P02HintChunk5
private def residueSplitUniformBenchRoot05R084P02HintChunk7 : LaneHints := (.node 2201372098563 [25] (.node 2201305022467 [3] (.node 2201305014276 [26] (.node 2201305014273 [23] (.node 2201304997894 [21] .empty .empty) .empty) (.node 2201305022464 [20] (.node 2201305014279 [3] .empty .empty) .empty)) (.node 2201372073987 [45,66] (.node 2201372073984 [24] (.node 2201305022470 [21] .empty .empty) .empty) (.node 2201372098560 [34,40] (.node 2201372073990 [8] .empty .empty) .empty))) (.node 2201506291715 [21] (.node 2201372123139 [24] (.node 2201372123136 [25] (.node 2201372098566 [8] .empty .empty) .empty) (.node 2201506291712 [34] (.node 2201372123142 [8] .empty .empty) .empty)) (.node 2201506299908 [35,42] (.node 2201506299905 [3] (.node 2201506291718 [3] .empty .empty) .empty) (.node 2201506316288 [34] (.node 2201506299911 [26] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot05R084P02HintChunk8 : LaneHints := (.node 2201573408771 [25] (.node 2201506340867 [21] (.node 2201506324484 [26] (.node 2201506324481 [23] (.node 2201506316294 [3] .empty .empty) .empty) (.node 2201506340864 [34] (.node 2201506324487 [3] .empty .empty) .empty)) (.node 2201506349060 [3] (.node 2201506349057 [23] (.node 2201506340870 [3] .empty .empty) .empty) (.node 2201573408768 [8] (.node 2201506349063 [50] .empty .empty) .empty))) (.node 2201573457923 [24] (.node 2201573433347 [35,45] (.node 2201573433344 [8] (.node 2201573408774 [24] .empty .empty) .empty) (.node 2201573457920 [8] (.node 2201573433350 [25] .empty .empty) .empty)) (.node 2201707618308 [26] (.node 2201707618305 [23] (.node 2201573457926 [33] .empty .empty) .empty) (.node 2201707618311 [3] .empty .empty))))
private def residueSplitUniformBenchRoot05R084P02HintChunk9 : LaneHints := .node 2201506316291 [21] residueSplitUniformBenchRoot05R084P02HintChunk7 residueSplitUniformBenchRoot05R084P02HintChunk8
private def residueSplitUniformBenchRoot05R084P02HintChunk10 : LaneHints := (.node 2201707675648 [3] (.node 2201707651072 [3] (.node 2201707642881 [3] (.node 2201707626502 [33] (.node 2201707626499 [20] .empty .empty) .empty) (.node 2201707642887 [26] (.node 2201707642884 [41,64] .empty .empty) .empty)) (.node 2201707667457 [23] (.node 2201707651078 [33] (.node 2201707651075 [20] .empty .empty) .empty) (.node 2201707667463 [41,67,40] (.node 2201707667460 [3] .empty .empty) .empty))) (.node 2201774751744 [25] (.node 2201774727168 [35,34] (.node 2201707675654 [33] (.node 2201707675651 [20] .empty .empty) .empty) (.node 2201774727174 [24] (.node 2201774727171 [8] .empty .empty) .empty)) (.node 2201774776320 [24] (.node 2201774751750 [33] (.node 2201774751747 [8] .empty .empty) .empty) (.node 2201774776326 [25] (.node 2201774776323 [8] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot05R084P02HintChunk11 : LaneHints := (.node 2201908994048 [20] (.node 2201908969472 [20] (.node 2201908953089 [23] (.node 2201908944902 [21] (.node 2201908944899 [3] .empty .empty) .empty) (.node 2201908953095 [3] (.node 2201908953092 [26] .empty .empty) .empty)) (.node 2201908977665 [23] (.node 2201908969478 [21] (.node 2201908969475 [3] .empty .empty) .empty) (.node 2201908977671 [35,42] (.node 2201908977668 [3] .empty .empty) .empty))) (.node 2201976061952 [25] (.node 2201909002241 [3] (.node 2201908994054 [21] (.node 2201908994051 [3] .empty .empty) .empty) (.node 2201909002247 [26] (.node 2201909002244 [50,40] .empty .empty) .empty)) (.node 2201976086528 [34,40] (.node 2201976061958 [8] (.node 2201976061955 [24] .empty .empty) .empty) (.node 2201976086531 [25] .empty .empty))))
private def residueSplitUniformBenchRoot05R084P02HintChunk12 : LaneHints := .node 2201908944896 [20] residueSplitUniformBenchRoot05R084P02HintChunk10 residueSplitUniformBenchRoot05R084P02HintChunk11
private def residueSplitUniformBenchRoot05R084P02HintChunk13 : LaneHints := .node 2201707626496 [3] residueSplitUniformBenchRoot05R084P02HintChunk9 residueSplitUniformBenchRoot05R084P02HintChunk12
private def residueSplitUniformBenchRoot05R084P02HintChunk14 : LaneHints := .node 2201304997891 [3] residueSplitUniformBenchRoot05R084P02HintChunk6 residueSplitUniformBenchRoot05R084P02HintChunk13
private def residueSplitUniformBenchRoot05R084P02HintChunk15 : LaneHints := (.node 2202110296071 [3] (.node 2202110271495 [50] (.node 2201976111110 [8] (.node 2201976111107 [45,66] (.node 2201976111104 [24] .empty .empty) .empty) (.node 2202110271492 [3] (.node 2202110271489 [23] .empty .empty) .empty)) (.node 2202110279686 [3] (.node 2202110279683 [21] (.node 2202110279680 [34] .empty .empty) .empty) (.node 2202110296068 [26] (.node 2202110296065 [23] .empty .empty) .empty))) (.node 2202110320647 [26] (.node 2202110304262 [3] (.node 2202110304259 [21] (.node 2202110304256 [34] .empty .empty) .empty) (.node 2202110320644 [35,42] (.node 2202110320641 [3] .empty .empty) .empty)) (.node 2202110328838 [3] (.node 2202110328835 [21] (.node 2202110328832 [34] .empty .empty) .empty) (.node 2202177380355 [24] (.node 2202177380352 [8] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot05R084P02HintChunk16 : LaneHints := (.node 3300615372822 [6] (.node 2202177429510 [24] (.node 2202177404934 [25] (.node 2202177404931 [35,45] (.node 2202177404928 [8] .empty .empty) .empty) (.node 2202177429507 [25] (.node 2202177429504 [8] .empty .empty) .empty)) (.node 3300615299094 [6] (.node 3300615299085 [7] (.node 3300615299076 [4] .empty .empty) .empty) (.node 3300615372813 [7] (.node 3300615372804 [4] .empty .empty) .empty))) (.node 3300816617497 [5] (.node 3300615446550 [6] (.node 3300615446541 [7] (.node 3300615446532 [4] .empty .empty) .empty) (.node 3300816617488 [18] (.node 3300816617479 [17] .empty .empty) .empty)) (.node 3300816691225 [5] (.node 3300816691216 [18] (.node 3300816691207 [17] .empty .empty) .empty) (.node 3300816764935 [17] .empty .empty))))
private def residueSplitUniformBenchRoot05R084P02HintChunk17 : LaneHints := .node 2202177380358 [33] residueSplitUniformBenchRoot05R084P02HintChunk15 residueSplitUniformBenchRoot05R084P02HintChunk16
private def residueSplitUniformBenchRoot05R084P02HintChunk18 : LaneHints := (.node 3301018050576 [4] (.node 3301017976848 [4] (.node 3301017927693 [7] (.node 3301017927684 [17] (.node 3300816764953 [5] .empty .empty) .empty) (.node 3301017976839 [28] (.node 3301017927702 [6] .empty .empty) .empty)) (.node 3301018001421 [7] (.node 3301018001412 [17] (.node 3301017976857 [19] .empty .empty) .empty) (.node 3301018050567 [28] (.node 3301018001430 [6] .empty .empty) .empty))) (.node 3301018124313 [46,51] (.node 3301018075158 [6] (.node 3301018075149 [7] (.node 3301018075140 [17] .empty .empty) .empty) (.node 3301018124304 [4] (.node 3301018124295 [28] .empty .empty) .empty)) (.node 3301219270678 [4] (.node 3301219270669 [7] (.node 3301219270660 [19] .empty .empty) .empty) (.node 3301219344397 [7] (.node 3301219344388 [47] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot05R084P02HintChunk19 : LaneHints := (.node 3301621899271 [4] (.node 3301420679175 [18] (.node 3301420605447 [18] (.node 3301219418134 [4] (.node 3301219418125 [7] .empty .empty) .empty) (.node 3301420605465 [5] (.node 3301420605456 [19] .empty .empty) .empty)) (.node 3301420752903 [18] (.node 3301420679193 [5] (.node 3301420679184 [32] .empty .empty) .empty) (.node 3301420752921 [5] (.node 3301420752912 [32] .empty .empty) .empty))) (.node 3301621972999 [4] (.node 3301621948420 [32] (.node 3301621899289 [28] (.node 3301621899280 [5] .empty .empty) .empty) (.node 3301621948438 [6] (.node 3301621948429 [7] .empty .empty) .empty)) (.node 3301622022148 [32] (.node 3301621973017 [28] (.node 3301621973008 [5] .empty .empty) .empty) (.node 3301622022157 [7] .empty .empty))))
private def residueSplitUniformBenchRoot05R084P02HintChunk20 : LaneHints := .node 3301219344406 [4] residueSplitUniformBenchRoot05R084P02HintChunk18 residueSplitUniformBenchRoot05R084P02HintChunk19
private def residueSplitUniformBenchRoot05R084P02HintChunk21 : LaneHints := .node 3300816764944 [18] residueSplitUniformBenchRoot05R084P02HintChunk17 residueSplitUniformBenchRoot05R084P02HintChunk20
private def residueSplitUniformBenchRoot05R084P02HintChunk22 : LaneHints := (.node 3301823332374 [6] (.node 3301622095894 [6] (.node 3301622046745 [28] (.node 3301622046736 [5] (.node 3301622046727 [4] .empty .empty) .empty) (.node 3301622095885 [7] (.node 3301622095876 [19] .empty .empty) .empty)) (.node 3301823258646 [6] (.node 3301823258637 [4] (.node 3301823258628 [19] .empty .empty) .empty) (.node 3301823332365 [4] (.node 3301823332356 [47] .empty .empty) .empty))) (.node 3302024577049 [5] (.node 3301823406102 [6] (.node 3301823406093 [4] (.node 3301823406084 [68] .empty .empty) .empty) (.node 3302024577040 [17] (.node 3302024577031 [19] .empty .empty) .empty)) (.node 3302024650777 [5] (.node 3302024650768 [17] (.node 3302024650759 [32] .empty .empty) .empty) (.node 3302024724496 [17] (.node 3302024724487 [32] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot05R084P02HintChunk23 : LaneHints := (.node 3302226010137 [4] (.node 3302225936409 [4] (.node 3302225887254 [6] (.node 3302225887245 [7] (.node 3302225887236 [18] .empty .empty) .empty) (.node 3302225936400 [5] (.node 3302225936391 [46,51] .empty .empty) .empty)) (.node 3302225960982 [6] (.node 3302225960973 [7] (.node 3302225960964 [18] .empty .empty) .empty) (.node 3302226010128 [5] (.node 3302226010119 [19] .empty .empty) .empty))) (.node 3302427230212 [4] (.node 3302226034710 [6] (.node 3302226034701 [7] (.node 3302226034692 [18] .empty .empty) .empty) (.node 3302226083865 [4] (.node 3302226083856 [5] .empty .empty) .empty)) (.node 3302427303940 [4] (.node 3302427230230 [6] (.node 3302427230221 [7] .empty .empty) .empty) (.node 3302427303949 [7] .empty .empty))))
private def residueSplitUniformBenchRoot05R084P02HintChunk24 : LaneHints := .node 3302024724505 [5] residueSplitUniformBenchRoot05R084P02HintChunk22 residueSplitUniformBenchRoot05R084P02HintChunk23
private def residueSplitUniformBenchRoot05R084P02HintChunk25 : LaneHints := (.node 3302628712473 [5] (.node 3302628565017 [5] (.node 3302427377686 [6] (.node 3302427377677 [7] (.node 3302427377668 [4] .empty .empty) .empty) (.node 3302628565008 [18] (.node 3302628564999 [17] .empty .empty) .empty)) (.node 3302628638745 [5] (.node 3302628638736 [18] (.node 3302628638727 [17] .empty .empty) .empty) (.node 3302628712464 [18] (.node 3302628712455 [17] .empty .empty) .empty))) (.node 3302829907990 [6] (.node 3302829858841 [46,51] (.node 3302829858832 [4] (.node 3302829858823 [28] .empty .empty) .empty) (.node 3302829907981 [7] (.node 3302829907972 [17] .empty .empty) .empty)) (.node 3302829981700 [17] (.node 3302829932560 [4] (.node 3302829932551 [28] .empty .empty) .empty) (.node 3302829981718 [6] (.node 3302829981709 [7] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot05R084P02HintChunk26 : LaneHints := (.node 3303031365645 [7] (.node 3303031218189 [7] (.node 3302830055428 [17] (.node 3302830006297 [19] (.node 3302830006288 [4] .empty .empty) .empty) (.node 3302830055446 [6] (.node 3302830055437 [7] .empty .empty) .empty)) (.node 3303031291917 [7] (.node 3303031291908 [47] (.node 3303031218198 [4] .empty .empty) .empty) (.node 3303031365636 [19] (.node 3303031291926 [4] .empty .empty) .empty))) (.node 3303232610320 [32] (.node 3303232536592 [32] (.node 3303232536583 [18] (.node 3303031365654 [4] .empty .empty) .empty) (.node 3303232610311 [18] (.node 3303232536601 [5] .empty .empty) .empty)) (.node 3303232684048 [19] (.node 3303232684039 [18] (.node 3303232610329 [5] .empty .empty) .empty) (.node 3303232684057 [5] .empty .empty))))
private def residueSplitUniformBenchRoot05R084P02HintChunk27 : LaneHints := .node 3302830006279 [28] residueSplitUniformBenchRoot05R084P02HintChunk25 residueSplitUniformBenchRoot05R084P02HintChunk26
private def residueSplitUniformBenchRoot05R084P02HintChunk28 : LaneHints := .node 3302427303958 [6] residueSplitUniformBenchRoot05R084P02HintChunk24 residueSplitUniformBenchRoot05R084P02HintChunk27
private def residueSplitUniformBenchRoot05R084P02HintChunk29 : LaneHints := .node 3301622022166 [6] residueSplitUniformBenchRoot05R084P02HintChunk21 residueSplitUniformBenchRoot05R084P02HintChunk28
private def residueSplitUniformBenchRoot05R084P02HintChunk30 : LaneHints := .node 2201976086534 [8] residueSplitUniformBenchRoot05R084P02HintChunk14 residueSplitUniformBenchRoot05R084P02HintChunk29
private def residueSplitUniformBenchRoot05R084P02HintChunk31 : LaneHints := (.node 3303433994244 [32] (.node 3303433920516 [32] (.node 3303433895943 [4] (.node 3303433846806 [6] (.node 3303433846797 [7] .empty .empty) .empty) (.node 3303433895961 [28] (.node 3303433895952 [5] .empty .empty) .empty)) (.node 3303433969671 [4] (.node 3303433920534 [6] (.node 3303433920525 [7] .empty .empty) .empty) (.node 3303433969689 [28] (.node 3303433969680 [5] .empty .empty) .empty))) (.node 3303635189764 [68] (.node 3303434043399 [4] (.node 3303433994262 [6] (.node 3303433994253 [7] .empty .empty) .empty) (.node 3303434043417 [28] (.node 3303434043408 [5] .empty .empty) .empty)) (.node 3303635263492 [47] (.node 3303635189782 [6] (.node 3303635189773 [4] .empty .empty) .empty) (.node 3303635263510 [6] (.node 3303635263501 [4] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot05R084P02HintChunk32 : LaneHints := (.node 3304037818384 [5] (.node 3303836598279 [32] (.node 3303836524551 [32] (.node 3303635337238 [6] (.node 3303635337229 [4] .empty .empty) .empty) (.node 3303836524569 [5] (.node 3303836524560 [17] .empty .empty) .empty)) (.node 3303836672007 [19] (.node 3303836598297 [5] (.node 3303836598288 [17] .empty .empty) .empty) (.node 3303836672025 [5] (.node 3303836672016 [17] .empty .empty) .empty))) (.node 3304037892112 [5] (.node 3304037867533 [7] (.node 3304037867524 [18] (.node 3304037818393 [4] .empty .empty) .empty) (.node 3304037892103 [19] (.node 3304037867542 [6] .empty .empty) .empty)) (.node 3304037941261 [7] (.node 3304037941252 [18] (.node 3304037892121 [4] .empty .empty) .empty) (.node 3304037941270 [6] .empty .empty))))
private def residueSplitUniformBenchRoot05R084P02HintChunk33 : LaneHints := .node 3303635337220 [19] residueSplitUniformBenchRoot05R084P02HintChunk31 residueSplitUniformBenchRoot05R084P02HintChunk32
private def residueSplitUniformBenchRoot05R084P02HintChunk34 : LaneHints := (.node 4400530120729 [12] (.node 4400529678361 [12] (.node 3304038014980 [18] (.node 3304037965849 [4] (.node 3304037965840 [5] .empty .empty) .empty) (.node 3304038014998 [6] (.node 3304038014989 [7] .empty .empty) .empty)) (.node 4400529899545 [12] (.node 4400529678415 [11] (.node 4400529678388 [27,16] .empty .empty) .empty) (.node 4400529899599 [11] (.node 4400529899572 [27,16] .empty .empty) .empty))) (.node 4400731267076 [14] (.node 4400731045892 [14] (.node 4400530120783 [11] (.node 4400530120756 [27,16] .empty .empty) .empty) (.node 4400731045946 [15] (.node 4400731045919 [37] .empty .empty) .empty)) (.node 4400731488260 [14] (.node 4400731267130 [15] (.node 4400731267103 [49] .empty .empty) .empty) (.node 4400731488314 [15] (.node 4400731488287 [49] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot05R084P02HintChunk35 : LaneHints := (.node 4402341781529 [12] (.node 4401738153991 [9] (.node 4401737932807 [9] (.node 4401737711677 [10] (.node 4401737711650 [29] .empty .empty) .empty) (.node 4401737932861 [10] (.node 4401737932834 [29] .empty .empty) .empty)) (.node 4402341560345 [12] (.node 4401738154045 [10] (.node 4401738154018 [29] .empty .empty) .empty) (.node 4402341560399 [11] (.node 4402341560372 [38] .empty .empty) .empty))) (.node 4402542845956 [14] (.node 4402342002713 [12] (.node 4402341781583 [11] (.node 4402341781556 [37,38] .empty .empty) .empty) (.node 4402342002767 [11] (.node 4402342002740 [38] .empty .empty) .empty)) (.node 4402543067140 [14] (.node 4402542846010 [15] (.node 4402542845983 [37] .empty .empty) .empty) (.node 4402543067167 [38] .empty .empty))))
private def residueSplitUniformBenchRoot05R084P02HintChunk36 : LaneHints := .node 4401737711623 [9] residueSplitUniformBenchRoot05R084P02HintChunk34 residueSplitUniformBenchRoot05R084P02HintChunk35
private def residueSplitUniformBenchRoot05R084P02HintChunk37 : LaneHints := .node 3304037965831 [46,51] residueSplitUniformBenchRoot05R084P02HintChunk33 residueSplitUniformBenchRoot05R084P02HintChunk36
private def residueSplitUniformBenchRoot05R084P02HintChunk38 : LaneHints := (.node 4403549888573 [10] (.node 4403549446205 [10] (.node 4402543288378 [15] (.node 4402543288351 [69] (.node 4402543288324 [14] .empty .empty) .empty) (.node 4403549446178 [27,16] (.node 4403549446151 [9] .empty .empty) .empty)) (.node 4403549667389 [10] (.node 4403549667362 [27,16] (.node 4403549667335 [9] .empty .empty) .empty) (.node 4403549888546 [27,16] (.node 4403549888519 [9] .empty .empty) .empty))) (.node 4404153999385 [12] (.node 4404153778201 [12] (.node 4404153557071 [11] (.node 4404153557017 [12] .empty .empty) .empty) (.node 4404153778255 [11] (.node 4404153778228 [70] .empty .empty) .empty)) (.node 4404354924548 [14] (.node 4404153999439 [11] (.node 4404153999412 [37] .empty .empty) .empty) (.node 4404354924602 [15] (.node 4404354924575 [16] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot05R084P02HintChunk39 : LaneHints := (.node 4405362032647 [9] (.node 4405361590279 [9] (.node 4404355366916 [14] (.node 4404355145786 [15] (.node 4404355145759 [16] .empty .empty) .empty) (.node 4404355366970 [15] (.node 4404355366943 [16] .empty .empty) .empty)) (.node 4405361811463 [9] (.node 4405361590333 [10] (.node 4405361590306 [29] .empty .empty) .empty) (.node 4405361811517 [10] (.node 4405361811490 [29] .empty .empty) .empty))) (.node 4405965660185 [12] (.node 4405965439001 [12] (.node 4405362032701 [10] (.node 4405362032674 [29] .empty .empty) .empty) (.node 4405965439055 [11] (.node 4405965439028 [27,16] .empty .empty) .empty)) (.node 4405965881369 [12] (.node 4405965660239 [11] (.node 4405965660212 [27,16] .empty .empty) .empty) (.node 4405965881396 [27,16] .empty .empty))))
private def residueSplitUniformBenchRoot05R084P02HintChunk40 : LaneHints := .node 4404355145732 [14] residueSplitUniformBenchRoot05R084P02HintChunk38 residueSplitUniformBenchRoot05R084P02HintChunk39
private def residueSplitUniformBenchRoot05R084P02HintChunk41 : LaneHints := (.node 4407173324861 [10] (.node 4406166945850 [15] (.node 4406166724666 [15] (.node 4406166724639 [49] (.node 4406166724612 [14] .empty .empty) .empty) (.node 4406166945823 [49] (.node 4406166945796 [14] .empty .empty) .empty)) (.node 4406167167034 [15] (.node 4406167167007 [37] (.node 4406167166980 [14] .empty .empty) .empty) (.node 4407173324834 [29] (.node 4407173324807 [9] .empty .empty) .empty))) (.node 4407173767229 [10] (.node 4407173546045 [10] (.node 4407173546018 [29] (.node 4407173545991 [9] .empty .empty) .empty) (.node 4407173767202 [29] (.node 4407173767175 [9] .empty .empty) .empty)) (.node 4407777435727 [11] (.node 4407777435700 [38] (.node 4407777435673 [12] .empty .empty) .empty) (.node 4407777656884 [37,38] (.node 4407777656857 [12] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot05R084P02HintChunk42 : LaneHints := (.node 4407979245626 [15] (.node 4407978803258 [15] (.node 4407777878095 [11] (.node 4407777878068 [38] (.node 4407777878041 [12] .empty .empty) .empty) (.node 4407978803231 [69] (.node 4407978803204 [14] .empty .empty) .empty)) (.node 4407979024442 [15] (.node 4407979024415 [38] (.node 4407979024388 [14] .empty .empty) .empty) (.node 4407979245599 [37] (.node 4407979245572 [14] .empty .empty) .empty))) (.node 4408985690173 [10] (.node 4408985468989 [10] (.node 4408985468962 [27,16] (.node 4408985468935 [9] .empty .empty) .empty) (.node 4408985690146 [27,16] (.node 4408985690119 [9] .empty .empty) .empty)) (.node 4408985911357 [10] (.node 4408985911330 [27,16] (.node 4408985911303 [9] .empty .empty) .empty) (.node 4409589317657 [12] .empty .empty))))
private def residueSplitUniformBenchRoot05R084P02HintChunk43 : LaneHints := .node 4407777656911 [11] residueSplitUniformBenchRoot05R084P02HintChunk41 residueSplitUniformBenchRoot05R084P02HintChunk42
private def residueSplitUniformBenchRoot05R084P02HintChunk44 : LaneHints := .node 4405965881423 [11] residueSplitUniformBenchRoot05R084P02HintChunk40 residueSplitUniformBenchRoot05R084P02HintChunk43
private def residueSplitUniformBenchRoot05R084P02HintChunk45 : LaneHints := .node 4402543067194 [15] residueSplitUniformBenchRoot05R084P02HintChunk37 residueSplitUniformBenchRoot05R084P02HintChunk44
private def residueSplitUniformBenchRoot05R084P02HintChunk46 : LaneHints := (.node 4409790824506 [15] (.node 4409589760079 [11] (.node 4409589538868 [70] (.node 4409589538841 [12] (.node 4409589317711 [11] .empty .empty) .empty) (.node 4409589760025 [12] (.node 4409589538895 [11] .empty .empty) .empty)) (.node 4409790603322 [15] (.node 4409790603295 [16] (.node 4409790603268 [14] .empty .empty) .empty) (.node 4409790824479 [16] (.node 4409790824452 [14] .empty .empty) .empty))) (.node 4410797203517 [10] (.node 4409791045690 [15] (.node 4409791045663 [16] (.node 4409791045636 [14] .empty .empty) .empty) (.node 4410797203490 [29] (.node 4410797203463 [9] .empty .empty) .empty)) (.node 4410797424701 [10] (.node 4410797424674 [29] (.node 4410797424647 [9] .empty .empty) .empty) (.node 4410797645858 [29] (.node 4410797645831 [9] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot05R084P02HintChunk47 : LaneHints := (.node 5503665848534 [0] (.node 5503665406166 [1] (.node 5503665184982 [0] (.node 5503665184901 [2] (.node 5503665184820 [1] .empty .empty) .empty) (.node 5503665406085 [0] (.node 5503665406004 [2] .empty .empty) .empty)) (.node 5503665627350 [2] (.node 5503665627269 [1] (.node 5503665627188 [0] .empty .empty) .empty) (.node 5503665848453 [2] (.node 5503665848372 [1] .empty .empty) .empty))) (.node 5503666290902 [2] (.node 5503666069718 [1] (.node 5503666069637 [0] (.node 5503666069556 [2] .empty .empty) .empty) (.node 5503666290821 [1] (.node 5503666290740 [0] .empty .empty) .empty)) (.node 5503666512086 [0] (.node 5503666512005 [2] (.node 5503666511924 [1] .empty .empty) .empty) (.node 5503666733108 [2] .empty .empty))))
private def residueSplitUniformBenchRoot05R084P02HintChunk48 : LaneHints := .node 4410797645885 [10] residueSplitUniformBenchRoot05R084P02HintChunk46 residueSplitUniformBenchRoot05R084P02HintChunk47
private def residueSplitUniformBenchRoot05R084P02HintChunk49 : LaneHints := (.node 5509101387909 [2] (.node 5509100945541 [1] (.node 5503666954373 [1] (.node 5503666954292 [0] (.node 5503666733270 [1] .empty .empty) .empty) (.node 5509100945460 [0] (.node 5503666954454 [2] .empty .empty) .empty)) (.node 5509101166725 [0] (.node 5509101166644 [2] (.node 5509100945622 [2] .empty .empty) .empty) (.node 5509101387828 [1] (.node 5509101166806 [1] .empty .empty) .empty))) (.node 5509101830277 [0] (.node 5509101609093 [1] (.node 5509101609012 [0] (.node 5509101387990 [0] .empty .empty) .empty) (.node 5509101830196 [2] (.node 5509101609174 [2] .empty .empty) .empty)) (.node 5509102051461 [2] (.node 5509102051380 [1] (.node 5509101830358 [1] .empty .empty) .empty) (.node 5509102272564 [0] (.node 5509102051542 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot05R084P02HintChunk50 : LaneHints := (.node 5514537042053 [0] (.node 5509102715013 [2] (.node 5509102493829 [0] (.node 5509102493748 [2] (.node 5509102272726 [2] .empty .empty) .empty) (.node 5509102714932 [1] (.node 5509102493910 [1] .empty .empty) .empty)) (.node 5514536820869 [2] (.node 5514536820788 [1] (.node 5509102715094 [0] .empty .empty) .empty) (.node 5514537041972 [2] (.node 5514536820950 [0] .empty .empty) .empty))) (.node 5514537484421 [2] (.node 5514537263237 [1] (.node 5514537263156 [0] (.node 5514537042134 [1] .empty .empty) .empty) (.node 5514537484340 [1] (.node 5514537263318 [2] .empty .empty) .empty)) (.node 5514537705605 [0] (.node 5514537705524 [2] (.node 5514537484502 [0] .empty .empty) .empty) (.node 5514537705686 [1] .empty .empty))))
private def residueSplitUniformBenchRoot05R084P02HintChunk51 : LaneHints := .node 5509102272645 [1] residueSplitUniformBenchRoot05R084P02HintChunk49 residueSplitUniformBenchRoot05R084P02HintChunk50
private def residueSplitUniformBenchRoot05R084P02HintChunk52 : LaneHints := .node 5503666733189 [0] residueSplitUniformBenchRoot05R084P02HintChunk48 residueSplitUniformBenchRoot05R084P02HintChunk51
private def residueSplitUniformBenchRoot05R084P02HintChunk53 : LaneHints := (.node 5519972581428 [0] (.node 5514538369076 [2] (.node 5514538147892 [1] (.node 5514537926870 [2] (.node 5514537926789 [1] .empty .empty) .empty) (.node 5514538148054 [0] (.node 5514538147973 [2] .empty .empty) .empty)) (.node 5514538590260 [0] (.node 5514538369238 [1] (.node 5514538369157 [0] .empty .empty) .empty) (.node 5514538590422 [2] (.node 5514538590341 [1] .empty .empty) .empty))) (.node 5519973023796 [1] (.node 5519972802612 [2] (.node 5519972581590 [2] (.node 5519972581509 [1] .empty .empty) .empty) (.node 5519972802774 [1] (.node 5519972802693 [0] .empty .empty) .empty)) (.node 5519973244980 [0] (.node 5519973023958 [0] (.node 5519973023877 [2] .empty .empty) .empty) (.node 5519973245142 [2] (.node 5519973245061 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot05R084P02HintChunk54 : LaneHints := (.node 5519974350900 [1] (.node 5519973908532 [0] (.node 5519973687348 [1] (.node 5519973466326 [1] (.node 5519973466245 [0] .empty .empty) .empty) (.node 5519973687510 [0] (.node 5519973687429 [2] .empty .empty) .empty)) (.node 5519974129716 [2] (.node 5519973908694 [2] (.node 5519973908613 [1] .empty .empty) .empty) (.node 5519974129878 [1] (.node 5519974129797 [0] .empty .empty) .empty))) (.node 5525408677940 [2] (.node 5525408456756 [1] (.node 5519974351062 [0] (.node 5519974350981 [2] .empty .empty) .empty) (.node 5525408456918 [0] (.node 5525408456837 [2] .empty .empty) .empty)) (.node 5525408899124 [0] (.node 5525408678102 [1] (.node 5525408678021 [0] .empty .empty) .empty) (.node 5525408899205 [1] .empty .empty))))
private def residueSplitUniformBenchRoot05R084P02HintChunk55 : LaneHints := .node 5519973466164 [2] residueSplitUniformBenchRoot05R084P02HintChunk53 residueSplitUniformBenchRoot05R084P02HintChunk54
private def residueSplitUniformBenchRoot05R084P02HintChunk56 : LaneHints := (.node 5525409784022 [0] (.node 5525409341654 [1] (.node 5525409120470 [0] (.node 5525409120389 [2] (.node 5525409120308 [1] .empty .empty) .empty) (.node 5525409341573 [0] (.node 5525409341492 [2] .empty .empty) .empty)) (.node 5525409562838 [2] (.node 5525409562757 [1] (.node 5525409562676 [0] .empty .empty) .empty) (.node 5525409783941 [2] (.node 5525409783860 [1] .empty .empty) .empty))) (.node 5525410226390 [2] (.node 5525410005206 [1] (.node 5525410005125 [0] (.node 5525410005044 [2] .empty .empty) .empty) (.node 5525410226309 [1] (.node 5525410226228 [0] .empty .empty) .empty)) (.node 5530844217558 [2] (.node 5530844217477 [1] (.node 5530844217396 [0] .empty .empty) .empty) (.node 5530844438580 [2] .empty .empty))))
private def residueSplitUniformBenchRoot05R084P02HintChunk57 : LaneHints := (.node 5530845323397 [2] (.node 5530844881029 [1] (.node 5530844659845 [2] (.node 5530844659764 [1] (.node 5530844438742 [1] .empty .empty) .empty) (.node 5530844880948 [0] (.node 5530844659926 [0] .empty .empty) .empty)) (.node 5530845102213 [0] (.node 5530845102132 [2] (.node 5530844881110 [2] .empty .empty) .empty) (.node 5530845323316 [1] (.node 5530845102294 [1] .empty .empty) .empty))) (.node 5530845765765 [0] (.node 5530845544581 [1] (.node 5530845544500 [0] (.node 5530845323478 [0] .empty .empty) .empty) (.node 5530845765684 [2] (.node 5530845544662 [2] .empty .empty) .empty)) (.node 5530845986949 [2] (.node 5530845986868 [1] (.node 5530845765846 [1] .empty .empty) .empty) (.node 5530845987030 [0] .empty .empty))))
private def residueSplitUniformBenchRoot05R084P02HintChunk58 : LaneHints := .node 5530844438661 [0] residueSplitUniformBenchRoot05R084P02HintChunk56 residueSplitUniformBenchRoot05R084P02HintChunk57
private def residueSplitUniformBenchRoot05R084P02HintChunk59 : LaneHints := .node 5525408899286 [2] residueSplitUniformBenchRoot05R084P02HintChunk55 residueSplitUniformBenchRoot05R084P02HintChunk58
private def residueSplitUniformBenchRoot05R084P02HintChunk60 : LaneHints := .node 5514537926708 [0] residueSplitUniformBenchRoot05R084P02HintChunk52 residueSplitUniformBenchRoot05R084P02HintChunk59
private def residueSplitUniformBenchRoot05R084P02HintChunk61 : LaneHints := .node 4409589317684 [37] residueSplitUniformBenchRoot05R084P02HintChunk45 residueSplitUniformBenchRoot05R084P02HintChunk60
private def residueSplitUniformBenchRoot05R084P02HintChunk62 : LaneHints := .node 3303433846788 [19] residueSplitUniformBenchRoot05R084P02HintChunk30 residueSplitUniformBenchRoot05R084P02HintChunk61
def residueSplitUniformBenchRoot05R084P02Hints : LaneHints := residueSplitUniformBenchRoot05R084P02HintChunk62
theorem residueSplitUniformBenchRoot05R084P02Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot05R084P02Atoms residueSplitUniformBenchRoot05R084P02Hints) 5 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot05R084P02Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot05R084P02Atoms residueSplitUniformBenchRoot05R084P02Hints) 5 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot05R084P03Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot05R084P02Shot18,residueSplitUniformBenchRoot05R084P02Shot21,residueSplitUniformBenchRoot05R084P03Shot19,residueSplitUniformBenchRoot05R084P02Shot22,residueSplitUniformBenchRoot05R084P02Shot41,residueSplitUniformBenchRoot05R084P03Shot10,residueSplitUniformBenchRoot05R084P02Shot9,residueSplitUniformBenchRoot05R084P02Shot10,residueSplitUniformBenchRoot05R084P02Shot12,residueSplitUniformBenchRoot05R084P01Shot1,residueSplitUniformBenchRoot05R084P02Shot17,residueSplitUniformBenchRoot05R084P02Shot19,residueSplitUniformBenchRoot05R084P02Shot20,residueSplitUniformBenchRoot05R084P03Shot33,residueSplitUniformBenchRoot05R084P02Shot44,residueSplitUniformBenchRoot05R084P01Shot51,residueSplitUniformBenchRoot05R084P01Shot52,residueSplitUniformBenchRoot05R084P03Shot61,residueSplitUniformBenchRoot05R084P02Shot40,residueSplitUniformBenchRoot05R084P02Shot47,residueSplitUniformBenchRoot05R084P03Shot60,residueSplitUniformBenchRoot05R084P01Shot61,residueSplitUniformBenchRoot05R084P03Shot1,residueSplitUniformBenchRoot05R084P02Shot8,residueSplitUniformBenchRoot05R084P03Shot26,residueSplitUniformBenchRoot05R084P01Shot14,residueSplitUniformBenchRoot05R084P02Shot33,residueSplitUniformBenchRoot05R084P02Shot71,residueSplitUniformBenchRoot05R084P01Shot15,residueSplitUniformBenchRoot05R084P01Shot16,residueSplitUniformBenchRoot05R084P01Shot18,residueSplitUniformBenchRoot05R084P01Shot20,residueSplitUniformBenchRoot05R084P01Shot21,residueSplitUniformBenchRoot05R084P01Shot30,residueSplitUniformBenchRoot05R084P01Shot36,residueSplitUniformBenchRoot05R084P01Shot38,residueSplitUniformBenchRoot05R084P01Shot40,residueSplitUniformBenchRoot05R084P02Shot67,residueSplitUniformBenchRoot05R084P02Shot35,residueSplitUniformBenchRoot05R084P02Shot51,residueSplitUniformBenchRoot05R084P01Shot31,residueSplitUniformBenchRoot05R084P02Shot64,residueSplitUniformBenchRoot05R084P01Shot53,residueSplitUniformBenchRoot05R084P01Shot54,residueSplitUniformBenchRoot05R084P01Shot55,residueSplitUniformBenchRoot05R084P01Shot58,residueSplitUniformBenchRoot05R084P01Shot63,residueSplitUniformBenchRoot05R084P01Shot32,residueSplitUniformBenchRoot05R084P01Shot33,residueSplitUniformBenchRoot05R084P03Shot42,residueSplitUniformBenchRoot05R084P01Shot39,residueSplitUniformBenchRoot05R084P01Shot41,residueSplitUniformBenchRoot05R084P02Shot53,residueSplitUniformBenchRoot05R084P03Shot65,residueSplitUniformBenchRoot05R084P03Shot66,residueSplitUniformBenchRoot05R084P03Shot72,residueSplitUniformBenchRoot05R084P01Shot56,residueSplitUniformBenchRoot05R084P01Shot59,residueSplitUniformBenchRoot05R084P02Shot78,residueSplitUniformBenchRoot05R084P01Shot0,residueSplitUniformBenchRoot05R084P01Shot2,residueSplitUniformBenchRoot05R084P01Shot3,residueSplitUniformBenchRoot05R084P01Shot5,residueSplitUniformBenchRoot05R084P01Shot6,residueSplitUniformBenchRoot05R084P01Shot7,residueSplitUniformBenchRoot05R084P01Shot8,residueSplitUniformBenchRoot05R084P01Shot9,residueSplitUniformBenchRoot05R084P01Shot10,residueSplitUniformBenchRoot05R084P01Shot11,residueSplitUniformBenchRoot05R084P01Shot12,residueSplitUniformBenchRoot05R084P01Shot13,residueSplitUniformBenchRoot05R084P02Shot45,residueSplitUniformBenchRoot05R084P01Shot42,residueSplitUniformBenchRoot05R084P01Shot43,residueSplitUniformBenchRoot05R084P01Shot47,residueSplitUniformBenchRoot05R084P03Shot80,residueSplitUniformBenchRoot05R084P02Shot79]
def residueSplitUniformBenchRoot05R084P03Atoms : List PlainAtom := [⟨7,4,128,81,(75),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(15),62,8,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(-10),73,7,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,4,256,81,(312),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-7),6625,31,9,0,1,0,18446744073709551615⟩,⟨5,3,32,27,(1),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(12),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(12),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(28),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(5),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(15),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(15),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(15),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,3,256,27,(62),15065,41,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(17),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-5),21923,47,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-2),1753,25,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(20),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-7),6625,31,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,2,32,9,(12),801,15,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(13),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(6),6553,37,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(3),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(4),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,4,256,81,(312),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,3,256,27,(78),15065,41,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(2),5337,33,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),118,10,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(1),118,10,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(1),118,10,9,6,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,1,8,3,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-1),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),857,17,3,2,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨2,0,4,1,(3),857,17,3,2,1,0,452319750434927077592753646242207899379037062291119973173795030992884342784⟩,⟨7,3,128,27,(98),1522,22,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,1,8,3,(6),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(21),857,17,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,0,4,1,(3),857,17,9,0,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨2,0,4,1,(1),1009,19,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(13),58283,77,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(13),58283,77,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(13),58283,77,81,27,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,0,4,1,(4),755,17,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,0,8,1,(6),6553,37,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-1),8921,41,9,0,1,0,49232170473621025596043192598327278060492296575114545160⟩,⟨2,0,4,1,(3),857,17,9,0,1,0,452319750434927077592753646242207899379037062291119973173795030992884342784⟩,⟨6,2,64,9,(-3),6625,31,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(-1),8921,41,3,2,1,0,49232170473621025596043192598327278060492296575114545160⟩,⟨3,0,8,1,(3),8921,41,3,1,1,0,14530771982722032366091781430375055948480685539183116081859832038263086907392⟩,⟨4,1,16,3,(21),857,17,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,1,64,3,(81),58283,77,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,1,64,3,(81),58283,77,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨8,2,256,9,(313),163043,107,9,3,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨2,0,4,1,(4),755,17,3,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨6,1,64,3,(3),181243,97,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,0,32,1,(37),295651,115,9,6,1,0,4184734490257787175663671370857818635092653891354844200960⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,58123087930888129464564054403394707896467047805676803304830115463843778398216⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,908173248920127023668451066976377406319236003999541045720149001760806019104⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,14134992201091474311839791429574503317906020314005222268604382835051102208⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,56539106086072335005235171284016421309475012488640086054616498489633406976⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,14474011158034517761340203848708203855225603197091862029981823613346152185856⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,862718293348820473429344527386118578617634904593325160502397245587458⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,14474232013917666482183466990023214177675863498602693226691638486195534569472⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3533748050272867793501822995611136273846646361963548151047763302293831682⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,904625697166532776795688177688082723573797316060696632180013756280333139968⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3213876088517980551258148756545845698347098519536390285296128⟩,⟨5,0,32,1,(45),99107,95,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(3),8921,41,3,2,1,0,14530771982722032366091781430375055948480685539183116081859832038263086907392⟩,⟨3,1,8,3,(-1),307,13,3,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(-1),8921,41,9,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨6,1,64,3,(3),181243,97,27,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨7,2,128,9,(89),37603,67,9,6,1,0,340282366920938463444927863358058659840⟩]
theorem residueSplitUniformBenchRoot05R084P03Same : residueSplitUniformBenchRoot05R084P03Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot05R084P03Atoms := by decide +kernel
private def residueSplitUniformBenchRoot05R084P03HintChunk0 : LaneHints := (.node 1101524910080 [25] (.node 1101524893698 [45] (.node 1101524893696 [25] (.node 2080374784 [59,60,61,62,63,64,65,66,67,68,69,70] (.node 2013265920 [59,60,61,62,63,64,65,66,67,68,69,70] .empty .empty) .empty) (.node 1101524893697 [35,36,41] .empty .empty)) (.node 1101524901889 [30] (.node 1101524901888 [25] .empty .empty) (.node 1101524901890 [45] .empty .empty))) (.node 1101592002561 [30] (.node 1101524910082 [50,56] (.node 1101524910081 [35,36,45] .empty .empty) (.node 1101592002560 [35,36,41] .empty .empty)) (.node 1101592010752 [35,36] (.node 1101592002562 [25] .empty .empty) (.node 1101592010753 [30] .empty .empty))))
private def residueSplitUniformBenchRoot05R084P03HintChunk1 : LaneHints := (.node 1101659119618 [35,36,41] (.node 1101659111425 [25] (.node 1101592018946 [25] (.node 1101592018945 [72] (.node 1101592018944 [35,36,41] .empty .empty) .empty) (.node 1101659111424 [51,56] .empty .empty)) (.node 1101659119616 [30] (.node 1101659111426 [30] .empty .empty) (.node 1101659119617 [25] .empty .empty))) (.node 1101726220288 [25] (.node 1101659127809 [25] (.node 1101659127808 [50,51] .empty .empty) (.node 1101659127810 [30] .empty .empty)) (.node 1101726220290 [45] (.node 1101726220289 [35,36,41] .empty .empty) (.node 1101726228480 [25] .empty .empty))))
private def residueSplitUniformBenchRoot05R084P03HintChunk2 : LaneHints := .node 1101592010754 [25] residueSplitUniformBenchRoot05R084P03HintChunk0 residueSplitUniformBenchRoot05R084P03HintChunk1
private def residueSplitUniformBenchRoot05R084P03HintChunk3 : LaneHints := (.node 1101793337345 [72] (.node 1101793329152 [35,36,41] (.node 1101726236673 [30] (.node 1101726236672 [25] (.node 1101726228482 [50,56] .empty .empty) .empty) (.node 1101726236674 [45] .empty .empty)) (.node 1101793329154 [25] (.node 1101793329153 [30] .empty .empty) (.node 1101793337344 [35,36,41] .empty .empty))) (.node 1101793345538 [25] (.node 1101793345536 [35,36] (.node 1101793337346 [25] .empty .empty) (.node 1101793345537 [30] .empty .empty)) (.node 1101860438017 [25] (.node 1101860438016 [51,56] .empty .empty) (.node 1101860438018 [30] .empty .empty))))
private def residueSplitUniformBenchRoot05R084P03HintChunk4 : LaneHints := (.node 2201103638534 [38] (.node 1101860454401 [25] (.node 1101860446210 [30] (.node 1101860446209 [25] .empty .empty) (.node 1101860454400 [30] .empty .empty)) (.node 2201103638528 [9] (.node 1101860454402 [35,36,41] .empty .empty) (.node 2201103638531 [28] .empty .empty))) (.node 2201103663104 [9] (.node 2201103646724 [9] (.node 2201103646721 [22] .empty .empty) (.node 2201103646727 [47,74,46] .empty .empty)) (.node 2201103663110 [38] (.node 2201103663107 [28] .empty .empty) (.node 2201103671297 [22] .empty .empty))))
private def residueSplitUniformBenchRoot05R084P03HintChunk5 : LaneHints := .node 1101860446208 [50,51] residueSplitUniformBenchRoot05R084P03HintChunk3 residueSplitUniformBenchRoot05R084P03HintChunk4
private def residueSplitUniformBenchRoot05R084P03HintChunk6 : LaneHints := .node 1101726228481 [35,36,45] residueSplitUniformBenchRoot05R084P03HintChunk2 residueSplitUniformBenchRoot05R084P03HintChunk5
private def residueSplitUniformBenchRoot05R084P03HintChunk7 : LaneHints := (.node 2201170755587 [23] (.node 2201103695873 [22] (.node 2201103687683 [28] (.node 2201103687680 [9] (.node 2201103671303 [33] .empty .empty) .empty) (.node 2201103687686 [38] .empty .empty)) (.node 2201103695879 [9] (.node 2201103695876 [33] .empty .empty) (.node 2201170755584 [31] .empty .empty))) (.node 2201170780166 [38] (.node 2201170780160 [32] (.node 2201170755590 [32] .empty .empty) (.node 2201170780163 [23] .empty .empty)) (.node 2201170804739 [23] (.node 2201170804736 [40,39] .empty .empty) (.node 2201170804742 [31] .empty .empty))))
private def residueSplitUniformBenchRoot05R084P03HintChunk8 : LaneHints := (.node 2201304997888 [28] (.node 2201304973318 [29] (.node 2201304973312 [28] (.node 2201304965127 [33] (.node 2201304965124 [58,46] .empty .empty) .empty) (.node 2201304973315 [9] .empty .empty)) (.node 2201304989700 [9] (.node 2201304989697 [22] .empty .empty) (.node 2201304989703 [40,48] .empty .empty))) (.node 2201305014276 [33] (.node 2201304997894 [29] (.node 2201304997891 [9] .empty .empty) (.node 2201305014273 [22] .empty .empty)) (.node 2201305022464 [28] (.node 2201305014279 [9] .empty .empty) (.node 2201305022467 [9] .empty .empty))))
private def residueSplitUniformBenchRoot05R084P03HintChunk9 : LaneHints := .node 2201304965121 [22] residueSplitUniformBenchRoot05R084P03HintChunk7 residueSplitUniformBenchRoot05R084P03HintChunk8
private def residueSplitUniformBenchRoot05R084P03HintChunk10 : LaneHints := (.node 2201372123142 [23] (.node 2201372098563 [32] (.node 2201372073990 [23] (.node 2201372073987 [52,73] (.node 2201372073984 [31] .empty .empty) .empty) (.node 2201372098560 [39,46] .empty .empty)) (.node 2201372123136 [32] (.node 2201372098566 [23] .empty .empty) (.node 2201372123139 [31] .empty .empty))) (.node 2201506299905 [22] (.node 2201506291715 [29] (.node 2201506291712 [39] .empty .empty) (.node 2201506291718 [9] .empty .empty)) (.node 2201506299911 [33] (.node 2201506299908 [40,48] .empty .empty) (.node 2201506316288 [39] .empty .empty))))
private def residueSplitUniformBenchRoot05R084P03HintChunk11 : LaneHints := (.node 2201506349057 [22] (.node 2201506324487 [9] (.node 2201506324481 [22] (.node 2201506316294 [9] .empty .empty) (.node 2201506324484 [33] .empty .empty)) (.node 2201506340867 [29] (.node 2201506340864 [39] .empty .empty) (.node 2201506340870 [9] .empty .empty))) (.node 2201573408771 [32] (.node 2201506349063 [58] (.node 2201506349060 [9] .empty .empty) (.node 2201573408768 [23] .empty .empty)) (.node 2201573433344 [23] (.node 2201573408774 [31] .empty .empty) (.node 2201573433347 [40,52] .empty .empty))))
private def residueSplitUniformBenchRoot05R084P03HintChunk12 : LaneHints := .node 2201506316291 [29] residueSplitUniformBenchRoot05R084P03HintChunk10 residueSplitUniformBenchRoot05R084P03HintChunk11
private def residueSplitUniformBenchRoot05R084P03HintChunk13 : LaneHints := .node 2201305022470 [29] residueSplitUniformBenchRoot05R084P03HintChunk9 residueSplitUniformBenchRoot05R084P03HintChunk12
private def residueSplitUniformBenchRoot05R084P03HintChunk14 : LaneHints := .node 2201103671300 [47,71] residueSplitUniformBenchRoot05R084P03HintChunk6 residueSplitUniformBenchRoot05R084P03HintChunk13
private def residueSplitUniformBenchRoot05R084P03HintChunk15 : LaneHints := (.node 2201707626502 [38] (.node 2201707618308 [33] (.node 2201573457926 [38] (.node 2201573457923 [31] (.node 2201573457920 [23] .empty .empty) .empty) (.node 2201707618305 [22] .empty .empty)) (.node 2201707626496 [9] (.node 2201707618311 [9] .empty .empty) (.node 2201707626499 [28] .empty .empty))) (.node 2201707651072 [9] (.node 2201707642884 [47,71] (.node 2201707642881 [22] .empty .empty) (.node 2201707642887 [33] .empty .empty)) (.node 2201707651078 [38] (.node 2201707651075 [28] .empty .empty) (.node 2201707667457 [22] .empty .empty))))
private def residueSplitUniformBenchRoot05R084P03HintChunk16 : LaneHints := (.node 2201774751747 [23] (.node 2201774727168 [40,39] (.node 2201707675651 [28] (.node 2201707675648 [9] (.node 2201707667463 [47,74,46] .empty .empty) .empty) (.node 2201707675654 [38] .empty .empty)) (.node 2201774727174 [31] (.node 2201774727171 [23] .empty .empty) (.node 2201774751744 [32] .empty .empty))) (.node 2201774776326 [32] (.node 2201774776320 [31] (.node 2201774751750 [38] .empty .empty) (.node 2201774776323 [23] .empty .empty)) (.node 2201908944899 [9] (.node 2201908944896 [28] .empty .empty) (.node 2201908944902 [29] .empty .empty))))
private def residueSplitUniformBenchRoot05R084P03HintChunk17 : LaneHints := .node 2201707667460 [9] residueSplitUniformBenchRoot05R084P03HintChunk15 residueSplitUniformBenchRoot05R084P03HintChunk16
private def residueSplitUniformBenchRoot05R084P03HintChunk18 : LaneHints := (.node 2201908994048 [28] (.node 2201908969478 [29] (.node 2201908969472 [28] (.node 2201908953095 [9] (.node 2201908953092 [33] .empty .empty) .empty) (.node 2201908969475 [9] .empty .empty)) (.node 2201908977668 [9] (.node 2201908977665 [22] .empty .empty) (.node 2201908977671 [40,48] .empty .empty))) (.node 2201909002244 [58,46] (.node 2201908994054 [29] (.node 2201908994051 [9] .empty .empty) (.node 2201909002241 [22] .empty .empty)) (.node 2201976061952 [32] (.node 2201909002247 [33] .empty .empty) (.node 2201976061955 [31] .empty .empty))))
private def residueSplitUniformBenchRoot05R084P03HintChunk19 : LaneHints := (.node 2202110271492 [9] (.node 2201976111104 [31] (.node 2201976086531 [32] (.node 2201976086528 [39,46] .empty .empty) (.node 2201976086534 [23] .empty .empty)) (.node 2201976111110 [23] (.node 2201976111107 [52,73] .empty .empty) (.node 2202110271489 [22] .empty .empty))) (.node 2202110279686 [9] (.node 2202110279680 [39] (.node 2202110271495 [58] .empty .empty) (.node 2202110279683 [29] .empty .empty)) (.node 2202110296068 [33] (.node 2202110296065 [22] .empty .empty) (.node 2202110296071 [9] .empty .empty))))
private def residueSplitUniformBenchRoot05R084P03HintChunk20 : LaneHints := .node 2201976061958 [23] residueSplitUniformBenchRoot05R084P03HintChunk18 residueSplitUniformBenchRoot05R084P03HintChunk19
private def residueSplitUniformBenchRoot05R084P03HintChunk21 : LaneHints := .node 2201908953089 [22] residueSplitUniformBenchRoot05R084P03HintChunk17 residueSplitUniformBenchRoot05R084P03HintChunk20
private def residueSplitUniformBenchRoot05R084P03HintChunk22 : LaneHints := (.node 2202177380352 [23] (.node 2202110320647 [33] (.node 2202110320641 [22] (.node 2202110304262 [9] (.node 2202110304259 [29] .empty .empty) .empty) (.node 2202110320644 [40,48] .empty .empty)) (.node 2202110328835 [29] (.node 2202110328832 [39] .empty .empty) (.node 2202110328838 [9] .empty .empty))) (.node 2202177404931 [40,52] (.node 2202177380358 [38] (.node 2202177380355 [31] .empty .empty) (.node 2202177404928 [23] .empty .empty)) (.node 2202177429504 [23] (.node 2202177404934 [32] .empty .empty) (.node 2202177429507 [32] .empty .empty))))
private def residueSplitUniformBenchRoot05R084P03HintChunk23 : LaneHints := (.node 3300816617479 [14] (.node 3300615372804 [8] (.node 3300615299085 [16] (.node 3300615299076 [8] .empty .empty) (.node 3300615299094 [42] .empty .empty)) (.node 3300615446532 [8] (.node 3300615372813 [42] .empty .empty) (.node 3300615446550 [16] .empty .empty))) (.node 3300816691216 [15] (.node 3300816617497 [10] (.node 3300816617488 [15] .empty .empty) (.node 3300816691207 [14] .empty .empty)) (.node 3300816764935 [14] (.node 3300816691225 [10] .empty .empty) (.node 3300816764944 [15] .empty .empty))))
private def residueSplitUniformBenchRoot05R084P03HintChunk24 : LaneHints := .node 2202177429510 [31] residueSplitUniformBenchRoot05R084P03HintChunk22 residueSplitUniformBenchRoot05R084P03HintChunk23
private def residueSplitUniformBenchRoot05R084P03HintChunk25 : LaneHints := (.node 3301018001430 [15] (.node 3301017976848 [8] (.node 3301017927702 [15] (.node 3301017927693 [21] (.node 3301017927684 [14] .empty .empty) .empty) (.node 3301017976839 [34] .empty .empty)) (.node 3301018001412 [14] (.node 3301017976857 [16] .empty .empty) (.node 3301018001421 [16] .empty .empty))) (.node 3301018075149 [21] (.node 3301018050576 [8] (.node 3301018050567 [34] .empty .empty) (.node 3301018075140 [14] .empty .empty)) (.node 3301018124295 [34] (.node 3301018075158 [15] .empty .empty) (.node 3301018124304 [8] .empty .empty))))
private def residueSplitUniformBenchRoot05R084P03HintChunk26 : LaneHints := (.node 3301420605456 [16] (.node 3301219344406 [8] (.node 3301219344388 [43] (.node 3301219270678 [8] .empty .empty) (.node 3301219344397 [16] .empty .empty)) (.node 3301219418134 [8] (.node 3301219418125 [43] .empty .empty) (.node 3301420605447 [15] .empty .empty))) (.node 3301420679193 [10] (.node 3301420679175 [15] (.node 3301420605465 [10] .empty .empty) (.node 3301420679184 [21] .empty .empty)) (.node 3301420752912 [21] (.node 3301420752903 [15] .empty .empty) (.node 3301420752921 [10] .empty .empty))))
private def residueSplitUniformBenchRoot05R084P03HintChunk27 : LaneHints := .node 3301219270660 [16] residueSplitUniformBenchRoot05R084P03HintChunk25 residueSplitUniformBenchRoot05R084P03HintChunk26
private def residueSplitUniformBenchRoot05R084P03HintChunk28 : LaneHints := .node 3300816764953 [10] residueSplitUniformBenchRoot05R084P03HintChunk24 residueSplitUniformBenchRoot05R084P03HintChunk27
private def residueSplitUniformBenchRoot05R084P03HintChunk29 : LaneHints := .node 2202110304256 [39] residueSplitUniformBenchRoot05R084P03HintChunk21 residueSplitUniformBenchRoot05R084P03HintChunk28
private def residueSplitUniformBenchRoot05R084P03HintChunk30 : LaneHints := .node 2201573433350 [32] residueSplitUniformBenchRoot05R084P03HintChunk14 residueSplitUniformBenchRoot05R084P03HintChunk29
private def residueSplitUniformBenchRoot05R084P03HintChunk31 : LaneHints := (.node 3301622022148 [21] (.node 3301621948438 [14] (.node 3301621948420 [21] (.node 3301621899289 [34] (.node 3301621899280 [10] .empty .empty) .empty) (.node 3301621948429 [15] .empty .empty)) (.node 3301621973008 [10] (.node 3301621972999 [8] .empty .empty) (.node 3301621973017 [34] .empty .empty))) (.node 3301622046736 [10] (.node 3301622022166 [14] (.node 3301622022157 [15] .empty .empty) (.node 3301622046727 [8] .empty .empty)) (.node 3301622095876 [16] (.node 3301622046745 [34] .empty .empty) (.node 3301622095885 [15] .empty .empty))))
private def residueSplitUniformBenchRoot05R084P03HintChunk32 : LaneHints := (.node 3301823406102 [43] (.node 3301823332365 [8] (.node 3301823258646 [42] (.node 3301823258637 [8] (.node 3301823258628 [16] .empty .empty) .empty) (.node 3301823332356 [43] .empty .empty)) (.node 3301823406084 [42] (.node 3301823332374 [16] .empty .empty) (.node 3301823406093 [8] .empty .empty))) (.node 3302024650759 [21] (.node 3302024577040 [14] (.node 3302024577031 [16] .empty .empty) (.node 3302024577049 [10] .empty .empty)) (.node 3302024650777 [10] (.node 3302024650768 [14] .empty .empty) (.node 3302024724487 [21] .empty .empty))))
private def residueSplitUniformBenchRoot05R084P03HintChunk33 : LaneHints := .node 3301622095894 [14] residueSplitUniformBenchRoot05R084P03HintChunk31 residueSplitUniformBenchRoot05R084P03HintChunk32
private def residueSplitUniformBenchRoot05R084P03HintChunk34 : LaneHints := (.node 3302225960982 [21] (.node 3302225936400 [10] (.node 3302225887245 [14] (.node 3302225887236 [15] (.node 3302024724505 [10] .empty .empty) .empty) (.node 3302225887254 [21] .empty .empty)) (.node 3302225960964 [15] (.node 3302225936409 [8] .empty .empty) (.node 3302225960973 [14] .empty .empty))) (.node 3302226034692 [15] (.node 3302226010128 [10] (.node 3302226010119 [16] .empty .empty) (.node 3302226010137 [8] .empty .empty)) (.node 3302226034710 [16] (.node 3302226034701 [14] .empty .empty) (.node 3302226083856 [10] .empty .empty))))
private def residueSplitUniformBenchRoot05R084P03HintChunk35 : LaneHints := (.node 3302628564999 [14] (.node 3302427303949 [42] (.node 3302427230230 [16] (.node 3302427230212 [8] .empty .empty) (.node 3302427303940 [8] .empty .empty)) (.node 3302427377677 [16] (.node 3302427377668 [8] .empty .empty) (.node 3302427377686 [42] .empty .empty))) (.node 3302628638736 [15] (.node 3302628565017 [10] (.node 3302628565008 [15] .empty .empty) (.node 3302628638727 [14] .empty .empty)) (.node 3302628712455 [14] (.node 3302628638745 [10] .empty .empty) (.node 3302628712464 [15] .empty .empty))))
private def residueSplitUniformBenchRoot05R084P03HintChunk36 : LaneHints := .node 3302226083865 [8] residueSplitUniformBenchRoot05R084P03HintChunk34 residueSplitUniformBenchRoot05R084P03HintChunk35
private def residueSplitUniformBenchRoot05R084P03HintChunk37 : LaneHints := .node 3302024724496 [14] residueSplitUniformBenchRoot05R084P03HintChunk33 residueSplitUniformBenchRoot05R084P03HintChunk36
private def residueSplitUniformBenchRoot05R084P03HintChunk38 : LaneHints := (.node 3302829981709 [16] (.node 3302829907990 [15] (.node 3302829907972 [14] (.node 3302829858832 [8] (.node 3302829858823 [34] .empty .empty) .empty) (.node 3302829907981 [21] .empty .empty)) (.node 3302829932560 [8] (.node 3302829932551 [34] .empty .empty) (.node 3302829981700 [14] .empty .empty))) (.node 3302830006297 [16] (.node 3302830006279 [34] (.node 3302829981718 [15] .empty .empty) (.node 3302830006288 [8] .empty .empty)) (.node 3302830055437 [21] (.node 3302830055428 [14] .empty .empty) (.node 3302830055446 [15] .empty .empty))))
private def residueSplitUniformBenchRoot05R084P03HintChunk39 : LaneHints := (.node 3303232536592 [21] (.node 3303031291926 [8] (.node 3303031291908 [43] (.node 3303031218198 [8] .empty .empty) (.node 3303031291917 [16] .empty .empty)) (.node 3303031365654 [8] (.node 3303031365636 [16] .empty .empty) (.node 3303232536583 [15] .empty .empty))) (.node 3303232610329 [10] (.node 3303232610311 [15] (.node 3303232536601 [10] .empty .empty) (.node 3303232610320 [21] .empty .empty)) (.node 3303232684048 [16] (.node 3303232684039 [15] .empty .empty) (.node 3303232684057 [10] .empty .empty))))
private def residueSplitUniformBenchRoot05R084P03HintChunk40 : LaneHints := .node 3303031218189 [43] residueSplitUniformBenchRoot05R084P03HintChunk38 residueSplitUniformBenchRoot05R084P03HintChunk39
private def residueSplitUniformBenchRoot05R084P03HintChunk41 : LaneHints := (.node 3303433969671 [8] (.node 3303433895961 [34] (.node 3303433895943 [8] (.node 3303433846806 [14] (.node 3303433846797 [15] .empty .empty) .empty) (.node 3303433895952 [10] .empty .empty)) (.node 3303433920525 [15] (.node 3303433920516 [21] .empty .empty) (.node 3303433920534 [14] .empty .empty))) (.node 3303433994253 [15] (.node 3303433969689 [34] (.node 3303433969680 [10] .empty .empty) (.node 3303433994244 [21] .empty .empty)) (.node 3303434043399 [8] (.node 3303433994262 [14] .empty .empty) (.node 3303434043408 [10] .empty .empty))))
private def residueSplitUniformBenchRoot05R084P03HintChunk42 : LaneHints := (.node 3303635337229 [8] (.node 3303635263492 [43] (.node 3303635189773 [8] (.node 3303635189764 [42] .empty .empty) (.node 3303635189782 [43] .empty .empty)) (.node 3303635263510 [16] (.node 3303635263501 [8] .empty .empty) (.node 3303635337220 [16] .empty .empty))) (.node 3303836524569 [10] (.node 3303836524551 [21] (.node 3303635337238 [42] .empty .empty) (.node 3303836524560 [14] .empty .empty)) (.node 3303836598288 [14] (.node 3303836598279 [21] .empty .empty) (.node 3303836598297 [10] .empty .empty))))
private def residueSplitUniformBenchRoot05R084P03HintChunk43 : LaneHints := .node 3303434043417 [34] residueSplitUniformBenchRoot05R084P03HintChunk41 residueSplitUniformBenchRoot05R084P03HintChunk42
private def residueSplitUniformBenchRoot05R084P03HintChunk44 : LaneHints := .node 3303433846788 [16] residueSplitUniformBenchRoot05R084P03HintChunk40 residueSplitUniformBenchRoot05R084P03HintChunk43
private def residueSplitUniformBenchRoot05R084P03HintChunk45 : LaneHints := .node 3302628712473 [10] residueSplitUniformBenchRoot05R084P03HintChunk37 residueSplitUniformBenchRoot05R084P03HintChunk44
private def residueSplitUniformBenchRoot05R084P03HintChunk46 : LaneHints := (.node 3304037892112 [10] (.node 3304037867524 [15] (.node 3304037818384 [10] (.node 3303836672025 [10] (.node 3303836672016 [14] .empty .empty) .empty) (.node 3304037818393 [8] .empty .empty)) (.node 3304037867542 [16] (.node 3304037867533 [14] .empty .empty) (.node 3304037892103 [16] .empty .empty))) (.node 3304037941270 [21] (.node 3304037941252 [15] (.node 3304037892121 [8] .empty .empty) (.node 3304037941261 [14] .empty .empty)) (.node 3304037965849 [8] (.node 3304037965840 [10] .empty .empty) (.node 3304038014980 [15] .empty .empty))))
private def residueSplitUniformBenchRoot05R084P03HintChunk47 : LaneHints := (.node 4400127221809 [5] (.node 4400127074317 [4] (.node 4400127000625 [5] (.node 4400127000598 [20] (.node 3304038014998 [21] .empty .empty) .empty) (.node 4400127000652 [2] .empty .empty)) (.node 4400127074371 [20] (.node 4400127074344 [2] .empty .empty) (.node 4400127221782 [17] .empty .empty))) (.node 4400127295555 [53] (.node 4400127295501 [2] (.node 4400127221836 [13] .empty .empty) (.node 4400127295528 [20] .empty .empty)) (.node 4400127442993 [5] (.node 4400127442966 [2] .empty .empty) (.node 4400127443020 [13] .empty .empty))))
private def residueSplitUniformBenchRoot05R084P03HintChunk48 : LaneHints := .node 3304038014989 [14] residueSplitUniformBenchRoot05R084P03HintChunk46 residueSplitUniformBenchRoot05R084P03HintChunk47
private def residueSplitUniformBenchRoot05R084P03HintChunk49 : LaneHints := (.node 4400529899545 [12] (.node 4400529678415 [11] (.node 4400529678361 [12] (.node 4400127516739 [2] (.node 4400127516712 [54] .empty .empty) .empty) (.node 4400529678388 [18,4] .empty .empty)) (.node 4400529752116 [11] (.node 4400529752089 [20] .empty .empty) (.node 4400529752143 [2] .empty .empty))) (.node 4400529973300 [2] (.node 4400529899599 [11] (.node 4400529899572 [18,4] .empty .empty) (.node 4400529973273 [55,27] .empty .empty)) (.node 4400530120729 [12] (.node 4400529973327 [12] .empty .empty) (.node 4400530120756 [18,4] .empty .empty))))
private def residueSplitUniformBenchRoot05R084P03HintChunk50 : LaneHints := (.node 4400731045919 [37] (.node 4400730898445 [17] (.node 4400530194484 [11] (.node 4400530194457 [2] .empty .empty) (.node 4400530194511 [12] .empty .empty)) (.node 4400730898499 [13] (.node 4400730898472 [5] .empty .empty) (.node 4400731045892 [4] .empty .empty))) (.node 4400731119683 [13] (.node 4400731119629 [17] (.node 4400731045946 [26] .empty .empty) (.node 4400731119656 [5] .empty .empty)) (.node 4400731267103 [57] (.node 4400731267076 [4] .empty .empty) (.node 4400731267130 [26] .empty .empty))))
private def residueSplitUniformBenchRoot05R084P03HintChunk51 : LaneHints := .node 4400530120783 [11] residueSplitUniformBenchRoot05R084P03HintChunk49 residueSplitUniformBenchRoot05R084P03HintChunk50
private def residueSplitUniformBenchRoot05R084P03HintChunk52 : LaneHints := .node 4400127516685 [4] residueSplitUniformBenchRoot05R084P03HintChunk48 residueSplitUniformBenchRoot05R084P03HintChunk51
private def residueSplitUniformBenchRoot05R084P03HintChunk53 : LaneHints := (.node 4401737711623 [6] (.node 4400731488314 [26] (.node 4400731488260 [4] (.node 4400731340867 [13] (.node 4400731340840 [5] .empty .empty) .empty) (.node 4400731488287 [57] .empty .empty)) (.node 4401737564194 [7] (.node 4401737564167 [2] .empty .empty) (.node 4401737564221 [6] .empty .empty))) (.node 4401737785378 [7] (.node 4401737711677 [7] (.node 4401737711650 [19] .empty .empty) (.node 4401737785351 [18,4] .empty .empty)) (.node 4401737932807 [6] (.node 4401737785405 [6] .empty .empty) (.node 4401737932834 [19] .empty .empty))))
private def residueSplitUniformBenchRoot05R084P03HintChunk54 : LaneHints := (.node 4401938858024 [20] (.node 4401738153991 [6] (.node 4401738006562 [7] (.node 4401738006535 [18,4] .empty .empty) (.node 4401738006589 [6] .empty .empty)) (.node 4401738154045 [7] (.node 4401738154018 [19] .empty .empty) (.node 4401938857997 [2] .empty .empty))) (.node 4401938931788 [49] (.node 4401938931734 [5] (.node 4401938858051 [4] .empty .empty) (.node 4401938931761 [2] .empty .empty)) (.node 4401939079208 [2] (.node 4401939079181 [44] .empty .empty) (.node 4401939079235 [4] .empty .empty))))
private def residueSplitUniformBenchRoot05R084P03HintChunk55 : LaneHints := .node 4401737932861 [7] residueSplitUniformBenchRoot05R084P03HintChunk53 residueSplitUniformBenchRoot05R084P03HintChunk54
private def residueSplitUniformBenchRoot05R084P03HintChunk56 : LaneHints := (.node 4402341486617 [55] (.node 4401939300419 [2] (.node 4401939300365 [20] (.node 4401939152972 [2] (.node 4401939152945 [13] .empty .empty) .empty) (.node 4401939300392 [54] .empty .empty)) (.node 4401939374129 [13] (.node 4401939374102 [5] .empty .empty) (.node 4401939374156 [49] .empty .empty))) (.node 4402341560372 [27] (.node 4402341486671 [12] (.node 4402341486644 [2] .empty .empty) (.node 4402341560345 [12] .empty .empty)) (.node 4402341707801 [20] (.node 4402341560399 [11] .empty .empty) (.node 4402341707828 [11] .empty .empty))))
private def residueSplitUniformBenchRoot05R084P03HintChunk57 : LaneHints := (.node 4402342002740 [27] (.node 4402341928985 [2] (.node 4402341781556 [37,27] (.node 4402341781529 [12] .empty .empty) (.node 4402341781583 [11] .empty .empty)) (.node 4402341929039 [12] (.node 4402341929012 [11] .empty .empty) (.node 4402342002713 [12] .empty .empty))) (.node 4402542846010 [26] (.node 4402542845956 [44] (.node 4402342002767 [11] .empty .empty) (.node 4402542845983 [37] .empty .empty)) (.node 4402542993448 [13] (.node 4402542993421 [5] .empty .empty) (.node 4402542993475 [17] .empty .empty))))
private def residueSplitUniformBenchRoot05R084P03HintChunk58 : LaneHints := .node 4402341707855 [2] residueSplitUniformBenchRoot05R084P03HintChunk56 residueSplitUniformBenchRoot05R084P03HintChunk57
private def residueSplitUniformBenchRoot05R084P03HintChunk59 : LaneHints := .node 4401939152918 [5] residueSplitUniformBenchRoot05R084P03HintChunk55 residueSplitUniformBenchRoot05R084P03HintChunk58
private def residueSplitUniformBenchRoot05R084P03HintChunk60 : LaneHints := .node 4400731340813 [17] residueSplitUniformBenchRoot05R084P03HintChunk52 residueSplitUniformBenchRoot05R084P03HintChunk59
private def residueSplitUniformBenchRoot05R084P03HintChunk61 : LaneHints := .node 3303836672007 [16] residueSplitUniformBenchRoot05R084P03HintChunk45 residueSplitUniformBenchRoot05R084P03HintChunk60
private def residueSplitUniformBenchRoot05R084P03HintChunk62 : LaneHints := .node 3301621899271 [8] residueSplitUniformBenchRoot05R084P03HintChunk30 residueSplitUniformBenchRoot05R084P03HintChunk61
private def residueSplitUniformBenchRoot05R084P03HintChunk63 : LaneHints := (.node 4402543435789 [5] (.node 4402543214659 [17] (.node 4402543214605 [5] (.node 4402543067194 [26] (.node 4402543067167 [27] .empty .empty) .empty) (.node 4402543214632 [13] .empty .empty)) (.node 4402543288351 [44] (.node 4402543288324 [75] .empty .empty) (.node 4402543288378 [26] .empty .empty))) (.node 4403549446178 [18,4] (.node 4402543435843 [17] (.node 4402543435816 [13] .empty .empty) (.node 4403549446151 [6] .empty .empty)) (.node 4403549593607 [19] (.node 4403549446205 [7] .empty .empty) (.node 4403549593634 [7] .empty .empty))))
private def residueSplitUniformBenchRoot05R084P03HintChunk64 : LaneHints := (.node 4403549888573 [7] (.node 4403549814818 [7] (.node 4403549667389 [7] (.node 4403549667362 [18,4] (.node 4403549667335 [6] .empty .empty) .empty) (.node 4403549814791 [2] .empty .empty)) (.node 4403549888519 [6] (.node 4403549814845 [6] .empty .empty) (.node 4403549888546 [18,4] .empty .empty))) (.node 4403750879254 [13] (.node 4403550036002 [7] (.node 4403550035975 [19] .empty .empty) (.node 4403550036029 [6] .empty .empty)) (.node 4403750879308 [5] (.node 4403750879281 [2] .empty .empty) (.node 4403750952973 [2] .empty .empty))))
private def residueSplitUniformBenchRoot05R084P03HintChunk65 : LaneHints := .node 4403549593661 [6] residueSplitUniformBenchRoot05R084P03HintChunk63 residueSplitUniformBenchRoot05R084P03HintChunk64
private def residueSplitUniformBenchRoot05R084P03HintChunk66 : LaneHints := (.node 4403751321649 [17] (.node 4403751174157 [20] (.node 4403751100465 [20] (.node 4403751100438 [2] (.node 4403750953027 [53] .empty .empty) .empty) (.node 4403751100492 [5] .empty .empty)) (.node 4403751174211 [2] (.node 4403751174184 [4] .empty .empty) (.node 4403751321622 [13] .empty .empty))) (.node 4403751395395 [20] (.node 4403751395341 [27] (.node 4403751321676 [5] .empty .empty) (.node 4403751395368 [2] .empty .empty)) (.node 4404153557071 [11] (.node 4404153557017 [12] .empty .empty) (.node 4404153630745 [18,4] .empty .empty))))
private def residueSplitUniformBenchRoot05R084P03HintChunk67 : LaneHints := (.node 4404153999385 [12] (.node 4404153778255 [11] (.node 4404153778201 [12] (.node 4404153630799 [12] .empty .empty) (.node 4404153778228 [76] .empty .empty)) (.node 4404153851956 [11] (.node 4404153851929 [2] .empty .empty) (.node 4404153851983 [12] .empty .empty))) (.node 4404154073140 [11] (.node 4404153999439 [11] (.node 4404153999412 [37] .empty .empty) (.node 4404154073113 [18,4] .empty .empty)) (.node 4404354777101 [13] (.node 4404154073167 [2] .empty .empty) (.node 4404354777128 [17] .empty .empty))))
private def residueSplitUniformBenchRoot05R084P03HintChunk68 : LaneHints := .node 4404153630772 [2] residueSplitUniformBenchRoot05R084P03HintChunk66 residueSplitUniformBenchRoot05R084P03HintChunk67
private def residueSplitUniformBenchRoot05R084P03HintChunk69 : LaneHints := .node 4403750953000 [4] residueSplitUniformBenchRoot05R084P03HintChunk65 residueSplitUniformBenchRoot05R084P03HintChunk68
private def residueSplitUniformBenchRoot05R084P03HintChunk70 : LaneHints := (.node 4404355145786 [26] (.node 4404354998312 [17] (.node 4404354924602 [26] (.node 4404354924575 [4] (.node 4404354924548 [37] .empty .empty) .empty) (.node 4404354998285 [13] .empty .empty)) (.node 4404355145732 [27] (.node 4404354998339 [5] .empty .empty) (.node 4404355145759 [4] .empty .empty))) (.node 4404355366916 [44] (.node 4404355219496 [17] (.node 4404355219469 [13] .empty .empty) (.node 4404355219523 [5] .empty .empty)) (.node 4404355366970 [26] (.node 4404355366943 [4] .empty .empty) (.node 4405361442823 [19] .empty .empty))))
private def residueSplitUniformBenchRoot05R084P03HintChunk71 : LaneHints := (.node 4405361811463 [6] (.node 4405361590333 [7] (.node 4405361590279 [6] (.node 4405361442877 [6] .empty .empty) (.node 4405361590306 [19] .empty .empty)) (.node 4405361664034 [7] (.node 4405361664007 [19] .empty .empty) (.node 4405361664061 [6] .empty .empty))) (.node 4405361885218 [7] (.node 4405361811517 [7] (.node 4405361811490 [19] .empty .empty) (.node 4405361885191 [2] .empty .empty)) (.node 4405362032647 [6] (.node 4405361885245 [6] .empty .empty) (.node 4405362032674 [19] .empty .empty))))
private def residueSplitUniformBenchRoot05R084P03HintChunk72 : LaneHints := .node 4405361442850 [7] residueSplitUniformBenchRoot05R084P03HintChunk70 residueSplitUniformBenchRoot05R084P03HintChunk71
private def residueSplitUniformBenchRoot05R084P03HintChunk73 : LaneHints := (.node 4405562957891 [53] (.node 4405562810417 [5] (.node 4405562736707 [2] (.node 4405562736680 [54] (.node 4405562736653 [4] .empty .empty) .empty) (.node 4405562810390 [2] .empty .empty)) (.node 4405562957837 [2] (.node 4405562810444 [13] .empty .empty) (.node 4405562957864 [20] .empty .empty))) (.node 4405563179021 [4] (.node 4405563031601 [5] (.node 4405563031574 [17] .empty .empty) (.node 4405563031628 [13] .empty .empty)) (.node 4405563179075 [20] (.node 4405563179048 [2] .empty .empty) (.node 4405563252758 [20] .empty .empty))))
private def residueSplitUniformBenchRoot05R084P03HintChunk74 : LaneHints := (.node 4405965586457 [55,27] (.node 4405965365327 [12] (.node 4405965365273 [2] (.node 4405563252812 [2] .empty .empty) (.node 4405965365300 [11] .empty .empty)) (.node 4405965439028 [18,4] (.node 4405965439001 [12] .empty .empty) (.node 4405965439055 [11] .empty .empty))) (.node 4405965660212 [18,4] (.node 4405965586511 [12] (.node 4405965586484 [2] .empty .empty) (.node 4405965660185 [12] .empty .empty)) (.node 4405965807641 [20] (.node 4405965660239 [11] .empty .empty) (.node 4405965807668 [11] .empty .empty))))
private def residueSplitUniformBenchRoot05R084P03HintChunk75 : LaneHints := .node 4405563252785 [5] residueSplitUniformBenchRoot05R084P03HintChunk73 residueSplitUniformBenchRoot05R084P03HintChunk74
private def residueSplitUniformBenchRoot05R084P03HintChunk76 : LaneHints := .node 4405362032701 [7] residueSplitUniformBenchRoot05R084P03HintChunk72 residueSplitUniformBenchRoot05R084P03HintChunk75
private def residueSplitUniformBenchRoot05R084P03HintChunk77 : LaneHints := .node 4404354777155 [5] residueSplitUniformBenchRoot05R084P03HintChunk69 residueSplitUniformBenchRoot05R084P03HintChunk76
private def residueSplitUniformBenchRoot05R084P03HintChunk78 : LaneHints := (.node 4406166872131 [13] (.node 4406166724639 [57] (.node 4405965881423 [11] (.node 4405965881396 [18,4] (.node 4405965881369 [12] .empty .empty) .empty) (.node 4406166724612 [4] .empty .empty)) (.node 4406166872077 [17] (.node 4406166724666 [26] .empty .empty) (.node 4406166872104 [5] .empty .empty))) (.node 4406167093261 [17] (.node 4406166945823 [57] (.node 4406166945796 [4] .empty .empty) (.node 4406166945850 [26] .empty .empty)) (.node 4406167093315 [13] (.node 4406167093288 [5] .empty .empty) (.node 4406167166980 [4] .empty .empty))))
private def residueSplitUniformBenchRoot05R084P03HintChunk79 : LaneHints := (.node 4407173472290 [7] (.node 4407173324807 [6] (.node 4406167314472 [5] (.node 4406167314445 [17] (.node 4406167167034 [26] .empty .empty) .empty) (.node 4406167314499 [13] .empty .empty)) (.node 4407173324861 [7] (.node 4407173324834 [19] .empty .empty) (.node 4407173472263 [18,4] .empty .empty))) (.node 4407173546045 [7] (.node 4407173545991 [6] (.node 4407173472317 [6] .empty .empty) (.node 4407173546018 [19] .empty .empty)) (.node 4407173693474 [7] (.node 4407173693447 [18,4] .empty .empty) (.node 4407173693501 [6] .empty .empty))))
private def residueSplitUniformBenchRoot05R084P03HintChunk80 : LaneHints := .node 4406167167007 [37] residueSplitUniformBenchRoot05R084P03HintChunk78 residueSplitUniformBenchRoot05R084P03HintChunk79
private def residueSplitUniformBenchRoot05R084P03HintChunk81 : LaneHints := (.node 4407374831629 [20] (.node 4407173914685 [6] (.node 4407173914631 [2] (.node 4407173767229 [7] (.node 4407173767202 [19] .empty .empty) .empty) (.node 4407173914658 [7] .empty .empty)) (.node 4407374757937 [13] (.node 4407374757910 [5] .empty .empty) (.node 4407374757964 [49] .empty .empty))) (.node 4407374979121 [13] (.node 4407374831683 [2] (.node 4407374831656 [54] .empty .empty) (.node 4407374979094 [5] .empty .empty)) (.node 4407375052813 [44] (.node 4407374979148 [2] .empty .empty) (.node 4407375052840 [2] .empty .empty))))
private def residueSplitUniformBenchRoot05R084P03HintChunk82 : LaneHints := (.node 4407777435700 [27] (.node 4407375273997 [2] (.node 4407375200305 [2] (.node 4407375200278 [5] .empty .empty) (.node 4407375200332 [49] .empty .empty)) (.node 4407375274051 [4] (.node 4407375274024 [20] .empty .empty) (.node 4407777435673 [12] .empty .empty))) (.node 4407777509455 [12] (.node 4407777509401 [2] (.node 4407777435727 [11] .empty .empty) (.node 4407777509428 [11] .empty .empty)) (.node 4407777656884 [37,27] (.node 4407777656857 [12] .empty .empty) (.node 4407777656911 [11] .empty .empty))))
private def residueSplitUniformBenchRoot05R084P03HintChunk83 : LaneHints := .node 4407375052867 [4] residueSplitUniformBenchRoot05R084P03HintChunk81 residueSplitUniformBenchRoot05R084P03HintChunk82
private def residueSplitUniformBenchRoot05R084P03HintChunk84 : LaneHints := .node 4407173767175 [6] residueSplitUniformBenchRoot05R084P03HintChunk80 residueSplitUniformBenchRoot05R084P03HintChunk83
private def residueSplitUniformBenchRoot05R084P03HintChunk85 : LaneHints := (.node 4407978655757 [5] (.node 4407777878095 [11] (.node 4407777878041 [12] (.node 4407777730639 [2] (.node 4407777730612 [11] .empty .empty) .empty) (.node 4407777878068 [27] .empty .empty)) (.node 4407777951796 [2] (.node 4407777951769 [55] .empty .empty) (.node 4407777951823 [12] .empty .empty))) (.node 4407978803231 [44] (.node 4407978655811 [17] (.node 4407978655784 [13] .empty .empty) (.node 4407978803204 [75] .empty .empty)) (.node 4407978876941 [5] (.node 4407978803258 [26] .empty .empty) (.node 4407978876968 [13] .empty .empty))))
private def residueSplitUniformBenchRoot05R084P03HintChunk86 : LaneHints := (.node 4407979245599 [37] (.node 4407979098125 [5] (.node 4407979024415 [27] (.node 4407979024388 [37] .empty .empty) (.node 4407979024442 [26] .empty .empty)) (.node 4407979098179 [17] (.node 4407979098152 [13] .empty .empty) (.node 4407979245572 [44] .empty .empty))) (.node 4408985321533 [6] (.node 4408985321479 [19] (.node 4407979245626 [26] .empty .empty) (.node 4408985321506 [7] .empty .empty)) (.node 4408985468962 [18,4] (.node 4408985468935 [6] .empty .empty) (.node 4408985468989 [7] .empty .empty))))
private def residueSplitUniformBenchRoot05R084P03HintChunk87 : LaneHints := .node 4407978876995 [17] residueSplitUniformBenchRoot05R084P03HintChunk85 residueSplitUniformBenchRoot05R084P03HintChunk86
private def residueSplitUniformBenchRoot05R084P03HintChunk88 : LaneHints := (.node 4408985911303 [6] (.node 4408985690173 [7] (.node 4408985690119 [6] (.node 4408985542717 [6] (.node 4408985542690 [7] .empty .empty) .empty) (.node 4408985690146 [18,4] .empty .empty)) (.node 4408985763874 [7] (.node 4408985763847 [19] .empty .empty) (.node 4408985763901 [6] .empty .empty))) (.node 4409186615336 [2] (.node 4408985911357 [7] (.node 4408985911330 [18,4] .empty .empty) (.node 4409186615309 [27] .empty .empty)) (.node 4409186689046 [13] (.node 4409186615363 [20] .empty .empty) (.node 4409186689073 [17] .empty .empty))))
private def residueSplitUniformBenchRoot05R084P03HintChunk89 : LaneHints := (.node 4409187057704 [4] (.node 4409186910230 [2] (.node 4409186836520 [4] (.node 4409186836493 [20] .empty .empty) (.node 4409186836547 [2] .empty .empty)) (.node 4409186910284 [5] (.node 4409186910257 [20] .empty .empty) (.node 4409187057677 [2] .empty .empty))) (.node 4409187131468 [5] (.node 4409187131414 [13] (.node 4409187057731 [53] .empty .empty) (.node 4409187131441 [2] .empty .empty)) (.node 4409589243956 [11] (.node 4409589243929 [18,4] .empty .empty) (.node 4409589243983 [2] .empty .empty))))
private def residueSplitUniformBenchRoot05R084P03HintChunk90 : LaneHints := .node 4409186689100 [5] residueSplitUniformBenchRoot05R084P03HintChunk88 residueSplitUniformBenchRoot05R084P03HintChunk89
private def residueSplitUniformBenchRoot05R084P03HintChunk91 : LaneHints := .node 4408985542663 [2] residueSplitUniformBenchRoot05R084P03HintChunk87 residueSplitUniformBenchRoot05R084P03HintChunk90
private def residueSplitUniformBenchRoot05R084P03HintChunk92 : LaneHints := .node 4407777730585 [20] residueSplitUniformBenchRoot05R084P03HintChunk84 residueSplitUniformBenchRoot05R084P03HintChunk91
private def residueSplitUniformBenchRoot05R084P03HintChunk93 : LaneHints := .node 4405965807695 [2] residueSplitUniformBenchRoot05R084P03HintChunk77 residueSplitUniformBenchRoot05R084P03HintChunk92
private def residueSplitUniformBenchRoot05R084P03HintChunk94 : LaneHints := (.node 4409589686297 [18,4] (.node 4409589465167 [12] (.node 4409589465113 [2] (.node 4409589317711 [11] (.node 4409589317684 [37] .empty .empty) .empty) (.node 4409589465140 [11] .empty .empty)) (.node 4409589538868 [76] (.node 4409589538841 [12] .empty .empty) (.node 4409589538895 [11] .empty .empty))) (.node 4409589760079 [11] (.node 4409589686351 [12] (.node 4409589686324 [2] .empty .empty) (.node 4409589760025 [12] .empty .empty)) (.node 4409790603295 [4] (.node 4409790603268 [44] .empty .empty) (.node 4409790603322 [26] .empty .empty))))
private def residueSplitUniformBenchRoot05R084P03HintChunk95 : LaneHints := (.node 4409791045636 [37] (.node 4409790824506 [26] (.node 4409790824452 [27] (.node 4409790750787 [5] (.node 4409790750760 [17] .empty .empty) .empty) (.node 4409790824479 [4] .empty .empty)) (.node 4409790971944 [17] (.node 4409790971917 [13] .empty .empty) (.node 4409790971971 [5] .empty .empty))) (.node 4409791193128 [17] (.node 4409791045690 [26] (.node 4409791045663 [4] .empty .empty) (.node 4409791193101 [13] .empty .empty)) (.node 4410797203463 [6] (.node 4409791193155 [5] .empty .empty) (.node 4410797203490 [19] .empty .empty))))
private def residueSplitUniformBenchRoot05R084P03HintChunk96 : LaneHints := .node 4409790750733 [13] residueSplitUniformBenchRoot05R084P03HintChunk94 residueSplitUniformBenchRoot05R084P03HintChunk95
private def residueSplitUniformBenchRoot05R084P03HintChunk97 : LaneHints := (.node 4410797572157 [6] (.node 4410797424674 [19] (.node 4410797350973 [6] (.node 4410797350946 [7] (.node 4410797350919 [2] .empty .empty) .empty) (.node 4410797424647 [6] .empty .empty)) (.node 4410797572103 [19] (.node 4410797424701 [7] .empty .empty) (.node 4410797572130 [7] .empty .empty))) (.node 4410797793287 [19] (.node 4410797645858 [19] (.node 4410797645831 [6] .empty .empty) (.node 4410797645885 [7] .empty .empty)) (.node 4410797793341 [6] (.node 4410797793314 [7] .empty .empty) (.node 5501853114393 [24] .empty .empty))))
private def residueSplitUniformBenchRoot05R084P03HintChunk98 : LaneHints := (.node 5503665184820 [1] (.node 5501853778107 [0] (.node 5501853777945 [24] (.node 5501853114555 [0] .empty .empty) (.node 5501853778026 [1] .empty .empty)) (.node 5501854441578 [1] (.node 5501854441497 [24] .empty .empty) (.node 5501854441659 [0] .empty .empty))) (.node 5503665406085 [0] (.node 5503665184982 [0] (.node 5503665184901 [3] .empty .empty) (.node 5503665406004 [3] .empty .empty)) (.node 5503665627188 [0] (.node 5503665406166 [1] .empty .empty) (.node 5503665627269 [1] .empty .empty))))
private def residueSplitUniformBenchRoot05R084P03HintChunk99 : LaneHints := .node 5501853114474 [1] residueSplitUniformBenchRoot05R084P03HintChunk97 residueSplitUniformBenchRoot05R084P03HintChunk98
private def residueSplitUniformBenchRoot05R084P03HintChunk100 : LaneHints := .node 4410797203517 [7] residueSplitUniformBenchRoot05R084P03HintChunk96 residueSplitUniformBenchRoot05R084P03HintChunk99
private def residueSplitUniformBenchRoot05R084P03HintChunk101 : LaneHints := (.node 5503666290902 [3] (.node 5503666069637 [0] (.node 5503665848534 [0] (.node 5503665848453 [3] (.node 5503665848372 [1] .empty .empty) .empty) (.node 5503666069556 [3] .empty .empty)) (.node 5503666290740 [0] (.node 5503666069718 [1] .empty .empty) (.node 5503666290821 [1] .empty .empty))) (.node 5503666733108 [3] (.node 5503666512005 [3] (.node 5503666511924 [1] .empty .empty) (.node 5503666512086 [0] .empty .empty)) (.node 5503666733270 [1] (.node 5503666733189 [0] .empty .empty) (.node 5503666954292 [0] .empty .empty))))
private def residueSplitUniformBenchRoot05R084P03HintChunk102 : LaneHints := (.node 5507290906649 [24] (.node 5507289579707 [0] (.node 5507289579545 [24] (.node 5503666954454 [3] .empty .empty) (.node 5507289579626 [1] .empty .empty)) (.node 5507290243178 [1] (.node 5507290243097 [24] .empty .empty) (.node 5507290243259 [0] .empty .empty))) (.node 5509100945541 [1] (.node 5507290906811 [0] (.node 5507290906730 [1] .empty .empty) (.node 5509100945460 [0] .empty .empty)) (.node 5509101166644 [3] (.node 5509100945622 [3] .empty .empty) (.node 5509101166725 [0] .empty .empty))))
private def residueSplitUniformBenchRoot05R084P03HintChunk103 : LaneHints := .node 5503666954373 [1] residueSplitUniformBenchRoot05R084P03HintChunk101 residueSplitUniformBenchRoot05R084P03HintChunk102
private def residueSplitUniformBenchRoot05R084P03HintChunk104 : LaneHints := (.node 5509101830358 [1] (.node 5509101609093 [1] (.node 5509101387990 [0] (.node 5509101387909 [3] (.node 5509101387828 [1] .empty .empty) .empty) (.node 5509101609012 [0] .empty .empty)) (.node 5509101830196 [3] (.node 5509101609174 [3] .empty .empty) (.node 5509101830277 [0] .empty .empty))) (.node 5509102272564 [0] (.node 5509102051461 [3] (.node 5509102051380 [1] .empty .empty) (.node 5509102051542 [0] .empty .empty)) (.node 5509102272726 [3] (.node 5509102272645 [1] .empty .empty) (.node 5509102493748 [3] .empty .empty))))
private def residueSplitUniformBenchRoot05R084P03HintChunk105 : LaneHints := (.node 5512725413913 [24] (.node 5509102715094 [0] (.node 5509102714932 [1] (.node 5509102493910 [1] .empty .empty) (.node 5509102715013 [3] .empty .empty)) (.node 5512724750442 [1] (.node 5512724750361 [24] .empty .empty) (.node 5512724750523 [0] .empty .empty))) (.node 5512726077546 [1] (.node 5512725414075 [0] (.node 5512725413994 [1] .empty .empty) (.node 5512726077465 [24] .empty .empty)) (.node 5514536820788 [1] (.node 5512726077627 [0] .empty .empty) (.node 5514536820869 [3] .empty .empty))))
private def residueSplitUniformBenchRoot05R084P03HintChunk106 : LaneHints := .node 5509102493829 [0] residueSplitUniformBenchRoot05R084P03HintChunk104 residueSplitUniformBenchRoot05R084P03HintChunk105
private def residueSplitUniformBenchRoot05R084P03HintChunk107 : LaneHints := .node 5509101166806 [1] residueSplitUniformBenchRoot05R084P03HintChunk103 residueSplitUniformBenchRoot05R084P03HintChunk106
private def residueSplitUniformBenchRoot05R084P03HintChunk108 : LaneHints := .node 5503665627350 [3] residueSplitUniformBenchRoot05R084P03HintChunk100 residueSplitUniformBenchRoot05R084P03HintChunk107
private def residueSplitUniformBenchRoot05R084P03HintChunk109 : LaneHints := (.node 5514537484502 [0] (.node 5514537263237 [1] (.node 5514537042134 [1] (.node 5514537042053 [0] (.node 5514537041972 [3] .empty .empty) .empty) (.node 5514537263156 [0] .empty .empty)) (.node 5514537484340 [1] (.node 5514537263318 [3] .empty .empty) (.node 5514537484421 [3] .empty .empty))) (.node 5514537926708 [0] (.node 5514537705605 [0] (.node 5514537705524 [3] .empty .empty) (.node 5514537705686 [1] .empty .empty)) (.node 5514537926870 [3] (.node 5514537926789 [1] .empty .empty) (.node 5514538147892 [1] .empty .empty))))
private def residueSplitUniformBenchRoot05R084P03HintChunk110 : LaneHints := (.node 5518161215594 [1] (.node 5514538590260 [0] (.node 5514538369157 [0] (.node 5514538369076 [3] (.node 5514538148054 [0] .empty .empty) .empty) (.node 5514538369238 [1] .empty .empty)) (.node 5514538590422 [3] (.node 5514538590341 [1] .empty .empty) (.node 5518161215513 [24] .empty .empty))) (.node 5518161879227 [0] (.node 5518161879065 [24] (.node 5518161215675 [0] .empty .empty) (.node 5518161879146 [1] .empty .empty)) (.node 5518162542698 [1] (.node 5518162542617 [24] .empty .empty) (.node 5518162542779 [0] .empty .empty))))
private def residueSplitUniformBenchRoot05R084P03HintChunk111 : LaneHints := .node 5514538147973 [3] residueSplitUniformBenchRoot05R084P03HintChunk109 residueSplitUniformBenchRoot05R084P03HintChunk110
private def residueSplitUniformBenchRoot05R084P03HintChunk112 : LaneHints := (.node 5519973244980 [0] (.node 5519972802774 [1] (.node 5519972802612 [3] (.node 5519972581590 [3] (.node 5519972581509 [1] .empty .empty) .empty) (.node 5519972802693 [0] .empty .empty)) (.node 5519973023877 [3] (.node 5519973023796 [1] .empty .empty) (.node 5519973023958 [0] .empty .empty))) (.node 5519973466245 [0] (.node 5519973245142 [3] (.node 5519973245061 [1] .empty .empty) (.node 5519973466164 [3] .empty .empty)) (.node 5519973687348 [1] (.node 5519973466326 [1] .empty .empty) (.node 5519973687429 [3] .empty .empty))))
private def residueSplitUniformBenchRoot05R084P03HintChunk113 : LaneHints := (.node 5519974350981 [3] (.node 5519974129716 [3] (.node 5519973908613 [1] (.node 5519973908532 [0] .empty .empty) (.node 5519973908694 [3] .empty .empty)) (.node 5519974129878 [1] (.node 5519974129797 [0] .empty .empty) (.node 5519974350900 [1] .empty .empty))) (.node 5523596386491 [0] (.node 5523596386329 [24] (.node 5519974351062 [0] .empty .empty) (.node 5523596386410 [1] .empty .empty)) (.node 5523597049962 [1] (.node 5523597049881 [24] .empty .empty) (.node 5523597050043 [0] .empty .empty))))
private def residueSplitUniformBenchRoot05R084P03HintChunk114 : LaneHints := .node 5519973687510 [0] residueSplitUniformBenchRoot05R084P03HintChunk112 residueSplitUniformBenchRoot05R084P03HintChunk113
private def residueSplitUniformBenchRoot05R084P03HintChunk115 : LaneHints := .node 5519972581428 [0] residueSplitUniformBenchRoot05R084P03HintChunk111 residueSplitUniformBenchRoot05R084P03HintChunk114
private def residueSplitUniformBenchRoot05R084P03HintChunk116 : LaneHints := (.node 5525408899124 [0] (.node 5525408456918 [0] (.node 5525408456756 [1] (.node 5523597713595 [0] (.node 5523597713514 [1] .empty .empty) .empty) (.node 5525408456837 [3] .empty .empty)) (.node 5525408678021 [0] (.node 5525408677940 [3] .empty .empty) (.node 5525408678102 [1] .empty .empty))) (.node 5525409120389 [3] (.node 5525408899286 [3] (.node 5525408899205 [1] .empty .empty) (.node 5525409120308 [1] .empty .empty)) (.node 5525409341492 [3] (.node 5525409120470 [0] .empty .empty) (.node 5525409341573 [0] .empty .empty))))
private def residueSplitUniformBenchRoot05R084P03HintChunk117 : LaneHints := (.node 5525410005125 [0] (.node 5525409783860 [1] (.node 5525409562757 [1] (.node 5525409562676 [0] .empty .empty) (.node 5525409562838 [3] .empty .empty)) (.node 5525409784022 [0] (.node 5525409783941 [3] .empty .empty) (.node 5525410005044 [3] .empty .empty))) (.node 5525410226390 [3] (.node 5525410226228 [0] (.node 5525410005206 [1] .empty .empty) (.node 5525410226309 [1] .empty .empty)) (.node 5529032851562 [1] (.node 5529032851481 [24] .empty .empty) (.node 5529032851643 [0] .empty .empty))))
private def residueSplitUniformBenchRoot05R084P03HintChunk118 : LaneHints := .node 5525409341654 [1] residueSplitUniformBenchRoot05R084P03HintChunk116 residueSplitUniformBenchRoot05R084P03HintChunk117
private def residueSplitUniformBenchRoot05R084P03HintChunk119 : LaneHints := (.node 5530844438580 [3] (.node 5529034178747 [0] (.node 5529034178585 [24] (.node 5529033515195 [0] (.node 5529033515114 [1] .empty .empty) .empty) (.node 5529034178666 [1] .empty .empty)) (.node 5530844217477 [1] (.node 5530844217396 [0] .empty .empty) (.node 5530844217558 [3] .empty .empty))) (.node 5530844659845 [3] (.node 5530844438742 [1] (.node 5530844438661 [0] .empty .empty) (.node 5530844659764 [1] .empty .empty)) (.node 5530844880948 [0] (.node 5530844659926 [0] .empty .empty) (.node 5530844881029 [1] .empty .empty))))
private def residueSplitUniformBenchRoot05R084P03HintChunk120 : LaneHints := (.node 5530845544581 [1] (.node 5530845323316 [1] (.node 5530845102213 [0] (.node 5530845102132 [3] .empty .empty) (.node 5530845102294 [1] .empty .empty)) (.node 5530845323478 [0] (.node 5530845323397 [3] .empty .empty) (.node 5530845544500 [0] .empty .empty))) (.node 5530845765846 [1] (.node 5530845765684 [3] (.node 5530845544662 [3] .empty .empty) (.node 5530845765765 [0] .empty .empty)) (.node 5530845986949 [3] (.node 5530845986868 [1] .empty .empty) (.node 5530845987030 [0] .empty .empty))))
private def residueSplitUniformBenchRoot05R084P03HintChunk121 : LaneHints := .node 5530844881110 [3] residueSplitUniformBenchRoot05R084P03HintChunk119 residueSplitUniformBenchRoot05R084P03HintChunk120
private def residueSplitUniformBenchRoot05R084P03HintChunk122 : LaneHints := .node 5529033515033 [24] residueSplitUniformBenchRoot05R084P03HintChunk118 residueSplitUniformBenchRoot05R084P03HintChunk121
private def residueSplitUniformBenchRoot05R084P03HintChunk123 : LaneHints := .node 5523597713433 [24] residueSplitUniformBenchRoot05R084P03HintChunk115 residueSplitUniformBenchRoot05R084P03HintChunk122
private def residueSplitUniformBenchRoot05R084P03HintChunk124 : LaneHints := .node 5514536820950 [0] residueSplitUniformBenchRoot05R084P03HintChunk108 residueSplitUniformBenchRoot05R084P03HintChunk123
private def residueSplitUniformBenchRoot05R084P03HintChunk125 : LaneHints := .node 4409589317657 [12] residueSplitUniformBenchRoot05R084P03HintChunk93 residueSplitUniformBenchRoot05R084P03HintChunk124
private def residueSplitUniformBenchRoot05R084P03HintChunk126 : LaneHints := .node 4402543067140 [37] residueSplitUniformBenchRoot05R084P03HintChunk62 residueSplitUniformBenchRoot05R084P03HintChunk125
def residueSplitUniformBenchRoot05R084P03Hints : LaneHints := residueSplitUniformBenchRoot05R084P03HintChunk126
theorem residueSplitUniformBenchRoot05R084P03Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot05R084P03Atoms residueSplitUniformBenchRoot05R084P03Hints) 5 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot05R084P03Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot05R084P03Atoms residueSplitUniformBenchRoot05R084P03Hints) 5 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot05R084P04Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot05R084P01Shot1,residueSplitUniformBenchRoot05R084P01Shot4,residueSplitUniformBenchRoot05R084P04Shot2,residueSplitUniformBenchRoot05R084P01Shot14,residueSplitUniformBenchRoot05R084P01Shot17,residueSplitUniformBenchRoot05R084P04Shot30,residueSplitUniformBenchRoot05R084P04Shot31,residueSplitUniformBenchRoot05R084P01Shot26,residueSplitUniformBenchRoot05R084P02Shot8,residueSplitUniformBenchRoot05R084P01Shot18,residueSplitUniformBenchRoot05R084P01Shot19,residueSplitUniformBenchRoot05R084P01Shot20,residueSplitUniformBenchRoot05R084P01Shot21,residueSplitUniformBenchRoot05R084P01Shot25,residueSplitUniformBenchRoot05R084P01Shot56,residueSplitUniformBenchRoot05R084P01Shot38,residueSplitUniformBenchRoot05R084P01Shot40,residueSplitUniformBenchRoot05R084P04Shot41,residueSplitUniformBenchRoot05R084P01Shot15,residueSplitUniformBenchRoot05R084P01Shot16,residueSplitUniformBenchRoot05R084P01Shot30,residueSplitUniformBenchRoot05R084P01Shot39,residueSplitUniformBenchRoot05R084P01Shot41,residueSplitUniformBenchRoot05R084P01Shot63,residueSplitUniformBenchRoot05R084P01Shot0,residueSplitUniformBenchRoot05R084P01Shot2,residueSplitUniformBenchRoot05R084P01Shot3,residueSplitUniformBenchRoot05R084P01Shot5,residueSplitUniformBenchRoot05R084P01Shot6,residueSplitUniformBenchRoot05R084P01Shot7,residueSplitUniformBenchRoot05R084P01Shot8,residueSplitUniformBenchRoot05R084P01Shot9,residueSplitUniformBenchRoot05R084P01Shot10,residueSplitUniformBenchRoot05R084P01Shot11,residueSplitUniformBenchRoot05R084P01Shot12,residueSplitUniformBenchRoot05R084P01Shot13,residueSplitUniformBenchRoot05R084P01Shot31,residueSplitUniformBenchRoot05R084P01Shot32,residueSplitUniformBenchRoot05R084P01Shot33,residueSplitUniformBenchRoot05R084P01Shot42,residueSplitUniformBenchRoot05R084P01Shot43,residueSplitUniformBenchRoot05R084P04Shot38,residueSplitUniformBenchRoot05R084P01Shot47,residueSplitUniformBenchRoot05R084P01Shot58]
def residueSplitUniformBenchRoot05R084P04Atoms : List PlainAtom := [⟨3,2,8,9,(5),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(0),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(23),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(9),5041,31,27,9,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨3,0,8,1,(9),5041,31,27,18,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨2,0,4,1,(2),1051,19,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,1,4,3,(4),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),118,10,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,1,8,3,(9),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),118,10,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(1),118,10,9,6,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,0,4,1,(2),1051,19,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,0,4,1,(4),755,17,3,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,0,4,1,(3),857,17,3,2,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨2,0,4,1,(3),857,17,3,2,1,0,452319750434927077592753646242207899379037062291119973173795030992884342784⟩,⟨4,1,16,3,(22),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-1),8921,41,3,2,1,0,49232170473621025596043192598327278060492296575114545160⟩,⟨3,0,8,1,(3),8921,41,3,1,1,0,14530771982722032366091781430375055948480685539183116081859832038263086907392⟩,⟨3,0,8,1,(6),6553,37,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,58123087930888129464564054403394707896467047805676803304830115463843778398216⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,908173248920127023668451066976377406319236003999541045720149001760806019104⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,14134992201091474311839791429574503317906020314005222268604382835051102208⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,56539106086072335005235171284016421309475012488640086054616498489633406976⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,14474011158034517761340203848708203855225603197091862029981823613346152185856⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,862718293348820473429344527386118578617634904593325160502397245587458⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,14474232013917666482183466990023214177675863498602693226691638486195534569472⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3533748050272867793501822995611136273846646361963548151047763302293831682⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,904625697166532776795688177688082723573797316060696632180013756280333139968⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3213876088517980551258148756545845698347098519536390285296128⟩,⟨2,0,4,1,(3),857,17,9,0,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨3,0,8,1,(-1),8921,41,9,0,1,0,49232170473621025596043192598327278060492296575114545160⟩,⟨2,0,4,1,(3),857,17,9,0,1,0,452319750434927077592753646242207899379037062291119973173795030992884342784⟩,⟨3,0,8,1,(3),8921,41,3,2,1,0,14530771982722032366091781430375055948480685539183116081859832038263086907392⟩,⟨3,1,8,3,(-1),307,13,3,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,0,32,1,(47),29611,61,9,0,1,0,38597363079105398472431294424433742363371586658758258183415028096721737482240⟩,⟨3,0,8,1,(-1),8921,41,9,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨2,0,4,1,(4),755,17,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩]
theorem residueSplitUniformBenchRoot05R084P04Same : residueSplitUniformBenchRoot05R084P04Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot05R084P04Atoms := by decide +kernel
private def residueSplitUniformBenchRoot05R084P04HintChunk0 : LaneHints := (.node 1101524910080 [3] (.node 1101524893698 [43] (.node 1101524893696 [3] (.node 2080374784 [24,25,26,27,28,29,30,31,32,33,34,35] (.node 2013265920 [24,25,26,27,28,29,30,31,32,33,34,35] .empty .empty) .empty) (.node 1101524893697 [13] .empty .empty)) (.node 1101524901889 [9] (.node 1101524901888 [3] .empty .empty) (.node 1101524901890 [13] .empty .empty))) (.node 1101592002561 [9] (.node 1101524910082 [21,14] (.node 1101524910081 [13] .empty .empty) (.node 1101592002560 [15,16,14] .empty .empty)) (.node 1101592010752 [15,16] (.node 1101592002562 [3] .empty .empty) (.node 1101592010753 [9] .empty .empty))))
private def residueSplitUniformBenchRoot05R084P04HintChunk1 : LaneHints := (.node 1101659119618 [13] (.node 1101659111425 [3] (.node 1101592018946 [3] (.node 1101592018945 [39] (.node 1101592018944 [15,16,14] .empty .empty) .empty) (.node 1101659111424 [22,14] .empty .empty)) (.node 1101659119616 [9] (.node 1101659111426 [9] .empty .empty) (.node 1101659119617 [3] .empty .empty))) (.node 1101726220288 [3] (.node 1101659127809 [3] (.node 1101659127808 [21,22] .empty .empty) (.node 1101659127810 [9] .empty .empty)) (.node 1101726220290 [43] (.node 1101726220289 [13] .empty .empty) (.node 1101726228480 [3] .empty .empty))))
private def residueSplitUniformBenchRoot05R084P04HintChunk2 : LaneHints := .node 1101592010754 [3] residueSplitUniformBenchRoot05R084P04HintChunk0 residueSplitUniformBenchRoot05R084P04HintChunk1
private def residueSplitUniformBenchRoot05R084P04HintChunk3 : LaneHints := (.node 1101793337345 [39] (.node 1101793329152 [15,16,14] (.node 1101726236673 [9] (.node 1101726236672 [3] (.node 1101726228482 [21,14] .empty .empty) .empty) (.node 1101726236674 [13] .empty .empty)) (.node 1101793329154 [3] (.node 1101793329153 [9] .empty .empty) (.node 1101793337344 [15,16,14] .empty .empty))) (.node 1101793345538 [3] (.node 1101793345536 [15,16] (.node 1101793337346 [3] .empty .empty) (.node 1101793345537 [9] .empty .empty)) (.node 1101860438017 [3] (.node 1101860438016 [22,14] .empty .empty) (.node 1101860438018 [9] .empty .empty))))
private def residueSplitUniformBenchRoot05R084P04HintChunk4 : LaneHints := (.node 2201103646721 [10] (.node 1101860454402 [13] (.node 1101860454400 [9] (.node 1101860446210 [9] (.node 1101860446209 [3] .empty .empty) .empty) (.node 1101860454401 [3] .empty .empty)) (.node 2201103638531 [2] (.node 2201103638528 [0] .empty .empty) (.node 2201103638534 [17] .empty .empty))) (.node 2201103663107 [1] (.node 2201103646727 [2] (.node 2201103646724 [0] .empty .empty) (.node 2201103663104 [0] .empty .empty)) (.node 2201103671297 [0] (.node 2201103663110 [7] .empty .empty) (.node 2201103671300 [37,42,17] .empty .empty))))
private def residueSplitUniformBenchRoot05R084P04HintChunk5 : LaneHints := .node 1101860446208 [21,22] residueSplitUniformBenchRoot05R084P04HintChunk3 residueSplitUniformBenchRoot05R084P04HintChunk4
private def residueSplitUniformBenchRoot05R084P04HintChunk6 : LaneHints := .node 1101726228481 [13] residueSplitUniformBenchRoot05R084P04HintChunk2 residueSplitUniformBenchRoot05R084P04HintChunk5
private def residueSplitUniformBenchRoot05R084P04HintChunk7 : LaneHints := (.node 2201170755590 [12] (.node 2201103695876 [20] (.node 2201103687686 [2] (.node 2201103687683 [1] (.node 2201103687680 [0] .empty .empty) .empty) (.node 2201103695873 [10] .empty .empty)) (.node 2201170755584 [11] (.node 2201103695879 [0] .empty .empty) (.node 2201170755587 [1] .empty .empty))) (.node 2201170804736 [7] (.node 2201170780163 [1] (.node 2201170780160 [12] .empty .empty) (.node 2201170780166 [7] .empty .empty)) (.node 2201170804742 [11] (.node 2201170804739 [1] .empty .empty) (.node 2201304965121 [0] .empty .empty))))
private def residueSplitUniformBenchRoot05R084P04HintChunk8 : LaneHints := (.node 2201304997891 [0] (.node 2201304989697 [10] (.node 2201304973315 [0] (.node 2201304973312 [18] (.node 2201304965127 [7] .empty .empty) .empty) (.node 2201304973318 [19] .empty .empty)) (.node 2201304989703 [7] (.node 2201304989700 [0] .empty .empty) (.node 2201304997888 [18] .empty .empty))) (.node 2201305014279 [0] (.node 2201305014273 [10] (.node 2201304997894 [2] .empty .empty) (.node 2201305014276 [2] .empty .empty)) (.node 2201305022467 [0] (.node 2201305022464 [2] .empty .empty) (.node 2201305022470 [19] .empty .empty))))
private def residueSplitUniformBenchRoot05R084P04HintChunk9 : LaneHints := .node 2201304965124 [2] residueSplitUniformBenchRoot05R084P04HintChunk7 residueSplitUniformBenchRoot05R084P04HintChunk8
private def residueSplitUniformBenchRoot05R084P04HintChunk10 : LaneHints := (.node 2201506291712 [7] (.node 2201372098566 [8] (.node 2201372098560 [41,23] (.node 2201372073990 [8] (.node 2201372073987 [1] .empty .empty) .empty) (.node 2201372098563 [1] .empty .empty)) (.node 2201372123139 [1] (.node 2201372123136 [12] .empty .empty) (.node 2201372123142 [8] .empty .empty))) (.node 2201506299908 [36,38,17] (.node 2201506291718 [0] (.node 2201506291715 [1] .empty .empty) (.node 2201506299905 [0] .empty .empty)) (.node 2201506316291 [2] (.node 2201506299911 [7] .empty .empty) (.node 2201506316294 [0] .empty .empty))))
private def residueSplitUniformBenchRoot05R084P04HintChunk11 : LaneHints := (.node 2201573408768 [8] (.node 2201506340870 [0] (.node 2201506340864 [2] (.node 2201506324487 [0] (.node 2201506324484 [20] .empty .empty) .empty) (.node 2201506340867 [1] .empty .empty)) (.node 2201506349060 [0] (.node 2201506349057 [2] .empty .empty) (.node 2201506349063 [7] .empty .empty))) (.node 2201573433347 [1] (.node 2201573408774 [11] (.node 2201573408771 [1] .empty .empty) (.node 2201573433344 [8] .empty .empty)) (.node 2201573457920 [8] (.node 2201573433350 [12] .empty .empty) (.node 2201573457923 [1] .empty .empty))))
private def residueSplitUniformBenchRoot05R084P04HintChunk12 : LaneHints := .node 2201506324481 [2] residueSplitUniformBenchRoot05R084P04HintChunk10 residueSplitUniformBenchRoot05R084P04HintChunk11
private def residueSplitUniformBenchRoot05R084P04HintChunk13 : LaneHints := .node 2201372073984 [11] residueSplitUniformBenchRoot05R084P04HintChunk9 residueSplitUniformBenchRoot05R084P04HintChunk12
private def residueSplitUniformBenchRoot05R084P04HintChunk14 : LaneHints := .node 2201103671303 [2] residueSplitUniformBenchRoot05R084P04HintChunk6 residueSplitUniformBenchRoot05R084P04HintChunk13
private def residueSplitUniformBenchRoot05R084P04HintChunk15 : LaneHints := (.node 2201707642887 [2] (.node 2201707626499 [1] (.node 2201707618311 [0] (.node 2201707618308 [20] (.node 2201707618305 [10] .empty .empty) .empty) (.node 2201707626496 [0] .empty .empty)) (.node 2201707642881 [0] (.node 2201707626502 [2] .empty .empty) (.node 2201707642884 [37,42,17] .empty .empty))) (.node 2201707667457 [10] (.node 2201707651075 [1] (.node 2201707651072 [0] .empty .empty) (.node 2201707651078 [7] .empty .empty)) (.node 2201707667463 [2] (.node 2201707667460 [0] .empty .empty) (.node 2201707675648 [0] .empty .empty))))
private def residueSplitUniformBenchRoot05R084P04HintChunk16 : LaneHints := (.node 2201774776323 [1] (.node 2201774751744 [12] (.node 2201774727171 [1] (.node 2201774727168 [7] (.node 2201707675654 [17] .empty .empty) .empty) (.node 2201774727174 [11] .empty .empty)) (.node 2201774751750 [7] (.node 2201774751747 [1] .empty .empty) (.node 2201774776320 [11] .empty .empty))) (.node 2201908944902 [19] (.node 2201908944896 [2] (.node 2201774776326 [12] .empty .empty) (.node 2201908944899 [0] .empty .empty)) (.node 2201908953092 [2] (.node 2201908953089 [10] .empty .empty) (.node 2201908953095 [0] .empty .empty))))
private def residueSplitUniformBenchRoot05R084P04HintChunk17 : LaneHints := .node 2201707675651 [2] residueSplitUniformBenchRoot05R084P04HintChunk15 residueSplitUniformBenchRoot05R084P04HintChunk16
private def residueSplitUniformBenchRoot05R084P04HintChunk18 : LaneHints := (.node 2201909002241 [0] (.node 2201908977671 [7] (.node 2201908977665 [10] (.node 2201908969478 [2] (.node 2201908969475 [0] .empty .empty) .empty) (.node 2201908977668 [0] .empty .empty)) (.node 2201908994051 [0] (.node 2201908994048 [18] .empty .empty) (.node 2201908994054 [19] .empty .empty))) (.node 2201976061955 [1] (.node 2201909002247 [7] (.node 2201909002244 [2] .empty .empty) (.node 2201976061952 [12] .empty .empty)) (.node 2201976086528 [41,23] (.node 2201976061958 [8] .empty .empty) (.node 2201976086531 [1] .empty .empty))))
private def residueSplitUniformBenchRoot05R084P04HintChunk19 : LaneHints := (.node 2202110279686 [0] (.node 2202110271492 [0] (.node 2201976111110 [8] (.node 2201976111107 [1] (.node 2201976111104 [11] .empty .empty) .empty) (.node 2202110271489 [2] .empty .empty)) (.node 2202110279680 [2] (.node 2202110271495 [7] .empty .empty) (.node 2202110279683 [1] .empty .empty))) (.node 2202110304259 [2] (.node 2202110296068 [20] (.node 2202110296065 [2] .empty .empty) (.node 2202110296071 [0] .empty .empty)) (.node 2202110320641 [0] (.node 2202110304262 [0] .empty .empty) (.node 2202110320644 [36,38,17] .empty .empty))))
private def residueSplitUniformBenchRoot05R084P04HintChunk20 : LaneHints := .node 2201976086534 [8] residueSplitUniformBenchRoot05R084P04HintChunk18 residueSplitUniformBenchRoot05R084P04HintChunk19
private def residueSplitUniformBenchRoot05R084P04HintChunk21 : LaneHints := .node 2201908969472 [18] residueSplitUniformBenchRoot05R084P04HintChunk17 residueSplitUniformBenchRoot05R084P04HintChunk20
private def residueSplitUniformBenchRoot05R084P04HintChunk22 : LaneHints := (.node 2202177404934 [12] (.node 2202177380355 [1] (.node 2202110328838 [0] (.node 2202110328835 [1] (.node 2202110328832 [7] .empty .empty) .empty) (.node 2202177380352 [8] .empty .empty)) (.node 2202177404928 [8] (.node 2202177380358 [40,23] .empty .empty) (.node 2202177404931 [1] .empty .empty))) (.node 3301017944064 [4] (.node 2202177429507 [1] (.node 2202177429504 [8] .empty .empty) (.node 2202177429510 [11] .empty .empty)) (.node 3301017944082 [5] (.node 3301017944073 [6] .empty .empty) (.node 3301018017792 [4] .empty .empty))))
private def residueSplitUniformBenchRoot05R084P04HintChunk23 : LaneHints := (.node 3301622005769 [5] (.node 3301621932032 [6] (.node 3301018091529 [6] (.node 3301018091520 [4] (.node 3301018017810 [5] .empty .empty) .empty) (.node 3301018091538 [5] .empty .empty)) (.node 3301621932050 [4] (.node 3301621932041 [5] .empty .empty) (.node 3301622005760 [6] .empty .empty))) (.node 3301622079506 [4] (.node 3301622079488 [6] (.node 3301622005778 [4] .empty .empty) (.node 3301622079497 [5] .empty .empty)) (.node 3302225903625 [4] (.node 3302225903616 [5] .empty .empty) (.node 3302225903634 [6] .empty .empty))))
private def residueSplitUniformBenchRoot05R084P04HintChunk24 : LaneHints := .node 3301018017801 [6] residueSplitUniformBenchRoot05R084P04HintChunk22 residueSplitUniformBenchRoot05R084P04HintChunk23
private def residueSplitUniformBenchRoot05R084P04HintChunk25 : LaneHints := (.node 3302829965312 [4] (.node 3302226051090 [6] (.node 3302226051072 [5] (.node 3302225977362 [6] (.node 3302225977353 [4] .empty .empty) .empty) (.node 3302226051081 [4] .empty .empty)) (.node 3302829891593 [6] (.node 3302829891584 [4] .empty .empty) (.node 3302829891602 [5] .empty .empty))) (.node 3302830039049 [6] (.node 3302829965330 [5] (.node 3302829965321 [6] .empty .empty) (.node 3302830039040 [4] .empty .empty)) (.node 3303433863168 [6] (.node 3302830039058 [5] .empty .empty) (.node 3303433863177 [5] .empty .empty))))
private def residueSplitUniformBenchRoot05R084P04HintChunk26 : LaneHints := (.node 3304037851145 [4] (.node 3303434010624 [6] (.node 3303433936905 [5] (.node 3303433936896 [6] .empty .empty) (.node 3303433936914 [4] .empty .empty)) (.node 3303434010642 [4] (.node 3303434010633 [5] .empty .empty) (.node 3304037851136 [5] .empty .empty))) (.node 3304037924882 [6] (.node 3304037924864 [5] (.node 3304037851154 [6] .empty .empty) (.node 3304037924873 [4] .empty .empty)) (.node 3304037998601 [4] (.node 3304037998592 [5] .empty .empty) (.node 3304037998610 [6] .empty .empty))))
private def residueSplitUniformBenchRoot05R084P04HintChunk27 : LaneHints := .node 3303433863186 [4] residueSplitUniformBenchRoot05R084P04HintChunk25 residueSplitUniformBenchRoot05R084P04HintChunk26
private def residueSplitUniformBenchRoot05R084P04HintChunk28 : LaneHints := .node 3302225977344 [5] residueSplitUniformBenchRoot05R084P04HintChunk24 residueSplitUniformBenchRoot05R084P04HintChunk27
private def residueSplitUniformBenchRoot05R084P04HintChunk29 : LaneHints := .node 2202110320647 [7] residueSplitUniformBenchRoot05R084P04HintChunk21 residueSplitUniformBenchRoot05R084P04HintChunk28
private def residueSplitUniformBenchRoot05R084P04HintChunk30 : LaneHints := .node 2201573457926 [40,23] residueSplitUniformBenchRoot05R084P04HintChunk14 residueSplitUniformBenchRoot05R084P04HintChunk29
def residueSplitUniformBenchRoot05R084P04Hints : LaneHints := residueSplitUniformBenchRoot05R084P04HintChunk30
theorem residueSplitUniformBenchRoot05R084P04Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot05R084P04Atoms residueSplitUniformBenchRoot05R084P04Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot05R084P04Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot05R084P04Atoms residueSplitUniformBenchRoot05R084P04Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot05R084P05Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot05R084P01Shot1,residueSplitUniformBenchRoot05R084P01Shot17,residueSplitUniformBenchRoot05R084P04Shot30,residueSplitUniformBenchRoot05R084P04Shot31,residueSplitUniformBenchRoot05R084P01Shot4,residueSplitUniformBenchRoot05R084P04Shot2,residueSplitUniformBenchRoot05R084P01Shot14,residueSplitUniformBenchRoot05R084P02Shot8,residueSplitUniformBenchRoot05R084P01Shot18,residueSplitUniformBenchRoot05R084P01Shot38,residueSplitUniformBenchRoot05R084P01Shot40,residueSplitUniformBenchRoot05R084P01Shot19,residueSplitUniformBenchRoot05R084P01Shot20,residueSplitUniformBenchRoot05R084P01Shot21,residueSplitUniformBenchRoot05R084P01Shot30,residueSplitUniformBenchRoot05R084P02Shot35,residueSplitUniformBenchRoot05R084P04Shot41,residueSplitUniformBenchRoot05R084P02Shot64,residueSplitUniformBenchRoot05R084P01Shot31,residueSplitUniformBenchRoot05R084P01Shot58,residueSplitUniformBenchRoot05R084P01Shot15,residueSplitUniformBenchRoot05R084P01Shot16,residueSplitUniformBenchRoot05R084P01Shot33,residueSplitUniformBenchRoot05R084P01Shot39,residueSplitUniformBenchRoot05R084P01Shot41,residueSplitUniformBenchRoot05R084P04Shot38,residueSplitUniformBenchRoot05R084P01Shot56,residueSplitUniformBenchRoot05R084P01Shot0,residueSplitUniformBenchRoot05R084P01Shot2,residueSplitUniformBenchRoot05R084P01Shot3,residueSplitUniformBenchRoot05R084P01Shot5,residueSplitUniformBenchRoot05R084P01Shot6,residueSplitUniformBenchRoot05R084P01Shot7,residueSplitUniformBenchRoot05R084P01Shot8,residueSplitUniformBenchRoot05R084P01Shot9,residueSplitUniformBenchRoot05R084P01Shot10,residueSplitUniformBenchRoot05R084P01Shot11,residueSplitUniformBenchRoot05R084P01Shot12,residueSplitUniformBenchRoot05R084P01Shot13,residueSplitUniformBenchRoot05R084P01Shot32,residueSplitUniformBenchRoot05R084P01Shot42,residueSplitUniformBenchRoot05R084P01Shot47,residueSplitUniformBenchRoot05R084P01Shot49,residueSplitUniformBenchRoot05R084P01Shot63]
def residueSplitUniformBenchRoot05R084P05Atoms : List PlainAtom := [⟨3,2,8,9,(5),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(9),5041,31,27,9,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨3,0,8,1,(9),5041,31,27,18,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨3,2,8,9,(0),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(23),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(4),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),118,10,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,0,4,1,(3),857,17,3,2,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨2,0,4,1,(3),857,17,3,2,1,0,452319750434927077592753646242207899379037062291119973173795030992884342784⟩,⟨3,1,8,3,(9),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),118,10,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(1),118,10,9,6,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,1,8,3,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(6),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(22),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),1009,19,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),857,17,9,0,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨2,0,4,1,(4),755,17,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),857,17,9,0,1,0,452319750434927077592753646242207899379037062291119973173795030992884342784⟩,⟨3,0,8,1,(-1),8921,41,3,2,1,0,49232170473621025596043192598327278060492296575114545160⟩,⟨3,0,8,1,(3),8921,41,3,1,1,0,14530771982722032366091781430375055948480685539183116081859832038263086907392⟩,⟨5,0,32,1,(47),29611,61,9,0,1,0,38597363079105398472431294424433742363371586658758258183415028096721737482240⟩,⟨2,0,4,1,(4),755,17,3,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,58123087930888129464564054403394707896467047805676803304830115463843778398216⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,908173248920127023668451066976377406319236003999541045720149001760806019104⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,14134992201091474311839791429574503317906020314005222268604382835051102208⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,56539106086072335005235171284016421309475012488640086054616498489633406976⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,14474011158034517761340203848708203855225603197091862029981823613346152185856⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,862718293348820473429344527386118578617634904593325160502397245587458⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,14474232013917666482183466990023214177675863498602693226691638486195534569472⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3533748050272867793501822995611136273846646361963548151047763302293831682⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,904625697166532776795688177688082723573797316060696632180013756280333139968⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3213876088517980551258148756545845698347098519536390285296128⟩,⟨3,0,8,1,(-1),8921,41,9,0,1,0,49232170473621025596043192598327278060492296575114545160⟩,⟨3,0,8,1,(3),8921,41,3,2,1,0,14530771982722032366091781430375055948480685539183116081859832038263086907392⟩,⟨3,0,8,1,(-1),8921,41,9,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨2,0,4,1,(1),1009,19,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(6),6553,37,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot05R084P05Same : residueSplitUniformBenchRoot05R084P05Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot05R084P05Atoms := by decide +kernel
private def residueSplitUniformBenchRoot05R084P05HintChunk0 : LaneHints := (.node 1101524910082 [23,26] (.node 1101524901888 [6] (.node 1101524893696 [6] (.node 2080374784 [27,28,29,30,31,32,33,34,35,36,37,38] (.node 2013265920 [27,28,29,30,31,32,33,34,35,36,37,38] .empty .empty) .empty) (.node 1101524893698 [19] (.node 1101524893697 [9,10,17] .empty .empty) .empty)) (.node 1101524910080 [6] (.node 1101524901890 [19] (.node 1101524901889 [8] .empty .empty) .empty) (.node 1101524910081 [9,10,19] .empty .empty))) (.node 1101592010753 [8] (.node 1101592002562 [6] (.node 1101592002561 [8] (.node 1101592002560 [9,10,17] .empty .empty) .empty) (.node 1101592010752 [9,10] .empty .empty)) (.node 1101592018945 [40] (.node 1101592018944 [9,10,17] (.node 1101592010754 [6] .empty .empty) .empty) (.node 1101592018946 [6] .empty .empty))))
private def residueSplitUniformBenchRoot05R084P05HintChunk1 : LaneHints := (.node 1101726220289 [9,10,17] (.node 1101659119618 [9,10,17] (.node 1101659119616 [8] (.node 1101659111426 [8] (.node 1101659111425 [6] .empty .empty) .empty) (.node 1101659119617 [6] .empty .empty)) (.node 1101659127810 [8] (.node 1101659127809 [6] (.node 1101659127808 [23,24] .empty .empty) .empty) (.node 1101726220288 [6] .empty .empty))) (.node 1101726236672 [6] (.node 1101726228481 [9,10,19] (.node 1101726228480 [6] (.node 1101726220290 [19] .empty .empty) .empty) (.node 1101726228482 [23,26] .empty .empty)) (.node 1101793329152 [9,10,17] (.node 1101726236674 [19] (.node 1101726236673 [8] .empty .empty) .empty) (.node 1101793329153 [8] .empty .empty))))
private def residueSplitUniformBenchRoot05R084P05HintChunk2 : LaneHints := .node 1101659111424 [24,26] residueSplitUniformBenchRoot05R084P05HintChunk0 residueSplitUniformBenchRoot05R084P05HintChunk1
private def residueSplitUniformBenchRoot05R084P05HintChunk3 : LaneHints := (.node 1101860446208 [23,24] (.node 1101793345537 [8] (.node 1101793337346 [6] (.node 1101793337345 [40] (.node 1101793337344 [9,10,17] .empty .empty) .empty) (.node 1101793345536 [9,10] .empty .empty)) (.node 1101860438017 [6] (.node 1101860438016 [24,26] (.node 1101793345538 [6] .empty .empty) .empty) (.node 1101860438018 [8] .empty .empty))) (.node 1101860454402 [9,10,17] (.node 1101860454400 [8] (.node 1101860446210 [8] (.node 1101860446209 [6] .empty .empty) .empty) (.node 1101860454401 [6] .empty .empty)) (.node 2201103638534 [15] (.node 2201103638531 [5] (.node 2201103638528 [0] .empty .empty) .empty) (.node 2201103646721 [11] .empty .empty))))
private def residueSplitUniformBenchRoot05R084P05HintChunk4 : LaneHints := (.node 2201103687686 [5] (.node 2201103671297 [0] (.node 2201103663107 [4] (.node 2201103663104 [0] (.node 2201103646727 [5] .empty .empty) .empty) (.node 2201103663110 [15] .empty .empty)) (.node 2201103687680 [0] (.node 2201103671303 [5] (.node 2201103671300 [39,41,16] .empty .empty) .empty) (.node 2201103687683 [4] .empty .empty))) (.node 2201170755587 [4] (.node 2201103695879 [0] (.node 2201103695876 [14] (.node 2201103695873 [11] .empty .empty) .empty) (.node 2201170755584 [12] .empty .empty)) (.node 2201170780163 [4] (.node 2201170780160 [13] (.node 2201170755590 [13] .empty .empty) .empty) (.node 2201170780166 [15] .empty .empty))))
private def residueSplitUniformBenchRoot05R084P05HintChunk5 : LaneHints := .node 2201103646724 [0] residueSplitUniformBenchRoot05R084P05HintChunk3 residueSplitUniformBenchRoot05R084P05HintChunk4
private def residueSplitUniformBenchRoot05R084P05HintChunk6 : LaneHints := .node 1101793329154 [6] residueSplitUniformBenchRoot05R084P05HintChunk2 residueSplitUniformBenchRoot05R084P05HintChunk5
private def residueSplitUniformBenchRoot05R084P05HintChunk7 : LaneHints := (.node 2201304989703 [18,22,16] (.node 2201304973312 [20] (.node 2201304965121 [0] (.node 2201170804742 [12] (.node 2201170804739 [4] .empty .empty) .empty) (.node 2201304965127 [14] (.node 2201304965124 [5] .empty .empty) .empty)) (.node 2201304989697 [11] (.node 2201304973318 [21] (.node 2201304973315 [0] .empty .empty) .empty) (.node 2201304989700 [0] .empty .empty))) (.node 2201305014276 [5] (.node 2201304997894 [5] (.node 2201304997891 [0] (.node 2201304997888 [20] .empty .empty) .empty) (.node 2201305014273 [11] .empty .empty)) (.node 2201305022467 [0] (.node 2201305022464 [5] (.node 2201305014279 [0] .empty .empty) .empty) (.node 2201305022470 [21] .empty .empty))))
private def residueSplitUniformBenchRoot05R084P05HintChunk8 : LaneHints := (.node 2201506291718 [0] (.node 2201372098566 [7] (.node 2201372098560 [25,43] (.node 2201372073990 [7] (.node 2201372073987 [4] .empty .empty) .empty) (.node 2201372098563 [4] .empty .empty)) (.node 2201372123142 [7] (.node 2201372123139 [4] (.node 2201372123136 [13] .empty .empty) .empty) (.node 2201506291715 [4] .empty .empty))) (.node 2201506316294 [0] (.node 2201506299911 [14] (.node 2201506299908 [18,22,16] (.node 2201506299905 [0] .empty .empty) .empty) (.node 2201506316291 [5] .empty .empty)) (.node 2201506324487 [0] (.node 2201506324484 [14] (.node 2201506324481 [5] .empty .empty) .empty) (.node 2201506340864 [5] .empty .empty))))
private def residueSplitUniformBenchRoot05R084P05HintChunk9 : LaneHints := .node 2201372073984 [12] residueSplitUniformBenchRoot05R084P05HintChunk7 residueSplitUniformBenchRoot05R084P05HintChunk8
private def residueSplitUniformBenchRoot05R084P05HintChunk10 : LaneHints := (.node 2201573433350 [13] (.node 2201573408768 [7] (.node 2201506349060 [0] (.node 2201506349057 [5] (.node 2201506340870 [0] .empty .empty) .empty) (.node 2201506349063 [25,16] .empty .empty)) (.node 2201573433344 [7] (.node 2201573408774 [12] (.node 2201573408771 [4] .empty .empty) .empty) (.node 2201573433347 [4] .empty .empty))) (.node 2201707618308 [14] (.node 2201573457926 [15] (.node 2201573457923 [4] (.node 2201573457920 [7] .empty .empty) .empty) (.node 2201707618305 [11] .empty .empty)) (.node 2201707626499 [4] (.node 2201707626496 [0] (.node 2201707618311 [0] .empty .empty) .empty) (.node 2201707626502 [5] .empty .empty))))
private def residueSplitUniformBenchRoot05R084P05HintChunk11 : LaneHints := (.node 2201707675651 [5] (.node 2201707651078 [15] (.node 2201707651072 [0] (.node 2201707642887 [5] (.node 2201707642884 [39,41,16] .empty .empty) .empty) (.node 2201707651075 [4] .empty .empty)) (.node 2201707667463 [5] (.node 2201707667460 [0] (.node 2201707667457 [11] .empty .empty) .empty) (.node 2201707675648 [0] .empty .empty))) (.node 2201774751744 [13] (.node 2201774727171 [4] (.node 2201774727168 [18,42] (.node 2201707675654 [15] .empty .empty) .empty) (.node 2201774727174 [12] .empty .empty)) (.node 2201774776320 [12] (.node 2201774751750 [15] (.node 2201774751747 [4] .empty .empty) .empty) (.node 2201774776323 [4] .empty .empty))))
private def residueSplitUniformBenchRoot05R084P05HintChunk12 : LaneHints := .node 2201707642881 [0] residueSplitUniformBenchRoot05R084P05HintChunk10 residueSplitUniformBenchRoot05R084P05HintChunk11
private def residueSplitUniformBenchRoot05R084P05HintChunk13 : LaneHints := .node 2201506340867 [4] residueSplitUniformBenchRoot05R084P05HintChunk9 residueSplitUniformBenchRoot05R084P05HintChunk12
private def residueSplitUniformBenchRoot05R084P05HintChunk14 : LaneHints := .node 2201170804736 [18,42] residueSplitUniformBenchRoot05R084P05HintChunk6 residueSplitUniformBenchRoot05R084P05HintChunk13
private def residueSplitUniformBenchRoot05R084P05HintChunk15 : LaneHints := (.node 2201908977668 [0] (.node 2201908953095 [0] (.node 2201908944902 [21] (.node 2201908944899 [0] (.node 2201908944896 [5] .empty .empty) .empty) (.node 2201908953092 [5] (.node 2201908953089 [11] .empty .empty) .empty)) (.node 2201908969478 [5] (.node 2201908969475 [0] (.node 2201908969472 [20] .empty .empty) .empty) (.node 2201908977665 [11] .empty .empty))) (.node 2201909002241 [0] (.node 2201908994051 [0] (.node 2201908994048 [20] (.node 2201908977671 [18,22,16] .empty .empty) .empty) (.node 2201908994054 [21] .empty .empty)) (.node 2201976061952 [13] (.node 2201909002247 [14] (.node 2201909002244 [5] .empty .empty) .empty) (.node 2201976061955 [4] .empty .empty))))
private def residueSplitUniformBenchRoot05R084P05HintChunk16 : LaneHints := (.node 2202110279680 [5] (.node 2201976111107 [4] (.node 2201976086534 [7] (.node 2201976086531 [4] (.node 2201976086528 [25,43] .empty .empty) .empty) (.node 2201976111104 [12] .empty .empty)) (.node 2202110271492 [0] (.node 2202110271489 [5] (.node 2201976111110 [7] .empty .empty) .empty) (.node 2202110271495 [25,16] .empty .empty))) (.node 2202110296071 [0] (.node 2202110296065 [5] (.node 2202110279686 [0] (.node 2202110279683 [4] .empty .empty) .empty) (.node 2202110296068 [14] .empty .empty)) (.node 2202110320641 [0] (.node 2202110304262 [0] (.node 2202110304259 [5] .empty .empty) .empty) (.node 2202110320644 [18,22,16] .empty .empty))))
private def residueSplitUniformBenchRoot05R084P05HintChunk17 : LaneHints := .node 2201976061958 [7] residueSplitUniformBenchRoot05R084P05HintChunk15 residueSplitUniformBenchRoot05R084P05HintChunk16
private def residueSplitUniformBenchRoot05R084P05HintChunk18 : LaneHints := (.node 2202177429507 [4] (.node 2202177380358 [15] (.node 2202177380352 [7] (.node 2202110328838 [0] (.node 2202110328835 [4] .empty .empty) .empty) (.node 2202177380355 [4] .empty .empty)) (.node 2202177404934 [13] (.node 2202177404931 [4] (.node 2202177404928 [7] .empty .empty) .empty) (.node 2202177429504 [7] .empty .empty))) (.node 3301017944064 [1] (.node 3301017919497 [3] (.node 3301017919488 [1] (.node 2202177429510 [12] .empty .empty) .empty) (.node 3301017919506 [2] .empty .empty)) (.node 3301017993216 [1] (.node 3301017944082 [2] (.node 3301017944073 [3] .empty .empty) .empty) (.node 3301017993225 [3] .empty .empty))))
private def residueSplitUniformBenchRoot05R084P05HintChunk19 : LaneHints := (.node 3301621932032 [3] (.node 3301018066953 [3] (.node 3301018017810 [2] (.node 3301018017801 [3] (.node 3301018017792 [1] .empty .empty) .empty) (.node 3301018066944 [1] .empty .empty)) (.node 3301018091529 [3] (.node 3301018091520 [1] (.node 3301018066962 [2] .empty .empty) .empty) (.node 3301018091538 [2] .empty .empty))) (.node 3301621956626 [1] (.node 3301621956608 [3] (.node 3301621932050 [1] (.node 3301621932041 [2] .empty .empty) .empty) (.node 3301621956617 [2] .empty .empty)) (.node 3301622005778 [1] (.node 3301622005769 [2] (.node 3301622005760 [3] .empty .empty) .empty) (.node 3301622030336 [3] .empty .empty))))
private def residueSplitUniformBenchRoot05R084P05HintChunk20 : LaneHints := .node 3301017993234 [2] residueSplitUniformBenchRoot05R084P05HintChunk18 residueSplitUniformBenchRoot05R084P05HintChunk19
private def residueSplitUniformBenchRoot05R084P05HintChunk21 : LaneHints := .node 2202110320647 [14] residueSplitUniformBenchRoot05R084P05HintChunk17 residueSplitUniformBenchRoot05R084P05HintChunk20
private def residueSplitUniformBenchRoot05R084P05HintChunk22 : LaneHints := (.node 3302225879058 [3] (.node 3301622104064 [3] (.node 3301622079497 [2] (.node 3301622079488 [3] (.node 3301622030354 [1] .empty .empty) .empty) (.node 3301622079506 [1] .empty .empty)) (.node 3302225879040 [2] (.node 3301622104082 [1] (.node 3301622104073 [2] .empty .empty) .empty) (.node 3302225879049 [1] .empty .empty))) (.node 3302225952777 [1] (.node 3302225903634 [3] (.node 3302225903625 [1] (.node 3302225903616 [2] .empty .empty) .empty) (.node 3302225952768 [2] .empty .empty)) (.node 3302225977353 [1] (.node 3302225977344 [2] (.node 3302225952786 [3] .empty .empty) .empty) (.node 3302225977362 [3] .empty .empty))))
private def residueSplitUniformBenchRoot05R084P05HintChunk23 : LaneHints := (.node 3302829916169 [3] (.node 3302226051090 [3] (.node 3302226051072 [2] (.node 3302226026514 [3] (.node 3302226026505 [1] .empty .empty) .empty) (.node 3302226051081 [1] .empty .empty)) (.node 3302829891602 [2] (.node 3302829891593 [3] (.node 3302829891584 [1] .empty .empty) .empty) (.node 3302829916160 [1] .empty .empty))) (.node 3302829989888 [1] (.node 3302829965321 [3] (.node 3302829965312 [1] (.node 3302829916178 [2] .empty .empty) .empty) (.node 3302829965330 [2] .empty .empty)) (.node 3302830039040 [1] (.node 3302829989906 [2] (.node 3302829989897 [3] .empty .empty) .empty) (.node 3302830039049 [3] .empty .empty))))
private def residueSplitUniformBenchRoot05R084P05HintChunk24 : LaneHints := .node 3302226026496 [2] residueSplitUniformBenchRoot05R084P05HintChunk22 residueSplitUniformBenchRoot05R084P05HintChunk23
private def residueSplitUniformBenchRoot05R084P05HintChunk25 : LaneHints := (.node 3303433912320 [3] (.node 3303433838601 [2] (.node 3302830063634 [2] (.node 3302830063625 [3] (.node 3302830063616 [1] .empty .empty) .empty) (.node 3303433838592 [3] .empty .empty)) (.node 3303433863177 [2] (.node 3303433863168 [3] (.node 3303433838610 [1] .empty .empty) .empty) (.node 3303433863186 [1] .empty .empty))) (.node 3303433936914 [1] (.node 3303433936896 [3] (.node 3303433912338 [1] (.node 3303433912329 [2] .empty .empty) .empty) (.node 3303433936905 [2] .empty .empty)) (.node 3303433986066 [1] (.node 3303433986057 [2] (.node 3303433986048 [3] .empty .empty) .empty) (.node 3303434010624 [3] .empty .empty))))
private def residueSplitUniformBenchRoot05R084P05HintChunk26 : LaneHints := (.node 3304037924882 [3] (.node 3304037875712 [2] (.node 3304037851145 [1] (.node 3304037851136 [2] (.node 3303434010642 [1] .empty .empty) .empty) (.node 3304037851154 [3] .empty .empty)) (.node 3304037924864 [2] (.node 3304037875730 [3] (.node 3304037875721 [1] .empty .empty) .empty) (.node 3304037924873 [1] .empty .empty))) (.node 3304037998601 [1] (.node 3304037949458 [3] (.node 3304037949449 [1] (.node 3304037949440 [2] .empty .empty) .empty) (.node 3304037998592 [2] .empty .empty)) (.node 3304038023177 [1] (.node 3304038023168 [2] (.node 3304037998610 [3] .empty .empty) .empty) (.node 3304038023186 [3] .empty .empty))))
private def residueSplitUniformBenchRoot05R084P05HintChunk27 : LaneHints := .node 3303434010633 [2] residueSplitUniformBenchRoot05R084P05HintChunk25 residueSplitUniformBenchRoot05R084P05HintChunk26
private def residueSplitUniformBenchRoot05R084P05HintChunk28 : LaneHints := .node 3302830039058 [2] residueSplitUniformBenchRoot05R084P05HintChunk24 residueSplitUniformBenchRoot05R084P05HintChunk27
private def residueSplitUniformBenchRoot05R084P05HintChunk29 : LaneHints := .node 3301622030345 [2] residueSplitUniformBenchRoot05R084P05HintChunk21 residueSplitUniformBenchRoot05R084P05HintChunk28
private def residueSplitUniformBenchRoot05R084P05HintChunk30 : LaneHints := .node 2201774776326 [13] residueSplitUniformBenchRoot05R084P05HintChunk14 residueSplitUniformBenchRoot05R084P05HintChunk29
def residueSplitUniformBenchRoot05R084P05Hints : LaneHints := residueSplitUniformBenchRoot05R084P05HintChunk30
theorem residueSplitUniformBenchRoot05R084P05Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot05R084P05Atoms residueSplitUniformBenchRoot05R084P05Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot05R084P05Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot05R084P05Atoms residueSplitUniformBenchRoot05R084P05Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot05R084P06Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot05R084P01Shot27,residueSplitUniformBenchRoot05R084P01Shot28,residueSplitUniformBenchRoot05R084P01Shot1,residueSplitUniformBenchRoot05R084P01Shot4,residueSplitUniformBenchRoot05R084P01Shot26,residueSplitUniformBenchRoot05R084P01Shot14,residueSplitUniformBenchRoot05R084P01Shot23,residueSplitUniformBenchRoot05R084P01Shot24,residueSplitUniformBenchRoot05R084P01Shot29,residueSplitUniformBenchRoot05R084P06Shot41,residueSplitUniformBenchRoot05R084P06Shot42,residueSplitUniformBenchRoot05R084P01Shot18,residueSplitUniformBenchRoot05R084P01Shot19,residueSplitUniformBenchRoot05R084P01Shot20,residueSplitUniformBenchRoot05R084P01Shot21,residueSplitUniformBenchRoot05R084P01Shot25,residueSplitUniformBenchRoot05R084P01Shot56,residueSplitUniformBenchRoot05R084P01Shot15,residueSplitUniformBenchRoot05R084P01Shot16,residueSplitUniformBenchRoot05R084P01Shot30,residueSplitUniformBenchRoot05R084P01Shot34,residueSplitUniformBenchRoot05R084P01Shot36,residueSplitUniformBenchRoot05R084P01Shot38,residueSplitUniformBenchRoot05R084P01Shot40,residueSplitUniformBenchRoot05R084P01Shot44,residueSplitUniformBenchRoot05R084P06Shot46,residueSplitUniformBenchRoot05R084P01Shot31,residueSplitUniformBenchRoot05R084P01Shot39,residueSplitUniformBenchRoot05R084P01Shot41,residueSplitUniformBenchRoot05R084P01Shot52,residueSplitUniformBenchRoot05R084P01Shot54,residueSplitUniformBenchRoot05R084P01Shot63,residueSplitUniformBenchRoot05R084P01Shot0,residueSplitUniformBenchRoot05R084P01Shot2,residueSplitUniformBenchRoot05R084P01Shot3,residueSplitUniformBenchRoot05R084P01Shot5,residueSplitUniformBenchRoot05R084P01Shot6,residueSplitUniformBenchRoot05R084P01Shot7,residueSplitUniformBenchRoot05R084P01Shot8,residueSplitUniformBenchRoot05R084P01Shot9,residueSplitUniformBenchRoot05R084P01Shot10,residueSplitUniformBenchRoot05R084P01Shot11,residueSplitUniformBenchRoot05R084P01Shot12,residueSplitUniformBenchRoot05R084P01Shot13,residueSplitUniformBenchRoot05R084P01Shot32,residueSplitUniformBenchRoot05R084P01Shot33,residueSplitUniformBenchRoot05R084P01Shot42,residueSplitUniformBenchRoot05R084P01Shot43,residueSplitUniformBenchRoot05R084P01Shot47,residueSplitUniformBenchRoot05R084P01Shot49,residueSplitUniformBenchRoot05R084P01Shot50,residueSplitUniformBenchRoot05R084P01Shot53,residueSplitUniformBenchRoot05R084P01Shot58,residueSplitUniformBenchRoot05R084P01Shot60,residueSplitUniformBenchRoot05R084P01Shot61,residueSplitUniformBenchRoot05R084P06Shot57]
def residueSplitUniformBenchRoot05R084P06Atoms : List PlainAtom := [⟨2,0,4,1,(2),1051,19,27,9,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,0,4,1,(2),1051,19,27,18,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,2,8,9,(5),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(0),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),1051,19,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),118,10,27,9,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,1,8,3,(9),118,10,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),1051,19,81,27,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨4,0,16,1,(23),6553,37,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(23),6553,37,81,27,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨1,0,2,1,(1),118,10,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,1,8,3,(9),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),118,10,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(1),118,10,9,6,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,0,4,1,(2),1051,19,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,0,4,1,(4),755,17,3,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(7),6553,37,27,18,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨4,1,16,3,(-1),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),857,17,3,2,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨2,0,4,1,(3),857,17,3,2,1,0,452319750434927077592753646242207899379037062291119973173795030992884342784⟩,⟨4,2,16,9,(5),99,9,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(23),6553,37,9,3,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,0,4,1,(3),857,17,9,0,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨3,0,8,1,(-1),8921,41,3,2,1,0,49232170473621025596043192598327278060492296575114545160⟩,⟨3,0,8,1,(3),8921,41,3,1,1,0,14530771982722032366091781430375055948480685539183116081859832038263086907392⟩,⟨4,1,16,3,(-2),1753,25,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(13),58283,77,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(6),6553,37,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,58123087930888129464564054403394707896467047805676803304830115463843778398216⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,908173248920127023668451066976377406319236003999541045720149001760806019104⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,14134992201091474311839791429574503317906020314005222268604382835051102208⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,56539106086072335005235171284016421309475012488640086054616498489633406976⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,14474011158034517761340203848708203855225603197091862029981823613346152185856⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,862718293348820473429344527386118578617634904593325160502397245587458⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,14474232013917666482183466990023214177675863498602693226691638486195534569472⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3533748050272867793501822995611136273846646361963548151047763302293831682⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,904625697166532776795688177688082723573797316060696632180013756280333139968⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3213876088517980551258148756545845698347098519536390285296128⟩,⟨3,0,8,1,(-1),8921,41,9,0,1,0,49232170473621025596043192598327278060492296575114545160⟩,⟨2,0,4,1,(3),857,17,9,0,1,0,452319750434927077592753646242207899379037062291119973173795030992884342784⟩,⟨3,0,8,1,(3),8921,41,3,2,1,0,14530771982722032366091781430375055948480685539183116081859832038263086907392⟩,⟨3,1,8,3,(-1),307,13,3,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(-1),8921,41,9,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨2,0,4,1,(1),1009,19,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,0,32,1,(45),66275,83,9,6,1,0,12297829382473034410⟩,⟨4,0,16,1,(13),58283,77,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,0,4,1,(4),755,17,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,0,8,1,(6),6553,37,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(6),6553,37,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(15),43462,70,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩]
theorem residueSplitUniformBenchRoot05R084P06Same : residueSplitUniformBenchRoot05R084P06Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot05R084P06Atoms := by decide +kernel
private def residueSplitUniformBenchRoot05R084P06HintChunk0 : LaneHints := (.node 1101524901889 [11] (.node 1101524893697 [15] (.node 2080374784 [32,33,34,35,36,37,38,39,40,41,42,43] (.node 2013265920 [32,33,34,35,36,37,38,39,40,41,42,43] .empty .empty) (.node 1101524893696 [5] .empty .empty)) (.node 1101524901888 [5] (.node 1101524893698 [52] .empty .empty) .empty)) (.node 1101524910082 [27,16] (.node 1101524910080 [5] (.node 1101524901890 [15] .empty .empty) (.node 1101524910081 [15] .empty .empty)) (.node 1101592002561 [11] (.node 1101592002560 [22,23,16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R084P06HintChunk1 : LaneHints := (.node 1101659111424 [28,16] (.node 1101592018944 [22,23,16] (.node 1101592010753 [11] (.node 1101592010752 [22,23] .empty .empty) (.node 1101592010754 [5] .empty .empty)) (.node 1101592018946 [5] (.node 1101592018945 [46] .empty .empty) .empty)) (.node 1101659119617 [5] (.node 1101659111426 [11] (.node 1101659111425 [5] .empty .empty) (.node 1101659119616 [11] .empty .empty)) (.node 1101659127808 [27,28] (.node 1101659119618 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R084P06HintChunk2 : LaneHints := .node 1101592002562 [5] residueSplitUniformBenchRoot05R084P06HintChunk0 residueSplitUniformBenchRoot05R084P06HintChunk1
private def residueSplitUniformBenchRoot05R084P06HintChunk3 : LaneHints := (.node 1101726228482 [27,16] (.node 1101726220290 [52] (.node 1101726220288 [5] (.node 1101659127810 [11] .empty .empty) (.node 1101726220289 [15] .empty .empty)) (.node 1101726228481 [15] (.node 1101726228480 [5] .empty .empty) .empty)) (.node 1101793329152 [22,23,16] (.node 1101726236673 [11] (.node 1101726236672 [5] .empty .empty) (.node 1101726236674 [15] .empty .empty)) (.node 1101793329154 [5] (.node 1101793329153 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R084P06HintChunk4 : LaneHints := (.node 1101860438017 [5] (.node 1101793345537 [11] (.node 1101793337346 [5] (.node 1101793337345 [46] .empty .empty) (.node 1101793345536 [22,23] .empty .empty)) (.node 1101860438016 [28,16] (.node 1101793345538 [5] .empty .empty) .empty)) (.node 1101860446209 [5] (.node 1101860446208 [27,28] (.node 1101860438018 [11] .empty .empty) .empty) (.node 1101860454400 [11] (.node 1101860446210 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R084P06HintChunk5 : LaneHints := .node 1101793337344 [22,23,16] residueSplitUniformBenchRoot05R084P06HintChunk3 residueSplitUniformBenchRoot05R084P06HintChunk4
private def residueSplitUniformBenchRoot05R084P06HintChunk6 : LaneHints := .node 1101659127809 [5] residueSplitUniformBenchRoot05R084P06HintChunk2 residueSplitUniformBenchRoot05R084P06HintChunk5
private def residueSplitUniformBenchRoot05R084P06HintChunk7 : LaneHints := (.node 2201103646727 [4] (.node 2201103638534 [50] (.node 2201103638528 [2] (.node 1101860454402 [15] .empty .empty) (.node 2201103638531 [3] .empty .empty)) (.node 2201103646724 [2] (.node 2201103646721 [12] .empty .empty) .empty)) (.node 2201103671297 [2] (.node 2201103663107 [3] (.node 2201103663104 [2] .empty .empty) (.node 2201103663110 [4] .empty .empty)) (.node 2201103671303 [4] (.node 2201103671300 [44,48] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R084P06HintChunk8 : LaneHints := (.node 2201170755587 [3] (.node 2201103695876 [19] (.node 2201103687686 [24] (.node 2201103687683 [3] .empty .empty) (.node 2201103695873 [12] .empty .empty)) (.node 2201170755584 [13] (.node 2201103695879 [2] .empty .empty) .empty)) (.node 2201170780163 [3] (.node 2201170780160 [14] (.node 2201170755590 [14] .empty .empty) .empty) (.node 2201170804736 [4] (.node 2201170780166 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R084P06HintChunk9 : LaneHints := .node 2201103687680 [2] residueSplitUniformBenchRoot05R084P06HintChunk7 residueSplitUniformBenchRoot05R084P06HintChunk8
private def residueSplitUniformBenchRoot05R084P06HintChunk10 : LaneHints := (.node 2201304973318 [18] (.node 2201304965127 [4] (.node 2201304965121 [2] (.node 2201170804742 [13] .empty .empty) (.node 2201304965124 [24,31] .empty .empty)) (.node 2201304973315 [2] (.node 2201304973312 [17] .empty .empty) .empty)) (.node 2201304997888 [17] (.node 2201304989700 [2] (.node 2201304989697 [12] .empty .empty) (.node 2201304989703 [4] .empty .empty)) (.node 2201304997894 [18] (.node 2201304997891 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R084P06HintChunk11 : LaneHints := (.node 2201372073987 [3] (.node 2201305022467 [2] (.node 2201305014279 [2] (.node 2201305014276 [19] .empty .empty) (.node 2201305022464 [17] .empty .empty)) (.node 2201372073984 [13] (.node 2201305022470 [18] .empty .empty) .empty)) (.node 2201372098563 [3] (.node 2201372098560 [31] (.node 2201372073990 [14] .empty .empty) .empty) (.node 2201372123136 [14] (.node 2201372098566 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R084P06HintChunk12 : LaneHints := .node 2201305014273 [12] residueSplitUniformBenchRoot05R084P06HintChunk10 residueSplitUniformBenchRoot05R084P06HintChunk11
private def residueSplitUniformBenchRoot05R084P06HintChunk13 : LaneHints := .node 2201170804739 [3] residueSplitUniformBenchRoot05R084P06HintChunk9 residueSplitUniformBenchRoot05R084P06HintChunk12
private def residueSplitUniformBenchRoot05R084P06HintChunk14 : LaneHints := .node 1101860454401 [5] residueSplitUniformBenchRoot05R084P06HintChunk6 residueSplitUniformBenchRoot05R084P06HintChunk13
private def residueSplitUniformBenchRoot05R084P06HintChunk15 : LaneHints := (.node 2201506299911 [4] (.node 2201506291718 [2] (.node 2201506291712 [4] (.node 2201372123142 [26,49] .empty .empty) (.node 2201506291715 [3] .empty .empty)) (.node 2201506299908 [26,45] (.node 2201506299905 [2] .empty .empty) .empty)) (.node 2201506324481 [12] (.node 2201506316291 [3] (.node 2201506316288 [25] .empty .empty) (.node 2201506316294 [2] .empty .empty)) (.node 2201506324487 [2] (.node 2201506324484 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R084P06HintChunk16 : LaneHints := (.node 2201573408771 [3] (.node 2201506349060 [2] (.node 2201506340870 [2] (.node 2201506340867 [3] .empty .empty) (.node 2201506349057 [12] .empty .empty)) (.node 2201573408768 [25] (.node 2201506349063 [4] .empty .empty) .empty)) (.node 2201573433347 [3] (.node 2201573433344 [13] (.node 2201573408774 [13] .empty .empty) .empty) (.node 2201573457920 [14] (.node 2201573433350 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R084P06HintChunk17 : LaneHints := .node 2201506340864 [24] residueSplitUniformBenchRoot05R084P06HintChunk15 residueSplitUniformBenchRoot05R084P06HintChunk16
private def residueSplitUniformBenchRoot05R084P06HintChunk18 : LaneHints := (.node 2201707626502 [24] (.node 2201707618311 [2] (.node 2201707618305 [12] (.node 2201573457926 [47,25] .empty .empty) (.node 2201707618308 [19] .empty .empty)) (.node 2201707626499 [3] (.node 2201707626496 [2] .empty .empty) .empty)) (.node 2201707651072 [2] (.node 2201707642884 [44,48] (.node 2201707642881 [2] .empty .empty) (.node 2201707642887 [4] .empty .empty)) (.node 2201707651078 [4] (.node 2201707651075 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R084P06HintChunk19 : LaneHints := (.node 2201774727171 [3] (.node 2201707675651 [3] (.node 2201707667463 [4] (.node 2201707667460 [2] .empty .empty) (.node 2201707675648 [2] .empty .empty)) (.node 2201774727168 [4] (.node 2201707675654 [50] .empty .empty) .empty)) (.node 2201774751747 [3] (.node 2201774751744 [14] (.node 2201774727174 [13] .empty .empty) .empty) (.node 2201774776320 [13] (.node 2201774751750 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R084P06HintChunk20 : LaneHints := .node 2201707667457 [12] residueSplitUniformBenchRoot05R084P06HintChunk18 residueSplitUniformBenchRoot05R084P06HintChunk19
private def residueSplitUniformBenchRoot05R084P06HintChunk21 : LaneHints := .node 2201573457923 [3] residueSplitUniformBenchRoot05R084P06HintChunk17 residueSplitUniformBenchRoot05R084P06HintChunk20
private def residueSplitUniformBenchRoot05R084P06HintChunk22 : LaneHints := (.node 2201908953095 [2] (.node 2201908944902 [18] (.node 2201908944896 [17] (.node 2201774776326 [14] .empty .empty) (.node 2201908944899 [2] .empty .empty)) (.node 2201908953092 [19] (.node 2201908953089 [12] .empty .empty) .empty)) (.node 2201908977665 [12] (.node 2201908969475 [2] (.node 2201908969472 [17] .empty .empty) (.node 2201908969478 [18] .empty .empty)) (.node 2201908977671 [4] (.node 2201908977668 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R084P06HintChunk23 : LaneHints := (.node 2201976061955 [3] (.node 2201909002244 [24,31] (.node 2201908994054 [18] (.node 2201908994051 [2] .empty .empty) (.node 2201909002241 [2] .empty .empty)) (.node 2201976061952 [14] (.node 2201909002247 [4] .empty .empty) .empty)) (.node 2201976086531 [3] (.node 2201976086528 [31] (.node 2201976061958 [26,49] .empty .empty) .empty) (.node 2201976111104 [13] (.node 2201976086534 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R084P06HintChunk24 : LaneHints := .node 2201908994048 [17] residueSplitUniformBenchRoot05R084P06HintChunk22 residueSplitUniformBenchRoot05R084P06HintChunk23
private def residueSplitUniformBenchRoot05R084P06HintChunk25 : LaneHints := (.node 2202110279686 [2] (.node 2202110271495 [4] (.node 2202110271489 [12] (.node 2201976111110 [14] .empty .empty) (.node 2202110271492 [2] .empty .empty)) (.node 2202110279683 [3] (.node 2202110279680 [24] .empty .empty) .empty)) (.node 2202110304256 [25] (.node 2202110296068 [19] (.node 2202110296065 [12] .empty .empty) (.node 2202110296071 [2] .empty .empty)) (.node 2202110304262 [2] (.node 2202110304259 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R084P06HintChunk26 : LaneHints := (.node 2202177380355 [3] (.node 2202110328835 [3] (.node 2202110320647 [4] (.node 2202110320644 [26,45] .empty .empty) (.node 2202110328832 [4] .empty .empty)) (.node 2202177380352 [14] (.node 2202110328838 [2] .empty .empty) .empty)) (.node 2202177404931 [3] (.node 2202177404928 [13] (.node 2202177380358 [47,25] .empty .empty) .empty) (.node 2202177429504 [25] (.node 2202177404934 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R084P06HintChunk27 : LaneHints := .node 2202110320641 [2] residueSplitUniformBenchRoot05R084P06HintChunk25 residueSplitUniformBenchRoot05R084P06HintChunk26
private def residueSplitUniformBenchRoot05R084P06HintChunk28 : LaneHints := .node 2201976111107 [3] residueSplitUniformBenchRoot05R084P06HintChunk24 residueSplitUniformBenchRoot05R084P06HintChunk27
private def residueSplitUniformBenchRoot05R084P06HintChunk29 : LaneHints := .node 2201774776323 [3] residueSplitUniformBenchRoot05R084P06HintChunk21 residueSplitUniformBenchRoot05R084P06HintChunk28
private def residueSplitUniformBenchRoot05R084P06HintChunk30 : LaneHints := .node 2201372123139 [3] residueSplitUniformBenchRoot05R084P06HintChunk14 residueSplitUniformBenchRoot05R084P06HintChunk29
private def residueSplitUniformBenchRoot05R084P06HintChunk31 : LaneHints := (.node 3300615372822 [1] (.node 3300615299094 [1] (.node 3300615299076 [21] (.node 2202177429510 [13] .empty .empty) (.node 3300615299085 [0] .empty .empty)) (.node 3300615372813 [0] (.node 3300615372804 [21] .empty .empty) .empty)) (.node 3301017927684 [1] (.node 3300615446541 [0] (.node 3300615446532 [21] .empty .empty) (.node 3300615446550 [1] .empty .empty)) (.node 3301017927702 [0] (.node 3301017927693 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R084P06HintChunk32 : LaneHints := (.node 3301085036553 [0] (.node 3301018075149 [9] (.node 3301018001430 [0] (.node 3301018001421 [9] .empty .empty) (.node 3301018075140 [1] .empty .empty)) (.node 3301085036544 [55] (.node 3301018075158 [0] .empty .empty) .empty)) (.node 3301085110281 [54] (.node 3301085110272 [6] (.node 3301085036562 [6] .empty .empty) .empty) (.node 3301085184000 [0] (.node 3301085110290 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R084P06HintChunk33 : LaneHints := .node 3301018001412 [1] residueSplitUniformBenchRoot05R084P06HintChunk31 residueSplitUniformBenchRoot05R084P06HintChunk32
private def residueSplitUniformBenchRoot05R084P06HintChunk34 : LaneHints := (.node 3301219344406 [1] (.node 3301219270678 [1] (.node 3301219270660 [29] (.node 3301085184018 [53] .empty .empty) (.node 3301219270669 [0] .empty .empty)) (.node 3301219344397 [0] (.node 3301219344388 [30] .empty .empty) .empty)) (.node 3301621948429 [9] (.node 3301219418134 [1] (.node 3301219418125 [0] .empty .empty) (.node 3301621948420 [1] .empty .empty)) (.node 3301622022148 [1] (.node 3301621948438 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R084P06HintChunk35 : LaneHints := (.node 3301689057298 [6] (.node 3301622095894 [0] (.node 3301622095876 [1] (.node 3301622022166 [0] .empty .empty) (.node 3301622095885 [9] .empty .empty)) (.node 3301689057289 [1] (.node 3301689057280 [0] .empty .empty) .empty)) (.node 3301689131026 [0] (.node 3301689131017 [6] (.node 3301689131008 [1] .empty .empty) .empty) (.node 3301689204745 [0] (.node 3301689204736 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R084P06HintChunk36 : LaneHints := .node 3301622022157 [9] residueSplitUniformBenchRoot05R084P06HintChunk34 residueSplitUniformBenchRoot05R084P06HintChunk35
private def residueSplitUniformBenchRoot05R084P06HintChunk37 : LaneHints := .node 3301085184009 [6] residueSplitUniformBenchRoot05R084P06HintChunk33 residueSplitUniformBenchRoot05R084P06HintChunk36
private def residueSplitUniformBenchRoot05R084P06HintChunk38 : LaneHints := (.node 3301823406084 [51] (.node 3301823332356 [30] (.node 3301823258637 [0] (.node 3301823258628 [29] .empty .empty) (.node 3301823258646 [1] .empty .empty)) (.node 3301823332374 [1] (.node 3301823332365 [0] .empty .empty) .empty)) (.node 3302225887245 [9] (.node 3301823406102 [1] (.node 3301823406093 [0] .empty .empty) (.node 3302225887236 [1] .empty .empty)) (.node 3302225960964 [1] (.node 3302225887254 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R084P06HintChunk39 : LaneHints := (.node 3302292996114 [1] (.node 3302226034710 [0] (.node 3302226034692 [1] (.node 3302225960982 [0] .empty .empty) (.node 3302226034701 [9] .empty .empty)) (.node 3302292996105 [6] (.node 3302292996096 [20] .empty .empty) .empty)) (.node 3302293069842 [6] (.node 3302293069833 [20] (.node 3302293069824 [1] .empty .empty) .empty) (.node 3302293143561 [1] (.node 3302293143552 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R084P06HintChunk40 : LaneHints := .node 3302225960973 [9] residueSplitUniformBenchRoot05R084P06HintChunk38 residueSplitUniformBenchRoot05R084P06HintChunk39
private def residueSplitUniformBenchRoot05R084P06HintChunk41 : LaneHints := (.node 3302427377668 [21] (.node 3302427303940 [21] (.node 3302427230221 [0] (.node 3302427230212 [21] .empty .empty) (.node 3302427230230 [1] .empty .empty)) (.node 3302427303958 [1] (.node 3302427303949 [0] .empty .empty) .empty)) (.node 3302829907981 [9] (.node 3302427377686 [1] (.node 3302427377677 [0] .empty .empty) (.node 3302829907972 [1] .empty .empty)) (.node 3302829981700 [1] (.node 3302829907990 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R084P06HintChunk42 : LaneHints := (.node 3302897016850 [53] (.node 3302830055446 [0] (.node 3302830055428 [1] (.node 3302829981718 [0] .empty .empty) (.node 3302830055437 [9] .empty .empty)) (.node 3302897016841 [6] (.node 3302897016832 [0] .empty .empty) .empty)) (.node 3302897090578 [0] (.node 3302897090569 [54] (.node 3302897090560 [6] .empty .empty) .empty) (.node 3302897164297 [0] (.node 3302897164288 [55] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R084P06HintChunk43 : LaneHints := .node 3302829981709 [9] residueSplitUniformBenchRoot05R084P06HintChunk41 residueSplitUniformBenchRoot05R084P06HintChunk42
private def residueSplitUniformBenchRoot05R084P06HintChunk44 : LaneHints := .node 3302293143570 [20] residueSplitUniformBenchRoot05R084P06HintChunk40 residueSplitUniformBenchRoot05R084P06HintChunk43
private def residueSplitUniformBenchRoot05R084P06HintChunk45 : LaneHints := .node 3301689204754 [1] residueSplitUniformBenchRoot05R084P06HintChunk37 residueSplitUniformBenchRoot05R084P06HintChunk44
private def residueSplitUniformBenchRoot05R084P06HintChunk46 : LaneHints := (.node 3303031365645 [0] (.node 3303031291917 [0] (.node 3303031218198 [1] (.node 3303031218189 [0] .empty .empty) (.node 3303031291908 [30] .empty .empty)) (.node 3303031365636 [29] (.node 3303031291926 [1] .empty .empty) .empty)) (.node 3303433846806 [0] (.node 3303433846788 [1] (.node 3303031365654 [1] .empty .empty) (.node 3303433846797 [9] .empty .empty)) (.node 3303433920525 [9] (.node 3303433920516 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R084P06HintChunk47 : LaneHints := (.node 3303501029376 [1] (.node 3303500955648 [6] (.node 3303433994253 [9] (.node 3303433994244 [1] .empty .empty) (.node 3303433994262 [0] .empty .empty)) (.node 3303500955666 [1] (.node 3303500955657 [0] .empty .empty) .empty)) (.node 3303501103104 [0] (.node 3303501029394 [0] (.node 3303501029385 [6] .empty .empty) .empty) (.node 3303501103122 [6] (.node 3303501103113 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R084P06HintChunk48 : LaneHints := .node 3303433920534 [0] residueSplitUniformBenchRoot05R084P06HintChunk46 residueSplitUniformBenchRoot05R084P06HintChunk47
private def residueSplitUniformBenchRoot05R084P06HintChunk49 : LaneHints := (.node 3303635337229 [0] (.node 3303635263501 [0] (.node 3303635189782 [1] (.node 3303635189773 [0] .empty .empty) (.node 3303635263492 [30] .empty .empty)) (.node 3303635337220 [29] (.node 3303635263510 [1] .empty .empty) .empty)) (.node 3304037867542 [0] (.node 3304037867524 [1] (.node 3303635337238 [1] .empty .empty) (.node 3304037867533 [9] .empty .empty)) (.node 3304037941261 [9] (.node 3304037941252 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R084P06HintChunk50 : LaneHints := (.node 3304105050112 [1] (.node 3304104976384 [6] (.node 3304038014989 [9] (.node 3304038014980 [1] .empty .empty) (.node 3304038014998 [0] .empty .empty)) (.node 3304104976402 [20] (.node 3304104976393 [1] .empty .empty) .empty)) (.node 3304105123840 [20] (.node 3304105050130 [6] (.node 3304105050121 [20] .empty .empty) .empty) (.node 3304105123858 [1] (.node 3304105123849 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R084P06HintChunk51 : LaneHints := .node 3304037941270 [0] residueSplitUniformBenchRoot05R084P06HintChunk49 residueSplitUniformBenchRoot05R084P06HintChunk50
private def residueSplitUniformBenchRoot05R084P06HintChunk52 : LaneHints := .node 3303635189764 [51] residueSplitUniformBenchRoot05R084P06HintChunk48 residueSplitUniformBenchRoot05R084P06HintChunk51
private def residueSplitUniformBenchRoot05R084P06HintChunk53 : LaneHints := (.node 4400731488287 [10] (.node 4400731267103 [10] (.node 4400731045946 [8] (.node 4400731045919 [10] .empty .empty) (.node 4400731267076 [7] .empty .empty)) (.node 4400731488260 [7] (.node 4400731267130 [8] .empty .empty) .empty)) (.node 4402542846010 [8] (.node 4402542845956 [7] (.node 4400731488314 [8] .empty .empty) (.node 4402542845983 [10] .empty .empty)) (.node 4402543067167 [10] (.node 4402543067140 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R084P06HintChunk54 : LaneHints := (.node 4404355145732 [7] (.node 4404354924548 [7] (.node 4402543288351 [10] (.node 4402543288324 [7] .empty .empty) (.node 4402543288378 [8] .empty .empty)) (.node 4404354924602 [8] (.node 4404354924575 [10] .empty .empty) .empty)) (.node 4404355366916 [7] (.node 4404355145786 [8] (.node 4404355145759 [10] .empty .empty) .empty) (.node 4404355366970 [8] (.node 4404355366943 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R084P06HintChunk55 : LaneHints := .node 4402543067194 [8] residueSplitUniformBenchRoot05R084P06HintChunk53 residueSplitUniformBenchRoot05R084P06HintChunk54
private def residueSplitUniformBenchRoot05R084P06HintChunk56 : LaneHints := (.node 4406167167007 [10] (.node 4406166945823 [10] (.node 4406166724666 [8] (.node 4406166724639 [10] .empty .empty) (.node 4406166945796 [7] .empty .empty)) (.node 4406167166980 [7] (.node 4406166945850 [8] .empty .empty) .empty)) (.node 4407978803258 [8] (.node 4407978803204 [7] (.node 4406167167034 [8] .empty .empty) (.node 4407978803231 [10] .empty .empty)) (.node 4407979024415 [10] (.node 4407979024388 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R084P06HintChunk57 : LaneHints := (.node 4409790824452 [7] (.node 4409790603268 [7] (.node 4407979245599 [10] (.node 4407979245572 [7] .empty .empty) (.node 4407979245626 [8] .empty .empty)) (.node 4409790603322 [8] (.node 4409790603295 [10] .empty .empty) .empty)) (.node 4409791045636 [7] (.node 4409790824506 [8] (.node 4409790824479 [10] .empty .empty) .empty) (.node 4409791045690 [8] (.node 4409791045663 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R084P06HintChunk58 : LaneHints := .node 4407979024442 [8] residueSplitUniformBenchRoot05R084P06HintChunk56 residueSplitUniformBenchRoot05R084P06HintChunk57
private def residueSplitUniformBenchRoot05R084P06HintChunk59 : LaneHints := .node 4406166724612 [7] residueSplitUniformBenchRoot05R084P06HintChunk55 residueSplitUniformBenchRoot05R084P06HintChunk58
private def residueSplitUniformBenchRoot05R084P06HintChunk60 : LaneHints := .node 4400731045892 [7] residueSplitUniformBenchRoot05R084P06HintChunk52 residueSplitUniformBenchRoot05R084P06HintChunk59
private def residueSplitUniformBenchRoot05R084P06HintChunk61 : LaneHints := .node 3302897164306 [6] residueSplitUniformBenchRoot05R084P06HintChunk45 residueSplitUniformBenchRoot05R084P06HintChunk60
private def residueSplitUniformBenchRoot05R084P06HintChunk62 : LaneHints := .node 2202177429507 [3] residueSplitUniformBenchRoot05R084P06HintChunk30 residueSplitUniformBenchRoot05R084P06HintChunk61
def residueSplitUniformBenchRoot05R084P06Hints : LaneHints := residueSplitUniformBenchRoot05R084P06HintChunk62
theorem residueSplitUniformBenchRoot05R084P06Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot05R084P06Atoms residueSplitUniformBenchRoot05R084P06Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot05R084P06Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot05R084P06Atoms residueSplitUniformBenchRoot05R084P06Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot05R084P07Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot05R084P01Shot1,residueSplitUniformBenchRoot05R084P01Shot4,residueSplitUniformBenchRoot05R084P01Shot27,residueSplitUniformBenchRoot05R084P01Shot28,residueSplitUniformBenchRoot05R084P01Shot26,residueSplitUniformBenchRoot05R084P01Shot14,residueSplitUniformBenchRoot05R084P01Shot23,residueSplitUniformBenchRoot05R084P06Shot41,residueSplitUniformBenchRoot05R084P01Shot18,residueSplitUniformBenchRoot05R084P01Shot19,residueSplitUniformBenchRoot05R084P01Shot20,residueSplitUniformBenchRoot05R084P01Shot21,residueSplitUniformBenchRoot05R084P01Shot25,residueSplitUniformBenchRoot05R084P01Shot56,residueSplitUniformBenchRoot05R084P01Shot15,residueSplitUniformBenchRoot05R084P01Shot16,residueSplitUniformBenchRoot05R084P01Shot30,residueSplitUniformBenchRoot05R084P01Shot34,residueSplitUniformBenchRoot05R084P01Shot38,residueSplitUniformBenchRoot05R084P01Shot40,residueSplitUniformBenchRoot05R084P01Shot44,residueSplitUniformBenchRoot05R084P06Shot46,residueSplitUniformBenchRoot05R084P01Shot31,residueSplitUniformBenchRoot05R084P01Shot39,residueSplitUniformBenchRoot05R084P01Shot41,residueSplitUniformBenchRoot05R084P01Shot63,residueSplitUniformBenchRoot05R084P01Shot0,residueSplitUniformBenchRoot05R084P01Shot2,residueSplitUniformBenchRoot05R084P01Shot3,residueSplitUniformBenchRoot05R084P01Shot5,residueSplitUniformBenchRoot05R084P01Shot6,residueSplitUniformBenchRoot05R084P01Shot7,residueSplitUniformBenchRoot05R084P01Shot8,residueSplitUniformBenchRoot05R084P01Shot9,residueSplitUniformBenchRoot05R084P01Shot10,residueSplitUniformBenchRoot05R084P01Shot11,residueSplitUniformBenchRoot05R084P01Shot12,residueSplitUniformBenchRoot05R084P01Shot13,residueSplitUniformBenchRoot05R084P01Shot32,residueSplitUniformBenchRoot05R084P01Shot33,residueSplitUniformBenchRoot05R084P01Shot42,residueSplitUniformBenchRoot05R084P01Shot43,residueSplitUniformBenchRoot05R084P01Shot47,residueSplitUniformBenchRoot05R084P01Shot49,residueSplitUniformBenchRoot05R084P07Shot42,residueSplitUniformBenchRoot05R084P01Shot50,residueSplitUniformBenchRoot05R084P07Shot45,residueSplitUniformBenchRoot05R084P01Shot58,residueSplitUniformBenchRoot05R084P01Shot60,residueSplitUniformBenchRoot05R084P01Shot61]
def residueSplitUniformBenchRoot05R084P07Atoms : List PlainAtom := [⟨3,2,8,9,(5),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(0),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),1051,19,27,9,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,0,4,1,(2),1051,19,27,18,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,0,4,1,(2),1051,19,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),118,10,27,9,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨4,0,16,1,(23),6553,37,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨1,0,2,1,(1),118,10,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,1,8,3,(9),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),118,10,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(1),118,10,9,6,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,0,4,1,(2),1051,19,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,0,4,1,(4),755,17,3,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(7),6553,37,27,18,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨2,0,4,1,(3),857,17,3,2,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨2,0,4,1,(3),857,17,3,2,1,0,452319750434927077592753646242207899379037062291119973173795030992884342784⟩,⟨4,2,16,9,(5),99,9,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(23),6553,37,9,3,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,0,4,1,(3),857,17,9,0,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨3,0,8,1,(-1),8921,41,3,2,1,0,49232170473621025596043192598327278060492296575114545160⟩,⟨3,0,8,1,(3),8921,41,3,1,1,0,14530771982722032366091781430375055948480685539183116081859832038263086907392⟩,⟨3,0,8,1,(6),6553,37,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,58123087930888129464564054403394707896467047805676803304830115463843778398216⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,908173248920127023668451066976377406319236003999541045720149001760806019104⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,14134992201091474311839791429574503317906020314005222268604382835051102208⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,56539106086072335005235171284016421309475012488640086054616498489633406976⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,14474011158034517761340203848708203855225603197091862029981823613346152185856⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,862718293348820473429344527386118578617634904593325160502397245587458⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,14474232013917666482183466990023214177675863498602693226691638486195534569472⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3533748050272867793501822995611136273846646361963548151047763302293831682⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,904625697166532776795688177688082723573797316060696632180013756280333139968⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3213876088517980551258148756545845698347098519536390285296128⟩,⟨3,0,8,1,(-1),8921,41,9,0,1,0,49232170473621025596043192598327278060492296575114545160⟩,⟨2,0,4,1,(3),857,17,9,0,1,0,452319750434927077592753646242207899379037062291119973173795030992884342784⟩,⟨3,0,8,1,(3),8921,41,3,2,1,0,14530771982722032366091781430375055948480685539183116081859832038263086907392⟩,⟨3,1,8,3,(-1),307,13,3,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(-1),8921,41,9,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨2,0,4,1,(1),1009,19,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(21),21923,47,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,0,32,1,(45),66275,83,9,6,1,0,12297829382473034410⟩,⟨4,0,16,1,(21),21923,47,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(4),755,17,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,0,8,1,(6),6553,37,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(6),6553,37,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot05R084P07Same : residueSplitUniformBenchRoot05R084P07Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot05R084P07Atoms := by decide +kernel
private def residueSplitUniformBenchRoot05R084P07HintChunk0 : LaneHints := (.node 1101524910082 [23,13] (.node 1101524901888 [5] (.node 1101524893696 [5] (.node 2080374784 [26,27,28,29,30,31,32,33,34,35,36,37] (.node 2013265920 [26,27,28,29,30,31,32,33,34,35,36,37] .empty .empty) .empty) (.node 1101524893698 [47] (.node 1101524893697 [12] .empty .empty) .empty)) (.node 1101524910080 [5] (.node 1101524901890 [12] (.node 1101524901889 [8] .empty .empty) .empty) (.node 1101524910081 [12] .empty .empty))) (.node 1101592010753 [8] (.node 1101592002562 [5] (.node 1101592002561 [8] (.node 1101592002560 [18,19,13] .empty .empty) .empty) (.node 1101592010752 [18,19] .empty .empty)) (.node 1101592018945 [40] (.node 1101592018944 [18,19,13] (.node 1101592010754 [5] .empty .empty) .empty) (.node 1101592018946 [5] .empty .empty))))
private def residueSplitUniformBenchRoot05R084P07HintChunk1 : LaneHints := (.node 1101726220289 [12] (.node 1101659119618 [12] (.node 1101659119616 [8] (.node 1101659111426 [8] (.node 1101659111425 [5] .empty .empty) .empty) (.node 1101659119617 [5] .empty .empty)) (.node 1101659127810 [8] (.node 1101659127809 [5] (.node 1101659127808 [23,24] .empty .empty) .empty) (.node 1101726220288 [5] .empty .empty))) (.node 1101726236672 [5] (.node 1101726228481 [12] (.node 1101726228480 [5] (.node 1101726220290 [47] .empty .empty) .empty) (.node 1101726228482 [23,13] .empty .empty)) (.node 1101793329152 [18,19,13] (.node 1101726236674 [12] (.node 1101726236673 [8] .empty .empty) .empty) (.node 1101793329153 [8] .empty .empty))))
private def residueSplitUniformBenchRoot05R084P07HintChunk2 : LaneHints := .node 1101659111424 [24,13] residueSplitUniformBenchRoot05R084P07HintChunk0 residueSplitUniformBenchRoot05R084P07HintChunk1
private def residueSplitUniformBenchRoot05R084P07HintChunk3 : LaneHints := (.node 1101860446209 [5] (.node 1101793345538 [5] (.node 1101793337346 [5] (.node 1101793337345 [40] (.node 1101793337344 [18,19,13] .empty .empty) .empty) (.node 1101793345537 [8] (.node 1101793345536 [18,19] .empty .empty) .empty)) (.node 1101860438018 [8] (.node 1101860438017 [5] (.node 1101860438016 [24,13] .empty .empty) .empty) (.node 1101860446208 [23,24] .empty .empty))) (.node 2201103638528 [0] (.node 1101860454401 [5] (.node 1101860454400 [8] (.node 1101860446210 [8] .empty .empty) .empty) (.node 1101860454402 [12] .empty .empty)) (.node 2201103646721 [9] (.node 2201103638534 [45] (.node 2201103638531 [1] .empty .empty) .empty) (.node 2201103646724 [0] .empty .empty))))
private def residueSplitUniformBenchRoot05R084P07HintChunk4 : LaneHints := (.node 2201103695873 [9] (.node 2201103671300 [38,42,46] (.node 2201103663110 [4] (.node 2201103663107 [1] (.node 2201103663104 [0] .empty .empty) .empty) (.node 2201103671297 [0] .empty .empty)) (.node 2201103687683 [1] (.node 2201103687680 [0] (.node 2201103671303 [4] .empty .empty) .empty) (.node 2201103687686 [20] .empty .empty))) (.node 2201170755590 [11] (.node 2201170755584 [10] (.node 2201103695879 [0] (.node 2201103695876 [16] .empty .empty) .empty) (.node 2201170755587 [1] .empty .empty)) (.node 2201170780166 [4] (.node 2201170780163 [1] (.node 2201170780160 [11] .empty .empty) .empty) (.node 2201170804736 [4] .empty .empty))))
private def residueSplitUniformBenchRoot05R084P07HintChunk5 : LaneHints := .node 2201103646727 [4] residueSplitUniformBenchRoot05R084P07HintChunk3 residueSplitUniformBenchRoot05R084P07HintChunk4
private def residueSplitUniformBenchRoot05R084P07HintChunk6 : LaneHints := .node 1101793329154 [5] residueSplitUniformBenchRoot05R084P07HintChunk2 residueSplitUniformBenchRoot05R084P07HintChunk5
private def residueSplitUniformBenchRoot05R084P07HintChunk7 : LaneHints := (.node 2201304997888 [14] (.node 2201304973315 [0] (.node 2201304965124 [20,25] (.node 2201304965121 [0] (.node 2201170804742 [10] .empty .empty) .empty) (.node 2201304973312 [14] (.node 2201304965127 [4] .empty .empty) .empty)) (.node 2201304989700 [0] (.node 2201304989697 [9] (.node 2201304973318 [15] .empty .empty) .empty) (.node 2201304989703 [4] .empty .empty))) (.node 2201305014279 [0] (.node 2201305014273 [9] (.node 2201304997894 [15] (.node 2201304997891 [0] .empty .empty) .empty) (.node 2201305014276 [16] .empty .empty)) (.node 2201305022470 [15] (.node 2201305022467 [0] (.node 2201305022464 [14] .empty .empty) .empty) (.node 2201372073984 [10] .empty .empty))))
private def residueSplitUniformBenchRoot05R084P07HintChunk8 : LaneHints := (.node 2201506291718 [0] (.node 2201372123136 [11] (.node 2201372098563 [1] (.node 2201372098560 [25] (.node 2201372073990 [11] .empty .empty) .empty) (.node 2201372098566 [10] .empty .empty)) (.node 2201506291712 [4] (.node 2201372123142 [22,43] (.node 2201372123139 [1] .empty .empty) .empty) (.node 2201506291715 [1] .empty .empty))) (.node 2201506316291 [1] (.node 2201506299911 [4] (.node 2201506299908 [22,39] (.node 2201506299905 [0] .empty .empty) .empty) (.node 2201506316288 [21] .empty .empty)) (.node 2201506324484 [16] (.node 2201506324481 [9] (.node 2201506316294 [0] .empty .empty) .empty) (.node 2201506324487 [0] .empty .empty))))
private def residueSplitUniformBenchRoot05R084P07HintChunk9 : LaneHints := .node 2201372073987 [1] residueSplitUniformBenchRoot05R084P07HintChunk7 residueSplitUniformBenchRoot05R084P07HintChunk8
private def residueSplitUniformBenchRoot05R084P07HintChunk10 : LaneHints := (.node 2201573433350 [11] (.node 2201573408768 [21] (.node 2201506349057 [9] (.node 2201506340870 [0] (.node 2201506340867 [1] .empty .empty) .empty) (.node 2201506349063 [4] (.node 2201506349060 [0] .empty .empty) .empty)) (.node 2201573433344 [10] (.node 2201573408774 [10] (.node 2201573408771 [1] .empty .empty) .empty) (.node 2201573433347 [1] .empty .empty))) (.node 2201707618308 [16] (.node 2201573457926 [41,21] (.node 2201573457923 [1] (.node 2201573457920 [11] .empty .empty) .empty) (.node 2201707618305 [9] .empty .empty)) (.node 2201707626499 [1] (.node 2201707626496 [0] (.node 2201707618311 [0] .empty .empty) .empty) (.node 2201707626502 [20] .empty .empty))))
private def residueSplitUniformBenchRoot05R084P07HintChunk11 : LaneHints := (.node 2201707675651 [1] (.node 2201707651078 [4] (.node 2201707651072 [0] (.node 2201707642887 [4] (.node 2201707642884 [38,42,46] .empty .empty) .empty) (.node 2201707651075 [1] .empty .empty)) (.node 2201707667463 [4] (.node 2201707667460 [0] (.node 2201707667457 [9] .empty .empty) .empty) (.node 2201707675648 [0] .empty .empty))) (.node 2201774751744 [11] (.node 2201774727171 [1] (.node 2201774727168 [4] (.node 2201707675654 [45] .empty .empty) .empty) (.node 2201774727174 [10] .empty .empty)) (.node 2201774776320 [10] (.node 2201774751750 [4] (.node 2201774751747 [1] .empty .empty) .empty) (.node 2201774776323 [1] .empty .empty))))
private def residueSplitUniformBenchRoot05R084P07HintChunk12 : LaneHints := .node 2201707642881 [0] residueSplitUniformBenchRoot05R084P07HintChunk10 residueSplitUniformBenchRoot05R084P07HintChunk11
private def residueSplitUniformBenchRoot05R084P07HintChunk13 : LaneHints := .node 2201506340864 [20] residueSplitUniformBenchRoot05R084P07HintChunk9 residueSplitUniformBenchRoot05R084P07HintChunk12
private def residueSplitUniformBenchRoot05R084P07HintChunk14 : LaneHints := .node 2201170804739 [1] residueSplitUniformBenchRoot05R084P07HintChunk6 residueSplitUniformBenchRoot05R084P07HintChunk13
private def residueSplitUniformBenchRoot05R084P07HintChunk15 : LaneHints := (.node 2201908977668 [0] (.node 2201908953095 [0] (.node 2201908944902 [15] (.node 2201908944899 [0] (.node 2201908944896 [14] .empty .empty) .empty) (.node 2201908953092 [16] (.node 2201908953089 [9] .empty .empty) .empty)) (.node 2201908969478 [15] (.node 2201908969475 [0] (.node 2201908969472 [14] .empty .empty) .empty) (.node 2201908977665 [9] .empty .empty))) (.node 2201909002241 [0] (.node 2201908994051 [0] (.node 2201908994048 [14] (.node 2201908977671 [4] .empty .empty) .empty) (.node 2201908994054 [15] .empty .empty)) (.node 2201976061952 [11] (.node 2201909002247 [4] (.node 2201909002244 [20,25] .empty .empty) .empty) (.node 2201976061955 [1] .empty .empty))))
private def residueSplitUniformBenchRoot05R084P07HintChunk16 : LaneHints := (.node 2202110279680 [20] (.node 2201976111107 [1] (.node 2201976086534 [10] (.node 2201976086531 [1] (.node 2201976086528 [25] .empty .empty) .empty) (.node 2201976111104 [10] .empty .empty)) (.node 2202110271492 [0] (.node 2202110271489 [9] (.node 2201976111110 [11] .empty .empty) .empty) (.node 2202110271495 [4] .empty .empty))) (.node 2202110296071 [0] (.node 2202110296065 [9] (.node 2202110279686 [0] (.node 2202110279683 [1] .empty .empty) .empty) (.node 2202110296068 [16] .empty .empty)) (.node 2202110304262 [0] (.node 2202110304259 [1] (.node 2202110304256 [21] .empty .empty) .empty) (.node 2202110320641 [0] .empty .empty))))
private def residueSplitUniformBenchRoot05R084P07HintChunk17 : LaneHints := .node 2201976061958 [22,43] residueSplitUniformBenchRoot05R084P07HintChunk15 residueSplitUniformBenchRoot05R084P07HintChunk16
private def residueSplitUniformBenchRoot05R084P07HintChunk18 : LaneHints := (.node 2202177429504 [21] (.node 2202177380355 [1] (.node 2202110328835 [1] (.node 2202110328832 [4] (.node 2202110320647 [4] .empty .empty) .empty) (.node 2202177380352 [11] (.node 2202110328838 [0] .empty .empty) .empty)) (.node 2202177404931 [1] (.node 2202177404928 [10] (.node 2202177380358 [41,21] .empty .empty) .empty) (.node 2202177404934 [11] .empty .empty))) (.node 3301017927702 [2] (.node 3301017927684 [3] (.node 2202177429510 [10] (.node 2202177429507 [1] .empty .empty) .empty) (.node 3301017927693 [7] .empty .empty)) (.node 3301018001430 [2] (.node 3301018001421 [7] (.node 3301018001412 [3] .empty .empty) .empty) (.node 3301018075140 [3] .empty .empty))))
private def residueSplitUniformBenchRoot05R084P07HintChunk19 : LaneHints := (.node 3301085184018 [48] (.node 3301085110272 [6] (.node 3301085036553 [2] (.node 3301085036544 [44] (.node 3301018075158 [2] .empty .empty) .empty) (.node 3301085036562 [6] .empty .empty)) (.node 3301085184000 [2] (.node 3301085110290 [2] (.node 3301085110281 [49] .empty .empty) .empty) (.node 3301085184009 [6] .empty .empty))) (.node 3301622022157 [7] (.node 3301621948438 [2] (.node 3301621948429 [7] (.node 3301621948420 [3] .empty .empty) .empty) (.node 3301622022148 [3] .empty .empty)) (.node 3301622095885 [7] (.node 3301622095876 [3] (.node 3301622022166 [2] .empty .empty) .empty) (.node 3301622095894 [2] .empty .empty))))
private def residueSplitUniformBenchRoot05R084P07HintChunk20 : LaneHints := .node 3301018075149 [7] residueSplitUniformBenchRoot05R084P07HintChunk18 residueSplitUniformBenchRoot05R084P07HintChunk19
private def residueSplitUniformBenchRoot05R084P07HintChunk21 : LaneHints := .node 2202110320644 [22,39] residueSplitUniformBenchRoot05R084P07HintChunk17 residueSplitUniformBenchRoot05R084P07HintChunk20
private def residueSplitUniformBenchRoot05R084P07HintChunk22 : LaneHints := (.node 3302225887254 [2] (.node 3301689204736 [6] (.node 3301689131008 [3] (.node 3301689057298 [6] (.node 3301689057289 [3] .empty .empty) .empty) (.node 3301689131026 [2] (.node 3301689131017 [6] .empty .empty) .empty)) (.node 3302225887236 [3] (.node 3301689204754 [3] (.node 3301689204745 [2] .empty .empty) .empty) (.node 3302225887245 [7] .empty .empty))) (.node 3302226034701 [7] (.node 3302225960982 [2] (.node 3302225960973 [7] (.node 3302225960964 [3] .empty .empty) .empty) (.node 3302226034692 [3] .empty .empty)) (.node 3302292996105 [6] (.node 3302292996096 [17] (.node 3302226034710 [2] .empty .empty) .empty) (.node 3302292996114 [3] .empty .empty))))
private def residueSplitUniformBenchRoot05R084P07HintChunk23 : LaneHints := (.node 3302829981709 [7] (.node 3302293143570 [17] (.node 3302293143552 [6] (.node 3302293069842 [6] (.node 3302293069833 [17] .empty .empty) .empty) (.node 3302293143561 [3] .empty .empty)) (.node 3302829907990 [2] (.node 3302829907981 [7] (.node 3302829907972 [3] .empty .empty) .empty) (.node 3302829981700 [3] .empty .empty))) (.node 3302897016832 [2] (.node 3302830055437 [7] (.node 3302830055428 [3] (.node 3302829981718 [2] .empty .empty) .empty) (.node 3302830055446 [2] .empty .empty)) (.node 3302897090560 [6] (.node 3302897016850 [48] (.node 3302897016841 [6] .empty .empty) .empty) (.node 3302897090569 [49] .empty .empty))))
private def residueSplitUniformBenchRoot05R084P07HintChunk24 : LaneHints := .node 3302293069824 [3] residueSplitUniformBenchRoot05R084P07HintChunk22 residueSplitUniformBenchRoot05R084P07HintChunk23
private def residueSplitUniformBenchRoot05R084P07HintChunk25 : LaneHints := (.node 3303433994244 [3] (.node 3303433846797 [7] (.node 3302897164306 [6] (.node 3302897164297 [2] (.node 3302897164288 [44] .empty .empty) .empty) (.node 3303433846788 [3] .empty .empty)) (.node 3303433920525 [7] (.node 3303433920516 [3] (.node 3303433846806 [2] .empty .empty) .empty) (.node 3303433920534 [2] .empty .empty))) (.node 3303500955666 [3] (.node 3303500955648 [6] (.node 3303433994262 [2] (.node 3303433994253 [7] .empty .empty) .empty) (.node 3303500955657 [2] .empty .empty)) (.node 3303501029394 [2] (.node 3303501029385 [6] (.node 3303501029376 [3] .empty .empty) .empty) (.node 3303501103104 [2] .empty .empty))))
private def residueSplitUniformBenchRoot05R084P07HintChunk26 : LaneHints := (.node 3304038014998 [2] (.node 3304037941252 [3] (.node 3304037867533 [7] (.node 3304037867524 [3] (.node 3303501103122 [6] .empty .empty) .empty) (.node 3304037867542 [2] .empty .empty)) (.node 3304038014980 [3] (.node 3304037941270 [2] (.node 3304037941261 [7] .empty .empty) .empty) (.node 3304038014989 [7] .empty .empty))) (.node 3304105050121 [17] (.node 3304104976402 [17] (.node 3304104976393 [3] (.node 3304104976384 [6] .empty .empty) .empty) (.node 3304105050112 [3] .empty .empty)) (.node 3304105123849 [6] (.node 3304105123840 [17] (.node 3304105050130 [6] .empty .empty) .empty) (.node 3304105123858 [3] .empty .empty))))
private def residueSplitUniformBenchRoot05R084P07HintChunk27 : LaneHints := .node 3303501103113 [3] residueSplitUniformBenchRoot05R084P07HintChunk25 residueSplitUniformBenchRoot05R084P07HintChunk26
private def residueSplitUniformBenchRoot05R084P07HintChunk28 : LaneHints := .node 3302897090578 [2] residueSplitUniformBenchRoot05R084P07HintChunk24 residueSplitUniformBenchRoot05R084P07HintChunk27
private def residueSplitUniformBenchRoot05R084P07HintChunk29 : LaneHints := .node 3301689057280 [2] residueSplitUniformBenchRoot05R084P07HintChunk21 residueSplitUniformBenchRoot05R084P07HintChunk28
private def residueSplitUniformBenchRoot05R084P07HintChunk30 : LaneHints := .node 2201774776326 [11] residueSplitUniformBenchRoot05R084P07HintChunk14 residueSplitUniformBenchRoot05R084P07HintChunk29
def residueSplitUniformBenchRoot05R084P07Hints : LaneHints := residueSplitUniformBenchRoot05R084P07HintChunk30
theorem residueSplitUniformBenchRoot05R084P07Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot05R084P07Atoms residueSplitUniformBenchRoot05R084P07Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot05R084P07Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot05R084P07Atoms residueSplitUniformBenchRoot05R084P07Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot05R084P01Boxes : List Rect := [⟨11264,12288,204800,205824⟩]
theorem residueSplitUniformBenchRoot05R084P01Packet : PacketClaim residueSplitUniformBenchRoot05R084P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot05R084P01Shots residueSplitUniformBenchRoot05R084P01Atoms residueSplitUniformBenchRoot05R084P01Same residueSplitUniformBenchRoot05R084P01Hints 4
    residueSplitUniformBenchRoot05R084P01Even residueSplitUniformBenchRoot05R084P01Odd residueSplitUniformBenchRoot05R084P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot05R084P01Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot05R084P02Boxes : List Rect := [⟨10240,11264,204800,205824⟩]
theorem residueSplitUniformBenchRoot05R084P02Packet : PacketClaim residueSplitUniformBenchRoot05R084P02Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot05R084P02Shots residueSplitUniformBenchRoot05R084P02Atoms residueSplitUniformBenchRoot05R084P02Same residueSplitUniformBenchRoot05R084P02Hints 5
    residueSplitUniformBenchRoot05R084P02Even residueSplitUniformBenchRoot05R084P02Odd residueSplitUniformBenchRoot05R084P02Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot05R084P02Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot05R084P03Boxes : List Rect := [⟨10240,11264,205824,206848⟩]
theorem residueSplitUniformBenchRoot05R084P03Packet : PacketClaim residueSplitUniformBenchRoot05R084P03Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot05R084P03Shots residueSplitUniformBenchRoot05R084P03Atoms residueSplitUniformBenchRoot05R084P03Same residueSplitUniformBenchRoot05R084P03Hints 5
    residueSplitUniformBenchRoot05R084P03Even residueSplitUniformBenchRoot05R084P03Odd residueSplitUniformBenchRoot05R084P03Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot05R084P03Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot05R084P04Boxes : List Rect := [⟨11264,11776,205824,206336⟩]
theorem residueSplitUniformBenchRoot05R084P04Packet : PacketClaim residueSplitUniformBenchRoot05R084P04Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot05R084P04Shots residueSplitUniformBenchRoot05R084P04Atoms residueSplitUniformBenchRoot05R084P04Same residueSplitUniformBenchRoot05R084P04Hints 3
    residueSplitUniformBenchRoot05R084P04Even residueSplitUniformBenchRoot05R084P04Odd residueSplitUniformBenchRoot05R084P04Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot05R084P04Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot05R084P05Boxes : List Rect := [⟨11264,11776,206336,206848⟩]
theorem residueSplitUniformBenchRoot05R084P05Packet : PacketClaim residueSplitUniformBenchRoot05R084P05Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot05R084P05Shots residueSplitUniformBenchRoot05R084P05Atoms residueSplitUniformBenchRoot05R084P05Same residueSplitUniformBenchRoot05R084P05Hints 3
    residueSplitUniformBenchRoot05R084P05Even residueSplitUniformBenchRoot05R084P05Odd residueSplitUniformBenchRoot05R084P05Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot05R084P05Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot05R084P06Boxes : List Rect := [⟨11776,12288,205824,206336⟩]
theorem residueSplitUniformBenchRoot05R084P06Packet : PacketClaim residueSplitUniformBenchRoot05R084P06Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot05R084P06Shots residueSplitUniformBenchRoot05R084P06Atoms residueSplitUniformBenchRoot05R084P06Same residueSplitUniformBenchRoot05R084P06Hints 4
    residueSplitUniformBenchRoot05R084P06Even residueSplitUniformBenchRoot05R084P06Odd residueSplitUniformBenchRoot05R084P06Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot05R084P06Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot05R084P07Boxes : List Rect := [⟨11776,12288,206336,206848⟩]
theorem residueSplitUniformBenchRoot05R084P07Packet : PacketClaim residueSplitUniformBenchRoot05R084P07Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot05R084P07Shots residueSplitUniformBenchRoot05R084P07Atoms residueSplitUniformBenchRoot05R084P07Same residueSplitUniformBenchRoot05R084P07Hints 3
    residueSplitUniformBenchRoot05R084P07Even residueSplitUniformBenchRoot05R084P07Odd residueSplitUniformBenchRoot05R084P07Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot05R084P07Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard05R084restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard05R084leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨11264,12288,204800,205824⟩)
  | 1 => decide (r = ⟨10240,11264,204800,205824⟩)
  | 2 => decide (r = ⟨10240,11264,205824,206848⟩)
  | 3 => decide (r = ⟨11264,11776,205824,206336⟩)
  | 4 => decide (r = ⟨11264,11776,206336,206848⟩)
  | 5 => decide (r = ⟨11776,12288,205824,206336⟩)
  | 6 => decide (r = ⟨11776,12288,206336,206848⟩)
  | _ => false
private theorem rootShard05R084leaf (p : Nat) (box : Rect) (h : rootShard05R084leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | _ | _ | _ | _ | _ | _ | p
  · have eq : box = ⟨11264,12288,204800,205824⟩ := of_decide_eq_true h
    subst box
    exact rootShard05R084restrict _ _ residueSplitUniformBenchRoot05R084P01Packet (by decide +kernel)
  · have eq : box = ⟨10240,11264,204800,205824⟩ := of_decide_eq_true h
    subst box
    exact rootShard05R084restrict _ _ residueSplitUniformBenchRoot05R084P02Packet (by decide +kernel)
  · have eq : box = ⟨10240,11264,205824,206848⟩ := of_decide_eq_true h
    subst box
    exact rootShard05R084restrict _ _ residueSplitUniformBenchRoot05R084P03Packet (by decide +kernel)
  · have eq : box = ⟨11264,11776,205824,206336⟩ := of_decide_eq_true h
    subst box
    exact rootShard05R084restrict _ _ residueSplitUniformBenchRoot05R084P04Packet (by decide +kernel)
  · have eq : box = ⟨11264,11776,206336,206848⟩ := of_decide_eq_true h
    subst box
    exact rootShard05R084restrict _ _ residueSplitUniformBenchRoot05R084P05Packet (by decide +kernel)
  · have eq : box = ⟨11776,12288,205824,206336⟩ := of_decide_eq_true h
    subst box
    exact rootShard05R084restrict _ _ residueSplitUniformBenchRoot05R084P06Packet (by decide +kernel)
  · have eq : box = ⟨11776,12288,206336,206848⟩ := of_decide_eq_true h
    subst box
    exact rootShard05R084restrict _ _ residueSplitUniformBenchRoot05R084P07Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard05R084tree : GridQuad := (.split (.leaf 1) (.leaf 0) (.leaf 2) (.split (.leaf 3) (.leaf 5) (.leaf 4) (.leaf 6)))
theorem rootShard05R084Sound (i j : Nat) (h : (gridSquare 10240 204800 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard05R084leaf p box h) a b hin)
    rootShard05R084tree (by decide +kernel) h
#print axioms rootShard05R084Sound
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
private theorem uniformPeriodProductionBinary12R084 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot12R084P01Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,1,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary12R084 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R084P01Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,4,3,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R084 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R084P01Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,3,2,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R084 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R084P01Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,3,2,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R084 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R084P01Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,3,2,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R084 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R084P01Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨7,2,1,1,2,8,2,1,0,1,0⟩,3,2,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R084 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R084P01Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨9,2,1,1,2,16,6,1,0,1,0⟩,3,2,(-2)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨9,2,1,1,2,16,6,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    binary := by exact uniformPeriodProductionBinary12R084 _ 2 153 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R084P01Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨13,3,1,1,3,1,0,3,1,1,0⟩,2,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R084 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R084P01Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨13,3,1,1,3,1,0,3,1,1,0⟩,5,3,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R084 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R084P01Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨13,3,1,1,3,1,0,3,1,1,0⟩,5,3,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R084 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R084P01Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨13,3,1,1,3,1,0,3,1,1,0⟩,5,3,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R084 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R084P01Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨13,3,1,1,3,1,0,3,1,1,0⟩,5,3,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R084 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R084P01Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨14,3,1,1,3,1,0,3,2,1,0⟩,2,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R084 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R084P01Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨14,3,1,1,3,1,0,3,2,1,0⟩,5,3,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R084 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R084P01Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨14,3,1,1,3,1,0,3,2,1,0⟩,5,3,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R084 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R084P01Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨15,3,1,1,3,1,0,9,3,1,0⟩,2,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨15,3,1,1,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R084 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R084P01Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨27,6,1,2,2,4,1,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318779618929335650108760871995910837483743855355735443501237316
    binary := by exact uniformPeriodProductionBinary12R084 _ 4 17476 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 30877890463284318779618929335650108760871995910837483743855355735443501237316
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R084P01Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨28,6,1,2,2,4,2,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨28,6,1,2,2,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    binary := by exact uniformPeriodProductionBinary12R084 _ 4 34952 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R084P01Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7265385991361016183439748078976496179028704920197054998554201349516117938192
    binary := by exact uniformPeriodProductionBinary12R084 _ 8 269488144 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7265385991361016183439748078976496179028704920197054998554201349516117938192
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R084P01Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,2,1,(4)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary12R084 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R084P01Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,5,3,(20)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R084 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R084P01Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨30,6,1,2,2,16,4,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨30,6,1,2,2,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14474232013917666482183466990023214177675863498602693226691638486195534569472
    binary := by exact uniformPeriodProductionBinary12R084 _ 16 2305878194122661888 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14474232013917666482183466990023214177675863498602693226691638486195534569472
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R084P01Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨31,6,1,2,2,16,8,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨31,6,1,2,2,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3533748050272867793501822995611136273846646361963548151047763302293831682
    binary := by exact uniformPeriodProductionBinary12R084 _ 16 562958543486978 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3533748050272867793501822995611136273846646361963548151047763302293831682
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R084P01Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨32,6,1,2,2,32,12,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨32,6,1,2,2,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 56539106086072335008300159443458547530174116234223255047271914376093761536
    binary := by exact uniformPeriodProductionBinary12R084 _ 32 166153499511800110349651215382478848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 56539106086072335008300159443458547530174116234223255047271914376093761536
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R084P01Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨33,6,1,2,2,64,16,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨33,6,1,2,2,64,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 904625697166532776795688177688082723573797316060696632180013756280333139968
    binary := by exact uniformPeriodProductionBinary12R084 _ 64 904625697166532776795688177688082723573797316060696632180013756280333139968 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 904625697166532776795688177688082723573797316060696632180013756280333139968
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R084P01Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨34,6,1,2,2,64,32,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨34,6,1,2,2,64,32,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3213876088517980551258148756545845698347098519536390285296128
    binary := by exact uniformPeriodProductionBinary12R084 _ 64 3213876088517980551258148756545845698347098519536390285296128 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3213876088517980551258148756545845698347098519536390285296128
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R084P01Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨60,13,1,2,4,2,1,1,0,1,0⟩,7,4,(-20)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R084 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R084P01Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨60,13,1,2,4,2,1,1,0,1,0⟩,7,4,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R084 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R084P01Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,4,2,(14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R084 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R084P01Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,4,2,(14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R084 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R084P01Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨165,26,2,2,3,8,5,3,1,1,0⟩,2,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨165,26,2,2,3,8,5,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary12R084 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R084P01Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨165,26,2,2,3,8,5,3,1,1,0⟩,7,4,(88)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨165,26,2,2,3,8,5,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R084 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R084P01Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨166,26,2,2,3,8,5,3,2,1,0⟩,2,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨166,26,2,2,3,8,5,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary12R084 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R084P01Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨166,26,2,2,3,8,5,3,2,1,0⟩,7,4,(88)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨166,26,2,2,3,8,5,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R084 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R084P01Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨167,26,2,2,3,8,5,9,3,1,0⟩,2,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨167,26,2,2,3,8,5,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary12R084 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R084P01Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨168,26,2,2,3,8,5,27,9,1,0⟩,2,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨168,26,2,2,3,8,5,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary12R084 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R084P01Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨169,26,2,2,3,8,5,27,18,1,0⟩,2,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨169,26,2,2,3,8,5,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary12R084 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R084P01Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,2,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R084 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R084P01Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,2,(12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R084 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R084P01Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,2,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R084 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R084P01Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,6,3,(71)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R084 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R084P01Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,4,2,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R084 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R084P01Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,4,2,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R084 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R084P01Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,4,2,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R084 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R084P01Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,4,2,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R084 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R084P01Shot45 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R084 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R084P01Shot46 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,3,1,(8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R084 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R084P01Shot47 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,6,3,(44)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R084 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R084P01Shot48 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,6,3,(48)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R084 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R084P01Shot49 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R084 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R084P01Shot50 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,3,1,(8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R084 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R084P01Shot51 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,6,3,(44)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R084 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R084P01Shot52 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R084 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R084P01Shot53 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,3,1,(8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R084 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R084P01Shot54 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,6,3,(44)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R084 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R084P01Shot55 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨640,74,3,3,4,2,0,27,9,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨640,74,3,3,4,2,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R084 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R084P01Shot56 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨640,74,3,3,4,2,0,27,9,1,0⟩,3,1,(8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨640,74,3,3,4,2,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R084 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R084P01Shot57 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary12R084 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R084P01Shot58 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,6,3,(49)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R084 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R084P01Shot59 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary12R084 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R084P01Shot60 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨649,74,3,3,4,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary12R084 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R084P01Shot61 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨650,74,3,3,4,4,3,27,9,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨650,74,3,3,4,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary12R084 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R084P01Shot62 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨743,89,3,4,4,4,0,3,1,1,0⟩,5,2,(37)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨743,89,3,4,4,4,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R084 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R084P01Shot63 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨743,89,3,4,4,4,0,3,1,1,0⟩,6,3,(51)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨743,89,3,4,4,4,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R084 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R084P01Shot64 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨744,89,3,4,4,4,0,3,2,1,0⟩,6,3,(51)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨744,89,3,4,4,4,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R084 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R084P01Shot65 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨745,89,3,4,4,4,0,9,3,1,0⟩,5,2,(37)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨745,89,3,4,4,4,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R084 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R084P01Shot66 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,6,3,(22)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R084 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R084P01Shot67 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,6,3,(46)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R084 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R084P01Shot68 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1422,115,3,3,8,8,4,3,2,1,0⟩,8,4,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1422,115,3,3,8,8,4,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R084 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R084P01Shot69 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2748,440,8,9,24,8,1,3,2,1,0⟩,8,3,(-66)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R084 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R084P01Shot70 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2748,440,8,9,24,8,1,3,2,1,0⟩,8,3,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R084 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R084P01Shot71 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2748,440,8,9,24,8,1,3,2,1,0⟩,8,3,(14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R084 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R084P01Shot72 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2754,440,8,9,24,16,12,3,2,1,0⟩,8,3,(-39)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary12R084 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R084P01Shot73 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2754,440,8,9,24,16,12,3,2,1,0⟩,8,3,(25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary12R084 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R084P01Shot74 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2760,440,8,9,24,64,32,3,2,1,0⟩,8,3,(-39)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2760,440,8,9,24,64,32,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    binary := by exact uniformPeriodProductionBinary12R084 _ 1 8 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R084P01Shot75 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2760,440,8,9,24,64,32,3,2,1,0⟩,8,3,(25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2760,440,8,9,24,64,32,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    binary := by exact uniformPeriodProductionBinary12R084 _ 1 8 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R084P01Shot76 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R084 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R084P01Shot77 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R084 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R084P01Shot78 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,5,2,(30)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R084 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R084P01Shot79 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,7,3,(150)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R084 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R084P01Shot80 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91016,0,9,16,16,64,16,9,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,9⟩,.cab⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91016,0,9,16,16,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 49232170473621025596043192598327278060492296575114545160
    binary := by exact uniformPeriodProductionBinary12R084 _ 8 131080 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 49232170473621025596043192598327278060492296575114545160
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R084P01Shot81 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91049,0,9,16,16,64,32,9,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,9⟩,.cab⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91049,0,9,16,16,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 196928681894484102384172770393309112241969186300458180640
    binary := by exact uniformPeriodProductionBinary12R084 _ 8 524320 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 196928681894484102384172770393309112241969186300458180640
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R084P01Shot82 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91082,0,2,2,9,4,2,9,0,1,0⟩,5,2,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨3,3,2⟩,⟨2,2,9⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91082,0,2,2,9,4,2,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R084 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R084P01Shot83 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91087,0,8,9,9,8,4,9,0,1,0⟩,4,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,8⟩,.cab⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91087,0,8,9,9,8,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R084 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R084P01Shot84 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91089,0,4,9,18,8,4,9,0,1,0⟩,6,2,(-23)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,2⟩,⟨9,4,18⟩,.bac⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91089,0,4,9,18,8,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary12R084 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R084P01Shot86 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91089,0,4,9,18,8,4,9,0,1,0⟩,6,2,(-15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,2⟩,⟨9,4,18⟩,.bac⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91089,0,4,9,18,8,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary12R084 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R084P01Shot88 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91089,0,4,9,18,8,4,9,0,1,0⟩,6,2,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,2⟩,⟨9,4,18⟩,.bac⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91089,0,4,9,18,8,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary12R084 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R084P01Shot89 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91089,0,4,9,18,8,4,9,0,1,0⟩,6,2,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,2⟩,⟨9,4,18⟩,.bac⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91089,0,4,9,18,8,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary12R084 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R084P01Shot90 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91103,0,8,8,9,16,8,9,0,1,0⟩,4,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,9⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91103,0,8,8,9,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary12R084 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R084P01Shot91 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91120,0,4,9,18,32,16,9,0,1,0⟩,6,2,(-23)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,6,4⟩,⟨9,4,18⟩,.bac⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91120,0,4,9,18,32,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary12R084 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952638980837032266301440
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R084P01Shot92 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91120,0,4,9,18,32,16,9,0,1,0⟩,6,2,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,6,4⟩,⟨9,4,18⟩,.bac⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91120,0,4,9,18,32,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary12R084 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R084P01Shot93 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91164,0,4,9,18,32,8,9,0,1,0⟩,6,2,(-15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,2⟩,⟨9,4,18⟩,.bac⟩ ⟨7,2,1,1,2,8,2,1,0,1,0⟩ ⟨91164,0,4,9,18,32,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary12R084 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952638980837032266301440
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R084P01Shot94 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91178,0,8,8,9,64,16,9,0,1,0⟩,4,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,9⟩,.abc⟩ ⟨7,2,1,1,2,8,2,1,0,1,0⟩ ⟨91178,0,8,8,9,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159388972517769773496945439376628015553530284658668917510635520
    binary := by exact uniformPeriodProductionBinary12R084 _ 4 8320 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159388972517769773496945439376628015553530284658668917510635520
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R084P01Shot95 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91178,0,8,8,9,64,16,9,0,1,0⟩,7,3,(-39)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,9⟩,.abc⟩ ⟨7,2,1,1,2,8,2,1,0,1,0⟩ ⟨91178,0,8,8,9,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary12R084 _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463444927863358058659840
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R084P01Shot96 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91197,0,8,9,9,64,24,9,0,1,0⟩,4,1,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,8⟩,.cab⟩ ⟨9,2,1,1,2,16,6,1,0,1,0⟩ ⟨91197,0,8,9,9,64,24,9,0,1,0⟩ (ledgerChunk00_valid ⟨9,2,1,1,2,16,6,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1673893796103114870265468548343127454038291339480184983825
    binary := by exact uniformPeriodProductionBinary12R084 _ 4 1025 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1673893796103114870265468548343127454038291339480184983825
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R084P01Shot98 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91199,0,4,9,18,64,24,9,0,1,0⟩,6,2,(-15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,2⟩,⟨9,4,18⟩,.bac⟩ ⟨9,2,1,1,2,16,6,1,0,1,0⟩ ⟨91199,0,4,9,18,64,24,9,0,1,0⟩ (ledgerChunk00_valid ⟨9,2,1,1,2,16,6,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary12R084 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R084P01Shot99 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91247,0,27,64,64,64,0,27,9,1,0⟩,5,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨64,9,⟨3,3,8⟩,⟨64,64,27⟩,.cab⟩ ⟨13,3,1,1,3,1,0,3,1,1,0⟩ ⟨91247,0,27,64,64,64,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 12297829382473034410
    binary := by exact uniformPeriodProductionBinary12R084 _ 2 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 12297829382473034410
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R084P01Shot100 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91301,0,27,64,64,64,0,27,18,1,0⟩,5,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨64,9,⟨3,3,8⟩,⟨64,64,27⟩,.cab⟩ ⟨14,3,1,1,3,1,0,3,2,1,0⟩ ⟨91301,0,27,64,64,64,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 12297829382473034410
    binary := by exact uniformPeriodProductionBinary12R084 _ 2 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 12297829382473034410
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R084P01Shot101 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91392,0,8,8,9,16,4,9,0,1,0⟩,4,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91392,0,8,8,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary12R084 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R084P01Shot102 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91411,0,4,9,18,16,6,9,0,1,0⟩,6,2,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,9,4⟩,.cba⟩ ⟨29,6,1,2,2,8,3,1,0,1,0⟩ ⟨91411,0,4,9,18,16,6,9,0,1,0⟩ (ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary12R084 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R084P01Shot103 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91418,0,8,8,9,32,12,9,0,1,0⟩,4,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨29,6,1,2,2,8,3,1,0,1,0⟩ ⟨91418,0,8,8,9,32,12,9,0,1,0⟩ (ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635098802806046080718165
    binary := by exact uniformPeriodProductionBinary12R084 _ 2 33 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635098802806046080718165
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R084P01Shot104 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635104951720737317235370
    binary := by exact uniformPeriodProductionBinary12R084 _ 2 34 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635104951720737317235370
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R084P01Shot105 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91434,0,9,9,20,16,4,9,0,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,20⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91434,0,9,9,20,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary12R084 _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R084P01Shot106 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91451,0,4,4,5,64,16,1,0,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91451,0,4,4,5,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 454086624460063511440368169699220498411289071032031031523427742655600132096
    binary := by exact uniformPeriodProductionBinary12R084 _ 8 16781312 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 454086624460063511440368169699220498411289071032031031523427742655600132096
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R084P01Shot107 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91484,0,5,9,9,4,2,9,0,1,0⟩,4,1,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,5⟩,.cab⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91484,0,5,9,9,4,2,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R084 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R084P01Shot108 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91488,0,4,4,5,16,8,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary12R084 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R084P01Shot109 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,8,4,(203)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91488,0,4,4,5,16,8,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary12R084 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R084P01Shot110 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14530771982722032366091781430375055948480685539183116081859832038263086907392
    binary := by exact uniformPeriodProductionBinary12R084 _ 8 536871424 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14530771982722032366091781430375055948480685539183116081859832038263086907392
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R084P01Shot111 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91541,0,5,9,9,8,7,9,0,1,0⟩,7,3,(26)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,5⟩,.cab⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91541,0,5,9,9,8,7,9,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R084 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R084P01Shot112 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91541,0,5,9,9,8,7,9,0,1,0⟩,7,3,(34)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,5⟩,.cab⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91541,0,5,9,9,8,7,9,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R084 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R084P01Shot113 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3347787592206229740530937096686254908076582678960369967650
    binary := by exact uniformPeriodProductionBinary12R084 _ 4 2050 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3347787592206229740530937096686254908076582678960369967650
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R084P01Shot114 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 418473449025778717566367137085781863514184520888473633860
    binary := by exact uniformPeriodProductionBinary12R084 _ 4 260 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 418473449025778717566367137085781863514184520888473633860
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R084P01Shot115 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91548,0,9,9,20,32,28,9,0,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,20⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91548,0,9,9,20,32,28,9,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    binary := by exact uniformPeriodProductionBinary12R084 _ 4 9252 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R084P01Shot116 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91566,0,4,6,9,4,0,27,9,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨9,4,6⟩,.bca⟩ ⟨41,9,1,1,6,1,0,3,1,1,0⟩ ⟨91566,0,4,6,9,4,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨41,9,1,1,6,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R084 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R084P01Shot117 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91622,0,4,6,9,4,0,27,18,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨9,4,6⟩,.bca⟩ ⟨42,9,1,1,6,1,0,3,2,1,0⟩ ⟨91622,0,4,6,9,4,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨42,9,1,1,6,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R084 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R084P01Shot118 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91678,0,4,6,9,4,0,81,54,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨9,4,6⟩,.bca⟩ ⟨43,9,1,1,6,1,0,9,6,1,0⟩ ⟨91678,0,4,6,9,4,0,81,54,1,0⟩ (ledgerChunk00_valid ⟨43,9,1,1,6,1,0,9,6,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R084 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R084P01Shot119 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91720,0,3,4,6,8,4,3,0,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨3,6,4⟩,.acb⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91720,0,3,4,6,8,4,3,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary12R084 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R084P01Shot121 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91785,0,6,8,9,64,32,9,0,1,0⟩,7,3,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨6,8,12⟩,⟨8,9,6⟩,.cab⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91785,0,6,8,9,64,32,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary12R084 _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463444927863358058659840
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R084P01Shot122 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91805,0,8,9,27,32,24,9,0,1,0⟩,5,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,2⟩,⟨9,8,27⟩,.bac⟩ ⟨51,10,1,2,3,8,6,1,0,1,0⟩ ⟨91805,0,8,9,27,32,24,9,0,1,0⟩ (ledgerChunk01_valid ⟨51,10,1,2,3,8,6,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary12R084 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R084P01Shot123 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91839,0,8,9,27,64,8,9,0,1,0⟩,5,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,2⟩,⟨9,8,27⟩,.bac⟩ ⟨52,10,1,2,3,16,2,1,0,1,0⟩ ⟨91839,0,8,9,27,64,8,9,0,1,0⟩ (ledgerChunk01_valid ⟨52,10,1,2,3,16,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary12R084 _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317552475860368658617685
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R084P01Shot124 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,3,0,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R084 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R084P01Shot125 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,4,1,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R084 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R084P01Shot126 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,4,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R084 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R084P01Shot127 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,6,2,(69)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R084 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R084P01Shot128 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,4,1,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R084 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R084P01Shot129 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91928,0,4,9,18,2,1,9,0,1,0⟩,6,2,(-14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,4⟩,.cab⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91928,0,4,9,18,2,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R084 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R084P01Shot131 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91928,0,4,9,18,2,1,9,0,1,0⟩,6,2,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,4⟩,.cab⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91928,0,4,9,18,2,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R084 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R084P01Shot132 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91983,0,9,16,16,64,16,3,2,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,9⟩,.cab⟩ ⟨68,16,1,1,9,4,1,3,2,1,0⟩ ⟨91983,0,9,16,16,64,16,3,2,1,0⟩ (ledgerChunk01_valid ⟨68,16,1,1,9,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 49232170473621025596043192598327278060492296575114545160
    binary := by exact uniformPeriodProductionBinary12R084 _ 8 131080 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 49232170473621025596043192598327278060492296575114545160
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R084P01Shot133 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92035,0,9,16,16,64,32,3,2,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,9⟩,.cab⟩ ⟨71,16,1,1,9,4,2,3,2,1,0⟩ ⟨92035,0,9,16,16,64,32,3,2,1,0⟩ (ledgerChunk01_valid ⟨71,16,1,1,9,4,2,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 196928681894484102384172770393309112241969186300458180640
    binary := by exact uniformPeriodProductionBinary12R084 _ 8 524320 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 196928681894484102384172770393309112241969186300458180640
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R084P01Shot134 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92075,0,3,4,9,4,0,9,3,1,0⟩,5,2,(-12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨3,9,4⟩,.acb⟩ ⟨85,18,1,3,3,1,0,3,1,1,0⟩ ⟨92075,0,3,4,9,4,0,9,3,1,0⟩ (ledgerChunk01_valid ⟨85,18,1,3,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R084 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R084P01Shot135 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92328,0,2,3,4,8,6,1,0,1,0⟩,6,3,(63)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92328,0,2,3,4,8,6,1,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary12R084 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R084P01Shot136 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92329,0,3,4,6,8,2,3,0,1,0⟩,3,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92329,0,3,4,6,8,2,3,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary12R084 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R084P01Shot137 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92329,0,3,4,6,8,2,3,0,1,0⟩,3,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92329,0,3,4,6,8,2,3,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary12R084 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R084P01Shot142 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,3,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R084 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R084P01Shot143 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,6,2,(-19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R084 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R084P01Shot144 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,6,2,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R084 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R084P01Shot146 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92637,0,9,9,16,8,2,9,0,1,0⟩,6,2,(-20)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨177,31,1,1,16,8,2,1,0,1,0⟩ ⟨92637,0,9,9,16,8,2,9,0,1,0⟩ (ledgerChunk03_valid ⟨177,31,1,1,16,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R084 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R084P01Shot147 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92637,0,9,9,16,8,2,9,0,1,0⟩,6,2,(-12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨177,31,1,1,16,8,2,1,0,1,0⟩ ⟨92637,0,9,9,16,8,2,9,0,1,0⟩ (ledgerChunk03_valid ⟨177,31,1,1,16,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R084 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R084P01Shot148 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92637,0,9,9,16,8,2,9,0,1,0⟩,6,2,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨177,31,1,1,16,8,2,1,0,1,0⟩ ⟨92637,0,9,9,16,8,2,9,0,1,0⟩ (ledgerChunk03_valid ⟨177,31,1,1,16,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R084 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R084P01Shot149 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92637,0,9,9,16,8,2,9,0,1,0⟩,6,2,(12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨177,31,1,1,16,8,2,1,0,1,0⟩ ⟨92637,0,9,9,16,8,2,9,0,1,0⟩ (ledgerChunk03_valid ⟨177,31,1,1,16,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R084 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R084P01Shot150 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92723,0,8,9,18,8,3,9,0,1,0⟩,5,1,(34)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,8⟩,.cab⟩ ⟨182,32,1,2,8,8,3,1,0,1,0⟩ ⟨92723,0,8,9,18,8,3,9,0,1,0⟩ (ledgerChunk03_valid ⟨182,32,1,2,8,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R084 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R084P01Shot151 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92733,0,4,4,9,4,1,9,0,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,4⟩,.bca⟩ ⟨188,33,1,4,4,4,1,1,0,1,0⟩ ⟨92733,0,4,4,9,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨188,33,1,4,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R084 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R084P01Shot152 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92737,0,9,16,16,16,4,9,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,16,16⟩,.abc⟩ ⟨188,33,1,4,4,4,1,1,0,1,0⟩ ⟨92737,0,9,16,16,16,4,9,0,1,0⟩ (ledgerChunk03_valid ⟨188,33,1,4,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary12R084 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R084P01Shot153 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92883,0,4,6,9,4,0,9,6,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨6,9,4⟩,.cab⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92883,0,4,6,9,4,0,9,6,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R084 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R084P01Shot154 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92885,0,8,12,27,4,0,27,18,1,0⟩,5,1,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨3,2,3⟩,⟨8,27,12⟩,.acb⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92885,0,8,12,27,4,0,27,18,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R084 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R084P01Shot156 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92890,0,6,9,16,16,0,9,6,1,0⟩,6,2,(37)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨4,3,4⟩,⟨6,16,9⟩,.acb⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92890,0,6,9,16,16,0,9,6,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary12R084 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R084P01Shot157 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92892,0,27,32,48,16,0,27,18,1,0⟩,6,1,(-13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨32,48,27⟩,.cab⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92892,0,27,32,48,16,0,27,18,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary12R084 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R084P01Shot158 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92917,0,27,27,32,16,12,81,54,1,0⟩,5,0,(38)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,27,⟨2,2,9⟩,⟨27,27,32⟩,.abc⟩ ⟨356,45,1,1,24,4,1,3,2,1,0⟩ ⟨92917,0,27,27,32,16,12,81,54,1,0⟩ (ledgerChunk07_valid ⟨356,45,1,1,24,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary12R084 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R084P01Shot159 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92994,0,4,6,9,2,1,27,9,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,6⟩,.bca⟩ ⟨359,46,1,4,6,2,1,3,1,1,0⟩ ⟨92994,0,4,6,9,2,1,27,9,1,0⟩ (ledgerChunk07_valid ⟨359,46,1,4,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R084 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R084P01Shot160 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93016,0,4,6,9,2,1,27,18,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,6⟩,.bca⟩ ⟨360,46,1,4,6,2,1,3,2,1,0⟩ ⟨93016,0,4,6,9,2,1,27,18,1,0⟩ (ledgerChunk07_valid ⟨360,46,1,4,6,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R084 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R084P01Shot163 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93341,0,3,4,6,8,2,3,1,1,0⟩,3,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,3⟩,.cab⟩ ⟨622,72,2,3,6,4,1,3,2,1,0⟩ ⟨93341,0,3,4,6,8,2,3,1,1,0⟩ (ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary12R084 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R084P01Shot164 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93341,0,3,4,6,8,2,3,1,1,0⟩,5,2,(33)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,3⟩,.cab⟩ ⟨622,72,2,3,6,4,1,3,2,1,0⟩ ⟨93341,0,3,4,6,8,2,3,1,1,0⟩ (ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary12R084 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R084P01Shot165 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93352,0,16,27,54,32,8,27,9,1,0⟩,6,1,(-15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,2,4⟩,⟨16,54,27⟩,.acb⟩ ⟨622,72,2,3,6,4,1,3,2,1,0⟩ ⟨93352,0,16,27,54,32,8,27,9,1,0⟩ (ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary12R084 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R084P01Shot166 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93587,0,27,64,64,64,48,27,9,1,0⟩,5,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,3,3⟩,⟨27,64,64⟩,.abc⟩ ⟨754,89,3,4,4,4,3,3,1,1,0⟩ ⟨93587,0,27,64,64,64,48,27,9,1,0⟩ (ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635092653891354844200960
    binary := by exact uniformPeriodProductionBinary12R084 _ 2 32 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635092653891354844200960
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R084P01Shot167 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93636,0,27,64,64,64,48,27,18,1,0⟩,5,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,3,3⟩,⟨27,64,64⟩,.abc⟩ ⟨755,89,3,4,4,4,3,3,2,1,0⟩ ⟨93636,0,27,64,64,64,48,27,18,1,0⟩ (ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635092653891354844200960
    binary := by exact uniformPeriodProductionBinary12R084 _ 2 32 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635092653891354844200960
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R084P01Shot169 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93802,0,4,6,9,4,0,3,1,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,6,9⟩,.abc⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93802,0,4,6,9,4,0,3,1,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R084 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R084P01Shot171 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93803,0,8,12,27,4,0,9,3,1,0⟩,5,1,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,3,2⟩,⟨12,8,27⟩,.bac⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93803,0,8,12,27,4,0,9,3,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R084 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R084P01Shot172 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93803,0,8,12,27,4,0,9,3,1,0⟩,5,1,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,3,2⟩,⟨12,8,27⟩,.bac⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93803,0,8,12,27,4,0,9,3,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R084 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R084P01Shot173 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93805,0,6,9,16,16,0,3,1,1,0⟩,6,2,(37)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,4,4⟩,⟨16,6,9⟩,.bca⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93805,0,6,9,16,16,0,3,1,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary12R084 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R084P01Shot176 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93822,0,8,9,12,8,4,3,2,1,0⟩,6,2,(55)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93822,0,8,9,12,8,4,3,2,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary12R084 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R084P01Shot177 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93939,0,9,16,36,4,1,9,0,1,0⟩,7,2,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,36,16⟩,.acb⟩ ⟨1359,106,1,4,16,4,1,1,0,1,0⟩ ⟨93939,0,9,16,36,4,1,9,0,1,0⟩ (ledgerChunk28_valid ⟨1359,106,1,4,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R084 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R084P01Shot183 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93948,0,4,6,9,2,1,9,6,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨6,9,4⟩,.cab⟩ ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ ⟨93948,0,4,6,9,2,1,9,6,1,0⟩ (ledgerChunk28_valid ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R084 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R084P01Shot186 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94169,0,18,27,32,16,2,27,18,1,0⟩,4,0,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,27,32⟩,.abc⟩ ⟨1576,133,1,6,16,8,1,3,1,1,0⟩ ⟨94169,0,18,27,32,16,2,27,18,1,0⟩ (ledgerChunk32_valid ⟨1576,133,1,6,16,8,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary12R084 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R084P01Shot187 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94201,0,18,27,32,16,2,27,9,1,0⟩,4,0,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,27,32⟩,.abc⟩ ⟨1577,133,1,6,16,8,1,3,2,1,0⟩ ⟨94201,0,18,27,32,16,2,27,9,1,0⟩ (ledgerChunk32_valid ⟨1577,133,1,6,16,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary12R084 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R084P01Shot189 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94259,0,18,27,32,16,14,27,18,1,0⟩,4,0,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,27,32⟩,.abc⟩ ⟨1579,133,1,6,16,8,7,3,1,1,0⟩ ⟨94259,0,18,27,32,16,14,27,18,1,0⟩ (ledgerChunk32_valid ⟨1579,133,1,6,16,8,7,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary12R084 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R084P01Shot190 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94291,0,18,27,32,16,14,27,9,1,0⟩,4,0,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,27,32⟩,.abc⟩ ⟨1580,133,1,6,16,8,7,3,2,1,0⟩ ⟨94291,0,18,27,32,16,14,27,9,1,0⟩ (ledgerChunk32_valid ⟨1580,133,1,6,16,8,7,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary12R084 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R084P01Shot192 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94344,0,8,9,16,8,1,9,0,1,0⟩,6,2,(-14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,8,16⟩,.bac⟩ ⟨1634,165,1,8,16,8,1,1,0,1,0⟩ ⟨94344,0,8,9,16,8,1,9,0,1,0⟩ (ledgerChunk34_valid ⟨1634,165,1,8,16,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R084 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R084P01Shot200 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94644,0,3,4,9,4,3,3,1,1,0⟩,5,2,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨3,4,9⟩,.abc⟩ ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ ⟨94644,0,3,4,9,4,3,3,1,1,0⟩ (ledgerChunk46_valid ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R084 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R084P01Shot201 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94644,0,3,4,9,4,3,3,1,1,0⟩,5,2,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨3,4,9⟩,.abc⟩ ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ ⟨94644,0,3,4,9,4,3,3,1,1,0⟩ (ledgerChunk46_valid ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R084 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R084P01Shot202 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94780,0,9,16,24,8,1,9,6,1,0⟩,5,1,(14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨9,24,16⟩,.acb⟩ ⟨2696,396,3,8,48,8,3,3,2,1,0⟩ ⟨94780,0,9,16,24,8,1,9,6,1,0⟩ (ledgerChunk56_valid ⟨2696,396,3,8,48,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R084 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R084P01Shot203 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94891,0,9,24,32,32,4,3,2,1,0⟩,7,2,(51)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨32,9,24⟩,.bca⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94891,0,9,24,32,32,4,3,2,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary12R084 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952638980837032266301440
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot12R084P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot12R084P01Shot20,residueSplitUniformBenchRoot12R084P01Shot9,residueSplitUniformBenchRoot12R084P01Shot13,residueSplitUniformBenchRoot12R084P01Shot125,residueSplitUniformBenchRoot12R084P01Shot2,residueSplitUniformBenchRoot12R084P01Shot26,residueSplitUniformBenchRoot12R084P01Shot47,residueSplitUniformBenchRoot12R084P01Shot42,residueSplitUniformBenchRoot12R084P01Shot44,residueSplitUniformBenchRoot12R084P01Shot40,residueSplitUniformBenchRoot12R084P01Shot78,residueSplitUniformBenchRoot12R084P01Shot3,residueSplitUniformBenchRoot12R084P01Shot27,residueSplitUniformBenchRoot12R084P01Shot37,residueSplitUniformBenchRoot12R084P01Shot6,residueSplitUniformBenchRoot12R084P01Shot1,residueSplitUniformBenchRoot12R084P01Shot5,residueSplitUniformBenchRoot12R084P01Shot41,residueSplitUniformBenchRoot12R084P01Shot4,residueSplitUniformBenchRoot12R084P01Shot73,residueSplitUniformBenchRoot12R084P01Shot75,residueSplitUniformBenchRoot12R084P01Shot82,residueSplitUniformBenchRoot12R084P01Shot10,residueSplitUniformBenchRoot12R084P01Shot28,residueSplitUniformBenchRoot12R084P01Shot29,residueSplitUniformBenchRoot12R084P01Shot43,residueSplitUniformBenchRoot12R084P01Shot63,residueSplitUniformBenchRoot12R084P01Shot64,residueSplitUniformBenchRoot12R084P01Shot15,residueSplitUniformBenchRoot12R084P01Shot31,residueSplitUniformBenchRoot12R084P01Shot33,residueSplitUniformBenchRoot12R084P01Shot35,residueSplitUniformBenchRoot12R084P01Shot36,residueSplitUniformBenchRoot12R084P01Shot71,residueSplitUniformBenchRoot12R084P01Shot39,residueSplitUniformBenchRoot12R084P01Shot48,residueSplitUniformBenchRoot12R084P01Shot58,residueSplitUniformBenchRoot12R084P01Shot65,residueSplitUniformBenchRoot12R084P01Shot116,residueSplitUniformBenchRoot12R084P01Shot189,residueSplitUniformBenchRoot12R084P01Shot190,residueSplitUniformBenchRoot12R084P01Shot84,residueSplitUniformBenchRoot12R084P01Shot186,residueSplitUniformBenchRoot12R084P01Shot187,residueSplitUniformBenchRoot12R084P01Shot30,residueSplitUniformBenchRoot12R084P01Shot32,residueSplitUniformBenchRoot12R084P01Shot76,residueSplitUniformBenchRoot12R084P01Shot83,residueSplitUniformBenchRoot12R084P01Shot38,residueSplitUniformBenchRoot12R084P01Shot52,residueSplitUniformBenchRoot12R084P01Shot69,residueSplitUniformBenchRoot12R084P01Shot79,residueSplitUniformBenchRoot12R084P01Shot117,residueSplitUniformBenchRoot12R084P01Shot134,residueSplitUniformBenchRoot12R084P01Shot72,residueSplitUniformBenchRoot12R084P01Shot74,residueSplitUniformBenchRoot12R084P01Shot112,residueSplitUniformBenchRoot12R084P01Shot7,residueSplitUniformBenchRoot12R084P01Shot12,residueSplitUniformBenchRoot12R084P01Shot86,residueSplitUniformBenchRoot12R084P01Shot128,residueSplitUniformBenchRoot12R084P01Shot201,residueSplitUniformBenchRoot12R084P01Shot0,residueSplitUniformBenchRoot12R084P01Shot8,residueSplitUniformBenchRoot12R084P01Shot11,residueSplitUniformBenchRoot12R084P01Shot14,residueSplitUniformBenchRoot12R084P01Shot45,residueSplitUniformBenchRoot12R084P01Shot46,residueSplitUniformBenchRoot12R084P01Shot51,residueSplitUniformBenchRoot12R084P01Shot54,residueSplitUniformBenchRoot12R084P01Shot62,residueSplitUniformBenchRoot12R084P01Shot102,residueSplitUniformBenchRoot12R084P01Shot105,residueSplitUniformBenchRoot12R084P01Shot122,residueSplitUniformBenchRoot12R084P01Shot123,residueSplitUniformBenchRoot12R084P01Shot124,residueSplitUniformBenchRoot12R084P01Shot177,residueSplitUniformBenchRoot12R084P01Shot67,residueSplitUniformBenchRoot12R084P01Shot88,residueSplitUniformBenchRoot12R084P01Shot115,residueSplitUniformBenchRoot12R084P01Shot55,residueSplitUniformBenchRoot12R084P01Shot94,residueSplitUniformBenchRoot12R084P01Shot126,residueSplitUniformBenchRoot12R084P01Shot143,residueSplitUniformBenchRoot12R084P01Shot200,residueSplitUniformBenchRoot12R084P01Shot19,residueSplitUniformBenchRoot12R084P01Shot34,residueSplitUniformBenchRoot12R084P01Shot49,residueSplitUniformBenchRoot12R084P01Shot50,residueSplitUniformBenchRoot12R084P01Shot53,residueSplitUniformBenchRoot12R084P01Shot57,residueSplitUniformBenchRoot12R084P01Shot66,residueSplitUniformBenchRoot12R084P01Shot68,residueSplitUniformBenchRoot12R084P01Shot70,residueSplitUniformBenchRoot12R084P01Shot77,residueSplitUniformBenchRoot12R084P01Shot90,residueSplitUniformBenchRoot12R084P01Shot91,residueSplitUniformBenchRoot12R084P01Shot96,residueSplitUniformBenchRoot12R084P01Shot98,residueSplitUniformBenchRoot12R084P01Shot99,residueSplitUniformBenchRoot12R084P01Shot100,residueSplitUniformBenchRoot12R084P01Shot101,residueSplitUniformBenchRoot12R084P01Shot109,residueSplitUniformBenchRoot12R084P01Shot146,residueSplitUniformBenchRoot12R084P01Shot150,residueSplitUniformBenchRoot12R084P01Shot164,residueSplitUniformBenchRoot12R084P01Shot169,residueSplitUniformBenchRoot12R084P01Shot172,residueSplitUniformBenchRoot12R084P01Shot59,residueSplitUniformBenchRoot12R084P01Shot60,residueSplitUniformBenchRoot12R084P01Shot103,residueSplitUniformBenchRoot12R084P01Shot89,residueSplitUniformBenchRoot12R084P01Shot92,residueSplitUniformBenchRoot12R084P01Shot95,residueSplitUniformBenchRoot12R084P01Shot106,residueSplitUniformBenchRoot12R084P01Shot110,residueSplitUniformBenchRoot12R084P01Shot111,residueSplitUniformBenchRoot12R084P01Shot113,residueSplitUniformBenchRoot12R084P01Shot114,residueSplitUniformBenchRoot12R084P01Shot119,residueSplitUniformBenchRoot12R084P01Shot136,residueSplitUniformBenchRoot12R084P01Shot137,residueSplitUniformBenchRoot12R084P01Shot147,residueSplitUniformBenchRoot12R084P01Shot148,residueSplitUniformBenchRoot12R084P01Shot149,residueSplitUniformBenchRoot12R084P01Shot154,residueSplitUniformBenchRoot12R084P01Shot163,residueSplitUniformBenchRoot12R084P01Shot165,residueSplitUniformBenchRoot12R084P01Shot166,residueSplitUniformBenchRoot12R084P01Shot167,residueSplitUniformBenchRoot12R084P01Shot171,residueSplitUniformBenchRoot12R084P01Shot202,residueSplitUniformBenchRoot12R084P01Shot56,residueSplitUniformBenchRoot12R084P01Shot80,residueSplitUniformBenchRoot12R084P01Shot81,residueSplitUniformBenchRoot12R084P01Shot93,residueSplitUniformBenchRoot12R084P01Shot107,residueSplitUniformBenchRoot12R084P01Shot129,residueSplitUniformBenchRoot12R084P01Shot131,residueSplitUniformBenchRoot12R084P01Shot135,residueSplitUniformBenchRoot12R084P01Shot144,residueSplitUniformBenchRoot12R084P01Shot151,residueSplitUniformBenchRoot12R084P01Shot159,residueSplitUniformBenchRoot12R084P01Shot160,residueSplitUniformBenchRoot12R084P01Shot173,residueSplitUniformBenchRoot12R084P01Shot176,residueSplitUniformBenchRoot12R084P01Shot203,residueSplitUniformBenchRoot12R084P01Shot104,residueSplitUniformBenchRoot12R084P01Shot108,residueSplitUniformBenchRoot12R084P01Shot121,residueSplitUniformBenchRoot12R084P01Shot127,residueSplitUniformBenchRoot12R084P01Shot132,residueSplitUniformBenchRoot12R084P01Shot152,residueSplitUniformBenchRoot12R084P01Shot153,residueSplitUniformBenchRoot12R084P01Shot157,residueSplitUniformBenchRoot12R084P01Shot158,residueSplitUniformBenchRoot12R084P01Shot183,residueSplitUniformBenchRoot12R084P01Shot16,residueSplitUniformBenchRoot12R084P01Shot17,residueSplitUniformBenchRoot12R084P01Shot18,residueSplitUniformBenchRoot12R084P01Shot21,residueSplitUniformBenchRoot12R084P01Shot22,residueSplitUniformBenchRoot12R084P01Shot23,residueSplitUniformBenchRoot12R084P01Shot24,residueSplitUniformBenchRoot12R084P01Shot25,residueSplitUniformBenchRoot12R084P01Shot61,residueSplitUniformBenchRoot12R084P01Shot118,residueSplitUniformBenchRoot12R084P01Shot133,residueSplitUniformBenchRoot12R084P01Shot142,residueSplitUniformBenchRoot12R084P01Shot156,residueSplitUniformBenchRoot12R084P01Shot192]
def residueSplitUniformBenchRoot12R084P01Atoms : List PlainAtom := [⟨5,3,32,27,(20),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-5),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-5),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-5),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(1),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(-20),73,7,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(44),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(13),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(13),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(71),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(30),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(3),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(-6),73,7,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(11),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-2),10,4,1,0,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨4,3,16,27,(-6),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(2),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(11),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(5),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,3,256,27,(25),15065,41,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨8,3,256,27,(25),15065,41,3,2,1,0,115792089237316195417293883273301227089434195242432897623355228563449095127040⟩,⟨5,2,32,9,(13),745,13,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-4),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(14),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(14),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(11),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(51),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(51),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(3),29,5,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(88),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(88),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(0),43,7,27,9,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,1,4,3,(0),43,7,27,18,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨8,3,256,27,(14),15065,41,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(13),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(48),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(49),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(37),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),1009,19,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(9),58283,77,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(9),58283,77,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,2,64,9,(-23),6625,31,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(9),58283,77,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(9),58283,77,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,1,4,3,(0),43,7,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,1,4,3,(0),43,7,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨3,1,8,3,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(6),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(12),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,3,256,27,(-66),15065,41,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(150),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),1009,19,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-12),820,16,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,3,256,27,(-39),15065,41,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨8,3,256,27,(-39),15065,41,3,2,1,0,115792089237316195417293883273301227089434195242432897623355228563449095127040⟩,⟨7,3,128,27,(34),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(3),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(3),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-15),6625,31,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(-4),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(1),820,16,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨5,3,32,27,(-7),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(3),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(3),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(8),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(44),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(44),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(37),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-1),6625,31,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(-2),9458,38,9,0,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨5,1,32,3,(4),20924,44,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(4),20924,44,9,0,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨3,0,8,1,(9),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(6),51481,61,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(46),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-7),6625,31,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(-2),9458,38,9,0,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨1,0,2,1,(0),118,10,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(1),1753,25,9,0,1,0,15438945231642159388972517769773496945439376628015553530284658668917510635520⟩,⟨4,1,16,3,(-1),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-19),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-3),820,16,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(4),17,5,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,1,4,3,(0),43,7,9,3,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(8),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(8),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),118,10,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨6,3,64,27,(22),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,4,256,81,(-2),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,3,256,27,(-2),15065,41,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(9),1753,25,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,2,64,9,(-23),6625,31,9,0,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨4,1,16,3,(10),1970,26,9,0,1,0,1673893796103114870265468548343127454038291339480184983825⟩,⟨6,2,64,9,(-15),6625,31,9,0,1,0,18446744073709551615⟩,⟨5,0,32,1,(5),543971,155,27,9,1,0,12297829382473034410⟩,⟨5,0,32,1,(5),543971,155,27,18,1,0,12297829382473034410⟩,⟨4,1,16,3,(9),1753,25,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨8,4,256,81,(203),253,13,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,2,64,9,(-20),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(34),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(33),307,13,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,0,4,1,(1),1009,19,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-5),21923,47,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),118,10,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(1),118,10,9,6,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨4,1,16,3,(1),1753,25,9,0,1,0,4184734490257787175663671370857818635098802806046080718165⟩,⟨6,2,64,9,(-3),6625,31,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,2,64,9,(-7),6625,31,9,0,1,0,18446744073709551615⟩,⟨7,3,128,27,(-39),1753,25,9,0,1,0,340282366920938463444927863358058659840⟩,⟨3,1,8,3,(5),253,13,1,0,1,0,454086624460063511440368169699220498411289071032031031523427742655600132096⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,14530771982722032366091781430375055948480685539183116081859832038263086907392⟩,⟨7,3,128,27,(26),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,3347787592206229740530937096686254908076582678960369967650⟩,⟨3,1,8,3,(5),253,13,1,0,1,0,418473449025778717566367137085781863514184520888473633860⟩,⟨3,1,8,3,(-3),307,13,3,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,1,8,3,(-1),307,13,3,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,1,8,3,(3),307,13,3,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,2,64,9,(-12),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(4),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(12),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-9),21923,47,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(3),307,13,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,1,64,3,(-15),181243,97,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,0,32,1,(5),543971,155,27,9,1,0,4184734490257787175663671370857818635092653891354844200960⟩,⟨5,0,32,1,(5),543971,155,27,18,1,0,4184734490257787175663671370857818635092653891354844200960⟩,⟨5,1,32,3,(-9),21923,47,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(14),18649,49,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(8),118,10,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-1),8921,41,9,0,1,0,49232170473621025596043192598327278060492296575114545160⟩,⟨3,0,8,1,(-1),8921,41,9,0,1,0,196928681894484102384172770393309112241969186300458180640⟩,⟨6,2,64,9,(-15),6625,31,9,0,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨4,1,16,3,(13),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-14),6625,31,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-6),6625,31,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(63),99,9,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,2,64,9,(13),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),857,17,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),1009,19,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),1009,19,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(37),5041,31,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,2,64,9,(55),2969,29,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨7,2,128,9,(51),47321,65,3,2,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨3,1,8,3,(5),253,13,1,0,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨3,1,8,3,(5),253,13,1,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨7,3,128,27,(7),1457,23,9,0,1,0,340282366920938463444927863358058659840⟩,⟨6,2,64,9,(69),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-1),8921,41,3,2,1,0,49232170473621025596043192598327278060492296575114545160⟩,⟨3,0,8,1,(-1),8921,41,9,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨2,0,4,1,(1),1009,19,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(-13),163043,107,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,0,32,1,(38),72134,86,81,54,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨2,0,4,1,(2),1009,19,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,7265385991361016183439748078976496179028704920197054998554201349516117938192⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,14474232013917666482183466990023214177675863498602693226691638486195534569472⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3533748050272867793501822995611136273846646361963548151047763302293831682⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,56539106086072335008300159443458547530174116234223255047271914376093761536⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,904625697166532776795688177688082723573797316060696632180013756280333139968⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3213876088517980551258148756545845698347098519536390285296128⟩,⟨1,0,2,1,(1),118,10,27,9,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,0,4,1,(1),1009,19,81,54,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-1),8921,41,3,2,1,0,196928681894484102384172770393309112241969186300458180640⟩,⟨3,0,8,1,(5),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(37),5041,31,9,6,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,2,64,9,(-14),5337,33,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot12R084P01Same : residueSplitUniformBenchRoot12R084P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot12R084P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot12R084P01HintChunk0 : LaneHints := (.node 1101592002561 [90] (.node 1101524901889 [90,114,118,106] (.node 1101524893697 [147,114,148,118,106] (.node 2080374784 [157,158,159,160,161,162,163,164] (.node 2013265920 [157,158,159,160,161,162,163,164] .empty .empty) (.node 1101524893696 [62,66] .empty .empty)) (.node 1101524901888 [62,66] (.node 1101524893698 [85] .empty .empty) .empty)) (.node 1101524910081 [85] (.node 1101524910080 [62,66] (.node 1101524901890 [85] .empty .empty) .empty) (.node 1101592002560 [62,115,117,106] (.node 1101524910082 [151,167] .empty .empty) .empty))) (.node 1101592018946 [66] (.node 1101592010753 [90,114,118] (.node 1101592010752 [62,115,117] (.node 1101592002562 [66] .empty .empty) .empty) (.node 1101592018944 [62,115,117,106] (.node 1101592010754 [85,66] .empty .empty) .empty)) (.node 1101659111426 [90,106] (.node 1101659111425 [85,66] (.node 1101659111424 [62,147,148] .empty .empty) .empty) (.node 1101659119617 [85,66] (.node 1101659119616 [62,90] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot12R084P01HintChunk1 : LaneHints := (.node 1101726236674 [85] (.node 1101726220290 [85] (.node 1101659127810 [90,114,118] (.node 1101659127809 [66] (.node 1101659127808 [62,115,117,151] .empty .empty) .empty) (.node 1101726220289 [147,114,148,118,106] (.node 1101726220288 [62,66] .empty .empty) .empty)) (.node 1101726228482 [151,167] (.node 1101726228481 [85] (.node 1101726228480 [62,66] .empty .empty) .empty) (.node 1101726236673 [90,114,118,106] (.node 1101726236672 [62,66] .empty .empty) .empty))) (.node 1101793345536 [62,115,117] (.node 1101793329154 [66] (.node 1101793329153 [90] (.node 1101793329152 [62,115,117,106] .empty .empty) .empty) (.node 1101793337346 [66] (.node 1101793337344 [62,115,117,106] .empty .empty) .empty)) (.node 1101860438016 [62,147,148] (.node 1101793345538 [85,66] (.node 1101793345537 [90,114,118] .empty .empty) .empty) (.node 1101860438018 [90,106] (.node 1101860438017 [85,66] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot12R084P01HintChunk2 : LaneHints := .node 1101659119618 [106] residueSplitUniformBenchRoot12R084P01HintChunk0 residueSplitUniformBenchRoot12R084P01HintChunk1
private def residueSplitUniformBenchRoot12R084P01HintChunk3 : LaneHints := (.node 2201036537858 [4] (.node 2201036521474 [4] (.node 1101860454400 [62,90] (.node 1101860446210 [90,114,118] (.node 1101860446209 [66] .empty .empty) .empty) (.node 1101860454402 [106] (.node 1101860454401 [85,66] .empty .empty) .empty)) (.node 2201036529669 [14,67] (.node 2201036529666 [108] (.node 2201036521477 [120,121] .empty .empty) .empty) (.node 2201036537857 [11] (.node 2201036529672 [16] .empty .empty) .empty))) (.node 2201036554242 [16] (.node 2201036546050 [120,126] (.node 2201036537864 [18] (.node 2201036537860 [87] .empty .empty) .empty) (.node 2201036546056 [4] (.node 2201036546053 [121] .empty .empty) .empty)) (.node 2201036562433 [11] (.node 2201036554248 [67] (.node 2201036554245 [14,168] .empty .empty) .empty) (.node 2201036562436 [14,87] (.node 2201036562434 [45,46] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot12R084P01HintChunk4 : LaneHints := (.node 2201036587013 [46] (.node 2201036578818 [67] (.node 2201036570626 [126] (.node 2201036562440 [18] (.node 2201036562439 [108] .empty .empty) .empty) (.node 2201036570632 [120] (.node 2201036570629 [4] .empty .empty) .empty)) (.node 2201036587009 [11] (.node 2201036578824 [109] (.node 2201036578821 [16] .empty .empty) .empty) (.node 2201036587012 [87] (.node 2201036587010 [45,121] .empty .empty) .empty))) (.node 2201103638529 [4] (.node 2201103630340 [11] (.node 2201036587016 [4] (.node 2201036587015 [14,109] .empty .empty) .empty) (.node 2201103638528 [18] (.node 2201103630343 [4] .empty .empty) .empty)) (.node 2201103638534 [119] (.node 2201103638532 [75] (.node 2201103638531 [58] .empty .empty) .empty) (.node 2201103646721 [11] (.node 2201103638535 [46] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot12R084P01HintChunk5 : LaneHints := .node 2201036562437 [4] residueSplitUniformBenchRoot12R084P01HintChunk3 residueSplitUniformBenchRoot12R084P01HintChunk4
private def residueSplitUniformBenchRoot12R084P01HintChunk6 : LaneHints := .node 1101860446208 [62,115,117,151] residueSplitUniformBenchRoot12R084P01HintChunk2 residueSplitUniformBenchRoot12R084P01HintChunk5
private def residueSplitUniformBenchRoot12R084P01HintChunk7 : LaneHints := (.node 2201103671300 [14,133,134,75] (.node 2201103663105 [11] (.node 2201103654916 [11] (.node 2201103654913 [4] (.node 2201103646727 [133,134,152] .empty .empty) .empty) (.node 2201103663104 [18] (.node 2201103654919 [18] .empty .empty) .empty)) (.node 2201103663110 [14,119] (.node 2201103663108 [46] (.node 2201103663107 [58] .empty .empty) .empty) (.node 2201103671297 [11] (.node 2201103663111 [4] .empty .empty) .empty))) (.node 2201103687683 [14,58] (.node 2201103679492 [4] (.node 2201103679489 [18] (.node 2201103671303 [94] .empty .empty) .empty) (.node 2201103687681 [11] (.node 2201103687680 [18] .empty .empty) .empty)) (.node 2201103687687 [141] (.node 2201103687686 [119] (.node 2201103687684 [4] .empty .empty) .empty) (.node 2201103695876 [14,94] (.node 2201103695873 [11] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot12R084P01HintChunk8 : LaneHints := (.node 2201170780168 [44] (.node 2201170755592 [44] (.node 2201170755587 [4] (.node 2201170755586 [14,45] (.node 2201170755584 [57] .empty .empty) .empty) (.node 2201170755590 [16] (.node 2201170755589 [49] .empty .empty) .empty)) (.node 2201170780163 [58] (.node 2201170780162 [45] (.node 2201170780160 [57] .empty .empty) .empty) (.node 2201170780166 [4] (.node 2201170780165 [14,49] .empty .empty) .empty))) (.node 2201170804744 [14,44] (.node 2201170804739 [58] (.node 2201170804738 [45] (.node 2201170804736 [4] .empty .empty) .empty) (.node 2201170804742 [16] (.node 2201170804741 [49] .empty .empty) .empty)) (.node 2201237848072 [4] (.node 2201237848069 [16] (.node 2201237848066 [72,79] .empty .empty) .empty) (.node 2201237856258 [18] (.node 2201237856257 [11] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot12R084P01HintChunk9 : LaneHints := .node 2201103695879 [18] residueSplitUniformBenchRoot12R084P01HintChunk7 residueSplitUniformBenchRoot12R084P01HintChunk8
private def residueSplitUniformBenchRoot12R084P01HintChunk10 : LaneHints := (.node 2201237880836 [16] (.node 2201237864456 [16] (.node 2201237856264 [44,126] (.node 2201237856263 [49] (.node 2201237856261 [4] .empty .empty) .empty) (.node 2201237864453 [67] (.node 2201237864450 [14,109] .empty .empty) .empty)) (.node 2201237872648 [16] (.node 2201237872645 [72,79] (.node 2201237872642 [4] .empty .empty) .empty) (.node 2201237880834 [4] (.node 2201237880833 [11] .empty .empty) .empty))) (.node 2201237889032 [126,156] (.node 2201237880840 [44,46] (.node 2201237880839 [49] (.node 2201237880837 [153] .empty .empty) .empty) (.node 2201237889029 [16] (.node 2201237889026 [14,67] .empty .empty) .empty)) (.node 2201237897224 [72,79] (.node 2201237897221 [4] (.node 2201237897218 [16] .empty .empty) .empty) (.node 2201237905410 [18] (.node 2201237905409 [11] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot12R084P01HintChunk11 : LaneHints := (.node 2201304973312 [14,57] (.node 2201237913608 [67] (.node 2201237905416 [4] (.node 2201237905415 [14,49] (.node 2201237905413 [46] .empty .empty) .empty) (.node 2201237913605 [108] (.node 2201237913602 [16] .empty .empty) .empty)) (.node 2201304956935 [18] (.node 2201304956932 [4] (.node 2201304956929 [141] .empty .empty) .empty) (.node 2201304965127 [94] (.node 2201304965121 [11] .empty .empty) .empty))) (.node 2201304981505 [4] (.node 2201304973316 [156] (.node 2201304973315 [18] (.node 2201304973313 [4] .empty .empty) .empty) (.node 2201304973319 [46] (.node 2201304973318 [49] .empty .empty) .empty)) (.node 2201304989697 [11] (.node 2201304981511 [75] (.node 2201304981508 [11] .empty .empty) .empty) (.node 2201304989703 [75] (.node 2201304989700 [18] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot12R084P01HintChunk12 : LaneHints := .node 2201237905412 [16] residueSplitUniformBenchRoot12R084P01HintChunk10 residueSplitUniformBenchRoot12R084P01HintChunk11
private def residueSplitUniformBenchRoot12R084P01HintChunk13 : LaneHints := .node 2201237856260 [16] residueSplitUniformBenchRoot12R084P01HintChunk9 residueSplitUniformBenchRoot12R084P01HintChunk12
private def residueSplitUniformBenchRoot12R084P01HintChunk14 : LaneHints := .node 2201103646724 [18] residueSplitUniformBenchRoot12R084P01HintChunk6 residueSplitUniformBenchRoot12R084P01HintChunk13
private def residueSplitUniformBenchRoot12R084P01HintChunk15 : LaneHints := (.node 2201305022464 [57] (.node 2201305006081 [18] (.node 2201304997892 [4] (.node 2201304997891 [18] (.node 2201304997889 [11] .empty .empty) .empty) (.node 2201304997895 [75] (.node 2201304997894 [49] .empty .empty) .empty)) (.node 2201305014273 [11] (.node 2201305006087 [4] (.node 2201305006084 [11] .empty .empty) .empty) (.node 2201305014279 [18] (.node 2201305014276 [94] .empty .empty) .empty))) (.node 2201372073984 [16] (.node 2201305022468 [46] (.node 2201305022467 [18] (.node 2201305022465 [11] .empty .empty) .empty) (.node 2201305022471 [4] (.node 2201305022470 [14,49] .empty .empty) .empty)) (.node 2201372073989 [14,87] (.node 2201372073987 [58] (.node 2201372073986 [45] .empty .empty) .empty) (.node 2201372073992 [44] (.node 2201372073990 [4] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot12R084P01HintChunk16 : LaneHints := (.node 2201439174658 [72,79] (.node 2201372123136 [4] (.node 2201372098565 [87] (.node 2201372098563 [4] (.node 2201372098562 [14,45] .empty .empty) .empty) (.node 2201372098568 [44] (.node 2201372098566 [108] .empty .empty) .empty)) (.node 2201372123141 [87] (.node 2201372123139 [58] (.node 2201372123138 [45] .empty .empty) .empty) (.node 2201372123144 [14,44] (.node 2201372123142 [46] .empty .empty) .empty))) (.node 2201439191041 [11] (.node 2201439182850 [67] (.node 2201439174664 [16] (.node 2201439174661 [4] .empty .empty) .empty) (.node 2201439182856 [14,108] (.node 2201439182853 [16] .empty .empty) .empty)) (.node 2201439191045 [4] (.node 2201439191044 [14,49] (.node 2201439191042 [45,46] .empty .empty) .empty) (.node 2201439191048 [44,72,79] (.node 2201439191047 [16] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot12R084P01HintChunk17 : LaneHints := .node 2201372098560 [16] residueSplitUniformBenchRoot12R084P01HintChunk15 residueSplitUniformBenchRoot12R084P01HintChunk16
private def residueSplitUniformBenchRoot12R084P01HintChunk18 : LaneHints := (.node 2201439223810 [16] (.node 2201439215617 [11] (.node 2201439207426 [133,134,121,152] (.node 2201439199240 [72,79] (.node 2201439199237 [16] .empty .empty) .empty) (.node 2201439207432 [16] (.node 2201439207429 [67] .empty .empty) .empty)) (.node 2201439215621 [18] (.node 2201439215620 [49] (.node 2201439215618 [45,72,79] .empty .empty) .empty) (.node 2201439215624 [4] (.node 2201439215623 [16] .empty .empty) .empty))) (.node 2201439240193 [11] (.node 2201439232002 [16] (.node 2201439223816 [4] (.node 2201439223813 [72,79] .empty .empty) .empty) (.node 2201439232008 [14,67] (.node 2201439232005 [109] .empty .empty) .empty)) (.node 2201439240197 [18] (.node 2201439240196 [49] (.node 2201439240194 [4] .empty .empty) .empty) (.node 2201439240200 [44,46] (.node 2201439240199 [16] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot12R084P01HintChunk19 : LaneHints := (.node 2201506316288 [14,57] (.node 2201506291718 [18] (.node 2201506291713 [11] (.node 2201506291712 [57] (.node 2201506283524 [11] .empty .empty) .empty) (.node 2201506291716 [4] (.node 2201506291715 [14,58] .empty .empty) .empty)) (.node 2201506308097 [75] (.node 2201506299911 [14,94] (.node 2201506299905 [11] .empty .empty) .empty) (.node 2201506308103 [141] (.node 2201506308100 [4] .empty .empty) .empty))) (.node 2201506324481 [11] (.node 2201506316292 [153] (.node 2201506316291 [58] (.node 2201506316289 [4] .empty .empty) .empty) (.node 2201506316295 [46] (.node 2201506316294 [18] .empty .empty) .empty)) (.node 2201506332673 [75] (.node 2201506324487 [18] (.node 2201506324484 [94] .empty .empty) .empty) (.node 2201506332679 [4] (.node 2201506332676 [11] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot12R084P01HintChunk20 : LaneHints := .node 2201506283521 [4] residueSplitUniformBenchRoot12R084P01HintChunk18 residueSplitUniformBenchRoot12R084P01HintChunk19
private def residueSplitUniformBenchRoot12R084P01HintChunk21 : LaneHints := .node 2201439199234 [4] residueSplitUniformBenchRoot12R084P01HintChunk17 residueSplitUniformBenchRoot12R084P01HintChunk20
private def residueSplitUniformBenchRoot12R084P01HintChunk22 : LaneHints := (.node 2201573408773 [14,72] (.node 2201506349057 [11] (.node 2201506340868 [46] (.node 2201506340867 [58] (.node 2201506340865 [11] .empty .empty) .empty) (.node 2201506340871 [4] (.node 2201506340870 [18] .empty .empty) .empty)) (.node 2201573408768 [57] (.node 2201506349063 [14] (.node 2201506349060 [18] .empty .empty) .empty) (.node 2201573408771 [16] (.node 2201573408770 [45] .empty .empty) .empty))) (.node 2201573433349 [75] (.node 2201573433344 [4] (.node 2201573408776 [44] (.node 2201573408774 [4] .empty .empty) .empty) (.node 2201573433347 [16] (.node 2201573433346 [45] .empty .empty) .empty)) (.node 2201573457920 [57] (.node 2201573433352 [14,44] (.node 2201573433350 [109] .empty .empty) .empty) (.node 2201573457923 [4] (.node 2201573457922 [14,45] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot12R084P01HintChunk23 : LaneHints := (.node 2201640517637 [16] (.node 2201640509442 [45,121] (.node 2201640501250 [4] (.node 2201573457928 [44] (.node 2201573457926 [119,120] .empty .empty) .empty) (.node 2201640509441 [11] (.node 2201640501253 [120,121] .empty .empty) .empty)) (.node 2201640509447 [14,109] (.node 2201640509445 [46] (.node 2201640509444 [87] .empty .empty) .empty) (.node 2201640517634 [67] (.node 2201640509448 [4] .empty .empty) .empty))) (.node 2201640534018 [45,46] (.node 2201640525829 [4] (.node 2201640525826 [126] (.node 2201640517640 [109] .empty .empty) .empty) (.node 2201640534017 [11] (.node 2201640525832 [120] .empty .empty) .empty)) (.node 2201640534023 [108] (.node 2201640534021 [4] (.node 2201640534020 [14,87] .empty .empty) .empty) (.node 2201640542210 [16] (.node 2201640534024 [18] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot12R084P01HintChunk24 : LaneHints := .node 2201573457925 [75] residueSplitUniformBenchRoot12R084P01HintChunk22 residueSplitUniformBenchRoot12R084P01HintChunk23
private def residueSplitUniformBenchRoot12R084P01HintChunk25 : LaneHints := (.node 2201707610116 [11] (.node 2201640558594 [4] (.node 2201640550405 [121] (.node 2201640550402 [120,126] (.node 2201640542216 [67] .empty .empty) .empty) (.node 2201640558593 [11] (.node 2201640550408 [4] .empty .empty) .empty)) (.node 2201640566786 [108] (.node 2201640558600 [18] (.node 2201640558596 [87] .empty .empty) .empty) (.node 2201640566792 [16] (.node 2201640566789 [14,67] .empty .empty) .empty))) (.node 2201707626497 [11] (.node 2201707618308 [14,94] (.node 2201707618305 [11] (.node 2201707610119 [4] .empty .empty) .empty) (.node 2201707626496 [18] (.node 2201707618311 [18] .empty .empty) .empty)) (.node 2201707626502 [119] (.node 2201707626500 [4] (.node 2201707626499 [14,58] .empty .empty) .empty) (.node 2201707634689 [18] (.node 2201707626503 [141] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot12R084P01HintChunk26 : LaneHints := (.node 2201707659271 [18] (.node 2201707651075 [58] (.node 2201707642887 [94] (.node 2201707642884 [14,133,134,75] (.node 2201707642881 [11] .empty .empty) .empty) (.node 2201707651073 [11] (.node 2201707651072 [18] .empty .empty) .empty)) (.node 2201707651079 [4] (.node 2201707651078 [14,119] (.node 2201707651076 [46] .empty .empty) .empty) (.node 2201707659268 [11] (.node 2201707659265 [4] .empty .empty) .empty))) (.node 2201707675651 [58] (.node 2201707667463 [133,134,152] (.node 2201707667460 [18] (.node 2201707667457 [11] .empty .empty) .empty) (.node 2201707675649 [4] (.node 2201707675648 [18] .empty .empty) .empty)) (.node 2201707675655 [46] (.node 2201707675654 [119] (.node 2201707675652 [75] .empty .empty) .empty) (.node 2201774727170 [45] (.node 2201774727168 [4] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot12R084P01HintChunk27 : LaneHints := .node 2201707634692 [4] residueSplitUniformBenchRoot12R084P01HintChunk25 residueSplitUniformBenchRoot12R084P01HintChunk26
private def residueSplitUniformBenchRoot12R084P01HintChunk28 : LaneHints := .node 2201640542213 [14,168] residueSplitUniformBenchRoot12R084P01HintChunk24 residueSplitUniformBenchRoot12R084P01HintChunk27
private def residueSplitUniformBenchRoot12R084P01HintChunk29 : LaneHints := .node 2201506340864 [57] residueSplitUniformBenchRoot12R084P01HintChunk21 residueSplitUniformBenchRoot12R084P01HintChunk28
private def residueSplitUniformBenchRoot12R084P01HintChunk30 : LaneHints := .node 2201304997888 [57] residueSplitUniformBenchRoot12R084P01HintChunk14 residueSplitUniformBenchRoot12R084P01HintChunk29
private def residueSplitUniformBenchRoot12R084P01HintChunk31 : LaneHints := (.node 2201774776325 [49] (.node 2201774751749 [14,49] (.node 2201774751744 [57] (.node 2201774727174 [16] (.node 2201774727173 [49] .empty .empty) (.node 2201774727176 [14,44] .empty .empty)) (.node 2201774751747 [58] (.node 2201774751746 [45] .empty .empty) .empty)) (.node 2201774776320 [57] (.node 2201774751752 [44] (.node 2201774751750 [4] .empty .empty) .empty) (.node 2201774776323 [4] (.node 2201774776322 [14,45] .empty .empty) .empty))) (.node 2201841836034 [16] (.node 2201841827842 [72,79] (.node 2201774776328 [44] (.node 2201774776326 [16] .empty .empty) .empty) (.node 2201841827848 [4] (.node 2201841827845 [16] .empty .empty) .empty)) (.node 2201841844225 [11] (.node 2201841836040 [67] (.node 2201841836037 [108] .empty .empty) .empty) (.node 2201841844228 [16] (.node 2201841844226 [18] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot12R084P01HintChunk32 : LaneHints := (.node 2201841868805 [153] (.node 2201841860610 [14,67] (.node 2201841852418 [16] (.node 2201841844232 [4] (.node 2201841844231 [14,49] .empty .empty) .empty) (.node 2201841852424 [72,79] (.node 2201841852421 [4] .empty .empty) .empty)) (.node 2201841868801 [11] (.node 2201841860616 [126,156] (.node 2201841860613 [16] .empty .empty) .empty) (.node 2201841868804 [16] (.node 2201841868802 [4] .empty .empty) .empty))) (.node 2201841885186 [14,109] (.node 2201841876994 [4] (.node 2201841868808 [44,46] (.node 2201841868807 [49] .empty .empty) .empty) (.node 2201841877000 [16] (.node 2201841876997 [72,79] .empty .empty) .empty)) (.node 2201841893377 [11] (.node 2201841885192 [16] (.node 2201841885189 [67] .empty .empty) .empty) (.node 2201841893380 [16] (.node 2201841893378 [18] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot12R084P01HintChunk33 : LaneHints := .node 2201841844229 [46] residueSplitUniformBenchRoot12R084P01HintChunk31 residueSplitUniformBenchRoot12R084P01HintChunk32
private def residueSplitUniformBenchRoot12R084P01HintChunk34 : LaneHints := (.node 2201908953089 [11] (.node 2201908944896 [57] (.node 2201908936705 [141] (.node 2201841893384 [44,126] (.node 2201841893383 [49] .empty .empty) .empty) (.node 2201908936711 [18] (.node 2201908936708 [4] .empty .empty) .empty)) (.node 2201908944900 [46] (.node 2201908944899 [18] (.node 2201908944897 [11] .empty .empty) .empty) (.node 2201908944903 [4] (.node 2201908944902 [14,49] .empty .empty) .empty))) (.node 2201908969472 [57] (.node 2201908961281 [18] (.node 2201908953095 [18] (.node 2201908953092 [94] .empty .empty) .empty) (.node 2201908961287 [4] (.node 2201908961284 [11] .empty .empty) .empty)) (.node 2201908969476 [4] (.node 2201908969475 [18] (.node 2201908969473 [11] .empty .empty) .empty) (.node 2201908969479 [75] (.node 2201908969478 [49] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot12R084P01HintChunk35 : LaneHints := (.node 2201909002241 [11] (.node 2201908994048 [14,57] (.node 2201908985857 [4] (.node 2201908977671 [75] (.node 2201908977668 [18] .empty .empty) .empty) (.node 2201908985863 [75] (.node 2201908985860 [11] .empty .empty) .empty)) (.node 2201908994052 [156] (.node 2201908994051 [18] (.node 2201908994049 [4] .empty .empty) .empty) (.node 2201908994055 [46] (.node 2201908994054 [49] .empty .empty) .empty))) (.node 2201976061958 [46] (.node 2201976061954 [45] (.node 2201976061952 [4] (.node 2201909002247 [94] .empty .empty) .empty) (.node 2201976061957 [87] (.node 2201976061955 [58] .empty .empty) .empty)) (.node 2201976086530 [14,45] (.node 2201976086528 [16] (.node 2201976061960 [14,44] .empty .empty) .empty) (.node 2201976086533 [87] (.node 2201976086531 [4] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot12R084P01HintChunk36 : LaneHints := .node 2201908977665 [11] residueSplitUniformBenchRoot12R084P01HintChunk34 residueSplitUniformBenchRoot12R084P01HintChunk35
private def residueSplitUniformBenchRoot12R084P01HintChunk37 : LaneHints := .node 2201841893381 [4] residueSplitUniformBenchRoot12R084P01HintChunk33 residueSplitUniformBenchRoot12R084P01HintChunk36
private def residueSplitUniformBenchRoot12R084P01HintChunk38 : LaneHints := (.node 2202043162626 [4] (.node 2201976111110 [4] (.node 2201976111106 [45] (.node 2201976111104 [16] (.node 2201976086536 [44] .empty .empty) .empty) (.node 2201976111109 [14,87] (.node 2201976111107 [58] .empty .empty) .empty)) (.node 2202043154437 [4] (.node 2202043154434 [72,79] (.node 2201976111112 [44] .empty .empty) .empty) (.node 2202043162625 [11] (.node 2202043154440 [16] .empty .empty) .empty))) (.node 2202043170821 [109] (.node 2202043162631 [16] (.node 2202043162629 [18] (.node 2202043162628 [49] .empty .empty) .empty) (.node 2202043170818 [16] (.node 2202043162632 [44,46] .empty .empty) .empty)) (.node 2202043179013 [72,79] (.node 2202043179010 [16] (.node 2202043170824 [14,67] .empty .empty) .empty) (.node 2202043187201 [11] (.node 2202043179016 [4] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot12R084P01HintChunk39 : LaneHints := (.node 2202043211778 [45,46] (.node 2202043195397 [67] (.node 2202043187207 [16] (.node 2202043187205 [18] (.node 2202043187204 [49] .empty .empty) .empty) (.node 2202043195394 [133,134,121,152] (.node 2202043187208 [4] .empty .empty) .empty)) (.node 2202043203589 [16] (.node 2202043203586 [4] (.node 2202043195400 [16] .empty .empty) .empty) (.node 2202043211777 [11] (.node 2202043203592 [72,79] .empty .empty) .empty))) (.node 2202043219973 [16] (.node 2202043211783 [16] (.node 2202043211781 [4] (.node 2202043211780 [14,49] .empty .empty) .empty) (.node 2202043219970 [67] (.node 2202043211784 [44,72,79] .empty .empty) .empty)) (.node 2202110263300 [11] (.node 2202110263297 [4] (.node 2202043219976 [14,108] .empty .empty) .empty) (.node 2202110271492 [18] (.node 2202110271489 [11] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot12R084P01HintChunk40 : LaneHints := .node 2202043187202 [45,72,79] residueSplitUniformBenchRoot12R084P01HintChunk38 residueSplitUniformBenchRoot12R084P01HintChunk39
private def residueSplitUniformBenchRoot12R084P01HintChunk41 : LaneHints := (.node 2202110296071 [18] (.node 2202110279687 [4] (.node 2202110279683 [58] (.node 2202110279681 [11] (.node 2202110279680 [57] .empty .empty) .empty) (.node 2202110279686 [18] (.node 2202110279684 [46] .empty .empty) .empty)) (.node 2202110287879 [4] (.node 2202110287876 [11] (.node 2202110287873 [75] .empty .empty) .empty) (.node 2202110296068 [94] (.node 2202110296065 [11] .empty .empty) .empty))) (.node 2202110304263 [46] (.node 2202110304259 [58] (.node 2202110304257 [4] (.node 2202110304256 [14,57] .empty .empty) .empty) (.node 2202110304262 [18] (.node 2202110304260 [153] .empty .empty) .empty)) (.node 2202110312455 [141] (.node 2202110312452 [4] (.node 2202110312449 [75] .empty .empty) .empty) (.node 2202110320647 [14,94] (.node 2202110320641 [11] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot12R084P01HintChunk42 : LaneHints := (.node 2202177404930 [45] (.node 2202177380354 [14,45] (.node 2202110328836 [4] (.node 2202110328835 [14,58] (.node 2202110328833 [11] .empty .empty) .empty) (.node 2202177380352 [57] (.node 2202110328838 [18] .empty .empty) .empty)) (.node 2202177380358 [119,120] (.node 2202177380357 [75] (.node 2202177380355 [4] .empty .empty) .empty) (.node 2202177404928 [4] (.node 2202177380360 [44] .empty .empty) .empty))) (.node 2202177429506 [45] (.node 2202177404934 [109] (.node 2202177404933 [75] (.node 2202177404931 [16] .empty .empty) .empty) (.node 2202177429504 [57] (.node 2202177404936 [14,44] .empty .empty) .empty)) (.node 2202177429510 [4] (.node 2202177429509 [14,72] (.node 2202177429507 [16] .empty .empty) .empty) (.node 3300548149256 [34] (.node 2202177429512 [44] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot12R084P01HintChunk43 : LaneHints := .node 2202110328832 [57] residueSplitUniformBenchRoot12R084P01HintChunk41 residueSplitUniformBenchRoot12R084P01HintChunk42
private def residueSplitUniformBenchRoot12R084P01HintChunk44 : LaneHints := .node 2202110271495 [14] residueSplitUniformBenchRoot12R084P01HintChunk40 residueSplitUniformBenchRoot12R084P01HintChunk43
private def residueSplitUniformBenchRoot12R084P01HintChunk45 : LaneHints := .node 2201976086534 [108] residueSplitUniformBenchRoot12R084P01HintChunk37 residueSplitUniformBenchRoot12R084P01HintChunk44
private def residueSplitUniformBenchRoot12R084P01HintChunk46 : LaneHints := (.node 3300548198411 [34] (.node 3300548165657 [23] (.node 3300548165639 [24] (.node 3300548165637 [0] (.node 3300548149274 [15] .empty .empty) .empty) (.node 3300548165655 [86,95,101] (.node 3300548165648 [10] .empty .empty) .empty)) (.node 3300548173847 [81,84] (.node 3300548173838 [13] (.node 3300548173829 [48] .empty .empty) .empty) (.node 3300548198408 [42] (.node 3300548198402 [130] .empty .empty) .empty))) (.node 3300548214804 [47] (.node 3300548198426 [15] (.node 3300548198420 [13] (.node 3300548198417 [89] .empty .empty) .empty) (.node 3300548214795 [15] (.node 3300548214786 [38] .empty .empty) .empty)) (.node 3300548223002 [15] (.node 3300548222993 [81,110,105] (.node 3300548222984 [13] .empty .empty) .empty) (.node 3300548239367 [23] (.node 3300548239365 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot12R084P01HintChunk47 : LaneHints := (.node 3300548288514 [38] (.node 3300548272130 [34] (.node 3300548247557 [13] (.node 3300548239385 [82] (.node 3300548239383 [86,95,101] .empty .empty) .empty) (.node 3300548247575 [84] (.node 3300548247566 [47] .empty .empty) .empty)) (.node 3300548272145 [88] (.node 3300548272139 [13] (.node 3300548272136 [89] .empty .empty) .empty) (.node 3300548272154 [15] (.node 3300548272148 [131] .empty .empty) .empty))) (.node 3300548313093 [0] (.node 3300548296712 [81,110,42,39] (.node 3300548288532 [47] (.node 3300548288523 [15] .empty .empty) .empty) (.node 3300548296730 [15] (.node 3300548296721 [34] .empty .empty) .empty)) (.node 3300548313111 [86,95,101] (.node 3300548313104 [23] (.node 3300548313095 [34] .empty .empty) .empty) (.node 3300548321285 [48] (.node 3300548313113 [24] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot12R084P01HintChunk48 : LaneHints := .node 3300548239376 [24] residueSplitUniformBenchRoot12R084P01HintChunk46 residueSplitUniformBenchRoot12R084P01HintChunk47
private def residueSplitUniformBenchRoot12R084P01HintChunk49 : LaneHints := (.node 3300615258122 [0] (.node 3300548345876 [34] (.node 3300548345864 [88] (.node 3300548345858 [13] (.node 3300548321303 [13] .empty .empty) .empty) (.node 3300548345873 [105] (.node 3300548345867 [131] .empty .empty) .empty)) (.node 3300548362251 [15] (.node 3300548362242 [38] (.node 3300548345882 [15] .empty .empty) .empty) (.node 3300615258113 [3] (.node 3300548362260 [47] .empty .empty) .empty))) (.node 3300615274521 [10] (.node 3300615266328 [28] (.node 3300615266319 [0] (.node 3300615266310 [80] .empty .empty) .empty) (.node 3300615274512 [99,128,42,39] (.node 3300615274503 [100,3] .empty .empty) .empty)) (.node 3300615315462 [28] (.node 3300615307289 [0] (.node 3300615307271 [60] .empty .empty) .empty) (.node 3300615315480 [0] (.node 3300615315471 [139] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot12R084P01HintChunk50 : LaneHints := (.node 3300615389199 [139] (.node 3300615348240 [42,39] (.node 3300615340047 [0] (.node 3300615340038 [23] (.node 3300615331859 [0] .empty .empty) .empty) (.node 3300615348231 [99,128,43,40] (.node 3300615340056 [28] .empty .empty) .empty)) (.node 3300615381008 [60] (.node 3300615380999 [0] (.node 3300615348249 [10] .empty .empty) .empty) (.node 3300615389190 [28] (.node 3300615381017 [43,40] .empty .empty) .empty))) (.node 3300615413775 [0] (.node 3300615405578 [10] (.node 3300615405569 [0] (.node 3300615389208 [0] .empty .empty) .empty) (.node 3300615413766 [24] (.node 3300615405587 [3] .empty .empty) .empty)) (.node 3300615421968 [100,3] (.node 3300615421959 [43,40] (.node 3300615413784 [28] .empty .empty) .empty) (.node 3300615454727 [42,39] (.node 3300615421977 [10] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot12R084P01HintChunk51 : LaneHints := .node 3300615331850 [10] residueSplitUniformBenchRoot12R084P01HintChunk49 residueSplitUniformBenchRoot12R084P01HintChunk50
private def residueSplitUniformBenchRoot12R084P01HintChunk52 : LaneHints := .node 3300548321294 [47] residueSplitUniformBenchRoot12R084P01HintChunk48 residueSplitUniformBenchRoot12R084P01HintChunk51
private def residueSplitUniformBenchRoot12R084P01HintChunk53 : LaneHints := (.node 3300749631505 [38] (.node 3300749484049 [38] (.node 3300615462927 [139] (.node 3300615462918 [28] (.node 3300615454745 [60] .empty .empty) .empty) (.node 3300749484040 [48] (.node 3300615462936 [0] .empty .empty) .empty)) (.node 3300749557777 [38] (.node 3300749557768 [48] (.node 3300749484058 [0] .empty .empty) .empty) (.node 3300749631496 [48] (.node 3300749557786 [0] .empty .empty) .empty))) (.node 3300816666637 [42,39] (.node 3300816592909 [3] (.node 3300816592900 [43,40] (.node 3300749631514 [0] .empty .empty) .empty) (.node 3300816666628 [43,40] (.node 3300816592918 [61] .empty .empty) .empty)) (.node 3300816740365 [42,39] (.node 3300816740356 [3] (.node 3300816666646 [3] .empty .empty) .empty) (.node 3301017911303 [0] (.node 3300816740374 [61] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot12R084P01HintChunk54 : LaneHints := (.node 3301017985040 [0] (.node 3301017927693 [24] (.node 3301017919504 [97] (.node 3301017919495 [52] (.node 3301017911321 [3] .empty .empty) .empty) (.node 3301017927684 [23] (.node 3301017919513 [10] .empty .empty) .empty)) (.node 3301017976848 [70] (.node 3301017976839 [10] (.node 3301017927702 [73,74,3] .empty .empty) .empty) (.node 3301017985031 [3] (.node 3301017976857 [3] .empty .empty) .empty))) (.node 3301018001421 [24] (.node 3301017993232 [97] (.node 3301017993223 [52] (.node 3301017985049 [143] .empty .empty) .empty) (.node 3301018001412 [23] (.node 3301017993241 [10] .empty .empty) .empty)) (.node 3301018050576 [70] (.node 3301018050567 [10] (.node 3301018001430 [73,74,107] .empty .empty) .empty) (.node 3301018058768 [3] (.node 3301018058759 [143] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot12R084P01HintChunk55 : LaneHints := .node 3301017911312 [143] residueSplitUniformBenchRoot12R084P01HintChunk53 residueSplitUniformBenchRoot12R084P01HintChunk54
private def residueSplitUniformBenchRoot12R084P01HintChunk56 : LaneHints := (.node 3301152137218 [52] (.node 3301018075158 [73,74,107] (.node 3301018066969 [10] (.node 3301018066960 [97] (.node 3301018066951 [52] .empty .empty) .empty) (.node 3301018075149 [24] (.node 3301018075140 [23] .empty .empty) .empty)) (.node 3301152129032 [13] (.node 3301018124304 [70] (.node 3301018124295 [10] .empty .empty) .empty) (.node 3301152129050 [15] (.node 3301152129041 [34] .empty .empty) .empty))) (.node 3301152153620 [13] (.node 3301152153602 [34] (.node 3301152137236 [47] (.node 3301152137227 [15] .empty .empty) .empty) (.node 3301152153617 [88] (.node 3301152153608 [89] .empty .empty) .empty)) (.node 3301152178190 [13] (.node 3301152178181 [48] (.node 3301152153626 [15] .empty .empty) .empty) (.node 3301152186373 [3] (.node 3301152178199 [84] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot12R084P01HintChunk57 : LaneHints := (.node 3301152227345 [89] (.node 3301152202778 [15] (.node 3301152186391 [86,95,101] (.node 3301152186384 [24] (.node 3301152186382 [0] .empty .empty) .empty) (.node 3301152202769 [13] (.node 3301152186393 [80] .empty .empty) .empty)) (.node 3301152210964 [47] (.node 3301152210955 [15] (.node 3301152210946 [52] .empty .empty) .empty) (.node 3301152227339 [34] (.node 3301152227330 [13] .empty .empty) .empty))) (.node 3301152260103 [24] (.node 3301152251918 [34] (.node 3301152251909 [48] (.node 3301152227354 [15] .empty .empty) .empty) (.node 3301152260101 [3] (.node 3301152251927 [13] .empty .empty) .empty)) (.node 3301152260119 [86,95,101] (.node 3301152260112 [34] (.node 3301152260110 [0] .empty .empty) .empty) (.node 3301152276488 [34] (.node 3301152260121 [23] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot12R084P01HintChunk58 : LaneHints := .node 3301152186375 [23] residueSplitUniformBenchRoot12R084P01HintChunk56 residueSplitUniformBenchRoot12R084P01HintChunk57
private def residueSplitUniformBenchRoot12R084P01HintChunk59 : LaneHints := .node 3301018058777 [0] residueSplitUniformBenchRoot12R084P01HintChunk55 residueSplitUniformBenchRoot12R084P01HintChunk58
private def residueSplitUniformBenchRoot12R084P01HintChunk60 : LaneHints := .node 3300615454736 [0] residueSplitUniformBenchRoot12R084P01HintChunk52 residueSplitUniformBenchRoot12R084P01HintChunk59
private def residueSplitUniformBenchRoot12R084P01HintChunk61 : LaneHints := .node 3300548149265 [13] residueSplitUniformBenchRoot12R084P01HintChunk45 residueSplitUniformBenchRoot12R084P01HintChunk60
private def residueSplitUniformBenchRoot12R084P01HintChunk62 : LaneHints := .node 2201774727171 [58] residueSplitUniformBenchRoot12R084P01HintChunk30 residueSplitUniformBenchRoot12R084P01HintChunk61
private def residueSplitUniformBenchRoot12R084P01HintChunk63 : LaneHints := (.node 3301152325655 [34] (.node 3301152301067 [13] (.node 3301152284692 [47] (.node 3301152284674 [52] (.node 3301152276506 [15] .empty .empty) (.node 3301152284683 [15] .empty .empty)) (.node 3301152301064 [88] (.node 3301152301058 [130] .empty .empty) .empty)) (.node 3301152301082 [15] (.node 3301152301076 [34] (.node 3301152301073 [105] .empty .empty) .empty) (.node 3301152325646 [47] (.node 3301152325637 [13] .empty .empty) .empty))) (.node 3301152333849 [24] (.node 3301152333838 [0] (.node 3301152333831 [165] (.node 3301152333829 [3] .empty .empty) .empty) (.node 3301152333847 [86,95,101] (.node 3301152333840 [23] .empty .empty) .empty)) (.node 3301219254278 [28] (.node 3301219237907 [0] (.node 3301219237898 [10] .empty .empty) .empty) (.node 3301219254296 [80] (.node 3301219254287 [3] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot12R084P01HintChunk64 : LaneHints := (.node 3301219328015 [3] (.node 3301219303430 [82] (.node 3301219295239 [100,129,42,39] (.node 3301219262489 [0] (.node 3301219262480 [60] .empty .empty) .empty) (.node 3301219295257 [10] (.node 3301219295248 [99,128,61] .empty .empty) .empty)) (.node 3301219311617 [3] (.node 3301219303448 [28] (.node 3301219303439 [23] .empty .empty) .empty) (.node 3301219328006 [28] (.node 3301219311626 [0] .empty .empty) .empty))) (.node 3301219368976 [100,129,61] (.node 3301219336208 [0] (.node 3301219336199 [60] (.node 3301219328024 [80] .empty .empty) .empty) (.node 3301219368967 [3] (.node 3301219336217 [104] .empty .empty) .empty)) (.node 3301219377167 [3] (.node 3301219377158 [24] (.node 3301219368985 [10] .empty .empty) .empty) (.node 3301219385345 [0] (.node 3301219377176 [28] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot12R084P01HintChunk65 : LaneHints := .node 3301219262471 [104] residueSplitUniformBenchRoot12R084P01HintChunk63 residueSplitUniformBenchRoot12R084P01HintChunk64
private def residueSplitUniformBenchRoot12R084P01HintChunk66 : LaneHints := (.node 3301219450895 [24] (.node 3301219409936 [104] (.node 3301219401743 [3] (.node 3301219401734 [28] (.node 3301219385363 [3] .empty .empty) .empty) (.node 3301219409927 [0] (.node 3301219401752 [80] .empty .empty) .empty)) (.node 3301219442704 [3] (.node 3301219442695 [99,128,42,39] (.node 3301219409945 [60] .empty .empty) .empty) (.node 3301219450886 [23] (.node 3301219442713 [10] .empty .empty) .empty))) (.node 3301353594897 [52] (.node 3301353521169 [52] (.node 3301353521160 [0] (.node 3301219450904 [28] .empty .empty) .empty) (.node 3301353594888 [0] (.node 3301353521178 [84] .empty .empty) .empty)) (.node 3301353668625 [52] (.node 3301353668616 [0] (.node 3301353594906 [84] .empty .empty) .empty) (.node 3301420630020 [42,39] (.node 3301353668634 [84] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot12R084P01HintChunk67 : LaneHints := (.node 3301621899280 [3] (.node 3301420777485 [61] (.node 3301420703757 [61] (.node 3301420703748 [3] (.node 3301420630038 [43,40] .empty .empty) .empty) (.node 3301420777476 [42,39] (.node 3301420703766 [43,40] .empty .empty) .empty)) (.node 3301621891088 [0] (.node 3301621891079 [3] (.node 3301420777494 [3] .empty .empty) .empty) (.node 3301621899271 [70] (.node 3301621891097 [13] .empty .empty) .empty))) (.node 3301621956624 [38] (.node 3301621948429 [73,74,3] (.node 3301621948420 [24] (.node 3301621899289 [82] .empty .empty) .empty) (.node 3301621956615 [144,145] (.node 3301621948438 [23] .empty .empty) .empty)) (.node 3301621964816 [13] (.node 3301621964807 [0] (.node 3301621956633 [10] .empty .empty) .empty) (.node 3301621972999 [70] (.node 3301621964825 [3] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot12R084P01HintChunk68 : LaneHints := .node 3301420630029 [3] residueSplitUniformBenchRoot12R084P01HintChunk66 residueSplitUniformBenchRoot12R084P01HintChunk67
private def residueSplitUniformBenchRoot12R084P01HintChunk69 : LaneHints := .node 3301219385354 [10] residueSplitUniformBenchRoot12R084P01HintChunk65 residueSplitUniformBenchRoot12R084P01HintChunk68
private def residueSplitUniformBenchRoot12R084P01HintChunk70 : LaneHints := (.node 3301622095876 [24] (.node 3301622030361 [10] (.node 3301622022166 [23] (.node 3301622022157 [73,74,107] (.node 3301622022148 [24] .empty .empty) .empty) (.node 3301622030352 [38] (.node 3301622030343 [144,145] .empty .empty) .empty)) (.node 3301622038553 [0] (.node 3301622038544 [3] (.node 3301622038535 [13] .empty .empty) .empty) (.node 3301622046745 [82] (.node 3301622046727 [70] .empty .empty) .empty))) (.node 3301756108808 [43,40] (.node 3301622104071 [144,145] (.node 3301622095894 [23] (.node 3301622095885 [73,74,107] .empty .empty) .empty) (.node 3301622104089 [10] (.node 3301622104080 [38] .empty .empty) .empty)) (.node 3301756125189 [146] (.node 3301756108826 [15] (.node 3301756108817 [81,110,105,39] .empty .empty) .empty) (.node 3301756125198 [3] (.node 3301756125191 [23] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot12R084P01HintChunk71 : LaneHints := (.node 3301756174347 [15] (.node 3301756157954 [13] (.node 3301756133381 [48] (.node 3301756125209 [34] (.node 3301756125207 [0] .empty .empty) .empty) (.node 3301756133399 [13] (.node 3301756133390 [47] .empty .empty) .empty)) (.node 3301756157972 [131] (.node 3301756157969 [88] (.node 3301756157960 [89] .empty .empty) .empty) (.node 3301756174338 [136] (.node 3301756157978 [15] .empty .empty) .empty))) (.node 3301756198919 [81,110,82] (.node 3301756182545 [13] (.node 3301756182536 [81,110,43,40] (.node 3301756174356 [47] .empty .empty) .empty) (.node 3301756198917 [146] (.node 3301756182554 [15] .empty .empty) .empty)) (.node 3301756198935 [0] (.node 3301756198928 [23] (.node 3301756198926 [3] .empty .empty) .empty) (.node 3301756207109 [48] (.node 3301756198937 [24] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot12R084P01HintChunk72 : LaneHints := .node 3301756125200 [24] residueSplitUniformBenchRoot12R084P01HintChunk70 residueSplitUniformBenchRoot12R084P01HintChunk71
private def residueSplitUniformBenchRoot12R084P01HintChunk73 : LaneHints := (.node 3301756256273 [105,39] (.node 3301756231700 [13] (.node 3301756231688 [88] (.node 3301756231682 [130] (.node 3301756207127 [34] .empty .empty) .empty) (.node 3301756231697 [60] (.node 3301756231691 [131] .empty .empty) .empty)) (.node 3301756248075 [15] (.node 3301756248066 [136] (.node 3301756231706 [15] .empty .empty) .empty) (.node 3301756256264 [13] (.node 3301756248084 [47] .empty .empty) .empty))) (.node 3301756272663 [0] (.node 3301756272647 [24] (.node 3301756272645 [146] (.node 3301756256282 [15] .empty .empty) .empty) (.node 3301756272656 [80] (.node 3301756272654 [3] .empty .empty) .empty)) (.node 3301756280846 [34] (.node 3301756280837 [13] (.node 3301756272665 [23] .empty .empty) .empty) (.node 3301756305410 [130] (.node 3301756280855 [81,84] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot12R084P01HintChunk74 : LaneHints := (.node 3301823225880 [28] (.node 3301756321812 [47] (.node 3301756305434 [15] (.node 3301756305425 [89] (.node 3301756305419 [13] .empty .empty) .empty) (.node 3301756321803 [15] (.node 3301756321794 [136] .empty .empty) .empty)) (.node 3301823217683 [3] (.node 3301823217674 [10] (.node 3301823217665 [0] .empty .empty) .empty) (.node 3301823225871 [80] (.node 3301823225862 [0] .empty .empty) .empty))) (.node 3301823275014 [28] (.node 3301823234073 [10] (.node 3301823234064 [100,129,43,40] (.node 3301823234055 [61] .empty .empty) .empty) (.node 3301823266832 [0] (.node 3301823266823 [104] .empty .empty) .empty)) (.node 3301823291393 [3] (.node 3301823275032 [3] (.node 3301823275023 [0] .empty .empty) .empty) (.node 3301823291411 [60] (.node 3301823291402 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot12R084P01HintChunk75 : LaneHints := .node 3301756305416 [60] residueSplitUniformBenchRoot12R084P01HintChunk73 residueSplitUniformBenchRoot12R084P01HintChunk74
private def residueSplitUniformBenchRoot12R084P01HintChunk76 : LaneHints := .node 3301756207118 [13] residueSplitUniformBenchRoot12R084P01HintChunk72 residueSplitUniformBenchRoot12R084P01HintChunk75
private def residueSplitUniformBenchRoot12R084P01HintChunk77 : LaneHints := .node 3301621973017 [3] residueSplitUniformBenchRoot12R084P01HintChunk69 residueSplitUniformBenchRoot12R084P01HintChunk76
private def residueSplitUniformBenchRoot12R084P01HintChunk78 : LaneHints := (.node 3301823365121 [60] (.node 3301823340551 [43,40] (.node 3301823307783 [100,129,61] (.node 3301823299608 [28] (.node 3301823299599 [23] .empty .empty) .empty) (.node 3301823307801 [10] (.node 3301823307792 [99,3] .empty .empty) .empty)) (.node 3301823348742 [28] (.node 3301823340569 [0] (.node 3301823340560 [104] .empty .empty) .empty) (.node 3301823348760 [3] (.node 3301823348751 [0] .empty .empty) .empty))) (.node 3301823381511 [99,3] (.node 3301823373318 [0] (.node 3301823365139 [0] (.node 3301823365130 [10] .empty .empty) .empty) (.node 3301823373336 [28] (.node 3301823373327 [24] .empty .empty) .empty)) (.node 3301823414279 [0] (.node 3301823381529 [10] (.node 3301823381520 [43,40] .empty .empty) .empty) (.node 3301823414297 [104] (.node 3301823414288 [42,39] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot12R084P01HintChunk79 : LaneHints := (.node 3302024552452 [3] (.node 3301957517320 [48] (.node 3301957443592 [48] (.node 3301823422488 [3] (.node 3301823422479 [0] .empty .empty) .empty) (.node 3301957443610 [38] (.node 3301957443601 [0] .empty .empty) .empty)) (.node 3301957591048 [48] (.node 3301957517338 [38] (.node 3301957517329 [0] .empty .empty) .empty) (.node 3301957591066 [38] (.node 3301957591057 [0] .empty .empty) .empty))) (.node 3302024699908 [61] (.node 3302024626180 [61] (.node 3302024552470 [42,39] (.node 3302024552461 [43,40] .empty .empty) .empty) (.node 3302024626198 [42,39] (.node 3302024626189 [3] .empty .empty) .empty)) (.node 3302225870855 [142] (.node 3302024699926 [3] (.node 3302024699917 [43,40] .empty .empty) .empty) (.node 3302225870873 [0] (.node 3302225870864 [13] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot12R084P01HintChunk80 : LaneHints := .node 3301823422470 [28] residueSplitUniformBenchRoot12R084P01HintChunk78 residueSplitUniformBenchRoot12R084P01HintChunk79
private def residueSplitUniformBenchRoot12R084P01HintChunk81 : LaneHints := (.node 3302225952775 [97,38] (.node 3302225936391 [10] (.node 3302225887236 [73,74,107] (.node 3302225879065 [10] (.node 3302225879056 [52] .empty .empty) .empty) (.node 3302225887254 [24] (.node 3302225887245 [23] .empty .empty) .empty)) (.node 3302225944583 [0] (.node 3302225936409 [70] (.node 3302225936400 [3] .empty .empty) .empty) (.node 3302225944601 [13] (.node 3302225944592 [142] .empty .empty) .empty))) (.node 3302226010119 [10] (.node 3302225960964 [73,74,3] (.node 3302225952793 [10] (.node 3302225952784 [52] .empty .empty) .empty) (.node 3302225960982 [24] (.node 3302225960973 [23] .empty .empty) .empty)) (.node 3302226018311 [13] (.node 3302226010137 [70] (.node 3302226010128 [82] .empty .empty) .empty) (.node 3302226018329 [142] (.node 3302226018320 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot12R084P01HintChunk82 : LaneHints := (.node 3302360096770 [38] (.node 3302226083847 [10] (.node 3302226034692 [73,74,107] (.node 3302226026521 [10] (.node 3302226026512 [52] .empty .empty) .empty) (.node 3302226034710 [24] (.node 3302226034701 [23] .empty .empty) .empty)) (.node 3302360088584 [34] (.node 3302226083865 [70] (.node 3302226083856 [82] .empty .empty) .empty) (.node 3302360088602 [15] (.node 3302360088593 [13] .empty .empty) .empty))) (.node 3302360113169 [105] (.node 3302360113154 [13] (.node 3302360096788 [47] (.node 3302360096779 [15] .empty .empty) .empty) (.node 3302360113163 [131] (.node 3302360113160 [88] .empty .empty) .empty)) (.node 3302360137733 [48] (.node 3302360113178 [15] (.node 3302360113172 [34] .empty .empty) .empty) (.node 3302360137751 [13] (.node 3302360137742 [47] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot12R084P01HintChunk83 : LaneHints := .node 3302226026503 [97,38] residueSplitUniformBenchRoot12R084P01HintChunk81 residueSplitUniformBenchRoot12R084P01HintChunk82
private def residueSplitUniformBenchRoot12R084P01HintChunk84 : LaneHints := .node 3302225879047 [97,38] residueSplitUniformBenchRoot12R084P01HintChunk80 residueSplitUniformBenchRoot12R084P01HintChunk83
private def residueSplitUniformBenchRoot12R084P01HintChunk85 : LaneHints := (.node 3302360186888 [89] (.node 3302360162321 [34] (.node 3302360145943 [86,95,101] (.node 3302360145936 [23] (.node 3302360145927 [34] .empty .empty) .empty) (.node 3302360162312 [81,110,42,39] (.node 3302360145945 [24] .empty .empty) .empty)) (.node 3302360170507 [15] (.node 3302360170498 [38] (.node 3302360162330 [15] .empty .empty) .empty) (.node 3302360186882 [34] (.node 3302360170516 [47] .empty .empty) .empty))) (.node 3302360211470 [47] (.node 3302360186900 [131] (.node 3302360186897 [88] (.node 3302360186891 [13] .empty .empty) .empty) (.node 3302360211461 [13] (.node 3302360186906 [15] .empty .empty) .empty)) (.node 3302360219655 [23] (.node 3302360219653 [0] (.node 3302360211479 [84] .empty .empty) .empty) (.node 3302360219671 [86,95,101] (.node 3302360219664 [24] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot12R084P01HintChunk86 : LaneHints := (.node 3302360260634 [15] (.node 3302360244244 [47] (.node 3302360236058 [15] (.node 3302360236049 [81,110,105] (.node 3302360236040 [13] .empty .empty) .empty) (.node 3302360244235 [15] (.node 3302360244226 [38] .empty .empty) .empty)) (.node 3302360260619 [34] (.node 3302360260616 [42] (.node 3302360260610 [130] .empty .empty) .empty) (.node 3302360260628 [13] (.node 3302360260625 [89] .empty .empty) .empty))) (.node 3302360293392 [10] (.node 3302360285207 [81,84] (.node 3302360285198 [13] (.node 3302360285189 [48] .empty .empty) .empty) (.node 3302360293383 [24] (.node 3302360293381 [0] .empty .empty) .empty)) (.node 3302427197441 [3] (.node 3302360293401 [23] (.node 3302360293399 [86,95,101] .empty .empty) .empty) (.node 3302427213830 [28] (.node 3302427197450 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot12R084P01HintChunk87 : LaneHints := .node 3302360219673 [82] residueSplitUniformBenchRoot12R084P01HintChunk85 residueSplitUniformBenchRoot12R084P01HintChunk86
private def residueSplitUniformBenchRoot12R084P01HintChunk88 : LaneHints := (.node 3302427271178 [10] (.node 3302427254800 [100,3] (.node 3302427222032 [0] (.node 3302427222023 [42,39] (.node 3302427213848 [0] .empty .empty) .empty) (.node 3302427254791 [43,40] (.node 3302427222041 [60] .empty .empty) .empty)) (.node 3302427262991 [0] (.node 3302427262982 [24] (.node 3302427254809 [10] .empty .empty) .empty) (.node 3302427271169 [0] (.node 3302427263000 [28] .empty .empty) .empty))) (.node 3302427295760 [60] (.node 3302427287567 [139] (.node 3302427287558 [28] (.node 3302427271187 [3] .empty .empty) .empty) (.node 3302427295751 [0] (.node 3302427287576 [0] .empty .empty) .empty)) (.node 3302427328528 [42,39] (.node 3302427328519 [99,128,43,40] (.node 3302427295769 [43,40] .empty .empty) .empty) (.node 3302427336710 [23] (.node 3302427328537 [10] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot12R084P01HintChunk89 : LaneHints := (.node 3302427410438 [80] (.node 3302427361304 [0] (.node 3302427344915 [0] (.node 3302427344906 [10] (.node 3302427336728 [28] .empty .empty) .empty) (.node 3302427361295 [139] (.node 3302427361286 [28] .empty .empty) .empty)) (.node 3302427402247 [100,3] (.node 3302427369497 [0] (.node 3302427369479 [60] .empty .empty) .empty) (.node 3302427402265 [10] (.node 3302427402256 [99,128,42,39] .empty .empty) .empty))) (.node 3302561554440 [48] (.node 3302561480712 [48] (.node 3302427410456 [28] (.node 3302427410447 [0] .empty .empty) .empty) (.node 3302561480730 [0] (.node 3302561480721 [38] .empty .empty) .empty)) (.node 3302561628168 [48] (.node 3302561554458 [0] (.node 3302561554449 [38] .empty .empty) .empty) (.node 3302561628186 [0] (.node 3302561628177 [38] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot12R084P01HintChunk90 : LaneHints := .node 3302427336719 [0] residueSplitUniformBenchRoot12R084P01HintChunk88 residueSplitUniformBenchRoot12R084P01HintChunk89
private def residueSplitUniformBenchRoot12R084P01HintChunk91 : LaneHints := .node 3302427213839 [139] residueSplitUniformBenchRoot12R084P01HintChunk87 residueSplitUniformBenchRoot12R084P01HintChunk90
private def residueSplitUniformBenchRoot12R084P01HintChunk92 : LaneHints := .node 3302360145925 [0] residueSplitUniformBenchRoot12R084P01HintChunk84 residueSplitUniformBenchRoot12R084P01HintChunk91
private def residueSplitUniformBenchRoot12R084P01HintChunk93 : LaneHints := .node 3301823299590 [0] residueSplitUniformBenchRoot12R084P01HintChunk77 residueSplitUniformBenchRoot12R084P01HintChunk92
private def residueSplitUniformBenchRoot12R084P01HintChunk94 : LaneHints := (.node 3302829858823 [10] (.node 3302628737028 [43,40] (.node 3302628663300 [43,40] (.node 3302628589590 [61] (.node 3302628589581 [42,39] .empty .empty) .empty) (.node 3302628663318 [3] (.node 3302628663309 [42,39] .empty .empty) .empty)) (.node 3302829850631 [0] (.node 3302628737046 [61] (.node 3302628737037 [3] .empty .empty) .empty) (.node 3302829850649 [3] (.node 3302829850640 [143] .empty .empty) .empty))) (.node 3302829916176 [97] (.node 3302829907981 [24] (.node 3302829907972 [23] (.node 3302829858832 [70] .empty .empty) .empty) (.node 3302829916167 [52] (.node 3302829907990 [73,74,107] .empty .empty) .empty)) (.node 3302829924368 [3] (.node 3302829924359 [143] (.node 3302829916185 [10] .empty .empty) .empty) (.node 3302829932551 [10] (.node 3302829924377 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot12R084P01HintChunk95 : LaneHints := (.node 3302830006297 [3] (.node 3302829989913 [10] (.node 3302829981718 [73,74,107] (.node 3302829981709 [24] (.node 3302829981700 [23] .empty .empty) .empty) (.node 3302829989904 [97] (.node 3302829989895 [52] .empty .empty) .empty)) (.node 3302829998105 [143] (.node 3302829998096 [0] (.node 3302829998087 [3] .empty .empty) .empty) (.node 3302830006288 [70] (.node 3302830006279 [10] .empty .empty) .empty))) (.node 3302830063641 [10] (.node 3302830055446 [73,74,3] (.node 3302830055437 [24] (.node 3302830055428 [23] .empty .empty) .empty) (.node 3302830063632 [97] (.node 3302830063623 [52] .empty .empty) .empty)) (.node 3302964068378 [15] (.node 3302964068369 [34] (.node 3302964068360 [13] .empty .empty) .empty) (.node 3302964084743 [165] (.node 3302964084741 [3] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot12R084P01HintChunk96 : LaneHints := .node 3302829932560 [70] residueSplitUniformBenchRoot12R084P01HintChunk94 residueSplitUniformBenchRoot12R084P01HintChunk95
private def residueSplitUniformBenchRoot12R084P01HintChunk97 : LaneHints := (.node 3302964117530 [15] (.node 3302964092951 [34] (.node 3302964084761 [24] (.node 3302964084759 [86,95,101] (.node 3302964084752 [23] .empty .empty) .empty) (.node 3302964092942 [47] (.node 3302964092933 [13] .empty .empty) .empty)) (.node 3302964117515 [13] (.node 3302964117512 [88] (.node 3302964117506 [130] .empty .empty) .empty) (.node 3302964117524 [34] (.node 3302964117521 [105] .empty .empty) .empty))) (.node 3302964142106 [15] (.node 3302964133908 [47] (.node 3302964133899 [15] (.node 3302964133890 [52] .empty .empty) .empty) (.node 3302964142097 [105,40] (.node 3302964142088 [34] .empty .empty) .empty)) (.node 3302964158478 [0] (.node 3302964158471 [24] (.node 3302964158469 [3] .empty .empty) .empty) (.node 3302964158487 [86,95,101] (.node 3302964158480 [34] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot12R084P01HintChunk98 : LaneHints := (.node 3302964215834 [15] (.node 3302964191249 [89] (.node 3302964166679 [13] (.node 3302964166670 [34] (.node 3302964166661 [48] .empty .empty) .empty) (.node 3302964191243 [34] (.node 3302964191234 [13] .empty .empty) .empty)) (.node 3302964207627 [15] (.node 3302964207618 [52] (.node 3302964191258 [15] .empty .empty) .empty) (.node 3302964215825 [13] (.node 3302964207636 [47] .empty .empty) .empty))) (.node 3302964232217 [80] (.node 3302964232206 [0] (.node 3302964232199 [23] (.node 3302964232197 [3] .empty .empty) .empty) (.node 3302964232215 [86,95,101] (.node 3302964232208 [24] .empty .empty) .empty)) (.node 3302964240407 [84] (.node 3302964240398 [13] (.node 3302964240389 [48] .empty .empty) .empty) (.node 3302964264968 [89] (.node 3302964264962 [34] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot12R084P01HintChunk99 : LaneHints := .node 3302964158489 [23] residueSplitUniformBenchRoot12R084P01HintChunk97 residueSplitUniformBenchRoot12R084P01HintChunk98
private def residueSplitUniformBenchRoot12R084P01HintChunk100 : LaneHints := .node 3302964084750 [0] residueSplitUniformBenchRoot12R084P01HintChunk96 residueSplitUniformBenchRoot12R084P01HintChunk99
private def residueSplitUniformBenchRoot12R084P01HintChunk101 : LaneHints := (.node 3303031193616 [3] (.node 3303031177226 [10] (.node 3302964281346 [52] (.node 3302964264986 [15] (.node 3302964264980 [13] .empty .empty) .empty) (.node 3302964281364 [47] (.node 3302964281355 [15] .empty .empty) .empty)) (.node 3303031185423 [24] (.node 3303031185414 [23] (.node 3303031177235 [0] .empty .empty) .empty) (.node 3303031193607 [99,128,42,39] (.node 3303031185432 [28] .empty .empty) .empty))) (.node 3303031234575 [3] (.node 3303031226384 [104] (.node 3303031226375 [0] (.node 3303031193625 [10] .empty .empty) .empty) (.node 3303031234566 [28] (.node 3303031226393 [60] .empty .empty) .empty)) (.node 3303031250954 [10] (.node 3303031250945 [0] (.node 3303031234584 [80] .empty .empty) .empty) (.node 3303031259142 [24] (.node 3303031250963 [3] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot12R084P01HintChunk102 : LaneHints := (.node 3303031324682 [0] (.node 3303031300112 [0] (.node 3303031267344 [100,129,61] (.node 3303031267335 [3] (.node 3303031259160 [28] .empty .empty) .empty) (.node 3303031300103 [60] (.node 3303031267353 [10] .empty .empty) .empty)) (.node 3303031308303 [3] (.node 3303031308294 [28] (.node 3303031300121 [104] .empty .empty) .empty) (.node 3303031324673 [3] (.node 3303031308312 [80] .empty .empty) .empty))) (.node 3303031341081 [10] (.node 3303031332888 [28] (.node 3303031332879 [23] (.node 3303031332870 [82] .empty .empty) .empty) (.node 3303031341072 [99,128,61] (.node 3303031341063 [100,129,42,39] .empty .empty) .empty)) (.node 3303031373849 [0] (.node 3303031373840 [60] (.node 3303031373831 [104] .empty .empty) .empty) (.node 3303031382031 [3] (.node 3303031382022 [28] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot12R084P01HintChunk103 : LaneHints := .node 3303031259151 [3] residueSplitUniformBenchRoot12R084P01HintChunk101 residueSplitUniformBenchRoot12R084P01HintChunk102
private def residueSplitUniformBenchRoot12R084P01HintChunk104 : LaneHints := (.node 3303232512022 [3] (.node 3303165476890 [84] (.node 3303165403162 [84] (.node 3303165403153 [52] (.node 3303165403144 [0] .empty .empty) .empty) (.node 3303165476881 [52] (.node 3303165476872 [0] .empty .empty) .empty)) (.node 3303165550618 [84] (.node 3303165550609 [52] (.node 3303165550600 [0] .empty .empty) .empty) (.node 3303232512013 [61] (.node 3303232512004 [42,39] .empty .empty) .empty))) (.node 3303232659478 [43,40] (.node 3303232585750 [43,40] (.node 3303232585741 [61] (.node 3303232585732 [3] .empty .empty) .empty) (.node 3303232659469 [3] (.node 3303232659460 [42,39] .empty .empty) .empty)) (.node 3303433830425 [13] (.node 3303433830416 [0] (.node 3303433830407 [3] .empty .empty) .empty) (.node 3303433838608 [38] (.node 3303433838599 [144,145] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot12R084P01HintChunk105 : LaneHints := (.node 3303433920516 [24] (.node 3303433904135 [13] (.node 3303433846806 [23] (.node 3303433846797 [73,74,107] (.node 3303433846788 [24] .empty .empty) .empty) (.node 3303433895961 [82] (.node 3303433895943 [70] .empty .empty) .empty)) (.node 3303433912327 [144,145] (.node 3303433904153 [0] (.node 3303433904144 [3] .empty .empty) .empty) (.node 3303433912345 [10] (.node 3303433912336 [38] .empty .empty) .empty))) (.node 3303433977872 [13] (.node 3303433969671 [70] (.node 3303433920534 [23] (.node 3303433920525 [73,74,107] .empty .empty) .empty) (.node 3303433977863 [0] (.node 3303433969689 [3] .empty .empty) .empty)) (.node 3303433986064 [38] (.node 3303433986055 [144,145] (.node 3303433977881 [3] .empty .empty) .empty) (.node 3303433994244 [24] (.node 3303433986073 [10] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot12R084P01HintChunk106 : LaneHints := .node 3303433838617 [10] residueSplitUniformBenchRoot12R084P01HintChunk104 residueSplitUniformBenchRoot12R084P01HintChunk105
private def residueSplitUniformBenchRoot12R084P01HintChunk107 : LaneHints := .node 3303031382040 [80] residueSplitUniformBenchRoot12R084P01HintChunk103 residueSplitUniformBenchRoot12R084P01HintChunk106
private def residueSplitUniformBenchRoot12R084P01HintChunk108 : LaneHints := .node 3302964264977 [88] residueSplitUniformBenchRoot12R084P01HintChunk100 residueSplitUniformBenchRoot12R084P01HintChunk107
private def residueSplitUniformBenchRoot12R084P01HintChunk109 : LaneHints := (.node 3303568072712 [60] (.node 3303568048145 [81,110,105,39] (.node 3303434043408 [3] (.node 3303434043399 [70] (.node 3303433994262 [23] .empty .empty) .empty) (.node 3303568048136 [43,40] (.node 3303434043417 [82] .empty .empty) .empty)) (.node 3303568056331 [15] (.node 3303568056322 [136] (.node 3303568048154 [15] .empty .empty) .empty) (.node 3303568072706 [130] (.node 3303568056340 [47] .empty .empty) .empty))) (.node 3303568097303 [81,84] (.node 3303568072730 [15] (.node 3303568072721 [89] (.node 3303568072715 [13] .empty .empty) .empty) (.node 3303568097294 [34] (.node 3303568097285 [13] .empty .empty) .empty)) (.node 3303568105486 [3] (.node 3303568105479 [24] (.node 3303568105477 [146] .empty .empty) .empty) (.node 3303568105495 [0] (.node 3303568105488 [80] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot12R084P01HintChunk110 : LaneHints := (.node 3303568146458 [15] (.node 3303568130068 [47] (.node 3303568121882 [15] (.node 3303568121873 [105,39] (.node 3303568121864 [13] .empty .empty) .empty) (.node 3303568130059 [15] (.node 3303568130050 [136] .empty .empty) .empty)) (.node 3303568146443 [131] (.node 3303568146440 [88] (.node 3303568146434 [130] .empty .empty) .empty) (.node 3303568146452 [13] (.node 3303568146449 [60] .empty .empty) .empty))) (.node 3303568179214 [3] (.node 3303568171031 [34] (.node 3303568171022 [13] (.node 3303568171013 [48] .empty .empty) .empty) (.node 3303568179207 [81,110,82] (.node 3303568179205 [146] .empty .empty) .empty)) (.node 3303568179225 [24] (.node 3303568179223 [0] (.node 3303568179216 [23] .empty .empty) .empty) (.node 3303568195601 [13] (.node 3303568195592 [81,110,43,40] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot12R084P01HintChunk111 : LaneHints := .node 3303568105497 [23] residueSplitUniformBenchRoot12R084P01HintChunk109 residueSplitUniformBenchRoot12R084P01HintChunk110
private def residueSplitUniformBenchRoot12R084P01HintChunk112 : LaneHints := (.node 3303568252933 [146] (.node 3303568220177 [88] (.node 3303568203796 [47] (.node 3303568203787 [15] (.node 3303568203778 [136] .empty .empty) .empty) (.node 3303568220168 [89] (.node 3303568220162 [13] .empty .empty) .empty)) (.node 3303568244741 [48] (.node 3303568220186 [15] (.node 3303568220180 [131] .empty .empty) .empty) (.node 3303568244759 [13] (.node 3303568244750 [47] .empty .empty) .empty))) (.node 3303635156993 [0] (.node 3303568252944 [24] (.node 3303568252942 [3] (.node 3303568252935 [23] .empty .empty) .empty) (.node 3303568252953 [34] (.node 3303568252951 [0] .empty .empty) .empty)) (.node 3303635173382 [28] (.node 3303635157011 [3] (.node 3303635157002 [10] .empty .empty) .empty) (.node 3303635173400 [3] (.node 3303635173391 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot12R084P01HintChunk113 : LaneHints := (.node 3303635247110 [28] (.node 3303635222534 [0] (.node 3303635214343 [99,3] (.node 3303635181593 [104] (.node 3303635181584 [42,39] .empty .empty) .empty) (.node 3303635214361 [10] (.node 3303635214352 [43,40] .empty .empty) .empty)) (.node 3303635230721 [60] (.node 3303635222552 [28] (.node 3303635222543 [24] .empty .empty) .empty) (.node 3303635230739 [0] (.node 3303635230730 [10] .empty .empty) .empty))) (.node 3303635288071 [100,129,61] (.node 3303635255303 [43,40] (.node 3303635247128 [3] (.node 3303635247119 [0] .empty .empty) .empty) (.node 3303635255321 [0] (.node 3303635255312 [104] .empty .empty) .empty)) (.node 3303635296262 [0] (.node 3303635288089 [10] (.node 3303635288080 [99,3] .empty .empty) .empty) (.node 3303635296280 [28] (.node 3303635296271 [23] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot12R084P01HintChunk114 : LaneHints := .node 3303635181575 [0] residueSplitUniformBenchRoot12R084P01HintChunk112 residueSplitUniformBenchRoot12R084P01HintChunk113
private def residueSplitUniformBenchRoot12R084P01HintChunk115 : LaneHints := .node 3303568195610 [15] residueSplitUniformBenchRoot12R084P01HintChunk111 residueSplitUniformBenchRoot12R084P01HintChunk114
private def residueSplitUniformBenchRoot12R084P01HintChunk116 : LaneHints := (.node 3303635369999 [80] (.node 3303635329031 [104] (.node 3303635320838 [28] (.node 3303635304467 [60] (.node 3303635304458 [0] .empty .empty) .empty) (.node 3303635320856 [3] (.node 3303635320847 [0] .empty .empty) .empty)) (.node 3303635361808 [100,129,43,40] (.node 3303635361799 [61] (.node 3303635329040 [0] .empty .empty) .empty) (.node 3303635369990 [0] (.node 3303635361817 [10] .empty .empty) .empty))) (.node 3303769514001 [0] (.node 3303769440273 [0] (.node 3303769440264 [48] (.node 3303635370008 [28] .empty .empty) .empty) (.node 3303769513992 [48] (.node 3303769440282 [38] .empty .empty) .empty)) (.node 3303769587729 [0] (.node 3303769587720 [48] (.node 3303769514010 [38] .empty .empty) .empty) (.node 3303836549124 [61] (.node 3303769587738 [38] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot12R084P01HintChunk117 : LaneHints := (.node 3304037818384 [82] (.node 3303836696589 [43,40] (.node 3303836622861 [3] (.node 3303836622852 [61] (.node 3303836549142 [3] .empty .empty) .empty) (.node 3303836696580 [3] (.node 3303836622870 [42,39] .empty .empty) .empty)) (.node 3304037810192 [13] (.node 3304037810183 [142] (.node 3303836696598 [42,39] .empty .empty) .empty) (.node 3304037818375 [10] (.node 3304037810201 [0] .empty .empty) .empty))) (.node 3304037875728 [52] (.node 3304037867533 [23] (.node 3304037867524 [73,74,107] (.node 3304037818393 [70] .empty .empty) .empty) (.node 3304037875719 [97,38] (.node 3304037867542 [24] .empty .empty) .empty)) (.node 3304037883920 [0] (.node 3304037883911 [13] (.node 3304037875737 [10] .empty .empty) .empty) (.node 3304037892103 [10] (.node 3304037883929 [142] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot12R084P01HintChunk118 : LaneHints := .node 3303836549133 [43,40] residueSplitUniformBenchRoot12R084P01HintChunk116 residueSplitUniformBenchRoot12R084P01HintChunk117
private def residueSplitUniformBenchRoot12R084P01HintChunk119 : LaneHints := (.node 3304037965840 [3] (.node 3304037949456 [52] (.node 3304037941261 [23] (.node 3304037941252 [73,74,3] (.node 3304037892121 [70] .empty .empty) .empty) (.node 3304037949447 [97,38] (.node 3304037941270 [24] .empty .empty) .empty)) (.node 3304037957648 [142] (.node 3304037957639 [0] (.node 3304037949465 [10] .empty .empty) .empty) (.node 3304037965831 [10] (.node 3304037957657 [13] .empty .empty) .empty))) (.node 3304038023184 [52] (.node 3304038014989 [23] (.node 3304038014980 [73,74,107] (.node 3304037965849 [70] .empty .empty) .empty) (.node 3304038023175 [97,38] (.node 3304038014998 [24] .empty .empty) .empty)) (.node 4400059793449 [1] (.node 4400059793422 [2] (.node 3304038023193 [10] .empty .empty) .empty) (.node 4400059850769 [71] (.node 4400059793476 [31,19,20,21] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot12R084P01HintChunk120 : LaneHints := (.node 4400060071980 [25] (.node 4400059940905 [6] (.node 4400059867177 [51] (.node 4400059867150 [32,9] (.node 4400059850823 [25] .empty .empty) .empty) (.node 4400059940878 [32,102,76] (.node 4400059867204 [31,76] .empty .empty) .empty)) (.node 4400060014633 [2] (.node 4400060014606 [32,51] (.node 4400059940932 [5] .empty .empty) .empty) (.node 4400060071953 [17] (.node 4400060014660 [1] .empty .empty) .empty))) (.node 4400060162089 [19,20,59] (.node 4400060088361 [9] (.node 4400060088334 [32,19,20,59] (.node 4400060072007 [71] .empty .empty) .empty) (.node 4400060162062 [5] (.node 4400060088388 [31,83] .empty .empty) .empty)) (.node 4400060235817 [21] (.node 4400060235790 [1] (.node 4400060162116 [31,6] .empty .empty) .empty) (.node 4400060293137 [25] (.node 4400060235844 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot12R084P01HintChunk121 : LaneHints := .node 4400059850796 [17] residueSplitUniformBenchRoot12R084P01HintChunk119 residueSplitUniformBenchRoot12R084P01HintChunk120
private def residueSplitUniformBenchRoot12R084P01HintChunk122 : LaneHints := .node 3304037892112 [82] residueSplitUniformBenchRoot12R084P01HintChunk118 residueSplitUniformBenchRoot12R084P01HintChunk121
private def residueSplitUniformBenchRoot12R084P01HintChunk123 : LaneHints := .node 3303635304449 [3] residueSplitUniformBenchRoot12R084P01HintChunk115 residueSplitUniformBenchRoot12R084P01HintChunk122
private def residueSplitUniformBenchRoot12R084P01HintChunk124 : LaneHints := .node 3303433994253 [73,74,3] residueSplitUniformBenchRoot12R084P01HintChunk108 residueSplitUniformBenchRoot12R084P01HintChunk123
private def residueSplitUniformBenchRoot12R084P01HintChunk125 : LaneHints := .node 3302628589572 [3] residueSplitUniformBenchRoot12R084P01HintChunk93 residueSplitUniformBenchRoot12R084P01HintChunk124
private def residueSplitUniformBenchRoot12R084P01HintChunk126 : LaneHints := .node 3301152276497 [105,40] residueSplitUniformBenchRoot12R084P01HintChunk62 residueSplitUniformBenchRoot12R084P01HintChunk125
private def residueSplitUniformBenchRoot12R084P01HintChunk127 : LaneHints := (.node 4400126935110 [150] (.node 4400060383300 [31,51] (.node 4400060309572 [31,9] (.node 4400060309518 [32,19,20,59] (.node 4400060293191 [17] .empty .empty) (.node 4400060309545 [51] .empty .empty)) (.node 4400060383273 [5] (.node 4400060383246 [32,6] .empty .empty) .empty)) (.node 4400126885961 [21] (.node 4400126885934 [6] (.node 4400126885907 [5] .empty .empty) .empty) (.node 4400126935083 [9] (.node 4400126935056 [63] .empty .empty) .empty))) (.node 4400127107145 [6] (.node 4400126959671 [5] (.node 4400126959644 [26] (.node 4400126959617 [6] .empty .empty) .empty) (.node 4400127107118 [5] (.node 4400127107091 [21] .empty .empty) .empty)) (.node 4400127156294 [9] (.node 4400127156267 [63] (.node 4400127156240 [123] .empty .empty) .empty) (.node 4400127180828 [6] (.node 4400127180801 [5] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot12R084P01HintChunk128 : LaneHints := (.node 4400529547334 [2] (.node 4400127377478 [63] (.node 4400127328329 [5] (.node 4400127328302 [21] (.node 4400127328275 [6] .empty .empty) .empty) (.node 4400127377451 [123] (.node 4400127377424 [9] .empty .empty) .empty)) (.node 4400127402039 [6] (.node 4400127402012 [5] (.node 4400127401985 [54,55,21] .empty .empty) .empty) (.node 4400529547307 [22] (.node 4400529547280 [1] .empty .empty) .empty))) (.node 4400529678415 [12] (.node 4400529621062 [12] (.node 4400529621035 [77] (.node 4400529621008 [22] .empty .empty) .empty) (.node 4400529678388 [78,112,122] (.node 4400529678361 [37] .empty .empty) .empty)) (.node 4400529694790 [22] (.node 4400529694763 [9] (.node 4400529694736 [12] .empty .empty) .empty) (.node 4400529752116 [12] (.node 4400529752089 [140] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot12R084P01HintChunk129 : LaneHints := .node 4400127180855 [27] residueSplitUniformBenchRoot12R084P01HintChunk127 residueSplitUniformBenchRoot12R084P01HintChunk128
private def residueSplitUniformBenchRoot12R084P01HintChunk130 : LaneHints := (.node 4400529915974 [22] (.node 4400529842246 [5] (.node 4400529768518 [1] (.node 4400529768491 [22] (.node 4400529768464 [21] .empty .empty) .empty) (.node 4400529842219 [6] (.node 4400529842192 [22] .empty .empty) .empty)) (.node 4400529899599 [12] (.node 4400529899572 [78,112,122] (.node 4400529899545 [37] .empty .empty) .empty) (.node 4400529915947 [50] (.node 4400529915920 [12] .empty .empty) .empty))) (.node 4400529989702 [77] (.node 4400529973327 [50] (.node 4400529973300 [12] (.node 4400529973273 [36] .empty .empty) .empty) (.node 4400529989675 [1] (.node 4400529989648 [2] .empty .empty) .empty)) (.node 4400530063430 [12] (.node 4400530063403 [5] (.node 4400530063376 [22] .empty .empty) .empty) (.node 4400530120756 [78,112,137] (.node 4400530120729 [37] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot12R084P01HintChunk131 : LaneHints := (.node 4400663830590 [8] (.node 4400530194511 [36] (.node 4400530137158 [22] (.node 4400530137131 [50] (.node 4400530137104 [12] .empty .empty) .empty) (.node 4400530194484 [12] (.node 4400530194457 [91] .empty .empty) .empty)) (.node 4400663781441 [7] (.node 4400663781414 [59] (.node 4400663781387 [8] .empty .empty) .empty) (.node 4400663830563 [7] (.node 4400663830536 [138] .empty .empty) .empty))) (.node 4400663855178 [8] (.node 4400663855139 [132] (.node 4400663855124 [124] (.node 4400663855112 [1] .empty .empty) .empty) (.node 4400663855166 [2] (.node 4400663855151 [7] .empty .empty) .empty)) (.node 4400664002625 [125] (.node 4400664002598 [8] (.node 4400664002571 [7] .empty .empty) .empty) (.node 4400664051747 [103] (.node 4400664051720 [8] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot12R084P01HintChunk132 : LaneHints := .node 4400530120783 [12] residueSplitUniformBenchRoot12R084P01HintChunk130 residueSplitUniformBenchRoot12R084P01HintChunk131
private def residueSplitUniformBenchRoot12R084P01HintChunk133 : LaneHints := .node 4400529752143 [91] residueSplitUniformBenchRoot12R084P01HintChunk129 residueSplitUniformBenchRoot12R084P01HintChunk132
private def residueSplitUniformBenchRoot12R084P01HintChunk134 : LaneHints := (.node 4400664272958 [103] (.node 4400664076362 [7] (.node 4400664076323 [1] (.node 4400664076308 [8] (.node 4400664076296 [2] .empty .empty) .empty) (.node 4400664076350 [132] (.node 4400664076335 [35] .empty .empty) .empty)) (.node 4400664223809 [8] (.node 4400664223782 [7] (.node 4400664223755 [53] .empty .empty) .empty) (.node 4400664272931 [8] (.node 4400664272904 [7] .empty .empty) .empty))) (.node 4400664297546 [76] (.node 4400664297507 [2] (.node 4400664297492 [7] (.node 4400664297480 [132] .empty .empty) .empty) (.node 4400664297534 [1] (.node 4400664297519 [8] .empty .empty) .empty)) (.node 4400730865719 [2] (.node 4400730865692 [26] (.node 4400730865665 [1] .empty .empty) .empty) (.node 4400730939438 [1] (.node 4400730939411 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot12R084P01HintChunk135 : LaneHints := (.node 4400731381833 [1] (.node 4400731160649 [2] (.node 4400731086903 [1] (.node 4400731086876 [2] (.node 4400731086849 [33] .empty .empty) .empty) (.node 4400731160622 [33] (.node 4400731160595 [1] .empty .empty) .empty)) (.node 4400731308087 [27] (.node 4400731308060 [1] (.node 4400731308033 [2] .empty .empty) .empty) (.node 4400731381806 [2] (.node 4400731381779 [33] .empty .empty) .empty))) (.node 4401133674566 [27] (.node 4401133600838 [91] (.node 4401133600811 [36] (.node 4401133600784 [26] .empty .empty) .empty) (.node 4401133674539 [26] (.node 4401133674512 [54,55,78] .empty .empty) .empty)) (.node 4401133822022 [36] (.node 4401133821995 [27] (.node 4401133821968 [26] .empty .empty) .empty) (.node 4401133895723 [26] (.node 4401133895696 [54,55,78] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot12R084P01HintChunk136 : LaneHints := .node 4400730939465 [33] residueSplitUniformBenchRoot12R084P01HintChunk134 residueSplitUniformBenchRoot12R084P01HintChunk135
private def residueSplitUniformBenchRoot12R084P01HintChunk137 : LaneHints := (.node 4401267785793 [25] (.node 4401134116934 [27] (.node 4401134043206 [54,55,140] (.node 4401134043179 [27] (.node 4401134043152 [36] .empty .empty) .empty) (.node 4401134116907 [26] (.node 4401134116880 [54,55,78] .empty .empty) .empty)) (.node 4401267753019 [35] (.node 4401267752992 [5] (.node 4401267752965 [6] .empty .empty) .empty) (.node 4401267785766 [17] (.node 4401267785739 [7] .empty .empty) .empty))) (.node 4401267900475 [155] (.node 4401267826747 [19,20,21] (.node 4401267826720 [1] (.node 4401267826693 [2] .empty .empty) .empty) (.node 4401267900448 [35] (.node 4401267900421 [9] .empty .empty) .empty)) (.node 4401267933258 [8] (.node 4401267933231 [7] (.node 4401267933204 [17] .empty .empty) .empty) (.node 4401267974176 [6] (.node 4401267974149 [102,155] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot12R084P01HintChunk138 : LaneHints := (.node 4401268154442 [17] (.node 4401268047931 [1] (.node 4401268006977 [7] (.node 4401268006950 [25] (.node 4401268006923 [17] .empty .empty) .empty) (.node 4401268047904 [2] (.node 4401268047877 [35] .empty .empty) .empty)) (.node 4401268121659 [83] (.node 4401268121632 [9] (.node 4401268121605 [19,20,53] .empty .empty) .empty) (.node 4401268154415 [8] (.node 4401268154388 [7] .empty .empty) .empty))) (.node 4401268228161 [17] (.node 4401268195387 [6] (.node 4401268195360 [19,20,53] (.node 4401268195333 [5] .empty .empty) .empty) (.node 4401268228134 [7] (.node 4401268228107 [25] .empty .empty) .empty)) (.node 4401268269115 [2] (.node 4401268269088 [21] (.node 4401268269061 [1] .empty .empty) .empty) (.node 4401268342816 [35] (.node 4401268342789 [19,20,53] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot12R084P01HintChunk139 : LaneHints := .node 4401267974203 [5] residueSplitUniformBenchRoot12R084P01HintChunk137 residueSplitUniformBenchRoot12R084P01HintChunk138
private def residueSplitUniformBenchRoot12R084P01HintChunk140 : LaneHints := .node 4401133895750 [27] residueSplitUniformBenchRoot12R084P01HintChunk136 residueSplitUniformBenchRoot12R084P01HintChunk139
private def residueSplitUniformBenchRoot12R084P01HintChunk141 : LaneHints := .node 4400664051774 [7] residueSplitUniformBenchRoot12R084P01HintChunk133 residueSplitUniformBenchRoot12R084P01HintChunk140
private def residueSplitUniformBenchRoot12R084P01HintChunk142 : LaneHints := (.node 4401335337039 [111,127] (.node 4401334894671 [19,20,127] (.node 4401268375626 [7] (.node 4401268375599 [17] (.node 4401268375572 [8] .empty .empty) .empty) (.node 4401334894644 [64] (.node 4401334894617 [65] .empty .empty) .empty)) (.node 4401335115855 [9] (.node 4401335115828 [64] (.node 4401335115801 [65] .empty .empty) .empty) (.node 4401335337012 [64] (.node 4401335336985 [65] .empty .empty) .empty))) (.node 4401871847492 [31,41,96,83] (.node 4401871773764 [31,6] (.node 4401871773737 [59,135,98] (.node 4401871773710 [5] .empty .empty) .empty) (.node 4401871847465 [9] (.node 4401871847438 [32,59,135,98] .empty .empty) .empty)) (.node 4401871863879 [25] (.node 4401871863852 [17] (.node 4401871863825 [71] .empty .empty) .empty) (.node 4401871921193 [2] (.node 4401871921166 [32,19,20,51] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot12R084P01HintChunk143 : LaneHints := (.node 4401872142404 [31,21] (.node 4401872068676 [31,41,96,76] (.node 4401871994948 [5] (.node 4401871994921 [6] (.node 4401871994894 [32,41,96,102] .empty .empty) .empty) (.node 4401872068649 [19,20,51] (.node 4401872068622 [32,9] .empty .empty) .empty)) (.node 4401872085063 [17] (.node 4401872085036 [71] (.node 4401872085009 [25] .empty .empty) .empty) (.node 4401872142377 [1] (.node 4401872142350 [2] .empty .empty) .empty))) (.node 4401872289860 [31,9] (.node 4401872216132 [31,19,20,51] (.node 4401872216105 [5] (.node 4401872216078 [32,6] .empty .empty) .empty) (.node 4401872289833 [19,20,51] (.node 4401872289806 [32,59,135,98] .empty .empty) .empty)) (.node 4401872306247 [71] (.node 4401872306220 [25] (.node 4401872306193 [17] .empty .empty) .empty) (.node 4401872363561 [21] (.node 4401872363534 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot12R084P01HintChunk144 : LaneHints := .node 4401871921220 [1] residueSplitUniformBenchRoot12R084P01HintChunk142 residueSplitUniformBenchRoot12R084P01HintChunk143
private def residueSplitUniformBenchRoot12R084P01HintChunk145 : LaneHints := (.node 4401939046473 [6] (.node 4401938972727 [27] (.node 4401938825289 [5] (.node 4401938825262 [19,20,21] (.node 4401938825235 [6] .empty .empty) .empty) (.node 4401938972700 [6] (.node 4401938972673 [5] .empty .empty) .empty)) (.node 4401938997318 [9] (.node 4401938997291 [93] (.node 4401938997264 [63] .empty .empty) .empty) (.node 4401939046446 [5] (.node 4401939046419 [19,20,21] .empty .empty) .empty))) (.node 4401939218502 [63] (.node 4401939193911 [5] (.node 4401939193884 [26] (.node 4401939193857 [6] .empty .empty) .empty) (.node 4401939218475 [9] (.node 4401939218448 [93] .empty .empty) .empty)) (.node 4401939267657 [19,20,21] (.node 4401939267630 [6] (.node 4401939267603 [5] .empty .empty) .empty) (.node 4401939415068 [5] (.node 4401939415041 [54,55,21] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot12R084P01HintChunk146 : LaneHints := (.node 4402341560399 [12] (.node 4402341486671 [50] (.node 4401939439686 [93] (.node 4401939439659 [63] (.node 4401939439632 [9] .empty .empty) .empty) (.node 4402341486644 [12] (.node 4402341486617 [36] .empty .empty) .empty)) (.node 4402341544006 [83] (.node 4402341543979 [9] (.node 4402341543952 [22] .empty .empty) .empty) (.node 4402341560372 [122] (.node 4402341560345 [50] .empty .empty) .empty))) (.node 4402341691462 [22] (.node 4402341617734 [12] (.node 4402341617707 [22] (.node 4402341617680 [5] .empty .empty) .empty) (.node 4402341691435 [12] (.node 4402341691408 [1] .empty .empty) .empty)) (.node 4402341707855 [91] (.node 4402341707828 [12] (.node 4402341707801 [37] .empty .empty) .empty) (.node 4402341765163 [77] (.node 4402341765136 [22] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot12R084P01HintChunk147 : LaneHints := .node 4401939415095 [6] residueSplitUniformBenchRoot12R084P01HintChunk145 residueSplitUniformBenchRoot12R084P01HintChunk146
private def residueSplitUniformBenchRoot12R084P01HintChunk148 : LaneHints := .node 4401872363588 [2] residueSplitUniformBenchRoot12R084P01HintChunk144 residueSplitUniformBenchRoot12R084P01HintChunk147
private def residueSplitUniformBenchRoot12R084P01HintChunk149 : LaneHints := (.node 4402341929039 [36] (.node 4402341838918 [12] (.node 4402341781583 [12] (.node 4402341781556 [122] (.node 4402341781529 [50] .empty .empty) .empty) (.node 4402341838891 [22] (.node 4402341838864 [6] .empty .empty) .empty)) (.node 4402341912646 [22] (.node 4402341912619 [1] (.node 4402341912592 [2] .empty .empty) .empty) (.node 4402341929012 [12] (.node 4402341928985 [37] .empty .empty) .empty))) (.node 4402342002767 [12] (.node 4402341986374 [169] (.node 4402341986347 [77] (.node 4402341986320 [22] .empty .empty) .empty) (.node 4402342002740 [137] (.node 4402342002713 [50] .empty .empty) .empty)) (.node 4402342060102 [5] (.node 4402342060075 [22] (.node 4402342060048 [50] .empty .empty) .empty) (.node 4402342133803 [2] (.node 4402342133776 [77] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot12R084P01HintChunk150 : LaneHints := (.node 4402475892801 [7] (.node 4402475819082 [8] (.node 4402475819043 [1] (.node 4402475819028 [124] (.node 4402475819016 [2] .empty .empty) .empty) (.node 4402475819070 [33] (.node 4402475819055 [7] .empty .empty) .empty)) (.node 4402475843646 [8] (.node 4402475843619 [7] (.node 4402475843592 [138] .empty .empty) .empty) (.node 4402475892774 [59] (.node 4402475892747 [8] .empty .empty) .empty))) (.node 4402476040266 [76] (.node 4402476040227 [33] (.node 4402476040212 [7] (.node 4402476040200 [1] .empty .empty) .empty) (.node 4402476040254 [2] (.node 4402476040239 [8] .empty .empty) .empty)) (.node 4402476064830 [103] (.node 4402476064803 [8] (.node 4402476064776 [7] .empty .empty) .empty) (.node 4402476113958 [7] (.node 4402476113931 [53] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot12R084P01HintChunk151 : LaneHints := .node 4402342133830 [1] residueSplitUniformBenchRoot12R084P01HintChunk149 residueSplitUniformBenchRoot12R084P01HintChunk150
private def residueSplitUniformBenchRoot12R084P01HintChunk152 : LaneHints := (.node 4402476335169 [125] (.node 4402476261450 [7] (.node 4402476261411 [2] (.node 4402476261396 [8] (.node 4402476261384 [33] .empty .empty) .empty) (.node 4402476261438 [1] (.node 4402476261423 [35] .empty .empty) .empty)) (.node 4402476286014 [7] (.node 4402476285987 [103] (.node 4402476285960 [8] .empty .empty) .empty) (.node 4402476335142 [8] (.node 4402476335115 [7] .empty .empty) .empty))) (.node 4402542952521 [33] (.node 4402542805047 [1] (.node 4402542805020 [2] (.node 4402542804993 [33] .empty .empty) .empty) (.node 4402542952494 [1] (.node 4402542952467 [2] .empty .empty) .empty)) (.node 4402543026231 [2] (.node 4402543026204 [26] (.node 4402543026177 [1] .empty .empty) .empty) (.node 4402543173678 [2] (.node 4402543173651 [33] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot12R084P01HintChunk153 : LaneHints := (.node 4402945597510 [37] (.node 4402543394889 [2] (.node 4402543247415 [27] (.node 4402543247388 [1] (.node 4402543247361 [2] .empty .empty) .empty) (.node 4402543394862 [33] (.node 4402543394835 [1] .empty .empty) .empty)) (.node 4402945523782 [27] (.node 4402945523755 [26] (.node 4402945523728 [54,55,137] .empty .empty) .empty) (.node 4402945597483 [36] (.node 4402945597456 [26] .empty .empty) .empty))) (.node 4402945818694 [37] (.node 4402945744966 [27] (.node 4402945744939 [26] (.node 4402945744912 [54,55,154] .empty .empty) .empty) (.node 4402945818667 [27] (.node 4402945818640 [36] .empty .empty) .empty)) (.node 4402945966150 [27] (.node 4402945966123 [26] (.node 4402945966096 [54,55,154] .empty .empty) .empty) (.node 4402946039851 [27] (.node 4402946039824 [26] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot12R084P01HintChunk154 : LaneHints := .node 4402543173705 [1] residueSplitUniformBenchRoot12R084P01HintChunk152 residueSplitUniformBenchRoot12R084P01HintChunk153
private def residueSplitUniformBenchRoot12R084P01HintChunk155 : LaneHints := .node 4402476113985 [8] residueSplitUniformBenchRoot12R084P01HintChunk151 residueSplitUniformBenchRoot12R084P01HintChunk154
private def residueSplitUniformBenchRoot12R084P01HintChunk156 : LaneHints := .node 4402341765190 [9] residueSplitUniformBenchRoot12R084P01HintChunk148 residueSplitUniformBenchRoot12R084P01HintChunk155
private def residueSplitUniformBenchRoot12R084P01HintChunk157 : LaneHints := .node 4401268342843 [9] residueSplitUniformBenchRoot12R084P01HintChunk141 residueSplitUniformBenchRoot12R084P01HintChunk156
private def residueSplitUniformBenchRoot12R084P01HintChunk158 : LaneHints := (.node 4403079848001 [7] (.node 4403079733307 [41,83] (.node 4403079700554 [76] (.node 4403079700527 [25] (.node 4403079700500 [17] .empty .empty) .empty) (.node 4403079733280 [9] (.node 4403079733253 [53] .empty .empty) .empty)) (.node 4403079807035 [1] (.node 4403079807008 [2] (.node 4403079806981 [35] .empty .empty) .empty) (.node 4403079847974 [17] (.node 4403079847947 [8] .empty .empty) .empty))) (.node 4403079921738 [25] (.node 4403079880763 [5] (.node 4403079880736 [6] (.node 4403079880709 [41,102] .empty .empty) .empty) (.node 4403079921711 [17] (.node 4403079921684 [124] .empty .empty) .empty)) (.node 4403079954491 [41,170] (.node 4403079954464 [35] (.node 4403079954437 [9] .empty .empty) .empty) (.node 4403080028192 [1] (.node 4403080028165 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot12R084P01HintChunk159 : LaneHints := (.node 4403080175675 [9] (.node 4403080101947 [35] (.node 4403080069185 [17] (.node 4403080069158 [8] (.node 4403080069131 [7] .empty .empty) .empty) (.node 4403080101920 [5] (.node 4403080101893 [6] .empty .empty) .empty)) (.node 4403080142922 [17] (.node 4403080142895 [35] (.node 4403080142868 [25] .empty .empty) .empty) (.node 4403080175648 [35] (.node 4403080175621 [53] .empty .empty) .empty))) (.node 4403080290369 [8] (.node 4403080249403 [2] (.node 4403080249376 [21] (.node 4403080249349 [1] .empty .empty) .empty) (.node 4403080290342 [7] (.node 4403080290315 [17] .empty .empty) .empty)) (.node 4403080323131 [6] (.node 4403080323104 [102,53] (.node 4403080323077 [5] .empty .empty) .empty) (.node 4403146956852 [64] (.node 4403146956825 [65] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot12R084P01HintChunk160 : LaneHints := .node 4403080028219 [21] residueSplitUniformBenchRoot12R084P01HintChunk158 residueSplitUniformBenchRoot12R084P01HintChunk159
private def residueSplitUniformBenchRoot12R084P01HintChunk161 : LaneHints := (.node 4403683729479 [17] (.node 4403147399247 [41,111] (.node 4403147178063 [111,127] (.node 4403147178036 [64] (.node 4403147178009 [65] .empty .empty) .empty) (.node 4403147399220 [64] (.node 4403147399193 [65] .empty .empty) .empty)) (.node 4403683672132 [1] (.node 4403683672105 [2] (.node 4403683672078 [32,51] .empty .empty) .empty) (.node 4403683729452 [71] (.node 4403683729425 [25] .empty .empty) .empty))) (.node 4403683819588 [31,6] (.node 4403683745860 [31,19,20,83] (.node 4403683745833 [9] (.node 4403683745806 [32,41,96,98] .empty .empty) .empty) (.node 4403683819561 [41,96,98] (.node 4403683819534 [5] .empty .empty) .empty)) (.node 4403683893316 [2] (.node 4403683893289 [19,20,21] (.node 4403683893262 [1] .empty .empty) .empty) (.node 4403683950636 [17] (.node 4403683950609 [71] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot12R084P01HintChunk162 : LaneHints := (.node 4403684171847 [71] (.node 4403684040772 [31,51] (.node 4403683967044 [31,9] (.node 4403683967017 [51] (.node 4403683966990 [32,41,96,98] .empty .empty) .empty) (.node 4403684040745 [5] (.node 4403684040718 [32,6] .empty .empty) .empty)) (.node 4403684114500 [31,21] (.node 4403684114473 [1] (.node 4403684114446 [2] .empty .empty) .empty) (.node 4403684171820 [25] (.node 4403684171793 [17] .empty .empty) .empty))) (.node 4403684261956 [5] (.node 4403684188228 [31,19,20,76] (.node 4403684188201 [51] (.node 4403684188174 [32,9] .empty .empty) .empty) (.node 4403684261929 [6] (.node 4403684261902 [32,19,20,76] .empty .empty) .empty)) (.node 4403750764617 [6] (.node 4403750764590 [5] (.node 4403750764563 [21] .empty .empty) .empty) (.node 4403750813739 [123] (.node 4403750813712 [93] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot12R084P01HintChunk163 : LaneHints := .node 4403683950663 [25] residueSplitUniformBenchRoot12R084P01HintChunk161 residueSplitUniformBenchRoot12R084P01HintChunk162
private def residueSplitUniformBenchRoot12R084P01HintChunk164 : LaneHints := .node 4403146956879 [9] residueSplitUniformBenchRoot12R084P01HintChunk160 residueSplitUniformBenchRoot12R084P01HintChunk163
private def residueSplitUniformBenchRoot12R084P01HintChunk165 : LaneHints := (.node 4403751059511 [6] (.node 4403750985801 [5] (.node 4403750838327 [27] (.node 4403750838300 [6] (.node 4403750838273 [5] .empty .empty) .empty) (.node 4403750985774 [21] (.node 4403750985747 [6] .empty .empty) .empty)) (.node 4403751034950 [150] (.node 4403751034923 [93] (.node 4403751034896 [63] .empty .empty) .empty) (.node 4403751059484 [5] (.node 4403751059457 [54,55,21] .empty .empty) .empty))) (.node 4403751256134 [93] (.node 4403751206985 [21] (.node 4403751206958 [6] (.node 4403751206931 [5] .empty .empty) .empty) (.node 4403751256107 [63] (.node 4403751256080 [123] .empty .empty) .empty)) (.node 4403751280695 [5] (.node 4403751280668 [26] (.node 4403751280641 [6] .empty .empty) .empty) (.node 4404153425963 [1] (.node 4404153425936 [22] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot12R084P01HintChunk166 : LaneHints := (.node 4404153630799 [37] (.node 4404153557071 [12] (.node 4404153499718 [22] (.node 4404153499691 [5] (.node 4404153499664 [6] .empty .empty) .empty) (.node 4404153557044 [37] (.node 4404153557017 [50] .empty .empty) .empty)) (.node 4404153573446 [9] (.node 4404153573419 [22] (.node 4404153573392 [12] .empty .empty) .empty) (.node 4404153630772 [12] (.node 4404153630745 [36] .empty .empty) .empty))) (.node 4404153720902 [22] (.node 4404153647174 [2] (.node 4404153647147 [12] (.node 4404153647120 [1] .empty .empty) .empty) (.node 4404153720875 [166] (.node 4404153720848 [5] .empty .empty) .empty)) (.node 4404153778255 [12] (.node 4404153778228 [37] (.node 4404153778201 [50] .empty .empty) .empty) (.node 4404153794603 [22] (.node 4404153794576 [12] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot12R084P01HintChunk167 : LaneHints := .node 4404153425990 [50] residueSplitUniformBenchRoot12R084P01HintChunk165 residueSplitUniformBenchRoot12R084P01HintChunk166
private def residueSplitUniformBenchRoot12R084P01HintChunk168 : LaneHints := (.node 4404153999439 [12] (.node 4404153868358 [1] (.node 4404153851983 [36] (.node 4404153851956 [12] (.node 4404153851929 [91] .empty .empty) .empty) (.node 4404153868331 [2] (.node 4404153868304 [22] .empty .empty) .empty)) (.node 4404153942086 [22] (.node 4404153942059 [6] (.node 4404153942032 [77] .empty .empty) .empty) (.node 4404153999412 [37] (.node 4404153999385 [50] .empty .empty) .empty))) (.node 4404154073167 [37] (.node 4404154015814 [77] (.node 4404154015787 [22] (.node 4404154015760 [12] .empty .empty) .empty) (.node 4404154073140 [12] (.node 4404154073113 [78,112,140] .empty .empty) .empty)) (.node 4404287660097 [8] (.node 4404287660070 [7] (.node 4404287660043 [53] .empty .empty) .empty) (.node 4404287709219 [8] (.node 4404287709192 [7] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot12R084P01HintChunk169 : LaneHints := (.node 4404287930430 [8] (.node 4404287733834 [76] (.node 4404287733795 [1] (.node 4404287733780 [7] (.node 4404287733768 [2] .empty .empty) .empty) (.node 4404287733822 [33] (.node 4404287733807 [8] .empty .empty) .empty)) (.node 4404287881281 [7] (.node 4404287881254 [59] (.node 4404287881227 [8] .empty .empty) .empty) (.node 4404287930403 [7] (.node 4404287930376 [138] .empty .empty) .empty))) (.node 4404287955018 [8] (.node 4404287954979 [2] (.node 4404287954964 [124] (.node 4404287954952 [33] .empty .empty) .empty) (.node 4404287955006 [1] (.node 4404287954991 [7] .empty .empty) .empty)) (.node 4404288102465 [125] (.node 4404288102438 [8] (.node 4404288102411 [7] .empty .empty) .empty) (.node 4404288151587 [103] (.node 4404288151560 [8] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot12R084P01HintChunk170 : LaneHints := .node 4404287709246 [103] residueSplitUniformBenchRoot12R084P01HintChunk168 residueSplitUniformBenchRoot12R084P01HintChunk169
private def residueSplitUniformBenchRoot12R084P01HintChunk171 : LaneHints := .node 4404153794630 [77] residueSplitUniformBenchRoot12R084P01HintChunk167 residueSplitUniformBenchRoot12R084P01HintChunk170
private def residueSplitUniformBenchRoot12R084P01HintChunk172 : LaneHints := .node 4403750813766 [63] residueSplitUniformBenchRoot12R084P01HintChunk164 residueSplitUniformBenchRoot12R084P01HintChunk171
private def residueSplitUniformBenchRoot12R084P01HintChunk173 : LaneHints := (.node 4404354818121 [1] (.node 4404288176202 [7] (.node 4404288176163 [33] (.node 4404288176148 [8] (.node 4404288176136 [1] .empty .empty) .empty) (.node 4404288176190 [2] (.node 4404288176175 [35] .empty .empty) .empty)) (.node 4404354744375 [27] (.node 4404354744348 [1] (.node 4404354744321 [2] .empty .empty) .empty) (.node 4404354818094 [2] (.node 4404354818067 [33] .empty .empty) .empty))) (.node 4404355039305 [33] (.node 4404354965559 [2] (.node 4404354965532 [26] (.node 4404354965505 [1] .empty .empty) .empty) (.node 4404355039278 [1] (.node 4404355039251 [2] .empty .empty) .empty)) (.node 4404355186743 [1] (.node 4404355186716 [2] (.node 4404355186689 [33] .empty .empty) .empty) (.node 4404355260462 [33] (.node 4404355260435 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot12R084P01HintChunk174 : LaneHints := (.node 4404757774406 [27] (.node 4404757553222 [27] (.node 4404757479494 [54,55,78] (.node 4404757479467 [27] (.node 4404757479440 [36] .empty .empty) .empty) (.node 4404757553195 [26] (.node 4404757553168 [37] .empty .empty) .empty)) (.node 4404757700678 [91] (.node 4404757700651 [36] (.node 4404757700624 [26] .empty .empty) .empty) (.node 4404757774379 [26] (.node 4404757774352 [37] .empty .empty) .empty))) (.node 4404757995590 [27] (.node 4404757921862 [36] (.node 4404757921835 [27] (.node 4404757921808 [26] .empty .empty) .empty) (.node 4404757995563 [26] (.node 4404757995536 [37] .empty .empty) .empty)) (.node 4404891631675 [5] (.node 4404891631648 [6] (.node 4404891631621 [19,20] .empty .empty) .empty) (.node 4404891664422 [59] (.node 4404891664395 [25] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot12R084P01HintChunk175 : LaneHints := .node 4404355260489 [2] residueSplitUniformBenchRoot12R084P01HintChunk173 residueSplitUniformBenchRoot12R084P01HintChunk174
private def residueSplitUniformBenchRoot12R084P01HintChunk176 : LaneHints := (.node 4404891852859 [6] (.node 4404891779131 [19,20,83] (.node 4404891705403 [1] (.node 4404891705376 [2] (.node 4404891705349 [35] .empty .empty) .empty) (.node 4404891779104 [9] (.node 4404891779077 [41,53] .empty .empty) .empty)) (.node 4404891811914 [25] (.node 4404891811887 [17] (.node 4404891811860 [7] .empty .empty) .empty) (.node 4404891852832 [41,102] (.node 4404891852805 [5] .empty .empty) .empty))) (.node 4404891926587 [2] (.node 4404891885633 [25] (.node 4404891885606 [17] (.node 4404891885579 [53] .empty .empty) .empty) (.node 4404891926560 [19,20,21] (.node 4404891926533 [1] .empty .empty) .empty)) (.node 4404892000315 [9] (.node 4404892000288 [35] (.node 4404892000261 [41,53] .empty .empty) .empty) (.node 4404892033071 [25] (.node 4404892033044 [17] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot12R084P01HintChunk177 : LaneHints := (.node 4404892221499 [19,20] (.node 4404892106817 [125] (.node 4404892074043 [35] (.node 4404892074016 [5] (.node 4404892073989 [6] .empty .empty) .empty) (.node 4404892106790 [25] (.node 4404892106763 [17] .empty .empty) .empty)) (.node 4404892147771 [21] (.node 4404892147744 [1] (.node 4404892147717 [2] .empty .empty) .empty) (.node 4404892221472 [35] (.node 4404892221445 [9] .empty .empty) .empty))) (.node 4404958773327 [9] (.node 4404892254282 [17] (.node 4404892254255 [7] (.node 4404892254228 [25] .empty .empty) .empty) (.node 4404958773300 [64] (.node 4404958773273 [65] .empty .empty) .empty)) (.node 4404958994511 [19,20,127] (.node 4404958994484 [64] (.node 4404958994457 [65] .empty .empty) .empty) (.node 4404959215668 [64] (.node 4404959215641 [65] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot12R084P01HintChunk178 : LaneHints := .node 4404892033098 [7] residueSplitUniformBenchRoot12R084P01HintChunk176 residueSplitUniformBenchRoot12R084P01HintChunk177
private def residueSplitUniformBenchRoot12R084P01HintChunk179 : LaneHints := .node 4404891664449 [17] residueSplitUniformBenchRoot12R084P01HintChunk175 residueSplitUniformBenchRoot12R084P01HintChunk178
private def residueSplitUniformBenchRoot12R084P01HintChunk180 : LaneHints := (.node 4405495799876 [2] (.node 4405495726148 [31,9] (.node 4405495652420 [31,51] (.node 4405495652393 [5] (.node 4405495652366 [32,6] .empty .empty) .empty) (.node 4405495726121 [51] (.node 4405495726094 [32,19,20,59] .empty .empty) .empty)) (.node 4405495742535 [17] (.node 4405495742508 [71] (.node 4405495742481 [25] .empty .empty) .empty) (.node 4405495799849 [21] (.node 4405495799822 [1] .empty .empty) .empty))) (.node 4405495947332 [31,83] (.node 4405495873604 [31,6] (.node 4405495873577 [19,20,59] (.node 4405495873550 [5] .empty .empty) .empty) (.node 4405495947305 [9] (.node 4405495947278 [32,19,20,59] .empty .empty) .empty)) (.node 4405495963719 [71] (.node 4405495963692 [25] (.node 4405495963665 [17] .empty .empty) .empty) (.node 4405496021033 [2] (.node 4405496021006 [32,51] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot12R084P01HintChunk181 : LaneHints := (.node 4405496242244 [31,19,20,21] (.node 4405496168516 [31,76] (.node 4405496094788 [5] (.node 4405496094761 [6] (.node 4405496094734 [32,102,76] .empty .empty) .empty) (.node 4405496168489 [51] (.node 4405496168462 [32,9] .empty .empty) .empty)) (.node 4405496184903 [25] (.node 4405496184876 [17] (.node 4405496184849 [71] .empty .empty) .empty) (.node 4405496242217 [1] (.node 4405496242190 [2] .empty .empty) .empty))) (.node 4405562851383 [6] (.node 4405562703945 [21] (.node 4405562703918 [6] (.node 4405562703891 [5] .empty .empty) .empty) (.node 4405562851356 [5] (.node 4405562851329 [54,55,21] .empty .empty) .empty)) (.node 4405562875974 [63] (.node 4405562875947 [123] (.node 4405562875920 [9] .empty .empty) .empty) (.node 4405562925102 [21] (.node 4405562925075 [6] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot12R084P01HintChunk182 : LaneHints := .node 4405496021060 [1] residueSplitUniformBenchRoot12R084P01HintChunk180 residueSplitUniformBenchRoot12R084P01HintChunk181
private def residueSplitUniformBenchRoot12R084P01HintChunk183 : LaneHints := (.node 4405563293751 [5] (.node 4405563097158 [9] (.node 4405563072567 [27] (.node 4405563072540 [6] (.node 4405563072513 [5] .empty .empty) .empty) (.node 4405563097131 [63] (.node 4405563097104 [123] .empty .empty) .empty)) (.node 4405563146313 [6] (.node 4405563146286 [5] (.node 4405563146259 [21] .empty .empty) .empty) (.node 4405563293724 [26] (.node 4405563293697 [6] .empty .empty) .empty))) (.node 4405965365327 [36] (.node 4405563318342 [150] (.node 4405563318315 [9] (.node 4405563318288 [63] .empty .empty) .empty) (.node 4405965365300 [12] (.node 4405965365273 [91] .empty .empty) .empty)) (.node 4405965422662 [22] (.node 4405965422635 [50] (.node 4405965422608 [12] .empty .empty) .empty) (.node 4405965439028 [78,112,137] (.node 4405965439001 [37] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot12R084P01HintChunk184 : LaneHints := (.node 4405965643846 [22] (.node 4405965570118 [77] (.node 4405965496390 [12] (.node 4405965496363 [5] (.node 4405965496336 [22] .empty .empty) .empty) (.node 4405965570091 [1] (.node 4405965570064 [2] .empty .empty) .empty)) (.node 4405965586511 [50] (.node 4405965586484 [12] (.node 4405965586457 [36] .empty .empty) .empty) (.node 4405965643819 [50] (.node 4405965643792 [12] .empty .empty) .empty))) (.node 4405965717574 [5] (.node 4405965660239 [12] (.node 4405965660212 [78,112,122] (.node 4405965660185 [37] .empty .empty) .empty) (.node 4405965717547 [6] (.node 4405965717520 [22] .empty .empty) .empty)) (.node 4405965791302 [1] (.node 4405965791275 [22] (.node 4405965791248 [21] .empty .empty) .empty) (.node 4405965807668 [12] (.node 4405965807641 [140] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot12R084P01HintChunk185 : LaneHints := .node 4405965439055 [12] residueSplitUniformBenchRoot12R084P01HintChunk183 residueSplitUniformBenchRoot12R084P01HintChunk184
private def residueSplitUniformBenchRoot12R084P01HintChunk186 : LaneHints := .node 4405562925129 [5] residueSplitUniformBenchRoot12R084P01HintChunk182 residueSplitUniformBenchRoot12R084P01HintChunk185
private def residueSplitUniformBenchRoot12R084P01HintChunk187 : LaneHints := .node 4404959215695 [41,111] residueSplitUniformBenchRoot12R084P01HintChunk179 residueSplitUniformBenchRoot12R084P01HintChunk186
private def residueSplitUniformBenchRoot12R084P01HintChunk188 : LaneHints := .node 4404288151614 [7] residueSplitUniformBenchRoot12R084P01HintChunk172 residueSplitUniformBenchRoot12R084P01HintChunk187
private def residueSplitUniformBenchRoot12R084P01HintChunk189 : LaneHints := .node 4402946039878 [36] residueSplitUniformBenchRoot12R084P01HintChunk157 residueSplitUniformBenchRoot12R084P01HintChunk188
private def residueSplitUniformBenchRoot12R084P01HintChunk190 : LaneHints := (.node 4406099697672 [132] (.node 4405965938704 [22] (.node 4405965881369 [37] (.node 4405965865003 [9] (.node 4405965864976 [12] .empty .empty) (.node 4405965865030 [22] .empty .empty)) (.node 4405965881423 [12] (.node 4405965881396 [78,112,122] .empty .empty) .empty)) (.node 4405966012432 [1] (.node 4405965938758 [12] (.node 4405965938731 [77] .empty .empty) .empty) (.node 4405966012486 [2] (.node 4405966012459 [22] .empty .empty) .empty))) (.node 4406099722248 [7] (.node 4406099697711 [8] (.node 4406099697699 [2] (.node 4406099697684 [7] .empty .empty) .empty) (.node 4406099697738 [76] (.node 4406099697726 [1] .empty .empty) .empty)) (.node 4406099771403 [53] (.node 4406099722302 [103] (.node 4406099722275 [8] .empty .empty) .empty) (.node 4406099771457 [8] (.node 4406099771430 [7] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot12R084P01HintChunk191 : LaneHints := (.node 4406100140040 [1] (.node 4406099943432 [8] (.node 4406099918895 [35] (.node 4406099918883 [1] (.node 4406099918868 [8] .empty .empty) .empty) (.node 4406099918922 [7] (.node 4406099918910 [132] .empty .empty) .empty)) (.node 4406099992587 [7] (.node 4406099943486 [7] (.node 4406099943459 [103] .empty .empty) .empty) (.node 4406099992641 [125] (.node 4406099992614 [8] .empty .empty) .empty))) (.node 4406100164616 [138] (.node 4406100140079 [7] (.node 4406100140067 [132] (.node 4406100140052 [124] .empty .empty) .empty) (.node 4406100140106 [8] (.node 4406100140094 [2] .empty .empty) .empty)) (.node 4406100213771 [8] (.node 4406100164670 [8] (.node 4406100164643 [7] .empty .empty) .empty) (.node 4406100213825 [7] (.node 4406100213798 [59] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot12R084P01HintChunk192 : LaneHints := .node 4406099918856 [2] residueSplitUniformBenchRoot12R084P01HintChunk190 residueSplitUniformBenchRoot12R084P01HintChunk191
private def residueSplitUniformBenchRoot12R084P01HintChunk193 : LaneHints := (.node 4406167126017 [33] (.node 4406166904833 [2] (.node 4406166831123 [33] (.node 4406166683703 [2] (.node 4406166683676 [26] .empty .empty) .empty) (.node 4406166831177 [1] (.node 4406166831150 [2] .empty .empty) .empty)) (.node 4406167052307 [1] (.node 4406166904887 [27] (.node 4406166904860 [1] .empty .empty) .empty) (.node 4406167052361 [2] (.node 4406167052334 [33] .empty .empty) .empty))) (.node 4406569402384 [54,55,78] (.node 4406167273491 [2] (.node 4406167126071 [1] (.node 4406167126044 [2] .empty .empty) .empty) (.node 4406167273545 [33] (.node 4406167273518 [1] .empty .empty) .empty)) (.node 4406569476112 [36] (.node 4406569402438 [27] (.node 4406569402411 [26] .empty .empty) .empty) (.node 4406569476166 [54,55,140] (.node 4406569476139 [27] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot12R084P01HintChunk194 : LaneHints := (.node 4406703579156 [8] (.node 4406569844752 [54,55,78] (.node 4406569697296 [26] (.node 4406569623622 [27] (.node 4406569623595 [26] .empty .empty) .empty) (.node 4406569697350 [36] (.node 4406569697323 [27] .empty .empty) .empty)) (.node 4406569918480 [26] (.node 4406569844806 [27] (.node 4406569844779 [26] .empty .empty) .empty) (.node 4406569918534 [91] (.node 4406569918507 [36] .empty .empty) .empty))) (.node 4406703685637 [1] (.node 4406703611909 [19,20,53] (.node 4406703579210 [7] (.node 4406703579183 [17] .empty .empty) .empty) (.node 4406703611963 [9] (.node 4406703611936 [35] .empty .empty) .empty)) (.node 4406703726603 [25] (.node 4406703685691 [2] (.node 4406703685664 [21] .empty .empty) .empty) (.node 4406703726657 [17] (.node 4406703726630 [7] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot12R084P01HintChunk195 : LaneHints := .node 4406569623568 [54,55,78] residueSplitUniformBenchRoot12R084P01HintChunk193 residueSplitUniformBenchRoot12R084P01HintChunk194
private def residueSplitUniformBenchRoot12R084P01HintChunk196 : LaneHints := .node 4406166683649 [1] residueSplitUniformBenchRoot12R084P01HintChunk192 residueSplitUniformBenchRoot12R084P01HintChunk195
private def residueSplitUniformBenchRoot12R084P01HintChunk197 : LaneHints := (.node 4406703947787 [17] (.node 4406703833093 [19,20,53] (.node 4406703800340 [7] (.node 4406703759419 [6] (.node 4406703759392 [19,20,53] .empty .empty) .empty) (.node 4406703800394 [17] (.node 4406703800367 [8] .empty .empty) .empty)) (.node 4406703906821 [35] (.node 4406703833147 [83] (.node 4406703833120 [9] .empty .empty) .empty) (.node 4406703906875 [1] (.node 4406703906848 [2] .empty .empty) .empty))) (.node 4406704021524 [17] (.node 4406703980549 [102,155] (.node 4406703947841 [7] (.node 4406703947814 [25] .empty .empty) .empty) (.node 4406703980603 [5] (.node 4406703980576 [6] .empty .empty) .empty)) (.node 4406704054277 [9] (.node 4406704021578 [8] (.node 4406704021551 [7] .empty .empty) .empty) (.node 4406704054331 [155] (.node 4406704054304 [35] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot12R084P01HintChunk198 : LaneHints := (.node 4406771056665 [65] (.node 4406704201733 [6] (.node 4406704168971 [7] (.node 4406704128059 [19,20,21] (.node 4406704128032 [1] .empty .empty) .empty) (.node 4406704169025 [25] (.node 4406704168998 [17] .empty .empty) .empty)) (.node 4406770835481 [65] (.node 4406704201787 [35] (.node 4406704201760 [5] .empty .empty) .empty) (.node 4406770835535 [111,127] (.node 4406770835508 [64] .empty .empty) .empty))) (.node 4407307550734 [1] (.node 4406771277849 [65] (.node 4406771056719 [9] (.node 4406771056692 [64] .empty .empty) .empty) (.node 4406771277903 [19,20,127] (.node 4406771277876 [64] .empty .empty) .empty)) (.node 4407307608081 [17] (.node 4407307550788 [2] (.node 4407307550761 [21] .empty .empty) .empty) (.node 4407307608135 [71] (.node 4407307608108 [25] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot12R084P01HintChunk199 : LaneHints := .node 4406704128005 [2] residueSplitUniformBenchRoot12R084P01HintChunk197 residueSplitUniformBenchRoot12R084P01HintChunk198
private def residueSplitUniformBenchRoot12R084P01HintChunk200 : LaneHints := (.node 4407307845646 [32,9] (.node 4407307771918 [2] (.node 4407307698190 [32,6] (.node 4407307624516 [31,9] (.node 4407307624489 [19,20,51] .empty .empty) .empty) (.node 4407307698244 [31,19,20,51] (.node 4407307698217 [5] .empty .empty) .empty)) (.node 4407307829265 [25] (.node 4407307771972 [31,21] (.node 4407307771945 [1] .empty .empty) .empty) (.node 4407307829319 [17] (.node 4407307829292 [71] .empty .empty) .empty))) (.node 4407307993102 [32,19,20,51] (.node 4407307919374 [32,41,96,102] (.node 4407307845700 [31,41,96,76] (.node 4407307845673 [19,20,51] .empty .empty) .empty) (.node 4407307919428 [5] (.node 4407307919401 [6] .empty .empty) .empty)) (.node 4407308050449 [71] (.node 4407307993156 [1] (.node 4407307993129 [2] .empty .empty) .empty) (.node 4407308050503 [25] (.node 4407308050476 [17] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot12R084P01HintChunk201 : LaneHints := (.node 4407374716929 [54,55,21] (.node 4407374643219 [6] (.node 4407308140558 [5] (.node 4407308066884 [31,41,96,83] (.node 4407308066857 [9] .empty .empty) .empty) (.node 4407308140612 [31,6] (.node 4407308140585 [59,135,98] .empty .empty) .empty)) (.node 4407374692368 [9] (.node 4407374643273 [5] (.node 4407374643246 [19,20,21] .empty .empty) .empty) (.node 4407374692422 [93] (.node 4407374692395 [63] .empty .empty) .empty))) (.node 4407374913552 [93] (.node 4407374864403 [5] (.node 4407374716983 [6] (.node 4407374716956 [5] .empty .empty) .empty) (.node 4407374864457 [19,20,21] (.node 4407374864430 [6] .empty .empty) .empty)) (.node 4407374938113 [6] (.node 4407374913606 [63] (.node 4407374913579 [9] .empty .empty) .empty) (.node 4407374938167 [5] (.node 4407374938140 [26] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot12R084P01HintChunk202 : LaneHints := .node 4407308066830 [32,59,135,98] residueSplitUniformBenchRoot12R084P01HintChunk200 residueSplitUniformBenchRoot12R084P01HintChunk201
private def residueSplitUniformBenchRoot12R084P01HintChunk203 : LaneHints := .node 4407307624462 [32,59,135,98] residueSplitUniformBenchRoot12R084P01HintChunk199 residueSplitUniformBenchRoot12R084P01HintChunk202
private def residueSplitUniformBenchRoot12R084P01HintChunk204 : LaneHints := .node 4406703759365 [5] residueSplitUniformBenchRoot12R084P01HintChunk196 residueSplitUniformBenchRoot12R084P01HintChunk203
private def residueSplitUniformBenchRoot12R084P01HintChunk205 : LaneHints := (.node 4407777378320 [50] (.node 4407375159297 [5] (.node 4407375134736 [63] (.node 4407375085641 [6] (.node 4407375085614 [5] .empty .empty) .empty) (.node 4407375134790 [9] (.node 4407375134763 [93] .empty .empty) .empty)) (.node 4407777304592 [77] (.node 4407375159351 [27] (.node 4407375159324 [6] .empty .empty) .empty) (.node 4407777304646 [1] (.node 4407777304619 [2] .empty .empty) .empty))) (.node 4407777452048 [22] (.node 4407777435673 [50] (.node 4407777378374 [5] (.node 4407777378347 [22] .empty .empty) .empty) (.node 4407777435727 [12] (.node 4407777435700 [137] .empty .empty) .empty)) (.node 4407777509401 [37] (.node 4407777452102 [169] (.node 4407777452075 [77] .empty .empty) .empty) (.node 4407777509455 [36] (.node 4407777509428 [12] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot12R084P01HintChunk206 : LaneHints := (.node 4407777730585 [37] (.node 4407777656857 [50] (.node 4407777599504 [6] (.node 4407777525830 [22] (.node 4407777525803 [1] .empty .empty) .empty) (.node 4407777599558 [12] (.node 4407777599531 [22] .empty .empty) .empty)) (.node 4407777673232 [22] (.node 4407777656911 [12] (.node 4407777656884 [122] .empty .empty) .empty) (.node 4407777673286 [9] (.node 4407777673259 [77] .empty .empty) .empty))) (.node 4407777820688 [5] (.node 4407777746960 [1] (.node 4407777730639 [91] (.node 4407777730612 [12] .empty .empty) .empty) (.node 4407777747014 [22] (.node 4407777746987 [12] .empty .empty) .empty)) (.node 4407777878041 [50] (.node 4407777820742 [12] (.node 4407777820715 [22] .empty .empty) .empty) (.node 4407777878095 [12] (.node 4407777878068 [122] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot12R084P01HintChunk207 : LaneHints := .node 4407777525776 [2] residueSplitUniformBenchRoot12R084P01HintChunk205 residueSplitUniformBenchRoot12R084P01HintChunk206
private def residueSplitUniformBenchRoot12R084P01HintChunk208 : LaneHints := (.node 4407911612424 [33] (.node 4407911538699 [7] (.node 4407777951769 [36] (.node 4407777894470 [83] (.node 4407777894443 [9] .empty .empty) .empty) (.node 4407777951823 [50] (.node 4407777951796 [12] .empty .empty) .empty)) (.node 4407911587848 [8] (.node 4407911538753 [125] (.node 4407911538726 [8] .empty .empty) .empty) (.node 4407911587902 [7] (.node 4407911587875 [103] .empty .empty) .empty))) (.node 4407911759883 [53] (.node 4407911612463 [35] (.node 4407911612451 [2] (.node 4407911612436 [8] .empty .empty) .empty) (.node 4407911612490 [7] (.node 4407911612478 [1] .empty .empty) .empty)) (.node 4407911809032 [7] (.node 4407911759937 [8] (.node 4407911759910 [7] .empty .empty) .empty) (.node 4407911809086 [103] (.node 4407911809059 [8] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot12R084P01HintChunk209 : LaneHints := (.node 4407912054792 [2] (.node 4407911981067 [8] (.node 4407911833647 [8] (.node 4407911833635 [33] (.node 4407911833620 [7] .empty .empty) .empty) (.node 4407911833674 [76] (.node 4407911833662 [2] .empty .empty) .empty)) (.node 4407912030216 [138] (.node 4407911981121 [7] (.node 4407911981094 [59] .empty .empty) .empty) (.node 4407912030270 [8] (.node 4407912030243 [7] .empty .empty) .empty))) (.node 4407978622977 [33] (.node 4407912054831 [7] (.node 4407912054819 [1] (.node 4407912054804 [124] .empty .empty) .empty) (.node 4407912054858 [8] (.node 4407912054846 [33] .empty .empty) .empty)) (.node 4407978696723 [1] (.node 4407978623031 [1] (.node 4407978623004 [2] .empty .empty) .empty) (.node 4407978696777 [2] (.node 4407978696750 [33] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot12R084P01HintChunk210 : LaneHints := .node 4407911833608 [1] residueSplitUniformBenchRoot12R084P01HintChunk208 residueSplitUniformBenchRoot12R084P01HintChunk209
private def residueSplitUniformBenchRoot12R084P01HintChunk211 : LaneHints := .node 4407777894416 [22] residueSplitUniformBenchRoot12R084P01HintChunk207 residueSplitUniformBenchRoot12R084P01HintChunk210
private def residueSplitUniformBenchRoot12R084P01HintChunk212 : LaneHints := (.node 4408381358096 [26] (.node 4407979065345 [1] (.node 4407978917907 [33] (.node 4407978844215 [27] (.node 4407978844188 [1] .empty .empty) .empty) (.node 4407978917961 [1] (.node 4407978917934 [2] .empty .empty) .empty)) (.node 4407979139091 [2] (.node 4407979065399 [2] (.node 4407979065372 [26] .empty .empty) .empty) (.node 4407979139145 [33] (.node 4407979139118 [1] .empty .empty) .empty))) (.node 4408381579280 [36] (.node 4408381431824 [54,55,154] (.node 4408381358150 [36] (.node 4408381358123 [27] .empty .empty) .empty) (.node 4408381431878 [27] (.node 4408381431851 [26] .empty .empty) .empty)) (.node 4408381653008 [54,55,154] (.node 4408381579334 [37] (.node 4408381579307 [27] .empty .empty) .empty) (.node 4408381653062 [27] (.node 4408381653035 [26] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot12R084P01HintChunk213 : LaneHints := (.node 4408515584005 [1] (.node 4408515510277 [5] (.node 4408381874192 [54,55,137] (.node 4408381800518 [37] (.node 4408381800491 [36] .empty .empty) .empty) (.node 4408381874246 [27] (.node 4408381874219 [26] .empty .empty) .empty)) (.node 4408515543051 [17] (.node 4408515510331 [6] (.node 4408515510304 [102,53] .empty .empty) .empty) (.node 4408515543105 [8] (.node 4408515543078 [7] .empty .empty) .empty))) (.node 4408515690516 [25] (.node 4408515657733 [53] (.node 4408515584059 [2] (.node 4408515584032 [21] .empty .empty) .empty) (.node 4408515657787 [9] (.node 4408515657760 [35] .empty .empty) .empty)) (.node 4408515731461 [6] (.node 4408515690570 [17] (.node 4408515690543 [35] .empty .empty) .empty) (.node 4408515731515 [35] (.node 4408515731488 [5] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot12R084P01HintChunk214 : LaneHints := .node 4408381800464 [26] residueSplitUniformBenchRoot12R084P01HintChunk212 residueSplitUniformBenchRoot12R084P01HintChunk213
private def residueSplitUniformBenchRoot12R084P01HintChunk215 : LaneHints := (.node 4408515952645 [41,102] (.node 4408515878917 [9] (.node 4408515805189 [2] (.node 4408515764289 [17] (.node 4408515764262 [8] .empty .empty) .empty) (.node 4408515805243 [21] (.node 4408515805216 [1] .empty .empty) .empty)) (.node 4408515911700 [124] (.node 4408515878971 [41,170] (.node 4408515878944 [35] .empty .empty) .empty) (.node 4408515911754 [25] (.node 4408515911727 [17] .empty .empty) .empty))) (.node 4408516026373 [35] (.node 4408515985419 [8] (.node 4408515952699 [5] (.node 4408515952672 [6] .empty .empty) .empty) (.node 4408515985473 [7] (.node 4408515985446 [17] .empty .empty) .empty)) (.node 4408516100101 [53] (.node 4408516026427 [1] (.node 4408516026400 [2] .empty .empty) .empty) (.node 4408516100155 [41,83] (.node 4408516100128 [9] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot12R084P01HintChunk216 : LaneHints := (.node 4409119531022 [32,19,20,76] (.node 4408582873113 [65] (.node 4408582651929 [65] (.node 4408516132938 [76] (.node 4408516132911 [25] .empty .empty) .empty) (.node 4408582651983 [41,111] (.node 4408582651956 [64] .empty .empty) .empty)) (.node 4408583094297 [65] (.node 4408582873167 [111,127] (.node 4408582873140 [64] .empty .empty) .empty) (.node 4408583094351 [9] (.node 4408583094324 [64] .empty .empty) .empty))) (.node 4409119621137 [17] (.node 4409119604750 [32,9] (.node 4409119531076 [5] (.node 4409119531049 [6] .empty .empty) .empty) (.node 4409119604804 [31,19,20,76] (.node 4409119604777 [51] .empty .empty) .empty)) (.node 4409119678478 [2] (.node 4409119621191 [71] (.node 4409119621164 [25] .empty .empty) .empty) (.node 4409119678532 [31,21] (.node 4409119678505 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot12R084P01HintChunk217 : LaneHints := .node 4408516132884 [17] residueSplitUniformBenchRoot12R084P01HintChunk215 residueSplitUniformBenchRoot12R084P01HintChunk216
private def residueSplitUniformBenchRoot12R084P01HintChunk218 : LaneHints := .node 4408515764235 [7] residueSplitUniformBenchRoot12R084P01HintChunk214 residueSplitUniformBenchRoot12R084P01HintChunk217
private def residueSplitUniformBenchRoot12R084P01HintChunk219 : LaneHints := .node 4407978844161 [2] residueSplitUniformBenchRoot12R084P01HintChunk211 residueSplitUniformBenchRoot12R084P01HintChunk218
private def residueSplitUniformBenchRoot12R084P01HintChunk220 : LaneHints := .node 4407375085587 [19,20,21] residueSplitUniformBenchRoot12R084P01HintChunk204 residueSplitUniformBenchRoot12R084P01HintChunk219
private def residueSplitUniformBenchRoot12R084P01HintChunk221 : LaneHints := (.node 4409119973390 [5] (.node 4409119842321 [71] (.node 4409119825934 [32,41,96,98] (.node 4409119752260 [31,51] (.node 4409119752233 [5] .empty .empty) .empty) (.node 4409119825988 [31,9] (.node 4409119825961 [51] .empty .empty) .empty)) (.node 4409119899662 [1] (.node 4409119842375 [25] (.node 4409119842348 [17] .empty .empty) .empty) (.node 4409119899716 [2] (.node 4409119899689 [19,20,21] .empty .empty) .empty))) (.node 4409120063505 [25] (.node 4409120047118 [32,41,96,98] (.node 4409119973444 [31,6] (.node 4409119973417 [41,96,98] .empty .empty) .empty) (.node 4409120047172 [31,19,20,83] (.node 4409120047145 [9] .empty .empty) .empty)) (.node 4409120120846 [32,51] (.node 4409120063559 [17] (.node 4409120063532 [71] .empty .empty) .empty) (.node 4409120120900 [1] (.node 4409120120873 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot12R084P01HintChunk222 : LaneHints := (.node 4409186951169 [54,55,21] (.node 4409186754576 [123] (.node 4409186729985 [6] (.node 4409186582601 [6] (.node 4409186582574 [5] .empty .empty) .empty) (.node 4409186730039 [5] (.node 4409186730012 [26] .empty .empty) .empty)) (.node 4409186803731 [5] (.node 4409186754630 [93] (.node 4409186754603 [63] .empty .empty) .empty) (.node 4409186803785 [21] (.node 4409186803758 [6] .empty .empty) .empty))) (.node 4409187024915 [6] (.node 4409186975760 [63] (.node 4409186951223 [6] (.node 4409186951196 [5] .empty .empty) .empty) (.node 4409186975814 [150] (.node 4409186975787 [93] .empty .empty) .empty)) (.node 4409187172353 [5] (.node 4409187024969 [5] (.node 4409187024942 [21] .empty .empty) .empty) (.node 4409187172407 [27] (.node 4409187172380 [6] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot12R084P01HintChunk223 : LaneHints := .node 4409186582547 [21] residueSplitUniformBenchRoot12R084P01HintChunk221 residueSplitUniformBenchRoot12R084P01HintChunk222
private def residueSplitUniformBenchRoot12R084P01HintChunk224 : LaneHints := (.node 4409589374992 [77] (.node 4409589301264 [12] (.node 4409589243929 [78,112,140] (.node 4409187196998 [63] (.node 4409187196971 [123] .empty .empty) .empty) (.node 4409589243983 [37] (.node 4409589243956 [12] .empty .empty) .empty)) (.node 4409589317657 [50] (.node 4409589301318 [77] (.node 4409589301291 [22] .empty .empty) .empty) (.node 4409589317711 [12] (.node 4409589317684 [37] .empty .empty) .empty))) (.node 4409589465113 [91] (.node 4409589448720 [22] (.node 4409589375046 [22] (.node 4409589375019 [6] .empty .empty) .empty) (.node 4409589448774 [1] (.node 4409589448747 [2] .empty .empty) .empty)) (.node 4409589522448 [12] (.node 4409589465167 [36] (.node 4409589465140 [12] .empty .empty) .empty) (.node 4409589522502 [77] (.node 4409589522475 [22] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot12R084P01HintChunk225 : LaneHints := (.node 4409589743632 [12] (.node 4409589669904 [1] (.node 4409589596176 [5] (.node 4409589538895 [12] (.node 4409589538868 [37] .empty .empty) .empty) (.node 4409589596230 [22] (.node 4409589596203 [166] .empty .empty) .empty)) (.node 4409589686297 [36] (.node 4409589669958 [2] (.node 4409589669931 [12] .empty .empty) .empty) (.node 4409589686351 [37] (.node 4409589686324 [12] .empty .empty) .empty))) (.node 4409589817360 [6] (.node 4409589760025 [50] (.node 4409589743686 [9] (.node 4409589743659 [22] .empty .empty) .empty) (.node 4409589760079 [12] (.node 4409589760052 [37] .empty .empty) .empty)) (.node 4409589891088 [22] (.node 4409589817414 [22] (.node 4409589817387 [5] .empty .empty) .empty) (.node 4409589891142 [50] (.node 4409589891115 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot12R084P01HintChunk226 : LaneHints := .node 4409589538841 [50] residueSplitUniformBenchRoot12R084P01HintChunk224 residueSplitUniformBenchRoot12R084P01HintChunk225
private def residueSplitUniformBenchRoot12R084P01HintChunk227 : LaneHints := .node 4409187196944 [93] residueSplitUniformBenchRoot12R084P01HintChunk223 residueSplitUniformBenchRoot12R084P01HintChunk226
private def residueSplitUniformBenchRoot12R084P01HintChunk228 : LaneHints := (.node 4409723797512 [33] (.node 4409723600904 [8] (.node 4409723576367 [35] (.node 4409723576355 [33] (.node 4409723576340 [8] .empty .empty) .empty) (.node 4409723576394 [7] (.node 4409723576382 [2] .empty .empty) .empty)) (.node 4409723650059 [7] (.node 4409723600958 [7] (.node 4409723600931 [103] .empty .empty) .empty) (.node 4409723650113 [125] (.node 4409723650086 [8] .empty .empty) .empty))) (.node 4409723822088 [138] (.node 4409723797551 [7] (.node 4409723797539 [2] (.node 4409723797524 [124] .empty .empty) .empty) (.node 4409723797578 [8] (.node 4409723797566 [1] .empty .empty) .empty)) (.node 4409723871243 [8] (.node 4409723822142 [8] (.node 4409723822115 [7] .empty .empty) .empty) (.node 4409723871297 [7] (.node 4409723871270 [59] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot12R084P01HintChunk229 : LaneHints := (.node 4409790562305 [2] (.node 4409724043272 [7] (.node 4409724018735 [8] (.node 4409724018723 [1] (.node 4409724018708 [7] .empty .empty) .empty) (.node 4409724018762 [76] (.node 4409724018750 [33] .empty .empty) .empty)) (.node 4409724092427 [53] (.node 4409724043326 [103] (.node 4409724043299 [8] .empty .empty) .empty) (.node 4409724092481 [8] (.node 4409724092454 [7] .empty .empty) .empty))) (.node 4409790783489 [33] (.node 4409790709779 [1] (.node 4409790562359 [27] (.node 4409790562332 [1] .empty .empty) .empty) (.node 4409790709833 [2] (.node 4409790709806 [33] .empty .empty) .empty)) (.node 4409790930963 [2] (.node 4409790783543 [1] (.node 4409790783516 [2] .empty .empty) .empty) (.node 4409790931017 [33] (.node 4409790930990 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot12R084P01HintChunk230 : LaneHints := .node 4409724018696 [2] residueSplitUniformBenchRoot12R084P01HintChunk228 residueSplitUniformBenchRoot12R084P01HintChunk229
private def residueSplitUniformBenchRoot12R084P01HintChunk231 : LaneHints := (.node 4410193502224 [37] (.node 4410193281040 [37] (.node 4409791152147 [33] (.node 4409791004727 [2] (.node 4409791004700 [26] .empty .empty) .empty) (.node 4409791152201 [1] (.node 4409791152174 [2] .empty .empty) .empty)) (.node 4410193354768 [26] (.node 4410193281094 [27] (.node 4410193281067 [26] .empty .empty) .empty) (.node 4410193354822 [36] (.node 4410193354795 [27] .empty .empty) .empty))) (.node 4410193723408 [37] (.node 4410193575952 [26] (.node 4410193502278 [27] (.node 4410193502251 [26] .empty .empty) .empty) (.node 4410193576006 [91] (.node 4410193575979 [36] .empty .empty) .empty)) (.node 4410193797136 [36] (.node 4410193723462 [27] (.node 4410193723435 [26] .empty .empty) .empty) (.node 4410193797190 [54,55,78] (.node 4410193797163 [27] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot12R084P01HintChunk232 : LaneHints := (.node 4410327638021 [6] (.node 4410327564293 [2] (.node 4410327490565 [9] (.node 4410327457866 [17] (.node 4410327457839 [7] .empty .empty) .empty) (.node 4410327490619 [19,20] (.node 4410327490592 [35] .empty .empty) .empty)) (.node 4410327605259 [17] (.node 4410327564347 [21] (.node 4410327564320 [1] .empty .empty) .empty) (.node 4410327605313 [125] (.node 4410327605286 [25] .empty .empty) .empty))) (.node 4410327711749 [41,53] (.node 4410327678996 [17] (.node 4410327638075 [35] (.node 4410327638048 [5] .empty .empty) .empty) (.node 4410327679050 [7] (.node 4410327679023 [25] .empty .empty) .empty)) (.node 4410327785477 [1] (.node 4410327711803 [9] (.node 4410327711776 [35] .empty .empty) .empty) (.node 4410327785531 [2] (.node 4410327785504 [19,20,21] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot12R084P01HintChunk233 : LaneHints := .node 4410327457812 [25] residueSplitUniformBenchRoot12R084P01HintChunk231 residueSplitUniformBenchRoot12R084P01HintChunk232
private def residueSplitUniformBenchRoot12R084P01HintChunk234 : LaneHints := .node 4409791004673 [1] residueSplitUniformBenchRoot12R084P01HintChunk230 residueSplitUniformBenchRoot12R084P01HintChunk233
private def residueSplitUniformBenchRoot12R084P01HintChunk235 : LaneHints := .node 4409723576328 [1] residueSplitUniformBenchRoot12R084P01HintChunk227 residueSplitUniformBenchRoot12R084P01HintChunk234
private def residueSplitUniformBenchRoot12R084P01HintChunk236 : LaneHints := (.node 4410328006661 [35] (.node 4410327900180 [7] (.node 4410327859205 [5] (.node 4410327826497 [25] (.node 4410327826470 [17] .empty .empty) .empty) (.node 4410327859259 [6] (.node 4410327859232 [41,102] .empty .empty) .empty)) (.node 4410327932933 [41,53] (.node 4410327900234 [25] (.node 4410327900207 [17] .empty .empty) .empty) (.node 4410327932987 [19,20,83] (.node 4410327932960 [9] .empty .empty) .empty))) (.node 4410328080389 [19,20] (.node 4410328047627 [25] (.node 4410328006715 [1] (.node 4410328006688 [2] .empty .empty) .empty) (.node 4410328047681 [17] (.node 4410328047654 [59] .empty .empty) .empty)) (.node 4410394714137 [65] (.node 4410328080443 [5] (.node 4410328080416 [6] .empty .empty) .empty) (.node 4410394714191 [41,111] (.node 4410394714164 [64] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot12R084P01HintChunk237 : LaneHints := (.node 5500780855355 [30] (.node 5500779528251 [56] (.node 4410395156505 [65] (.node 4410394935375 [19,20,127] (.node 4410394935348 [64] .empty .empty) .empty) (.node 4410395156559 [9] (.node 4410395156532 [64] .empty .empty) .empty)) (.node 5500780191803 [29] (.node 5500779528413 [29] (.node 5500779528332 [30] .empty .empty) .empty) (.node 5500780191965 [30] (.node 5500780191884 [56] .empty .empty) .empty))) (.node 5504403849275 [30] (.node 5504403259397 [92] (.node 5500780855517 [56] (.node 5500780855436 [29] .empty .empty) .empty) (.node 5504403259559 [69] (.node 5504403259478 [68] .empty .empty) .empty)) (.node 5504403922949 [69] (.node 5504403849437 [56] (.node 5504403849356 [29] .empty .empty) .empty) (.node 5504403923111 [68] (.node 5504403923030 [116] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot12R084P01HintChunk238 : LaneHints := .node 4410394935321 [65] residueSplitUniformBenchRoot12R084P01HintChunk236 residueSplitUniformBenchRoot12R084P01HintChunk237
private def residueSplitUniformBenchRoot12R084P01HintChunk239 : LaneHints := (.node 5506216345659 [56] (.node 5504405176379 [29] (.node 5504404586501 [68] (.node 5504404512989 [29] (.node 5504404512908 [30] .empty .empty) .empty) (.node 5504404586663 [149] (.node 5504404586582 [69] .empty .empty) .empty)) (.node 5506215682107 [29] (.node 5504405176541 [30] (.node 5504405176460 [116] .empty .empty) .empty) (.node 5506215682269 [30] (.node 5506215682188 [56] .empty .empty) .empty))) (.node 5509839118395 [113] (.node 5506217009211 [30] (.node 5506216345821 [29] (.node 5506216345740 [30] .empty .empty) .empty) (.node 5506217009373 [56] (.node 5506217009292 [29] .empty .empty) .empty)) (.node 5509839708165 [69] (.node 5509839118557 [29] (.node 5509839118476 [30] .empty .empty) .empty) (.node 5509839708327 [68] (.node 5509839708246 [92] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot12R084P01HintChunk240 : LaneHints := (.node 5511651164219 [29] (.node 5509840445499 [29] (.node 5509840371717 [113] (.node 5509839782109 [116] (.node 5509839782028 [29] .empty .empty) .empty) (.node 5509840371879 [69] (.node 5509840371798 [68] .empty .empty) .empty)) (.node 5509841035269 [68] (.node 5509840445661 [30] (.node 5509840445580 [92] .empty .empty) .empty) (.node 5509841035431 [116] (.node 5509841035350 [69] .empty .empty) .empty))) (.node 5511652491323 [56] (.node 5511651827771 [30] (.node 5511651164381 [30] (.node 5511651164300 [56] .empty .empty) .empty) (.node 5511651827933 [56] (.node 5511651827852 [29] .empty .empty) .empty)) (.node 5515274895365 [69] (.node 5511652491485 [29] (.node 5511652491404 [30] .empty .empty) .empty) (.node 5515274895527 [68] (.node 5515274895446 [149] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot12R084P01HintChunk241 : LaneHints := .node 5509839781947 [30] residueSplitUniformBenchRoot12R084P01HintChunk239 residueSplitUniformBenchRoot12R084P01HintChunk240
private def residueSplitUniformBenchRoot12R084P01HintChunk242 : LaneHints := .node 5504404512827 [92] residueSplitUniformBenchRoot12R084P01HintChunk238 residueSplitUniformBenchRoot12R084P01HintChunk241
private def residueSplitUniformBenchRoot12R084P01HintChunk243 : LaneHints := (.node 5515276812347 [30] (.node 5515276148795 [29] (.node 5515275558917 [68] (.node 5515275485405 [29] (.node 5515275485324 [30] .empty .empty) .empty) (.node 5515275559079 [92] (.node 5515275558998 [69] .empty .empty) .empty)) (.node 5515276222469 [113] (.node 5515276148957 [30] (.node 5515276148876 [56] .empty .empty) .empty) (.node 5515276222631 [69] (.node 5515276222550 [68] .empty .empty) .empty))) (.node 5517087981627 [29] (.node 5517087318075 [30] (.node 5515276812509 [92] (.node 5515276812428 [29] .empty .empty) .empty) (.node 5517087318237 [56] (.node 5517087318156 [29] .empty .empty) .empty)) (.node 5517088645179 [56] (.node 5517087981789 [30] (.node 5517087981708 [56] .empty .empty) .empty) (.node 5517088645341 [29] (.node 5517088645260 [30] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot12R084P01HintChunk244 : LaneHints := (.node 5520712081467 [30] (.node 5520711417915 [92] (.node 5520711344133 [68] (.node 5520710754525 [30] (.node 5520710754444 [116] .empty .empty) .empty) (.node 5520711344295 [149] (.node 5520711344214 [69] .empty .empty) .empty)) (.node 5520712007685 [69] (.node 5520711418077 [29] (.node 5520711417996 [30] .empty .empty) .empty) (.node 5520712007847 [68] (.node 5520712007766 [116] .empty .empty) .empty))) (.node 5522522800187 [30] (.node 5520712671237 [92] (.node 5520712081629 [56] (.node 5520712081548 [29] .empty .empty) .empty) (.node 5520712671399 [69] (.node 5520712671318 [68] .empty .empty) .empty)) (.node 5522523463739 [56] (.node 5522522800349 [56] (.node 5522522800268 [29] .empty .empty) .empty) (.node 5522523463901 [29] (.node 5522523463820 [30] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot12R084P01HintChunk245 : LaneHints := .node 5520710754363 [29] residueSplitUniformBenchRoot12R084P01HintChunk243 residueSplitUniformBenchRoot12R084P01HintChunk244
private def residueSplitUniformBenchRoot12R084P01HintChunk246 : LaneHints := (.node 5526147784763 [30] (.node 5526147121211 [29] (.node 5526146531333 [68] (.node 5522524127453 [30] (.node 5522524127372 [56] .empty .empty) .empty) (.node 5526146531495 [116] (.node 5526146531414 [69] .empty .empty) .empty)) (.node 5526147194885 [113] (.node 5526147121373 [30] (.node 5526147121292 [92] .empty .empty) .empty) (.node 5526147195047 [69] (.node 5526147194966 [68] .empty .empty) .empty))) (.node 5526148448315 [113] (.node 5526147858437 [69] (.node 5526147784925 [116] (.node 5526147784844 [29] .empty .empty) .empty) (.node 5526147858599 [68] (.node 5526147858518 [92] .empty .empty) .empty)) (.node 5527958954043 [56] (.node 5526148448477 [29] (.node 5526148448396 [30] .empty .empty) .empty) (.node 5527958954205 [29] (.node 5527958954124 [30] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot12R084P01HintChunk247 : LaneHints := (.node 5531583053883 [29] (.node 5531582390331 [30] (.node 5527960281147 [29] (.node 5527959617757 [56] (.node 5527959617676 [29] .empty .empty) .empty) (.node 5527960281309 [30] (.node 5527960281228 [56] .empty .empty) .empty)) (.node 5531582980101 [113] (.node 5531582390493 [92] (.node 5531582390412 [29] .empty .empty) .empty) (.node 5531582980263 [69] (.node 5531582980182 [68] .empty .empty) .empty))) (.node 5531583717435 [113] (.node 5531583643653 [68] (.node 5531583054045 [30] (.node 5531583053964 [56] .empty .empty) .empty) (.node 5531583643815 [92] (.node 5531583643734 [69] .empty .empty) .empty)) (.node 5531584307205 [69] (.node 5531583717597 [29] (.node 5531583717516 [30] .empty .empty) .empty) (.node 5531584307367 [68] (.node 5531584307286 [149] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot12R084P01HintChunk248 : LaneHints := .node 5527959617595 [30] residueSplitUniformBenchRoot12R084P01HintChunk246 residueSplitUniformBenchRoot12R084P01HintChunk247
private def residueSplitUniformBenchRoot12R084P01HintChunk249 : LaneHints := .node 5522524127291 [29] residueSplitUniformBenchRoot12R084P01HintChunk245 residueSplitUniformBenchRoot12R084P01HintChunk248
private def residueSplitUniformBenchRoot12R084P01HintChunk250 : LaneHints := .node 5515275485243 [113] residueSplitUniformBenchRoot12R084P01HintChunk242 residueSplitUniformBenchRoot12R084P01HintChunk249
private def residueSplitUniformBenchRoot12R084P01HintChunk251 : LaneHints := .node 4410327826443 [53] residueSplitUniformBenchRoot12R084P01HintChunk235 residueSplitUniformBenchRoot12R084P01HintChunk250
private def residueSplitUniformBenchRoot12R084P01HintChunk252 : LaneHints := .node 4409119752206 [32,6] residueSplitUniformBenchRoot12R084P01HintChunk220 residueSplitUniformBenchRoot12R084P01HintChunk251
private def residueSplitUniformBenchRoot12R084P01HintChunk253 : LaneHints := .node 4405965807695 [91] residueSplitUniformBenchRoot12R084P01HintChunk189 residueSplitUniformBenchRoot12R084P01HintChunk252
private def residueSplitUniformBenchRoot12R084P01HintChunk254 : LaneHints := .node 4400060293164 [71] residueSplitUniformBenchRoot12R084P01HintChunk126 residueSplitUniformBenchRoot12R084P01HintChunk253
def residueSplitUniformBenchRoot12R084P01Hints : LaneHints := residueSplitUniformBenchRoot12R084P01HintChunk254
theorem residueSplitUniformBenchRoot12R084P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot12R084P01Atoms residueSplitUniformBenchRoot12R084P01Hints) 5 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot12R084P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot12R084P01Atoms residueSplitUniformBenchRoot12R084P01Hints) 5 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot12R084P01Boxes : List Rect := [⟨24576,26624,204800,206848⟩]
theorem residueSplitUniformBenchRoot12R084P01Packet : PacketClaim residueSplitUniformBenchRoot12R084P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot12R084P01Shots residueSplitUniformBenchRoot12R084P01Atoms residueSplitUniformBenchRoot12R084P01Same residueSplitUniformBenchRoot12R084P01Hints 5
    residueSplitUniformBenchRoot12R084P01Even residueSplitUniformBenchRoot12R084P01Odd residueSplitUniformBenchRoot12R084P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot12R084P01Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard12R084restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard12R084leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨24576,26624,204800,206848⟩)
  | _ => false
private theorem rootShard12R084leaf (p : Nat) (box : Rect) (h : rootShard12R084leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | p
  · have eq : box = ⟨24576,26624,204800,206848⟩ := of_decide_eq_true h
    subst box
    exact rootShard12R084restrict _ _ residueSplitUniformBenchRoot12R084P01Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard12R084tree : GridQuad := (.leaf 0)
theorem rootShard12R084Sound (i j : Nat) (h : (gridSquare 24576 204800 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard12R084leaf p box h) a b hin)
    rootShard12R084tree (by decide +kernel) h
#print axioms rootShard12R084Sound
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
private theorem uniformPeriodProductionBinary06R084 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot06R084P01Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,1,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary06R084 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R084P01Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary06R084 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R084P01Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,3,2,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R084 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R084P01Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨7,2,1,1,2,8,2,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 58123087930888129464564054403394707896467047805676803304830115463843778398216
    binary := by exact uniformPeriodProductionBinary06R084 _ 8 2148040712 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 58123087930888129464564054403394707896467047805676803304830115463843778398216
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R084P01Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨8,2,1,1,2,8,4,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨8,2,1,1,2,8,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 908173248920127023668451066976377406319236003999541045720149001760806019104
    binary := by exact uniformPeriodProductionBinary06R084 _ 8 35652128 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 908173248920127023668451066976377406319236003999541045720149001760806019104
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R084P01Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨8,2,1,1,2,8,4,1,0,1,0⟩,3,2,(0)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨8,2,1,1,2,8,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R084 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R084P01Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨9,2,1,1,2,16,6,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨9,2,1,1,2,16,6,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14134992201091474311839791429574503317906020314005222268604382835051102208
    binary := by exact uniformPeriodProductionBinary06R084 _ 16 2392537302597632 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14134992201091474311839791429574503317906020314005222268604382835051102208
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R084P01Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨10,2,1,1,2,32,8,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨10,2,1,1,2,32,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 56539106086072335005235171284016421309475012488640086054616498489633406976
    binary := by exact uniformPeriodProductionBinary06R084 _ 32 166153499473114521015471229209018368 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 56539106086072335005235171284016421309475012488640086054616498489633406976
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R084P01Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨11,2,1,1,2,32,16,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨11,2,1,1,2,32,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14474011158034517761340203848708203855225603197091862029981823613346152185856
    binary := by exact uniformPeriodProductionBinary06R084 _ 32 42535295865117317379960634677508702208 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14474011158034517761340203848708203855225603197091862029981823613346152185856
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R084P01Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨12,2,1,1,2,64,24,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨12,2,1,1,2,64,24,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 862718293348820473429344527386118578617634904593325160502397245587458
    binary := by exact uniformPeriodProductionBinary06R084 _ 64 862718293348820473429344527386118578617634904593325160502397245587458 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 862718293348820473429344527386118578617634904593325160502397245587458
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R084P01Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨28,6,1,2,2,4,2,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨28,6,1,2,2,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    binary := by exact uniformPeriodProductionBinary06R084 _ 4 34952 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R084P01Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨30,6,1,2,2,16,4,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨30,6,1,2,2,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14474232013917666482183466990023214177675863498602693226691638486195534569472
    binary := by exact uniformPeriodProductionBinary06R084 _ 16 2305878194122661888 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14474232013917666482183466990023214177675863498602693226691638486195534569472
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R084P01Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨31,6,1,2,2,16,8,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨31,6,1,2,2,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3533748050272867793501822995611136273846646361963548151047763302293831682
    binary := by exact uniformPeriodProductionBinary06R084 _ 16 562958543486978 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3533748050272867793501822995611136273846646361963548151047763302293831682
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R084P01Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨33,6,1,2,2,64,16,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨33,6,1,2,2,64,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 904625697166532776795688177688082723573797316060696632180013756280333139968
    binary := by exact uniformPeriodProductionBinary06R084 _ 64 904625697166532776795688177688082723573797316060696632180013756280333139968 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 904625697166532776795688177688082723573797316060696632180013756280333139968
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R084P01Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨34,6,1,2,2,64,32,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨34,6,1,2,2,64,32,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3213876088517980551258148756545845698347098519536390285296128
    binary := by exact uniformPeriodProductionBinary06R084 _ 64 3213876088517980551258148756545845698347098519536390285296128 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3213876088517980551258148756545845698347098519536390285296128
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R084P01Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R084 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R084P01Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R084 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R084P01Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R084 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R084P01Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨640,74,3,3,4,2,0,27,9,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨640,74,3,3,4,2,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R084 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R084P01Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary06R084 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R084P01Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,3,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R084 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R084P01Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary06R084 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R084P01Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨649,74,3,3,4,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary06R084 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R084P01Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,3,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨649,74,3,3,4,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R084 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R084P01Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨650,74,3,3,4,4,3,27,9,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨650,74,3,3,4,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary06R084 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R084P01Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨650,74,3,3,4,4,3,27,9,1,0⟩,3,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨650,74,3,3,4,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R084 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R084P01Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2130,205,3,8,8,8,3,3,1,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2130,205,3,8,8,8,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary06R084 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R084P01Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2131,205,3,8,8,8,3,3,2,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2131,205,3,8,8,8,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary06R084 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R084P01Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2132,205,3,8,8,8,3,9,3,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2132,205,3,8,8,8,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary06R084 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R084P01Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2133,205,3,8,8,8,3,27,9,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2133,205,3,8,8,8,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary06R084 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R084P01Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2134,205,3,8,8,8,3,27,18,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2134,205,3,8,8,8,3,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary06R084 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R084P01Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2135,205,3,8,8,8,3,81,27,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2135,205,3,8,8,8,3,81,27,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary06R084 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R084P01Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R084 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R084P01Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(6)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R084 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R084P01Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91003,0,4,4,9,16,4,9,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,4,4⟩,.bca⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91003,0,4,4,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    binary := by exact uniformPeriodProductionBinary06R084 _ 4 9252 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R084P01Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91016,0,9,16,16,64,16,9,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,9⟩,.cab⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91016,0,9,16,16,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 49232170473621025596043192598327278060492296575114545160
    binary := by exact uniformPeriodProductionBinary06R084 _ 8 131080 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 49232170473621025596043192598327278060492296575114545160
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R084P01Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91020,0,4,4,9,64,16,9,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,6,6⟩,⟨9,4,4⟩,.bca⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91020,0,4,4,9,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 452319750434927077592753646242207899379037062291119973173795030992884342784
    binary := by exact uniformPeriodProductionBinary06R084 _ 16 72059793061257216 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 452319750434927077592753646242207899379037062291119973173795030992884342784
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R084P01Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91103,0,8,8,9,16,8,9,0,1,0⟩,4,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,9⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91103,0,8,8,9,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary06R084 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R084P01Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91283,0,9,12,16,16,0,27,18,1,0⟩,3,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,6⟩,⟨16,9,12⟩,.bca⟩ ⟨14,3,1,1,3,1,0,3,2,1,0⟩ ⟨91283,0,9,12,16,16,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary06R084 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R084P01Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91758,0,8,9,27,32,16,9,0,1,0⟩,5,1,(12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,6,4⟩,⟨9,8,27⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91758,0,8,9,27,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary06R084 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R084P01Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,4,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R084 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R084P01Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,4,1,(12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R084 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R084P01Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91974,0,4,4,9,16,4,3,2,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨68,16,1,1,9,4,1,3,2,1,0⟩ ⟨91974,0,4,4,9,16,4,3,2,1,0⟩ (ledgerChunk01_valid ⟨68,16,1,1,9,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    binary := by exact uniformPeriodProductionBinary06R084 _ 4 9252 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R084P01Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91983,0,9,16,16,64,16,3,2,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,9⟩,.cab⟩ ⟨68,16,1,1,9,4,1,3,2,1,0⟩ ⟨91983,0,9,16,16,64,16,3,2,1,0⟩ (ledgerChunk01_valid ⟨68,16,1,1,9,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 49232170473621025596043192598327278060492296575114545160
    binary := by exact uniformPeriodProductionBinary06R084 _ 8 131080 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 49232170473621025596043192598327278060492296575114545160
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R084P01Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91985,0,4,4,9,64,16,3,2,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,9⟩,.abc⟩ ⟨68,16,1,1,9,4,1,3,2,1,0⟩ ⟨91985,0,4,4,9,64,16,3,2,1,0⟩ (ledgerChunk01_valid ⟨68,16,1,1,9,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 452319750434927077592753646242207899379037062291119973173795030992884342784
    binary := by exact uniformPeriodProductionBinary06R084 _ 16 72059793061257216 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 452319750434927077592753646242207899379037062291119973173795030992884342784
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R084P01Shot45 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92009,0,9,16,16,64,32,3,1,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,9⟩,.cab⟩ ⟨70,16,1,1,9,4,2,3,1,1,0⟩ ⟨92009,0,9,16,16,64,32,3,1,1,0⟩ (ledgerChunk01_valid ⟨70,16,1,1,9,4,2,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14530771982722032366091781430375055948480685539183116081859832038263086907392
    binary := by exact uniformPeriodProductionBinary06R084 _ 8 536871424 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14530771982722032366091781430375055948480685539183116081859832038263086907392
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R084P01Shot46 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92035,0,9,16,16,64,32,3,2,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,9⟩,.cab⟩ ⟨71,16,1,1,9,4,2,3,2,1,0⟩ ⟨92035,0,9,16,16,64,32,3,2,1,0⟩ (ledgerChunk01_valid ⟨71,16,1,1,9,4,2,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14530771982722032366091781430375055948480685539183116081859832038263086907392
    binary := by exact uniformPeriodProductionBinary06R084 _ 8 536871424 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14530771982722032366091781430375055948480685539183116081859832038263086907392
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R084P01Shot48 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92355,0,2,3,4,16,2,1,0,1,0⟩,4,2,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92355,0,2,3,4,16,2,1,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary06R084 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R084P01Shot49 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92434,0,9,12,16,8,4,27,18,1,0⟩,3,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,12,16⟩,.abc⟩ ⟨123,24,1,3,4,2,1,3,2,1,0⟩ ⟨92434,0,9,12,16,8,4,27,18,1,0⟩ (ledgerChunk02_valid ⟨123,24,1,3,4,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary06R084 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R084P01Shot51 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92737,0,9,16,16,16,4,9,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,16,16⟩,.abc⟩ ⟨188,33,1,4,4,4,1,1,0,1,0⟩ ⟨92737,0,9,16,16,16,4,9,0,1,0⟩ (ledgerChunk03_valid ⟨188,33,1,4,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary06R084 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R084P01Shot53 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93802,0,4,6,9,4,0,3,1,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,6,9⟩,.abc⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93802,0,4,6,9,4,0,3,1,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R084 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R084P01Shot54 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93943,0,8,8,9,8,1,9,0,1,0⟩,4,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨1362,108,1,8,8,8,1,1,0,1,0⟩ ⟨93943,0,8,8,9,8,1,9,0,1,0⟩ (ledgerChunk28_valid ⟨1362,108,1,8,8,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R084 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R084P01Shot55 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94259,0,18,27,32,16,14,27,18,1,0⟩,4,0,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,27,32⟩,.abc⟩ ⟨1579,133,1,6,16,8,7,3,1,1,0⟩ ⟨94259,0,18,27,32,16,14,27,18,1,0⟩ (ledgerChunk32_valid ⟨1579,133,1,6,16,8,7,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary06R084 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R084P01Shot56 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94291,0,18,27,32,16,14,27,9,1,0⟩,4,0,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,27,32⟩,.abc⟩ ⟨1580,133,1,6,16,8,7,3,2,1,0⟩ ⟨94291,0,18,27,32,16,14,27,9,1,0⟩ (ledgerChunk32_valid ⟨1580,133,1,6,16,8,7,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary06R084 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R084P01Shot57 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94322,0,18,27,32,16,14,81,27,1,0⟩,4,0,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,27,32⟩,.abc⟩ ⟨1581,133,1,6,16,8,7,9,6,1,0⟩ ⟨94322,0,18,27,32,16,14,81,27,1,0⟩ (ledgerChunk32_valid ⟨1581,133,1,6,16,8,7,9,6,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary06R084 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R084P01Shot59 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94660,0,16,27,54,16,6,27,9,1,0⟩,6,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,3,4⟩,⟨54,16,27⟩,.bca⟩ ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ ⟨94660,0,16,27,54,16,6,27,9,1,0⟩ (ledgerChunk50_valid ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary06R084 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R084P01Shot60 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94677,0,9,12,16,8,1,27,9,1,0⟩,3,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,6⟩,⟨9,16,12⟩,.acb⟩ ⟨2446,355,1,16,48,8,1,3,1,1,0⟩ ⟨94677,0,9,12,16,8,1,27,9,1,0⟩ (ledgerChunk50_valid ⟨2446,355,1,16,48,8,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R084 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R084P01Shot61 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94716,0,9,12,16,8,1,27,18,1,0⟩,3,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,6⟩,⟨9,16,12⟩,.acb⟩ ⟨2447,355,1,16,48,8,1,3,2,1,0⟩ ⟨94716,0,9,12,16,8,1,27,18,1,0⟩ (ledgerChunk50_valid ⟨2447,355,1,16,48,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R084 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R084P01Shot62 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94945,0,9,12,16,8,1,9,3,1,0⟩,3,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,2,3⟩,⟨9,12,16⟩,.abc⟩ ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ ⟨94945,0,9,12,16,8,1,9,3,1,0⟩ (ledgerChunk58_valid ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R084 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot06R084P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot06R084P01Shot30,residueSplitUniformBenchRoot06R084P01Shot2,residueSplitUniformBenchRoot06R084P01Shot23,residueSplitUniformBenchRoot06R084P01Shot5,residueSplitUniformBenchRoot06R084P01Shot29,residueSplitUniformBenchRoot06R084P01Shot28,residueSplitUniformBenchRoot06R084P01Shot0,residueSplitUniformBenchRoot06R084P01Shot18,residueSplitUniformBenchRoot06R084P01Shot24,residueSplitUniformBenchRoot06R084P01Shot25,residueSplitUniformBenchRoot06R084P01Shot31,residueSplitUniformBenchRoot06R084P01Shot37,residueSplitUniformBenchRoot06R084P01Shot39,residueSplitUniformBenchRoot06R084P01Shot41,residueSplitUniformBenchRoot06R084P01Shot15,residueSplitUniformBenchRoot06R084P01Shot20,residueSplitUniformBenchRoot06R084P01Shot21,residueSplitUniformBenchRoot06R084P01Shot22,residueSplitUniformBenchRoot06R084P01Shot59,residueSplitUniformBenchRoot06R084P01Shot33,residueSplitUniformBenchRoot06R084P01Shot16,residueSplitUniformBenchRoot06R084P01Shot17,residueSplitUniformBenchRoot06R084P01Shot26,residueSplitUniformBenchRoot06R084P01Shot27,residueSplitUniformBenchRoot06R084P01Shot32,residueSplitUniformBenchRoot06R084P01Shot38,residueSplitUniformBenchRoot06R084P01Shot40,residueSplitUniformBenchRoot06R084P01Shot57,residueSplitUniformBenchRoot06R084P01Shot19,residueSplitUniformBenchRoot06R084P01Shot42,residueSplitUniformBenchRoot06R084P01Shot44,residueSplitUniformBenchRoot06R084P01Shot48,residueSplitUniformBenchRoot06R084P01Shot54,residueSplitUniformBenchRoot06R084P01Shot56,residueSplitUniformBenchRoot06R084P01Shot62,residueSplitUniformBenchRoot06R084P01Shot1,residueSplitUniformBenchRoot06R084P01Shot3,residueSplitUniformBenchRoot06R084P01Shot4,residueSplitUniformBenchRoot06R084P01Shot6,residueSplitUniformBenchRoot06R084P01Shot7,residueSplitUniformBenchRoot06R084P01Shot8,residueSplitUniformBenchRoot06R084P01Shot9,residueSplitUniformBenchRoot06R084P01Shot10,residueSplitUniformBenchRoot06R084P01Shot11,residueSplitUniformBenchRoot06R084P01Shot12,residueSplitUniformBenchRoot06R084P01Shot13,residueSplitUniformBenchRoot06R084P01Shot14,residueSplitUniformBenchRoot06R084P01Shot34,residueSplitUniformBenchRoot06R084P01Shot35,residueSplitUniformBenchRoot06R084P01Shot36,residueSplitUniformBenchRoot06R084P01Shot43,residueSplitUniformBenchRoot06R084P01Shot45,residueSplitUniformBenchRoot06R084P01Shot46,residueSplitUniformBenchRoot06R084P01Shot49,residueSplitUniformBenchRoot06R084P01Shot51,residueSplitUniformBenchRoot06R084P01Shot53,residueSplitUniformBenchRoot06R084P01Shot55,residueSplitUniformBenchRoot06R084P01Shot60,residueSplitUniformBenchRoot06R084P01Shot61]
def residueSplitUniformBenchRoot06R084P01Atoms : List PlainAtom := [⟨2,0,4,1,(2),1051,19,27,18,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,2,8,9,(5),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(9),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(0),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),1051,19,27,9,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,0,4,1,(2),1051,19,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,1,2,3,(2),3,3,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),118,10,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),118,10,27,9,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,1,8,3,(9),118,10,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),1051,19,81,27,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨4,1,16,3,(-3),1753,25,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(12),20924,44,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(12),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(9),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),118,10,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(1),118,10,9,6,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨6,1,64,3,(3),181243,97,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,1,8,3,(6),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),1051,19,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,0,4,1,(2),1051,19,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,1,8,3,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(7),6553,37,27,18,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨4,1,16,3,(-1),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(13),58283,77,81,27,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨1,0,2,1,(1),118,10,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,0,4,1,(3),857,17,3,2,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨2,0,4,1,(3),857,17,3,2,1,0,452319750434927077592753646242207899379037062291119973173795030992884342784⟩,⟨4,2,16,9,(5),99,9,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(-2),1753,25,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(13),58283,77,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(6),6553,37,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,58123087930888129464564054403394707896467047805676803304830115463843778398216⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,908173248920127023668451066976377406319236003999541045720149001760806019104⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,14134992201091474311839791429574503317906020314005222268604382835051102208⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,56539106086072335005235171284016421309475012488640086054616498489633406976⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,14474011158034517761340203848708203855225603197091862029981823613346152185856⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,862718293348820473429344527386118578617634904593325160502397245587458⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,14474232013917666482183466990023214177675863498602693226691638486195534569472⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3533748050272867793501822995611136273846646361963548151047763302293831682⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,904625697166532776795688177688082723573797316060696632180013756280333139968⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3213876088517980551258148756545845698347098519536390285296128⟩,⟨2,0,4,1,(3),857,17,9,0,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨3,0,8,1,(-1),8921,41,9,0,1,0,49232170473621025596043192598327278060492296575114545160⟩,⟨2,0,4,1,(3),857,17,9,0,1,0,452319750434927077592753646242207899379037062291119973173795030992884342784⟩,⟨3,0,8,1,(-1),8921,41,3,2,1,0,49232170473621025596043192598327278060492296575114545160⟩,⟨3,0,8,1,(3),8921,41,3,1,1,0,14530771982722032366091781430375055948480685539183116081859832038263086907392⟩,⟨3,0,8,1,(3),8921,41,3,2,1,0,14530771982722032366091781430375055948480685539183116081859832038263086907392⟩,⟨3,0,8,1,(7),6553,37,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(-1),8921,41,9,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨2,0,4,1,(1),1009,19,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(13),58283,77,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(6),6553,37,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(6),6553,37,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot06R084P01Same : residueSplitUniformBenchRoot06R084P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot06R084P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot06R084P01HintChunk0 : LaneHints := (.node 1101524901890 [22] (.node 1101524893697 [6] (.node 2080374784 [35,36,37,38,39,40,41,42,43,44,45,46] (.node 2013265920 [35,36,37,38,39,40,41,42,43,44,45,46] .empty .empty) (.node 1101524893696 [14] .empty .empty)) (.node 1101524901888 [14] (.node 1101524893698 [23] .empty .empty) (.node 1101524901889 [6] .empty .empty))) (.node 1101592002560 [29,30,55] (.node 1101524910081 [22] (.node 1101524910080 [6] .empty .empty) (.node 1101524910082 [23] .empty .empty)) (.node 1101592002562 [6] (.node 1101592002561 [28] .empty .empty) (.node 1101592010752 [29,30] .empty .empty))))
private def residueSplitUniformBenchRoot06R084P01HintChunk1 : LaneHints := (.node 1101659119616 [6] (.node 1101592018946 [6] (.node 1101592018944 [23] (.node 1101592010754 [14] .empty .empty) (.node 1101592018945 [52] .empty .empty)) (.node 1101659111425 [14] (.node 1101659111424 [6] .empty .empty) (.node 1101659111426 [28] .empty .empty))) (.node 1101659127809 [14] (.node 1101659119618 [22] (.node 1101659119617 [14] .empty .empty) (.node 1101659127808 [50,51] .empty .empty)) (.node 1101726220288 [14] (.node 1101659127810 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R084P01HintChunk2 : LaneHints := .node 1101592010753 [6] residueSplitUniformBenchRoot06R084P01HintChunk0 residueSplitUniformBenchRoot06R084P01HintChunk1
private def residueSplitUniformBenchRoot06R084P01HintChunk3 : LaneHints := (.node 1101793329152 [29,30,55] (.node 1101726228482 [23] (.node 1101726228480 [6] (.node 1101726220290 [23] .empty .empty) (.node 1101726228481 [22] .empty .empty)) (.node 1101726236673 [6] (.node 1101726236672 [14] .empty .empty) (.node 1101726236674 [22] .empty .empty))) (.node 1101793337345 [52] (.node 1101793329154 [6] (.node 1101793329153 [28] .empty .empty) (.node 1101793337344 [23] .empty .empty)) (.node 1101793345536 [29,30] (.node 1101793337346 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R084P01HintChunk4 : LaneHints := (.node 1101860454400 [6] (.node 1101860438018 [28] (.node 1101860438016 [6] (.node 1101793345538 [14] .empty .empty) (.node 1101860438017 [14] .empty .empty)) (.node 1101860446209 [14] (.node 1101860446208 [50,51] .empty .empty) (.node 1101860446210 [6] .empty .empty))) (.node 2201103638531 [3] (.node 1101860454402 [22] (.node 1101860454401 [14] .empty .empty) (.node 2201103638528 [1] .empty .empty)) (.node 2201103646721 [15] (.node 2201103638534 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R084P01HintChunk5 : LaneHints := .node 1101793345537 [6] residueSplitUniformBenchRoot06R084P01HintChunk3 residueSplitUniformBenchRoot06R084P01HintChunk4
private def residueSplitUniformBenchRoot06R084P01HintChunk6 : LaneHints := .node 1101726220289 [6] residueSplitUniformBenchRoot06R084P01HintChunk2 residueSplitUniformBenchRoot06R084P01HintChunk5
private def residueSplitUniformBenchRoot06R084P01HintChunk7 : LaneHints := (.node 2201103687680 [1] (.node 2201103663110 [5] (.node 2201103663104 [1] (.node 2201103646727 [5] .empty .empty) (.node 2201103663107 [3] .empty .empty)) (.node 2201103671300 [48,54] (.node 2201103671297 [1] .empty .empty) (.node 2201103671303 [5] .empty .empty))) (.node 2201103695876 [24] (.node 2201103687686 [19] (.node 2201103687683 [3] .empty .empty) (.node 2201103695873 [15] .empty .empty)) (.node 2201170755584 [16] (.node 2201103695879 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R084P01HintChunk8 : LaneHints := (.node 2201304965121 [1] (.node 2201170780166 [5] (.node 2201170780160 [17] (.node 2201170755590 [17] .empty .empty) (.node 2201170780163 [3] .empty .empty)) (.node 2201170804739 [3] (.node 2201170804736 [5] .empty .empty) (.node 2201170804742 [16] .empty .empty))) (.node 2201304973315 [1] (.node 2201304965127 [5] (.node 2201304965124 [31,34] .empty .empty) (.node 2201304973312 [20] .empty .empty)) (.node 2201304989697 [15] (.node 2201304973318 [21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R084P01HintChunk9 : LaneHints := .node 2201170755587 [3] residueSplitUniformBenchRoot06R084P01HintChunk7 residueSplitUniformBenchRoot06R084P01HintChunk8
private def residueSplitUniformBenchRoot06R084P01HintChunk10 : LaneHints := (.node 2201305022464 [20] (.node 2201304997894 [21] (.node 2201304997888 [20] (.node 2201304989703 [5] .empty .empty) (.node 2201304997891 [1] .empty .empty)) (.node 2201305014276 [24] (.node 2201305014273 [15] .empty .empty) (.node 2201305014279 [1] .empty .empty))) (.node 2201372073987 [3] (.node 2201305022470 [21] (.node 2201305022467 [1] .empty .empty) (.node 2201372073984 [16] .empty .empty)) (.node 2201372098560 [34] (.node 2201372073990 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R084P01HintChunk11 : LaneHints := (.node 2201506299905 [1] (.node 2201372123142 [19] (.node 2201372123136 [17] (.node 2201372098566 [16] .empty .empty) (.node 2201372123139 [3] .empty .empty)) (.node 2201506291715 [3] (.node 2201506291712 [5] .empty .empty) (.node 2201506291718 [1] .empty .empty))) (.node 2201506316294 [1] (.node 2201506299911 [5] (.node 2201506299908 [47,49] .empty .empty) (.node 2201506316291 [3] .empty .empty)) (.node 2201506324484 [24] (.node 2201506324481 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R084P01HintChunk12 : LaneHints := .node 2201372098563 [3] residueSplitUniformBenchRoot06R084P01HintChunk10 residueSplitUniformBenchRoot06R084P01HintChunk11
private def residueSplitUniformBenchRoot06R084P01HintChunk13 : LaneHints := .node 2201304989700 [1] residueSplitUniformBenchRoot06R084P01HintChunk9 residueSplitUniformBenchRoot06R084P01HintChunk12
private def residueSplitUniformBenchRoot06R084P01HintChunk14 : LaneHints := .node 2201103646724 [1] residueSplitUniformBenchRoot06R084P01HintChunk6 residueSplitUniformBenchRoot06R084P01HintChunk13
private def residueSplitUniformBenchRoot06R084P01HintChunk15 : LaneHints := (.node 2201573408774 [16] (.node 2201506349057 [15] (.node 2201506340867 [3] (.node 2201506340864 [31] .empty .empty) (.node 2201506340870 [1] .empty .empty)) (.node 2201506349063 [5] (.node 2201506349060 [1] .empty .empty) (.node 2201573408771 [3] .empty .empty))) (.node 2201573457920 [17] (.node 2201573433347 [3] (.node 2201573433344 [16] .empty .empty) (.node 2201573433350 [17] .empty .empty)) (.node 2201573457926 [19] (.node 2201573457923 [3] .empty .empty) (.node 2201707618305 [15] .empty .empty))))
private def residueSplitUniformBenchRoot06R084P01HintChunk16 : LaneHints := (.node 2201707651072 [1] (.node 2201707626502 [19] (.node 2201707626496 [1] (.node 2201707618311 [1] .empty .empty) (.node 2201707626499 [3] .empty .empty)) (.node 2201707642884 [48,54] (.node 2201707642881 [1] .empty .empty) (.node 2201707642887 [5] .empty .empty))) (.node 2201707667460 [1] (.node 2201707651078 [5] (.node 2201707651075 [3] .empty .empty) (.node 2201707667457 [15] .empty .empty)) (.node 2201707675648 [1] (.node 2201707667463 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R084P01HintChunk17 : LaneHints := .node 2201707618308 [24] residueSplitUniformBenchRoot06R084P01HintChunk15 residueSplitUniformBenchRoot06R084P01HintChunk16
private def residueSplitUniformBenchRoot06R084P01HintChunk18 : LaneHints := (.node 2201774776320 [16] (.node 2201774727174 [16] (.node 2201774727168 [5] (.node 2201707675654 [19] .empty .empty) (.node 2201774727171 [3] .empty .empty)) (.node 2201774751747 [3] (.node 2201774751744 [17] .empty .empty) (.node 2201774751750 [5] .empty .empty))) (.node 2201908944899 [1] (.node 2201774776326 [17] (.node 2201774776323 [3] .empty .empty) (.node 2201908944896 [20] .empty .empty)) (.node 2201908953089 [15] (.node 2201908944902 [21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R084P01HintChunk19 : LaneHints := (.node 2201908994048 [20] (.node 2201908969478 [21] (.node 2201908969472 [20] (.node 2201908953095 [1] .empty .empty) (.node 2201908969475 [1] .empty .empty)) (.node 2201908977668 [1] (.node 2201908977665 [15] .empty .empty) (.node 2201908977671 [5] .empty .empty))) (.node 2201909002244 [31,34] (.node 2201908994054 [21] (.node 2201908994051 [1] .empty .empty) (.node 2201909002241 [1] .empty .empty)) (.node 2201976061952 [17] (.node 2201909002247 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R084P01HintChunk20 : LaneHints := .node 2201908953092 [24] residueSplitUniformBenchRoot06R084P01HintChunk18 residueSplitUniformBenchRoot06R084P01HintChunk19
private def residueSplitUniformBenchRoot06R084P01HintChunk21 : LaneHints := .node 2201707675651 [3] residueSplitUniformBenchRoot06R084P01HintChunk17 residueSplitUniformBenchRoot06R084P01HintChunk20
private def residueSplitUniformBenchRoot06R084P01HintChunk22 : LaneHints := (.node 2202110271489 [15] (.node 2201976086534 [16] (.node 2201976086528 [34] (.node 2201976061958 [19] .empty .empty) (.node 2201976086531 [3] .empty .empty)) (.node 2201976111107 [3] (.node 2201976111104 [16] .empty .empty) (.node 2201976111110 [17] .empty .empty))) (.node 2202110279683 [3] (.node 2202110271495 [5] (.node 2202110271492 [1] .empty .empty) (.node 2202110279680 [31] .empty .empty)) (.node 2202110296065 [15] (.node 2202110279686 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R084P01HintChunk23 : LaneHints := (.node 2202110328835 [3] (.node 2202110320641 [1] (.node 2202110304259 [3] (.node 2202110296071 [1] .empty .empty) (.node 2202110304262 [1] .empty .empty)) (.node 2202110320647 [5] (.node 2202110320644 [47,49] .empty .empty) (.node 2202110328832 [5] .empty .empty))) (.node 2202177380358 [19] (.node 2202177380352 [17] (.node 2202110328838 [1] .empty .empty) (.node 2202177380355 [3] .empty .empty)) (.node 2202177404931 [3] (.node 2202177404928 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R084P01HintChunk24 : LaneHints := .node 2202110296068 [24] residueSplitUniformBenchRoot06R084P01HintChunk22 residueSplitUniformBenchRoot06R084P01HintChunk23
private def residueSplitUniformBenchRoot06R084P01HintChunk25 : LaneHints := (.node 3300615372822 [0] (.node 3300615299085 [2] (.node 2202177429510 [16] (.node 2202177429507 [3] .empty .empty) (.node 3300615299076 [26] .empty .empty)) (.node 3300615372804 [26] (.node 3300615299094 [0] .empty .empty) (.node 3300615372813 [2] .empty .empty))) (.node 3301017927684 [0] (.node 3300615446541 [2] (.node 3300615446532 [26] .empty .empty) (.node 3300615446550 [0] .empty .empty)) (.node 3301017927702 [4] (.node 3301017927693 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R084P01HintChunk26 : LaneHints := (.node 3301018017810 [11] (.node 3301018001421 [2] (.node 3301017944082 [11] (.node 3301017944073 [13] .empty .empty) (.node 3301018001412 [0] .empty .empty)) (.node 3301018017792 [7] (.node 3301018001430 [4] .empty .empty) (.node 3301018017801 [13] .empty .empty))) (.node 3301018091520 [7] (.node 3301018075149 [2] (.node 3301018075140 [0] .empty .empty) (.node 3301018075158 [4] .empty .empty)) (.node 3301018091538 [11] (.node 3301018091529 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R084P01HintChunk27 : LaneHints := .node 3301017944064 [7] residueSplitUniformBenchRoot06R084P01HintChunk25 residueSplitUniformBenchRoot06R084P01HintChunk26
private def residueSplitUniformBenchRoot06R084P01HintChunk28 : LaneHints := .node 2202177404934 [17] residueSplitUniformBenchRoot06R084P01HintChunk24 residueSplitUniformBenchRoot06R084P01HintChunk27
private def residueSplitUniformBenchRoot06R084P01HintChunk29 : LaneHints := .node 2201976061955 [3] residueSplitUniformBenchRoot06R084P01HintChunk21 residueSplitUniformBenchRoot06R084P01HintChunk28
private def residueSplitUniformBenchRoot06R084P01HintChunk30 : LaneHints := .node 2201506324487 [1] residueSplitUniformBenchRoot06R084P01HintChunk14 residueSplitUniformBenchRoot06R084P01HintChunk29
private def residueSplitUniformBenchRoot06R084P01HintChunk31 : LaneHints := (.node 3301085184018 [57] (.node 3301085110281 [12,58] (.node 3301085036562 [8] (.node 3301085036553 [4] .empty .empty) (.node 3301085110272 [8] .empty .empty)) (.node 3301085184000 [4] (.node 3301085110290 [4] .empty .empty) (.node 3301085184009 [8] .empty .empty))) (.node 3301219344388 [33] (.node 3301219270669 [2] (.node 3301219270660 [32] .empty .empty) (.node 3301219270678 [0] .empty .empty)) (.node 3301219344406 [0] (.node 3301219344397 [2] .empty .empty) (.node 3301219418125 [2] .empty .empty))))
private def residueSplitUniformBenchRoot06R084P01HintChunk32 : LaneHints := (.node 3301622005769 [13] (.node 3301621948420 [0] (.node 3301621932041 [13] (.node 3301621932032 [12] .empty .empty) (.node 3301621932050 [7] .empty .empty)) (.node 3301621948438 [4] (.node 3301621948429 [2] .empty .empty) (.node 3301622005760 [12] .empty .empty))) (.node 3301622022166 [4] (.node 3301622022148 [0] (.node 3301622005778 [7] .empty .empty) (.node 3301622022157 [2] .empty .empty)) (.node 3301622079497 [13] (.node 3301622079488 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R084P01HintChunk33 : LaneHints := .node 3301219418134 [0] residueSplitUniformBenchRoot06R084P01HintChunk31 residueSplitUniformBenchRoot06R084P01HintChunk32
private def residueSplitUniformBenchRoot06R084P01HintChunk34 : LaneHints := (.node 3301689131017 [8] (.node 3301689057280 [4] (.node 3301622095885 [2] (.node 3301622095876 [0] .empty .empty) (.node 3301622095894 [4] .empty .empty)) (.node 3301689057298 [8] (.node 3301689057289 [0] .empty .empty) (.node 3301689131008 [0] .empty .empty))) (.node 3301689204754 [0] (.node 3301689204736 [8] (.node 3301689131026 [4] .empty .empty) (.node 3301689204745 [4] .empty .empty)) (.node 3301823258637 [2] (.node 3301823258628 [32] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R084P01HintChunk35 : LaneHints := (.node 3302225887245 [2] (.node 3301823406084 [56] (.node 3301823332365 [2] (.node 3301823332356 [33] .empty .empty) (.node 3301823332374 [0] .empty .empty)) (.node 3301823406102 [0] (.node 3301823406093 [2] .empty .empty) (.node 3302225887236 [0] .empty .empty))) (.node 3302225903634 [11] (.node 3302225903616 [12] (.node 3302225887254 [4] .empty .empty) (.node 3302225903625 [7] .empty .empty)) (.node 3302225960973 [2] (.node 3302225960964 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R084P01HintChunk36 : LaneHints := .node 3301823258646 [0] residueSplitUniformBenchRoot06R084P01HintChunk34 residueSplitUniformBenchRoot06R084P01HintChunk35
private def residueSplitUniformBenchRoot06R084P01HintChunk37 : LaneHints := .node 3301622079506 [7] residueSplitUniformBenchRoot06R084P01HintChunk33 residueSplitUniformBenchRoot06R084P01HintChunk36
private def residueSplitUniformBenchRoot06R084P01HintChunk38 : LaneHints := (.node 3302226051081 [7] (.node 3302226034692 [0] (.node 3302225977353 [7] (.node 3302225977344 [12] .empty .empty) (.node 3302225977362 [11] .empty .empty)) (.node 3302226034710 [4] (.node 3302226034701 [2] .empty .empty) (.node 3302226051072 [12] .empty .empty))) (.node 3302292996114 [0] (.node 3302292996096 [11,25] (.node 3302226051090 [11] .empty .empty) (.node 3302292996105 [8] .empty .empty)) (.node 3302293069833 [25,12] (.node 3302293069824 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R084P01HintChunk39 : LaneHints := (.node 3302427303949 [2] (.node 3302427230212 [26] (.node 3302293143561 [0] (.node 3302293143552 [8] .empty .empty) (.node 3302293143570 [25,53] .empty .empty)) (.node 3302427230230 [0] (.node 3302427230221 [2] .empty .empty) (.node 3302427303940 [26] .empty .empty))) (.node 3302427377686 [0] (.node 3302427377668 [26] (.node 3302427303958 [0] .empty .empty) (.node 3302427377677 [2] .empty .empty)) (.node 3302829891593 [13] (.node 3302829891584 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R084P01HintChunk40 : LaneHints := .node 3302293069842 [8] residueSplitUniformBenchRoot06R084P01HintChunk38 residueSplitUniformBenchRoot06R084P01HintChunk39
private def residueSplitUniformBenchRoot06R084P01HintChunk41 : LaneHints := (.node 3302829981709 [2] (.node 3302829965312 [7] (.node 3302829907981 [2] (.node 3302829907972 [0] .empty .empty) (.node 3302829907990 [4] .empty .empty)) (.node 3302829965330 [11] (.node 3302829965321 [13] .empty .empty) (.node 3302829981700 [0] .empty .empty))) (.node 3302830039058 [11] (.node 3302830039040 [7] (.node 3302829981718 [4] .empty .empty) (.node 3302830039049 [13] .empty .empty)) (.node 3302830055437 [2] (.node 3302830055428 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R084P01HintChunk42 : LaneHints := (.node 3302897164297 [4] (.node 3302897090560 [8] (.node 3302897016841 [8] (.node 3302897016832 [4] .empty .empty) (.node 3302897016850 [57] .empty .empty)) (.node 3302897090578 [4] (.node 3302897090569 [12,58] .empty .empty) (.node 3302897164288 [11,13] .empty .empty))) (.node 3303031291908 [33] (.node 3303031218189 [2] (.node 3302897164306 [8] .empty .empty) (.node 3303031218198 [0] .empty .empty)) (.node 3303031291926 [0] (.node 3303031291917 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R084P01HintChunk43 : LaneHints := .node 3302830055446 [4] residueSplitUniformBenchRoot06R084P01HintChunk41 residueSplitUniformBenchRoot06R084P01HintChunk42
private def residueSplitUniformBenchRoot06R084P01HintChunk44 : LaneHints := .node 3302829891602 [11] residueSplitUniformBenchRoot06R084P01HintChunk40 residueSplitUniformBenchRoot06R084P01HintChunk43
private def residueSplitUniformBenchRoot06R084P01HintChunk45 : LaneHints := .node 3302225960982 [4] residueSplitUniformBenchRoot06R084P01HintChunk37 residueSplitUniformBenchRoot06R084P01HintChunk44
private def residueSplitUniformBenchRoot06R084P01HintChunk46 : LaneHints := (.node 3303433863186 [7] (.node 3303433846797 [2] (.node 3303031365654 [0] (.node 3303031365645 [2] .empty .empty) (.node 3303433846788 [0] .empty .empty)) (.node 3303433863168 [12] (.node 3303433846806 [4] .empty .empty) (.node 3303433863177 [13] .empty .empty))) (.node 3303433936896 [12] (.node 3303433920525 [2] (.node 3303433920516 [0] .empty .empty) (.node 3303433920534 [4] .empty .empty)) (.node 3303433936914 [7] (.node 3303433936905 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R084P01HintChunk47 : LaneHints := (.node 3303500955666 [0] (.node 3303434010633 [13] (.node 3303433994262 [4] (.node 3303433994253 [2] .empty .empty) (.node 3303434010624 [12] .empty .empty)) (.node 3303500955648 [8] (.node 3303434010642 [7] .empty .empty) (.node 3303500955657 [4] .empty .empty))) (.node 3303501103104 [4] (.node 3303501029385 [8] (.node 3303501029376 [0] .empty .empty) (.node 3303501029394 [4] .empty .empty)) (.node 3303501103122 [8] (.node 3303501103113 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R084P01HintChunk48 : LaneHints := .node 3303433994244 [0] residueSplitUniformBenchRoot06R084P01HintChunk46 residueSplitUniformBenchRoot06R084P01HintChunk47
private def residueSplitUniformBenchRoot06R084P01HintChunk49 : LaneHints := (.node 3303635337238 [0] (.node 3303635263501 [2] (.node 3303635189782 [0] (.node 3303635189773 [2] .empty .empty) (.node 3303635263492 [33] .empty .empty)) (.node 3303635337220 [32] (.node 3303635263510 [0] .empty .empty) (.node 3303635337229 [2] .empty .empty))) (.node 3304037867524 [0] (.node 3304037851145 [7] (.node 3304037851136 [12] .empty .empty) (.node 3304037851154 [11] .empty .empty)) (.node 3304037867542 [4] (.node 3304037867533 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R084P01HintChunk50 : LaneHints := (.node 3304037998610 [11] (.node 3304037941261 [2] (.node 3304037924882 [11] (.node 3304037924873 [7] .empty .empty) (.node 3304037941252 [0] .empty .empty)) (.node 3304037998592 [12] (.node 3304037941270 [4] .empty .empty) (.node 3304037998601 [7] .empty .empty))) (.node 3304104976384 [8] (.node 3304038014989 [2] (.node 3304038014980 [0] .empty .empty) (.node 3304038014998 [4] .empty .empty)) (.node 3304104976402 [25,53] (.node 3304104976393 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R084P01HintChunk51 : LaneHints := .node 3304037924864 [12] residueSplitUniformBenchRoot06R084P01HintChunk49 residueSplitUniformBenchRoot06R084P01HintChunk50
private def residueSplitUniformBenchRoot06R084P01HintChunk52 : LaneHints := .node 3303635189764 [56] residueSplitUniformBenchRoot06R084P01HintChunk48 residueSplitUniformBenchRoot06R084P01HintChunk51
private def residueSplitUniformBenchRoot06R084P01HintChunk53 : LaneHints := (.node 4400731045946 [10] (.node 3304105123849 [8] (.node 3304105050130 [8] (.node 3304105050121 [25,12] .empty .empty) (.node 3304105123840 [11,25] .empty .empty)) (.node 4400731045892 [9] (.node 3304105123858 [0] .empty .empty) (.node 4400731045919 [27] .empty .empty))) (.node 4400731488260 [9] (.node 4400731267103 [18] (.node 4400731267076 [9] .empty .empty) (.node 4400731267130 [10] .empty .empty)) (.node 4400731488314 [10] (.node 4400731488287 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R084P01HintChunk54 : LaneHints := (.node 4402543288378 [10] (.node 4402543067167 [18] (.node 4402542846010 [10] (.node 4402542845983 [18] .empty .empty) (.node 4402543067140 [9] .empty .empty)) (.node 4402543288324 [9] (.node 4402543067194 [10] .empty .empty) (.node 4402543288351 [27] .empty .empty))) (.node 4404355145732 [9] (.node 4404354924575 [27] (.node 4404354924548 [9] .empty .empty) (.node 4404354924602 [10] .empty .empty)) (.node 4404355145786 [10] (.node 4404355145759 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R084P01HintChunk55 : LaneHints := .node 4402542845956 [9] residueSplitUniformBenchRoot06R084P01HintChunk53 residueSplitUniformBenchRoot06R084P01HintChunk54
private def residueSplitUniformBenchRoot06R084P01HintChunk56 : LaneHints := (.node 4406166945850 [10] (.node 4406166724639 [18] (.node 4404355366970 [10] (.node 4404355366943 [18] .empty .empty) (.node 4406166724612 [9] .empty .empty)) (.node 4406166945796 [9] (.node 4406166724666 [10] .empty .empty) (.node 4406166945823 [18] .empty .empty))) (.node 4407978803204 [9] (.node 4406167167007 [27] (.node 4406167166980 [9] .empty .empty) (.node 4406167167034 [10] .empty .empty)) (.node 4407978803258 [10] (.node 4407978803231 [27] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R084P01HintChunk57 : LaneHints := (.node 4409790603322 [10] (.node 4407979245599 [18] (.node 4407979024442 [10] (.node 4407979024415 [18] .empty .empty) (.node 4407979245572 [9] .empty .empty)) (.node 4409790603268 [9] (.node 4407979245626 [10] .empty .empty) (.node 4409790603295 [18] .empty .empty))) (.node 4409791045636 [9] (.node 4409790824479 [18] (.node 4409790824452 [9] .empty .empty) (.node 4409790824506 [10] .empty .empty)) (.node 4409791045690 [10] (.node 4409791045663 [27] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R084P01HintChunk58 : LaneHints := .node 4407979024388 [9] residueSplitUniformBenchRoot06R084P01HintChunk56 residueSplitUniformBenchRoot06R084P01HintChunk57
private def residueSplitUniformBenchRoot06R084P01HintChunk59 : LaneHints := .node 4404355366916 [9] residueSplitUniformBenchRoot06R084P01HintChunk55 residueSplitUniformBenchRoot06R084P01HintChunk58
private def residueSplitUniformBenchRoot06R084P01HintChunk60 : LaneHints := .node 3304105050112 [0] residueSplitUniformBenchRoot06R084P01HintChunk52 residueSplitUniformBenchRoot06R084P01HintChunk59
private def residueSplitUniformBenchRoot06R084P01HintChunk61 : LaneHints := .node 3303031365636 [32] residueSplitUniformBenchRoot06R084P01HintChunk45 residueSplitUniformBenchRoot06R084P01HintChunk60
private def residueSplitUniformBenchRoot06R084P01HintChunk62 : LaneHints := .node 3301085036544 [11,13] residueSplitUniformBenchRoot06R084P01HintChunk30 residueSplitUniformBenchRoot06R084P01HintChunk61
def residueSplitUniformBenchRoot06R084P01Hints : LaneHints := residueSplitUniformBenchRoot06R084P01HintChunk62
theorem residueSplitUniformBenchRoot06R084P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot06R084P01Atoms residueSplitUniformBenchRoot06R084P01Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot06R084P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot06R084P01Atoms residueSplitUniformBenchRoot06R084P01Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot06R084P01Boxes : List Rect := [⟨12288,14336,204800,206848⟩]
theorem residueSplitUniformBenchRoot06R084P01Packet : PacketClaim residueSplitUniformBenchRoot06R084P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot06R084P01Shots residueSplitUniformBenchRoot06R084P01Atoms residueSplitUniformBenchRoot06R084P01Same residueSplitUniformBenchRoot06R084P01Hints 4
    residueSplitUniformBenchRoot06R084P01Even residueSplitUniformBenchRoot06R084P01Odd residueSplitUniformBenchRoot06R084P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot06R084P01Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard06R084restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard06R084leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨12288,14336,204800,206848⟩)
  | _ => false
private theorem rootShard06R084leaf (p : Nat) (box : Rect) (h : rootShard06R084leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | p
  · have eq : box = ⟨12288,14336,204800,206848⟩ := of_decide_eq_true h
    subst box
    exact rootShard06R084restrict _ _ residueSplitUniformBenchRoot06R084P01Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard06R084tree : GridQuad := (.leaf 0)
theorem rootShard06R084Sound (i j : Nat) (h : (gridSquare 12288 204800 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard06R084leaf p box h) a b hin)
    rootShard06R084tree (by decide +kernel) h
#print axioms rootShard06R084Sound
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
private theorem uniformPeriodProductionBinary08R084 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot08R084P01Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,1,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary08R084 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R084P01Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary08R084 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R084P01Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,2,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R084 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R084P01Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨7,2,1,1,2,8,2,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 58123087930888129464564054403394707896467047805676803304830115463843778398216
    binary := by exact uniformPeriodProductionBinary08R084 _ 8 2148040712 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 58123087930888129464564054403394707896467047805676803304830115463843778398216
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R084P01Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨8,2,1,1,2,8,4,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨8,2,1,1,2,8,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 908173248920127023668451066976377406319236003999541045720149001760806019104
    binary := by exact uniformPeriodProductionBinary08R084 _ 8 35652128 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 908173248920127023668451066976377406319236003999541045720149001760806019104
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R084P01Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨9,2,1,1,2,16,6,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨9,2,1,1,2,16,6,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14134992201091474311839791429574503317906020314005222268604382835051102208
    binary := by exact uniformPeriodProductionBinary08R084 _ 16 2392537302597632 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14134992201091474311839791429574503317906020314005222268604382835051102208
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R084P01Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨10,2,1,1,2,32,8,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨10,2,1,1,2,32,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 56539106086072335005235171284016421309475012488640086054616498489633406976
    binary := by exact uniformPeriodProductionBinary08R084 _ 32 166153499473114521015471229209018368 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 56539106086072335005235171284016421309475012488640086054616498489633406976
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R084P01Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨11,2,1,1,2,32,16,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨11,2,1,1,2,32,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14474011158034517761340203848708203855225603197091862029981823613346152185856
    binary := by exact uniformPeriodProductionBinary08R084 _ 32 42535295865117317379960634677508702208 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14474011158034517761340203848708203855225603197091862029981823613346152185856
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R084P01Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨12,2,1,1,2,64,24,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨12,2,1,1,2,64,24,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 862718293348820473429344527386118578617634904593325160502397245587458
    binary := by exact uniformPeriodProductionBinary08R084 _ 64 862718293348820473429344527386118578617634904593325160502397245587458 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 862718293348820473429344527386118578617634904593325160502397245587458
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R084P01Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨28,6,1,2,2,4,2,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨28,6,1,2,2,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    binary := by exact uniformPeriodProductionBinary08R084 _ 4 34952 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R084P01Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨30,6,1,2,2,16,4,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨30,6,1,2,2,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14474232013917666482183466990023214177675863498602693226691638486195534569472
    binary := by exact uniformPeriodProductionBinary08R084 _ 16 2305878194122661888 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14474232013917666482183466990023214177675863498602693226691638486195534569472
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R084P01Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨31,6,1,2,2,16,8,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨31,6,1,2,2,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3533748050272867793501822995611136273846646361963548151047763302293831682
    binary := by exact uniformPeriodProductionBinary08R084 _ 16 562958543486978 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3533748050272867793501822995611136273846646361963548151047763302293831682
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R084P01Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨33,6,1,2,2,64,16,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨33,6,1,2,2,64,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 904625697166532776795688177688082723573797316060696632180013756280333139968
    binary := by exact uniformPeriodProductionBinary08R084 _ 64 904625697166532776795688177688082723573797316060696632180013756280333139968 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 904625697166532776795688177688082723573797316060696632180013756280333139968
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R084P01Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨34,6,1,2,2,64,32,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨34,6,1,2,2,64,32,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3213876088517980551258148756545845698347098519536390285296128
    binary := by exact uniformPeriodProductionBinary08R084 _ 64 3213876088517980551258148756545845698347098519536390285296128 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3213876088517980551258148756545845698347098519536390285296128
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R084P01Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R084 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R084P01Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary08R084 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R084P01Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary08R084 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R084P01Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨649,74,3,3,4,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary08R084 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R084P01Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨650,74,3,3,4,4,3,27,9,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨650,74,3,3,4,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary08R084 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R084P01Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2130,205,3,8,8,8,3,3,1,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2130,205,3,8,8,8,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary08R084 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R084P01Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2131,205,3,8,8,8,3,3,2,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2131,205,3,8,8,8,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary08R084 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R084P01Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2132,205,3,8,8,8,3,9,3,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2132,205,3,8,8,8,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary08R084 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R084P01Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2133,205,3,8,8,8,3,27,9,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2133,205,3,8,8,8,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary08R084 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R084P01Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2134,205,3,8,8,8,3,27,18,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2134,205,3,8,8,8,3,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary08R084 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R084P01Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R084 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R084P01Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91003,0,4,4,9,16,4,9,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,4,4⟩,.bca⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91003,0,4,4,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    binary := by exact uniformPeriodProductionBinary08R084 _ 4 9252 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R084P01Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91983,0,9,16,16,64,16,3,2,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,9⟩,.cab⟩ ⟨68,16,1,1,9,4,1,3,2,1,0⟩ ⟨91983,0,9,16,16,64,16,3,2,1,0⟩ (ledgerChunk01_valid ⟨68,16,1,1,9,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 49232170473621025596043192598327278060492296575114545160
    binary := by exact uniformPeriodProductionBinary08R084 _ 8 131080 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 49232170473621025596043192598327278060492296575114545160
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R084P01Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92009,0,9,16,16,64,32,3,1,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,9⟩,.cab⟩ ⟨70,16,1,1,9,4,2,3,1,1,0⟩ ⟨92009,0,9,16,16,64,32,3,1,1,0⟩ (ledgerChunk01_valid ⟨70,16,1,1,9,4,2,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14530771982722032366091781430375055948480685539183116081859832038263086907392
    binary := by exact uniformPeriodProductionBinary08R084 _ 8 536871424 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14530771982722032366091781430375055948480685539183116081859832038263086907392
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R084P01Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92329,0,3,4,6,8,2,3,0,1,0⟩,3,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92329,0,3,4,6,8,2,3,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary08R084 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R084P01Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92883,0,4,6,9,4,0,9,6,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨6,9,4⟩,.cab⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92883,0,4,6,9,4,0,9,6,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R084 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R084P01Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93026,0,18,27,32,16,8,27,9,1,0⟩,4,0,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨2,3,4⟩,⟨18,32,27⟩,.acb⟩ ⟨360,46,1,4,6,2,1,3,2,1,0⟩ ⟨93026,0,18,27,32,16,8,27,9,1,0⟩ (ledgerChunk07_valid ⟨360,46,1,4,6,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary08R084 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R084P01Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93460,0,18,27,32,32,12,27,9,1,0⟩,4,0,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨18,27,32⟩,.abc⟩ ⟨699,85,2,3,8,8,3,3,1,1,0⟩ ⟨93460,0,18,27,32,32,12,27,9,1,0⟩ (ledgerChunk14_valid ⟨699,85,2,3,8,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary08R084 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R084P01Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93534,0,27,32,72,32,20,27,9,1,0⟩,5,0,(25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,2,3⟩,⟨72,27,32⟩,.bca⟩ ⟨702,85,2,3,8,8,5,3,1,1,0⟩ ⟨93534,0,27,32,72,32,20,27,9,1,0⟩ (ledgerChunk14_valid ⟨702,85,2,3,8,8,5,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary08R084 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R084P01Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94677,0,9,12,16,8,1,27,9,1,0⟩,3,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,6⟩,⟨9,16,12⟩,.acb⟩ ⟨2446,355,1,16,48,8,1,3,1,1,0⟩ ⟨94677,0,9,12,16,8,1,27,9,1,0⟩ (ledgerChunk50_valid ⟨2446,355,1,16,48,8,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R084 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R084P01Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94716,0,9,12,16,8,1,27,18,1,0⟩,3,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,6⟩,⟨9,16,12⟩,.acb⟩ ⟨2447,355,1,16,48,8,1,3,2,1,0⟩ ⟨94716,0,9,12,16,8,1,27,18,1,0⟩ (ledgerChunk50_valid ⟨2447,355,1,16,48,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R084 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R084P01Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94945,0,9,12,16,8,1,9,3,1,0⟩,3,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,2,3⟩,⟨9,12,16⟩,.abc⟩ ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ ⟨94945,0,9,12,16,8,1,9,3,1,0⟩ (ledgerChunk58_valid ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R084 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R084P01Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94949,0,16,27,27,8,3,27,9,1,0⟩,4,0,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,4⟩,⟨27,16,27⟩,.bac⟩ ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ ⟨94949,0,16,27,27,8,3,27,9,1,0⟩ (ledgerChunk58_valid ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary08R084 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot08R084P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot08R084P01Shot0,residueSplitUniformBenchRoot08R084P01Shot16,residueSplitUniformBenchRoot08R084P01Shot17,residueSplitUniformBenchRoot08R084P01Shot18,residueSplitUniformBenchRoot08R084P01Shot2,residueSplitUniformBenchRoot08R084P01Shot14,residueSplitUniformBenchRoot08R084P01Shot22,residueSplitUniformBenchRoot08R084P01Shot23,residueSplitUniformBenchRoot08R084P01Shot20,residueSplitUniformBenchRoot08R084P01Shot21,residueSplitUniformBenchRoot08R084P01Shot24,residueSplitUniformBenchRoot08R084P01Shot33,residueSplitUniformBenchRoot08R084P01Shot34,residueSplitUniformBenchRoot08R084P01Shot35,residueSplitUniformBenchRoot08R084P01Shot1,residueSplitUniformBenchRoot08R084P01Shot3,residueSplitUniformBenchRoot08R084P01Shot4,residueSplitUniformBenchRoot08R084P01Shot5,residueSplitUniformBenchRoot08R084P01Shot6,residueSplitUniformBenchRoot08R084P01Shot7,residueSplitUniformBenchRoot08R084P01Shot8,residueSplitUniformBenchRoot08R084P01Shot9,residueSplitUniformBenchRoot08R084P01Shot10,residueSplitUniformBenchRoot08R084P01Shot11,residueSplitUniformBenchRoot08R084P01Shot12,residueSplitUniformBenchRoot08R084P01Shot13,residueSplitUniformBenchRoot08R084P01Shot15,residueSplitUniformBenchRoot08R084P01Shot19,residueSplitUniformBenchRoot08R084P01Shot25,residueSplitUniformBenchRoot08R084P01Shot27,residueSplitUniformBenchRoot08R084P01Shot29,residueSplitUniformBenchRoot08R084P01Shot31,residueSplitUniformBenchRoot08R084P01Shot32,residueSplitUniformBenchRoot08R084P01Shot37,residueSplitUniformBenchRoot08R084P01Shot38,residueSplitUniformBenchRoot08R084P01Shot39,residueSplitUniformBenchRoot08R084P01Shot40]
def residueSplitUniformBenchRoot08R084P01Atoms : List PlainAtom := [⟨1,1,2,3,(2),3,3,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(1),118,10,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(1),118,10,9,6,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(1),118,10,27,9,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,1,4,3,(5),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),1051,19,27,9,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,0,4,1,(2),1051,19,27,18,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,0,4,1,(2),1051,19,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,0,4,1,(2),1051,19,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,1,8,3,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(11),58283,77,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(11),58283,77,27,9,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨5,0,32,1,(25),425699,131,27,9,1,0,18446744073709551615⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,58123087930888129464564054403394707896467047805676803304830115463843778398216⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,908173248920127023668451066976377406319236003999541045720149001760806019104⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,14134992201091474311839791429574503317906020314005222268604382835051102208⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,56539106086072335005235171284016421309475012488640086054616498489633406976⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,14474011158034517761340203848708203855225603197091862029981823613346152185856⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,862718293348820473429344527386118578617634904593325160502397245587458⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,14474232013917666482183466990023214177675863498602693226691638486195534569472⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3533748050272867793501822995611136273846646361963548151047763302293831682⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,904625697166532776795688177688082723573797316060696632180013756280333139968⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3213876088517980551258148756545845698347098519536390285296128⟩,⟨1,0,2,1,(1),118,10,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,0,4,1,(2),1051,19,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,0,4,1,(3),857,17,9,0,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨3,0,8,1,(-1),8921,41,3,2,1,0,49232170473621025596043192598327278060492296575114545160⟩,⟨3,0,8,1,(3),8921,41,3,1,1,0,14530771982722032366091781430375055948480685539183116081859832038263086907392⟩,⟨3,1,8,3,(-1),307,13,3,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨2,0,4,1,(1),1009,19,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(6),6553,37,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(6),6553,37,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(6),6553,37,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(15),43462,70,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩]
theorem residueSplitUniformBenchRoot08R084P01Same : residueSplitUniformBenchRoot08R084P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot08R084P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot08R084P01HintChunk0 : LaneHints := (.node 1101524910082 [8] (.node 1101524901888 [5] (.node 1101524893696 [5] (.node 2080374784 [14,15,16,17,18,19,20,21,22,23,24,25] (.node 2013265920 [14,15,16,17,18,19,20,21,22,23,24,25] .empty .empty) .empty) (.node 1101524893698 [8] (.node 1101524893697 [0] .empty .empty) .empty)) (.node 1101524910080 [0] (.node 1101524901890 [4] (.node 1101524901889 [0] .empty .empty) .empty) (.node 1101524910081 [4] .empty .empty))) (.node 1101592010753 [0] (.node 1101592002562 [0] (.node 1101592002561 [26] (.node 1101592002560 [4] .empty .empty) .empty) (.node 1101592010752 [4] .empty .empty)) (.node 1101592018945 [4] (.node 1101592018944 [8] (.node 1101592010754 [5] .empty .empty) .empty) (.node 1101592018946 [0] .empty .empty))))
private def residueSplitUniformBenchRoot08R084P01HintChunk1 : LaneHints := (.node 1101726220289 [0] (.node 1101659119618 [27] (.node 1101659119616 [0] (.node 1101659111426 [4] (.node 1101659111425 [5] .empty .empty) .empty) (.node 1101659119617 [5] .empty .empty)) (.node 1101659127810 [0] (.node 1101659127809 [5] (.node 1101659127808 [29,30] .empty .empty) .empty) (.node 1101726220288 [5] .empty .empty))) (.node 1101726236672 [5] (.node 1101726228481 [4] (.node 1101726228480 [0] (.node 1101726220290 [8] .empty .empty) .empty) (.node 1101726228482 [8] .empty .empty)) (.node 1101793329152 [4] (.node 1101726236674 [4] (.node 1101726236673 [0] .empty .empty) .empty) (.node 1101793329153 [26] .empty .empty))))
private def residueSplitUniformBenchRoot08R084P01HintChunk2 : LaneHints := .node 1101659111424 [0] residueSplitUniformBenchRoot08R084P01HintChunk0 residueSplitUniformBenchRoot08R084P01HintChunk1
private def residueSplitUniformBenchRoot08R084P01HintChunk3 : LaneHints := (.node 1101860446209 [5] (.node 1101793345538 [5] (.node 1101793337346 [0] (.node 1101793337345 [4] (.node 1101793337344 [8] .empty .empty) .empty) (.node 1101793345537 [0] (.node 1101793345536 [4] .empty .empty) .empty)) (.node 1101860438018 [4] (.node 1101860438017 [5] (.node 1101860438016 [0] .empty .empty) .empty) (.node 1101860446208 [29,30] .empty .empty))) (.node 2201170755584 [1] (.node 1101860454401 [5] (.node 1101860454400 [0] (.node 1101860446210 [0] .empty .empty) .empty) (.node 1101860454402 [27] .empty .empty)) (.node 2201170780160 [2] (.node 2201170755590 [2] (.node 2201170755587 [9] .empty .empty) .empty) (.node 2201170780163 [1] .empty .empty))))
private def residueSplitUniformBenchRoot08R084P01HintChunk4 : LaneHints := (.node 2201372123136 [2] (.node 2201372073987 [10] (.node 2201170804742 [1] (.node 2201170804739 [2] (.node 2201170804736 [9] .empty .empty) .empty) (.node 2201372073984 [1] .empty .empty)) (.node 2201372098563 [2] (.node 2201372098560 [10] (.node 2201372073990 [2] .empty .empty) .empty) (.node 2201372098566 [1] .empty .empty))) (.node 2201573433344 [1] (.node 2201573408771 [2] (.node 2201372123142 [10] (.node 2201372123139 [1] .empty .empty) .empty) (.node 2201573408774 [1] .empty .empty)) (.node 2201573457920 [2] (.node 2201573433350 [2] (.node 2201573433347 [28,32] .empty .empty) .empty) (.node 2201573457923 [1] .empty .empty))))
private def residueSplitUniformBenchRoot08R084P01HintChunk5 : LaneHints := .node 2201170780166 [9] residueSplitUniformBenchRoot08R084P01HintChunk3 residueSplitUniformBenchRoot08R084P01HintChunk4
private def residueSplitUniformBenchRoot08R084P01HintChunk6 : LaneHints := .node 1101793329154 [0] residueSplitUniformBenchRoot08R084P01HintChunk2 residueSplitUniformBenchRoot08R084P01HintChunk5
private def residueSplitUniformBenchRoot08R084P01HintChunk7 : LaneHints := (.node 2201976061955 [1] (.node 2201774751750 [9] (.node 2201774727174 [1] (.node 2201774727171 [2] (.node 2201774727168 [9] .empty .empty) .empty) (.node 2201774751747 [1] (.node 2201774751744 [2] .empty .empty) .empty)) (.node 2201774776326 [2] (.node 2201774776323 [9] (.node 2201774776320 [1] .empty .empty) .empty) (.node 2201976061952 [2] .empty .empty))) (.node 2201976111104 [1] (.node 2201976086531 [2] (.node 2201976086528 [10] (.node 2201976061958 [10] .empty .empty) .empty) (.node 2201976086534 [1] .empty .empty)) (.node 2202177380352 [2] (.node 2201976111110 [2] (.node 2201976111107 [10] .empty .empty) .empty) (.node 2202177380355 [1] .empty .empty))))
private def residueSplitUniformBenchRoot08R084P01HintChunk8 : LaneHints := (.node 3301085110281 [13,34] (.node 2202177429510 [1] (.node 2202177404934 [2] (.node 2202177404931 [28,32] (.node 2202177404928 [1] .empty .empty) .empty) (.node 2202177429507 [2] .empty .empty)) (.node 3301085036562 [3] (.node 3301085036553 [6] (.node 3301085036544 [13,36] .empty .empty) .empty) (.node 3301085110272 [3] .empty .empty))) (.node 3301689057280 [6] (.node 3301085184009 [3] (.node 3301085184000 [6] (.node 3301085110290 [6] .empty .empty) .empty) (.node 3301085184018 [13,33] .empty .empty)) (.node 3301689131008 [7] (.node 3301689057298 [3] (.node 3301689057289 [7] .empty .empty) .empty) (.node 3301689131017 [3] .empty .empty))))
private def residueSplitUniformBenchRoot08R084P01HintChunk9 : LaneHints := .node 2202177380358 [31,35] residueSplitUniformBenchRoot08R084P01HintChunk7 residueSplitUniformBenchRoot08R084P01HintChunk8
private def residueSplitUniformBenchRoot08R084P01HintChunk10 : LaneHints := (.node 3302293143552 [3] (.node 3302292996105 [3] (.node 3301689204754 [7] (.node 3301689204745 [6] (.node 3301689204736 [3] .empty .empty) .empty) (.node 3302292996096 [11,12] .empty .empty)) (.node 3302293069833 [11,12] (.node 3302293069824 [7] (.node 3302292996114 [7] .empty .empty) .empty) (.node 3302293069842 [3] .empty .empty))) (.node 3302897016850 [13,33] (.node 3302897016832 [6] (.node 3302293143570 [11,12] (.node 3302293143561 [7] .empty .empty) .empty) (.node 3302897016841 [3] .empty .empty)) (.node 3302897090578 [6] (.node 3302897090569 [13,34] (.node 3302897090560 [3] .empty .empty) .empty) (.node 3302897164288 [13,36] .empty .empty))))
private def residueSplitUniformBenchRoot08R084P01HintChunk11 : LaneHints := (.node 3303501103122 [3] (.node 3303501029376 [7] (.node 3303500955657 [6] (.node 3303500955648 [3] (.node 3302897164306 [3] .empty .empty) .empty) (.node 3303500955666 [7] .empty .empty)) (.node 3303501103104 [6] (.node 3303501029394 [6] (.node 3303501029385 [3] .empty .empty) .empty) (.node 3303501103113 [7] .empty .empty))) (.node 3304105050121 [11,12] (.node 3304104976402 [11,12] (.node 3304104976393 [7] (.node 3304104976384 [3] .empty .empty) .empty) (.node 3304105050112 [7] .empty .empty)) (.node 3304105123849 [3] (.node 3304105123840 [11,12] (.node 3304105050130 [3] .empty .empty) .empty) (.node 3304105123858 [7] .empty .empty))))
private def residueSplitUniformBenchRoot08R084P01HintChunk12 : LaneHints := .node 3302897164297 [6] residueSplitUniformBenchRoot08R084P01HintChunk10 residueSplitUniformBenchRoot08R084P01HintChunk11
private def residueSplitUniformBenchRoot08R084P01HintChunk13 : LaneHints := .node 3301689131026 [6] residueSplitUniformBenchRoot08R084P01HintChunk9 residueSplitUniformBenchRoot08R084P01HintChunk12
private def residueSplitUniformBenchRoot08R084P01HintChunk14 : LaneHints := .node 2201573457926 [31,35] residueSplitUniformBenchRoot08R084P01HintChunk6 residueSplitUniformBenchRoot08R084P01HintChunk13
def residueSplitUniformBenchRoot08R084P01Hints : LaneHints := residueSplitUniformBenchRoot08R084P01HintChunk14
theorem residueSplitUniformBenchRoot08R084P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot08R084P01Atoms residueSplitUniformBenchRoot08R084P01Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot08R084P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot08R084P01Atoms residueSplitUniformBenchRoot08R084P01Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot08R084P01Boxes : List Rect := [⟨16384,18432,204800,206848⟩]
theorem residueSplitUniformBenchRoot08R084P01Packet : PacketClaim residueSplitUniformBenchRoot08R084P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot08R084P01Shots residueSplitUniformBenchRoot08R084P01Atoms residueSplitUniformBenchRoot08R084P01Same residueSplitUniformBenchRoot08R084P01Hints 3
    residueSplitUniformBenchRoot08R084P01Even residueSplitUniformBenchRoot08R084P01Odd residueSplitUniformBenchRoot08R084P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot08R084P01Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard08R084restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard08R084leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨16384,18432,204800,206848⟩)
  | _ => false
private theorem rootShard08R084leaf (p : Nat) (box : Rect) (h : rootShard08R084leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | p
  · have eq : box = ⟨16384,18432,204800,206848⟩ := of_decide_eq_true h
    subst box
    exact rootShard08R084restrict _ _ residueSplitUniformBenchRoot08R084P01Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard08R084tree : GridQuad := (.leaf 0)
theorem rootShard08R084Sound (i j : Nat) (h : (gridSquare 16384 204800 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard08R084leaf p box h) a b hin)
    rootShard08R084tree (by decide +kernel) h
#print axioms rootShard08R084Sound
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
def rootProdBlock242Boxes : List Rect := [⟨11264,12288,204800,205824⟩,⟨10240,11264,204800,205824⟩,⟨10240,11264,205824,206848⟩,⟨11264,11776,205824,206336⟩,⟨11264,11776,206336,206848⟩,⟨11776,12288,205824,206336⟩,⟨11776,12288,206336,206848⟩,⟨24576,26624,204800,206848⟩,⟨12288,14336,204800,206848⟩,⟨16384,18432,204800,206848⟩]
theorem rootProdBlock242Packet : PacketClaim rootProdBlock242Boxes := by
  apply coveragePacketSound
  intro p h
  simp only [rootProdBlock242Boxes, List.mem_cons, List.not_mem_nil, or_false] at h
  rcases h with rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot05R084P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot05R084P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot05R084P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot05R084P04Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot05R084P05Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot05R084P06Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot05R084P07Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot12R084P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot06R084P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot08R084P01Packet (by decide +kernel)
theorem rootProdBlock242Count : (coverageCells rootProdBlock242Boxes).card = 16777216 := by
  rw [coverageArea_exact]
  · decide +kernel
  · simp [rootProdBlock242Boxes, rectApart]
#print axioms rootProdBlock242Packet
#print axioms rootProdBlock242Count
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
example : rootProdBlock242Boxes = [⟨11264,12288,204800,205824⟩,⟨10240,11264,204800,205824⟩,⟨10240,11264,205824,206848⟩,⟨11264,11776,205824,206336⟩,⟨11264,11776,206336,206848⟩,⟨11776,12288,205824,206336⟩,⟨11776,12288,206336,206848⟩,⟨24576,26624,204800,206848⟩,⟨12288,14336,204800,206848⟩,⟨16384,18432,204800,206848⟩] := rfl
example : PacketClaim rootProdBlock242Boxes := rootProdBlock242Packet
example : (coverageCells rootProdBlock242Boxes).card = 16777216 := rootProdBlock242Count
end Tetrahedral.Stage3
