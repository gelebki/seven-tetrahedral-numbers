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
private theorem uniformPeriodProductionBinary04R083 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot04R083P01Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary04R083 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R083P01Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,3,2,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R083 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R083P01Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,3,2,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R083 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R083P01Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨7,2,1,1,2,8,2,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 58123087930888129464564054403394707896467047805676803304830115463843778398216
    binary := by exact uniformPeriodProductionBinary04R083 _ 8 2148040712 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 58123087930888129464564054403394707896467047805676803304830115463843778398216
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R083P01Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨8,2,1,1,2,8,4,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨8,2,1,1,2,8,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 908173248920127023668451066976377406319236003999541045720149001760806019104
    binary := by exact uniformPeriodProductionBinary04R083 _ 8 35652128 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 908173248920127023668451066976377406319236003999541045720149001760806019104
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R083P01Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨9,2,1,1,2,16,6,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨9,2,1,1,2,16,6,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14134992201091474311839791429574503317906020314005222268604382835051102208
    binary := by exact uniformPeriodProductionBinary04R083 _ 16 2392537302597632 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14134992201091474311839791429574503317906020314005222268604382835051102208
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R083P01Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨10,2,1,1,2,32,8,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨10,2,1,1,2,32,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 56539106086072335005235171284016421309475012488640086054616498489633406976
    binary := by exact uniformPeriodProductionBinary04R083 _ 32 166153499473114521015471229209018368 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 56539106086072335005235171284016421309475012488640086054616498489633406976
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R083P01Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨11,2,1,1,2,32,16,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨11,2,1,1,2,32,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14474011158034517761340203848708203855225603197091862029981823613346152185856
    binary := by exact uniformPeriodProductionBinary04R083 _ 32 42535295865117317379960634677508702208 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14474011158034517761340203848708203855225603197091862029981823613346152185856
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R083P01Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨12,2,1,1,2,64,24,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨12,2,1,1,2,64,24,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 862718293348820473429344527386118578617634904593325160502397245587458
    binary := by exact uniformPeriodProductionBinary04R083 _ 64 862718293348820473429344527386118578617634904593325160502397245587458 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 862718293348820473429344527386118578617634904593325160502397245587458
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R083P01Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨13,3,1,1,3,1,0,3,1,1,0⟩,2,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R083 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R083P01Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨28,6,1,2,2,4,2,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨28,6,1,2,2,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    binary := by exact uniformPeriodProductionBinary04R083 _ 4 34952 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R083P01Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨30,6,1,2,2,16,4,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨30,6,1,2,2,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14474232013917666482183466990023214177675863498602693226691638486195534569472
    binary := by exact uniformPeriodProductionBinary04R083 _ 16 2305878194122661888 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14474232013917666482183466990023214177675863498602693226691638486195534569472
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R083P01Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨31,6,1,2,2,16,8,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨31,6,1,2,2,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3533748050272867793501822995611136273846646361963548151047763302293831682
    binary := by exact uniformPeriodProductionBinary04R083 _ 16 562958543486978 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3533748050272867793501822995611136273846646361963548151047763302293831682
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R083P01Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨33,6,1,2,2,64,16,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨33,6,1,2,2,64,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 904625697166532776795688177688082723573797316060696632180013756280333139968
    binary := by exact uniformPeriodProductionBinary04R083 _ 64 904625697166532776795688177688082723573797316060696632180013756280333139968 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 904625697166532776795688177688082723573797316060696632180013756280333139968
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R083P01Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨34,6,1,2,2,64,32,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨34,6,1,2,2,64,32,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3213876088517980551258148756545845698347098519536390285296128
    binary := by exact uniformPeriodProductionBinary04R083 _ 64 3213876088517980551258148756545845698347098519536390285296128 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3213876088517980551258148756545845698347098519536390285296128
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R083P01Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R083 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R083P01Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R083 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R083P01Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R083 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R083P01Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary04R083 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R083P01Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary04R083 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R083P01Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨649,74,3,3,4,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary04R083 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R083P01Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2130,205,3,8,8,8,3,3,1,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2130,205,3,8,8,8,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary04R083 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R083P01Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2132,205,3,8,8,8,3,9,3,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2132,205,3,8,8,8,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary04R083 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R083P01Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2133,205,3,8,8,8,3,27,9,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2133,205,3,8,8,8,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary04R083 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R083P01Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2134,205,3,8,8,8,3,27,18,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2134,205,3,8,8,8,3,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary04R083 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R083P01Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R083 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R083P01Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(6)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R083 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R083P01Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91003,0,4,4,9,16,4,9,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,4,4⟩,.bca⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91003,0,4,4,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    binary := by exact uniformPeriodProductionBinary04R083 _ 4 9252 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R083P01Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91016,0,9,16,16,64,16,9,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,9⟩,.cab⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91016,0,9,16,16,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 49232170473621025596043192598327278060492296575114545160
    binary := by exact uniformPeriodProductionBinary04R083 _ 8 131080 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 49232170473621025596043192598327278060492296575114545160
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R083P01Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91020,0,4,4,9,64,16,9,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,6,6⟩,⟨9,4,4⟩,.bca⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91020,0,4,4,9,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 452319750434927077592753646242207899379037062291119973173795030992884342784
    binary := by exact uniformPeriodProductionBinary04R083 _ 16 72059793061257216 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 452319750434927077592753646242207899379037062291119973173795030992884342784
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R083P01Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91484,0,5,9,9,4,2,9,0,1,0⟩,4,1,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,5⟩,.cab⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91484,0,5,9,9,4,2,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R083 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R083P01Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91750,0,27,32,36,32,16,9,0,1,0⟩,5,0,(45)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨2,3,4⟩,⟨36,32,27⟩,.cba⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91750,0,27,32,36,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary04R083 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R083P01Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91974,0,4,4,9,16,4,3,2,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨68,16,1,1,9,4,1,3,2,1,0⟩ ⟨91974,0,4,4,9,16,4,3,2,1,0⟩ (ledgerChunk01_valid ⟨68,16,1,1,9,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    binary := by exact uniformPeriodProductionBinary04R083 _ 4 9252 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R083P01Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91983,0,9,16,16,64,16,3,2,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,9⟩,.cab⟩ ⟨68,16,1,1,9,4,1,3,2,1,0⟩ ⟨91983,0,9,16,16,64,16,3,2,1,0⟩ (ledgerChunk01_valid ⟨68,16,1,1,9,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 49232170473621025596043192598327278060492296575114545160
    binary := by exact uniformPeriodProductionBinary04R083 _ 8 131080 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 49232170473621025596043192598327278060492296575114545160
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R083P01Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91985,0,4,4,9,64,16,3,2,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,9⟩,.abc⟩ ⟨68,16,1,1,9,4,1,3,2,1,0⟩ ⟨91985,0,4,4,9,64,16,3,2,1,0⟩ (ledgerChunk01_valid ⟨68,16,1,1,9,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 452319750434927077592753646242207899379037062291119973173795030992884342784
    binary := by exact uniformPeriodProductionBinary04R083 _ 16 72059793061257216 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 452319750434927077592753646242207899379037062291119973173795030992884342784
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R083P01Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92000,0,4,4,9,16,8,3,1,1,0⟩,4,1,(21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨70,16,1,1,9,4,2,3,1,1,0⟩ ⟨92000,0,4,4,9,16,8,3,1,1,0⟩ (ledgerChunk01_valid ⟨70,16,1,1,9,4,2,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary04R083 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R083P01Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92009,0,9,16,16,64,32,3,1,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,9⟩,.cab⟩ ⟨70,16,1,1,9,4,2,3,1,1,0⟩ ⟨92009,0,9,16,16,64,32,3,1,1,0⟩ (ledgerChunk01_valid ⟨70,16,1,1,9,4,2,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14530771982722032366091781430375055948480685539183116081859832038263086907392
    binary := by exact uniformPeriodProductionBinary04R083 _ 8 536871424 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14530771982722032366091781430375055948480685539183116081859832038263086907392
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R083P01Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92026,0,4,4,9,16,8,3,2,1,0⟩,4,1,(21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨71,16,1,1,9,4,2,3,2,1,0⟩ ⟨92026,0,4,4,9,16,8,3,2,1,0⟩ (ledgerChunk01_valid ⟨71,16,1,1,9,4,2,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary04R083 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R083P01Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92035,0,9,16,16,64,32,3,2,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,9⟩,.cab⟩ ⟨71,16,1,1,9,4,2,3,2,1,0⟩ ⟨92035,0,9,16,16,64,32,3,2,1,0⟩ (ledgerChunk01_valid ⟨71,16,1,1,9,4,2,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14530771982722032366091781430375055948480685539183116081859832038263086907392
    binary := by exact uniformPeriodProductionBinary04R083 _ 8 536871424 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14530771982722032366091781430375055948480685539183116081859832038263086907392
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R083P01Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92329,0,3,4,6,8,2,3,0,1,0⟩,3,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92329,0,3,4,6,8,2,3,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary04R083 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R083P01Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92723,0,8,9,18,8,3,9,0,1,0⟩,5,1,(42)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,8⟩,.cab⟩ ⟨182,32,1,2,8,8,3,1,0,1,0⟩ ⟨92723,0,8,9,18,8,3,9,0,1,0⟩ (ledgerChunk03_valid ⟨182,32,1,2,8,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R083 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R083P01Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93943,0,8,8,9,8,1,9,0,1,0⟩,4,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨1362,108,1,8,8,8,1,1,0,1,0⟩ ⟨93943,0,8,8,9,8,1,9,0,1,0⟩ (ledgerChunk28_valid ⟨1362,108,1,8,8,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R083 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R083P01Shot45 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93948,0,4,6,9,2,1,9,6,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨6,9,4⟩,.cab⟩ ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ ⟨93948,0,4,6,9,2,1,9,6,1,0⟩ (ledgerChunk28_valid ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R083 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R083P01Shot48 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94460,0,3,6,8,8,3,3,0,1,0⟩,2,0,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,2,3⟩,⟨3,6,8⟩,.abc⟩ ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ ⟨94460,0,3,6,8,8,3,3,0,1,0⟩ (ledgerChunk44_valid ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary04R083 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R083P01Shot49 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94653,0,3,6,8,8,3,3,2,1,0⟩,2,0,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨3,8,6⟩,.acb⟩ ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ ⟨94653,0,3,6,8,8,3,3,2,1,0⟩ (ledgerChunk50_valid ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary04R083 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R083P01Shot50 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94677,0,9,12,16,8,1,27,9,1,0⟩,3,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,6⟩,⟨9,16,12⟩,.acb⟩ ⟨2446,355,1,16,48,8,1,3,1,1,0⟩ ⟨94677,0,9,12,16,8,1,27,9,1,0⟩ (ledgerChunk50_valid ⟨2446,355,1,16,48,8,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R083 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R083P01Shot51 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94716,0,9,12,16,8,1,27,18,1,0⟩,3,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,6⟩,⟨9,16,12⟩,.acb⟩ ⟨2447,355,1,16,48,8,1,3,2,1,0⟩ ⟨94716,0,9,12,16,8,1,27,18,1,0⟩ (ledgerChunk50_valid ⟨2447,355,1,16,48,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R083 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R083P01Shot52 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94945,0,9,12,16,8,1,9,3,1,0⟩,3,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,2,3⟩,⟨9,12,16⟩,.abc⟩ ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ ⟨94945,0,9,12,16,8,1,9,3,1,0⟩ (ledgerChunk58_valid ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R083 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot04R083P02Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,1,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary04R083 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R083P02Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,6,4,(80)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R083 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R083P02Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,1,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    binary := by exact uniformPeriodProductionBinary04R083 _ 4 4369 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R083P02Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,4,3,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R083 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R083P02Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,6,4,(78)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R083 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R083P02Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨5,1,1,1,1,32,12,1,0,1,0⟩,5,3,(47)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨5,1,1,1,1,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary04R083 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R083P02Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨7,2,1,1,2,8,2,1,0,1,0⟩,0,0,(1)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 58123087930888129464564054403394707896467047805676803304830115463843778398216
    binary := by exact uniformPeriodProductionBinary04R083 _ 8 2148040712 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 58123087930888129464564054403394707896467047805676803304830115463843778398216
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R083P02Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨8,2,1,1,2,8,4,1,0,1,0⟩,0,0,(1)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨8,2,1,1,2,8,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 908173248920127023668451066976377406319236003999541045720149001760806019104
    binary := by exact uniformPeriodProductionBinary04R083 _ 8 35652128 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 908173248920127023668451066976377406319236003999541045720149001760806019104
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R083P02Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨9,2,1,1,2,16,6,1,0,1,0⟩,0,0,(1)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨9,2,1,1,2,16,6,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14134992201091474311839791429574503317906020314005222268604382835051102208
    binary := by exact uniformPeriodProductionBinary04R083 _ 16 2392537302597632 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14134992201091474311839791429574503317906020314005222268604382835051102208
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R083P02Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨10,2,1,1,2,32,8,1,0,1,0⟩,0,0,(1)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨10,2,1,1,2,32,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 56539106086072335005235171284016421309475012488640086054616498489633406976
    binary := by exact uniformPeriodProductionBinary04R083 _ 32 166153499473114521015471229209018368 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 56539106086072335005235171284016421309475012488640086054616498489633406976
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R083P02Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨11,2,1,1,2,32,16,1,0,1,0⟩,0,0,(1)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨11,2,1,1,2,32,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14474011158034517761340203848708203855225603197091862029981823613346152185856
    binary := by exact uniformPeriodProductionBinary04R083 _ 32 42535295865117317379960634677508702208 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14474011158034517761340203848708203855225603197091862029981823613346152185856
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R083P02Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨12,2,1,1,2,64,24,1,0,1,0⟩,0,0,(1)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨12,2,1,1,2,64,24,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 862718293348820473429344527386118578617634904593325160502397245587458
    binary := by exact uniformPeriodProductionBinary04R083 _ 64 862718293348820473429344527386118578617634904593325160502397245587458 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 862718293348820473429344527386118578617634904593325160502397245587458
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R083P02Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨13,3,1,1,3,1,0,3,1,1,0⟩,5,3,(12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R083 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R083P02Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨27,6,1,2,2,4,1,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318779618929335650108760871995910837483743855355735443501237316
    binary := by exact uniformPeriodProductionBinary04R083 _ 4 17476 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 30877890463284318779618929335650108760871995910837483743855355735443501237316
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R083P02Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7265385991361016183439748078976496179028704920197054998554201349516117938192
    binary := by exact uniformPeriodProductionBinary04R083 _ 8 269488144 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7265385991361016183439748078976496179028704920197054998554201349516117938192
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R083P02Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,5,3,(28)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R083 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R083P02Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,8,5,(-12)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R083 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R083P02Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨49,10,1,2,3,2,1,1,0,1,0⟩,2,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R083 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R083P02Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨60,13,1,2,4,2,1,1,0,1,0⟩,7,4,(-10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R083 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R083P02Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨60,13,1,2,4,2,1,1,0,1,0⟩,7,4,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R083 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R083P02Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨60,13,1,2,4,2,1,1,0,1,0⟩,7,4,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R083 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R083P02Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨123,24,1,3,4,2,1,3,2,1,0⟩,4,2,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨123,24,1,3,4,2,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R083 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R083P02Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,2,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R083 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R083P02Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,7,4,(71)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R083 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R083P02Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨209,38,2,3,3,1,0,27,18,1,0⟩,4,2,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨209,38,2,3,3,1,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R083 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R083P02Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,5,2,(46)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R083 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R083P02Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,6,3,(76)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R083 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R083P02Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,6,3,(76)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R083 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R083P02Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,6,3,(76)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R083 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R083P02Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1412,115,3,3,8,4,3,3,2,1,0⟩,5,2,(31)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1412,115,3,3,8,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R083 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R083P02Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2754,440,8,9,24,16,12,3,2,1,0⟩,8,3,(89)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary04R083 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R083P02Shot47 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,5,2,(38)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R083 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R083P02Shot51 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91069,0,4,4,9,32,12,9,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,4,4⟩,.bca⟩ ⟨2,1,1,1,1,8,3,1,0,1,0⟩ ⟨91069,0,4,4,9,32,12,9,0,1,0⟩ (ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 58123087930888129464391741806737034306880896631582657831620996672053048250384
    binary := by exact uniformPeriodProductionBinary04R083 _ 8 2147581968 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 58123087930888129464391741806737034306880896631582657831620996672053048250384
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R083P02Shot52 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91082,0,2,2,9,4,2,9,0,1,0⟩,5,2,(21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨3,3,2⟩,⟨2,2,9⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91082,0,2,2,9,4,2,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R083 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R083P02Shot53 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91087,0,8,9,9,8,4,9,0,1,0⟩,4,1,(14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,8⟩,.cab⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91087,0,8,9,9,8,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R083 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R083P02Shot54 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91089,0,4,9,18,8,4,9,0,1,0⟩,6,2,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,2⟩,⟨9,4,18⟩,.bac⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91089,0,4,9,18,8,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary04R083 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R083P02Shot55 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91120,0,4,9,18,32,16,9,0,1,0⟩,6,2,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,6,4⟩,⟨9,4,18⟩,.bac⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91120,0,4,9,18,32,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary04R083 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R083P02Shot56 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91366,0,9,9,16,16,4,9,0,1,0⟩,6,2,(42)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,16⟩,.abc⟩ ⟨22,5,1,1,4,4,1,1,0,1,0⟩ ⟨91366,0,9,9,16,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨22,5,1,1,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary04R083 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R083P02Shot57 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91375,0,9,16,36,16,8,9,0,1,0⟩,7,2,(35)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,2,3⟩,⟨36,9,16⟩,.bca⟩ ⟨23,5,1,1,4,4,2,1,0,1,0⟩ ⟨91375,0,9,16,36,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨23,5,1,1,4,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary04R083 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R083P02Shot58 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91401,0,9,32,32,64,16,9,0,1,0⟩,4,0,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,3,3⟩,⟨9,32,32⟩,.abc⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91401,0,9,32,32,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694486258884886748472719688314007776765142329334458755317760
    binary := by exact uniformPeriodProductionBinary04R083 _ 4 4160 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079694486258884886748472719688314007776765142329334458755317760
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R083P02Shot60 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91434,0,9,9,20,16,4,9,0,1,0⟩,8,3,(258)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,20⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91434,0,9,9,20,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary04R083 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R083P02Shot62 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91507,0,4,5,16,64,32,1,0,1,0⟩,6,2,(67)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,2,4⟩,⟨16,4,5⟩,.bca⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91507,0,4,5,16,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    binary := by exact uniformPeriodProductionBinary04R083 _ 1 8 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R083P02Shot63 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91541,0,5,9,9,8,7,9,0,1,0⟩,4,1,(18)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,5⟩,.cab⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91541,0,5,9,9,8,7,9,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R083 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R083P02Shot67 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,6,2,(85)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R083 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R083P02Shot68 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,4,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R083 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R083P02Shot69 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91929,0,2,4,9,2,1,9,0,1,0⟩,5,2,(12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,2,4⟩,.bca⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91929,0,2,4,9,2,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R083 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R083P02Shot70 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91934,0,8,9,18,4,2,9,0,1,0⟩,3,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,9,8⟩,.cba⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91934,0,8,9,18,4,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R083 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R083P02Shot75 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92063,0,4,4,9,32,12,3,2,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨74,16,1,1,9,8,3,3,2,1,0⟩ ⟨92063,0,4,4,9,32,12,3,2,1,0⟩ (ledgerChunk01_valid ⟨74,16,1,1,9,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 58123087930888129464391741806737034306880896631582657831620996672053048250384
    binary := by exact uniformPeriodProductionBinary04R083 _ 8 2147581968 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 58123087930888129464391741806737034306880896631582657831620996672053048250384
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R083P02Shot76 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92173,0,27,48,64,32,0,81,54,1,0⟩,5,0,(33)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,27,⟨3,4,9⟩,⟨48,27,64⟩,.bac⟩ ⟨101,22,1,1,12,2,0,3,2,1,0⟩ ⟨92173,0,27,48,64,32,0,81,54,1,0⟩ (ledgerChunk02_valid ⟨101,22,1,1,12,2,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary04R083 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R083P02Shot77 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92476,0,16,27,36,8,4,81,27,1,0⟩,4,0,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,2,3⟩,⟨36,27,16⟩,.cba⟩ ⟨124,24,1,3,4,2,1,9,3,1,0⟩ ⟨92476,0,16,27,36,8,4,81,27,1,0⟩ (ledgerChunk02_valid ⟨124,24,1,3,4,2,1,9,3,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary04R083 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R083P02Shot78 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92502,0,4,6,9,8,6,27,18,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨2,3,3⟩,⟨9,4,6⟩,.bca⟩ ⟨154,26,2,2,3,4,3,3,1,1,0⟩ ⟨92502,0,4,6,9,8,6,27,18,1,0⟩ (ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary04R083 _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R083P02Shot79 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92532,0,4,6,9,8,6,27,9,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨2,3,3⟩,⟨9,4,6⟩,.bca⟩ ⟨155,26,2,2,3,4,3,3,2,1,0⟩ ⟨92532,0,4,6,9,8,6,27,9,1,0⟩ (ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary04R083 _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R083P02Shot80 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92562,0,4,6,9,8,6,81,54,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨2,3,3⟩,⟨9,4,6⟩,.bca⟩ ⟨156,26,2,2,3,4,3,9,3,1,0⟩ ⟨92562,0,4,6,9,8,6,81,54,1,0⟩ (ledgerChunk03_valid ⟨156,26,2,2,3,4,3,9,3,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary04R083 _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R083P02Shot81 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92586,0,4,6,9,16,10,27,18,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨2,3,3⟩,⟨9,4,6⟩,.bca⟩ ⟨165,26,2,2,3,8,5,3,1,1,0⟩ ⟨92586,0,4,6,9,16,10,27,18,1,0⟩ (ledgerChunk03_valid ⟨165,26,2,2,3,8,5,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    binary := by exact uniformPeriodProductionBinary04R083 _ 4 9252 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R083P02Shot82 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92604,0,4,6,9,16,10,27,9,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨2,3,3⟩,⟨9,4,6⟩,.bca⟩ ⟨166,26,2,2,3,8,5,3,2,1,0⟩ ⟨92604,0,4,6,9,16,10,27,9,1,0⟩ (ledgerChunk03_valid ⟨166,26,2,2,3,8,5,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    binary := by exact uniformPeriodProductionBinary04R083 _ 4 9252 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R083P02Shot83 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,5,1,(43)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R083 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R083P02Shot84 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,6,2,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R083 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R083P02Shot86 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92637,0,9,9,16,8,2,9,0,1,0⟩,5,1,(44)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨177,31,1,1,16,8,2,1,0,1,0⟩ ⟨92637,0,9,9,16,8,2,9,0,1,0⟩ (ledgerChunk03_valid ⟨177,31,1,1,16,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R083 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R083P02Shot89 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92727,0,9,16,18,16,6,9,0,1,0⟩,5,1,(37)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,9,16⟩,.bca⟩ ⟨182,32,1,2,8,8,3,1,0,1,0⟩ ⟨92727,0,9,16,18,16,6,9,0,1,0⟩ (ledgerChunk03_valid ⟨182,32,1,2,8,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary04R083 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R083P02Shot90 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92737,0,9,16,16,16,4,9,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,16,16⟩,.abc⟩ ⟨188,33,1,4,4,4,1,1,0,1,0⟩ ⟨92737,0,9,16,16,16,4,9,0,1,0⟩ (ledgerChunk03_valid ⟨188,33,1,4,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary04R083 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R083P02Shot91 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92917,0,27,27,32,16,12,81,54,1,0⟩,5,0,(46)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,27,⟨2,2,9⟩,⟨27,27,32⟩,.abc⟩ ⟨356,45,1,1,24,4,1,3,2,1,0⟩ ⟨92917,0,27,27,32,16,12,81,54,1,0⟩ (ledgerChunk07_valid ⟨356,45,1,1,24,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary04R083 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R083P02Shot92 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92994,0,4,6,9,2,1,27,9,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,6⟩,.bca⟩ ⟨359,46,1,4,6,2,1,3,1,1,0⟩ ⟨92994,0,4,6,9,2,1,27,9,1,0⟩ (ledgerChunk07_valid ⟨359,46,1,4,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R083 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R083P02Shot93 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93016,0,4,6,9,2,1,27,18,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,6⟩,.bca⟩ ⟨360,46,1,4,6,2,1,3,2,1,0⟩ ⟨93016,0,4,6,9,2,1,27,18,1,0⟩ (ledgerChunk07_valid ⟨360,46,1,4,6,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R083 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R083P02Shot94 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93038,0,4,6,9,2,1,81,54,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,6⟩,.bca⟩ ⟨361,46,1,4,6,2,1,9,6,1,0⟩ ⟨93038,0,4,6,9,2,1,81,54,1,0⟩ (ledgerChunk07_valid ⟨361,46,1,4,6,2,1,9,6,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R083 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R083P02Shot95 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93140,0,3,4,9,4,0,3,1,1,0⟩,5,2,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,3,9⟩,.bac⟩ ⟨421,54,1,3,9,1,0,3,1,1,0⟩ ⟨93140,0,3,4,9,4,0,3,1,1,0⟩ (ledgerChunk08_valid ⟨421,54,1,3,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R083 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R083P02Shot96 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93320,0,4,6,9,8,6,9,6,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,9,4⟩,.cab⟩ ⟨608,71,1,6,6,4,1,3,1,1,0⟩ ⟨93320,0,4,6,9,8,6,9,6,1,0⟩ (ledgerChunk12_valid ⟨608,71,1,6,6,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary04R083 _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R083P02Shot98 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93406,0,16,27,27,16,12,27,9,1,0⟩,7,2,(62)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨27,27,16⟩,.cab⟩ ⟨647,74,3,3,4,4,3,3,1,1,0⟩ ⟨93406,0,16,27,27,16,12,27,9,1,0⟩ (ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary04R083 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R083P02Shot99 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93802,0,4,6,9,4,0,3,1,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,6,9⟩,.abc⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93802,0,4,6,9,4,0,3,1,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R083 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R083P02Shot103 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93987,0,27,27,32,16,12,27,18,1,0⟩,5,0,(46)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨27,27,32⟩,.abc⟩ ⟨1412,115,3,3,8,4,3,3,2,1,0⟩ ⟨93987,0,27,27,32,16,12,27,18,1,0⟩ (ledgerChunk29_valid ⟨1412,115,3,3,8,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary04R083 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R083P02Shot104 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94113,0,4,9,9,16,4,3,1,1,0⟩,7,3,(98)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,9,9⟩,.abc⟩ ⟨1465,126,1,9,9,4,1,3,1,1,0⟩ ⟨94113,0,4,9,9,16,4,3,1,1,0⟩ (ledgerChunk30_valid ⟨1465,126,1,9,9,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary04R083 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R083P02Shot105 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94232,0,18,27,32,16,2,81,27,1,0⟩,4,0,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,27,32⟩,.abc⟩ ⟨1578,133,1,6,16,8,1,9,6,1,0⟩ ⟨94232,0,18,27,32,16,2,81,27,1,0⟩ (ledgerChunk32_valid ⟨1578,133,1,6,16,8,1,9,6,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary04R083 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R083P02Shot106 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94259,0,18,27,32,16,14,27,18,1,0⟩,4,0,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,27,32⟩,.abc⟩ ⟨1579,133,1,6,16,8,7,3,1,1,0⟩ ⟨94259,0,18,27,32,16,14,27,18,1,0⟩ (ledgerChunk32_valid ⟨1579,133,1,6,16,8,7,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary04R083 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R083P02Shot107 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94291,0,18,27,32,16,14,27,9,1,0⟩,4,0,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,27,32⟩,.abc⟩ ⟨1580,133,1,6,16,8,7,3,2,1,0⟩ ⟨94291,0,18,27,32,16,14,27,9,1,0⟩ (ledgerChunk32_valid ⟨1580,133,1,6,16,8,7,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary04R083 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R083P02Shot109 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94322,0,18,27,32,16,14,81,27,1,0⟩,4,0,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,27,32⟩,.abc⟩ ⟨1581,133,1,6,16,8,7,9,6,1,0⟩ ⟨94322,0,18,27,32,16,14,81,27,1,0⟩ (ledgerChunk32_valid ⟨1581,133,1,6,16,8,7,9,6,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary04R083 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R083P02Shot110 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94344,0,8,9,16,8,1,9,0,1,0⟩,6,2,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,8,16⟩,.bac⟩ ⟨1634,165,1,8,16,8,1,1,0,1,0⟩ ⟨94344,0,8,9,16,8,1,9,0,1,0⟩ (ledgerChunk34_valid ⟨1634,165,1,8,16,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R083 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R083P02Shot111 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94344,0,8,9,16,8,1,9,0,1,0⟩,6,2,(26)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,8,16⟩,.bac⟩ ⟨1634,165,1,8,16,8,1,1,0,1,0⟩ ⟨94344,0,8,9,16,8,1,9,0,1,0⟩ (ledgerChunk34_valid ⟨1634,165,1,8,16,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R083 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R083P02Shot112 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94459,0,16,27,48,16,12,27,9,1,0⟩,6,1,(59)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,16,48⟩,.bac⟩ ⟨1662,181,3,4,12,4,3,3,1,1,0⟩ ⟨94459,0,16,27,48,16,12,27,9,1,0⟩ (ledgerChunk34_valid ⟨1662,181,3,4,12,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary04R083 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R083P02Shot115 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94482,0,27,32,32,32,12,27,9,1,0⟩,6,1,(59)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,32,32⟩,.abc⟩ ⟨2130,205,3,8,8,8,3,3,1,1,0⟩ ⟨94482,0,27,32,32,32,12,27,9,1,0⟩ (ledgerChunk44_valid ⟨2130,205,3,8,8,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary04R083 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R083P02Shot116 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94550,0,8,12,27,4,3,27,18,1,0⟩,5,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨27,8,12⟩,.bca⟩ ⟨2189,247,3,8,12,4,3,3,2,1,0⟩ ⟨94550,0,8,12,27,4,3,27,18,1,0⟩ (ledgerChunk45_valid ⟨2189,247,3,8,12,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R083 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R083P02Shot117 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94553,0,27,32,48,16,12,27,18,1,0⟩,6,1,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,32,48⟩,.abc⟩ ⟨2189,247,3,8,12,4,3,3,2,1,0⟩ ⟨94553,0,27,32,48,16,12,27,18,1,0⟩ (ledgerChunk45_valid ⟨2189,247,3,8,12,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary04R083 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R083P02Shot121 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94755,0,9,12,16,8,1,81,27,1,0⟩,3,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,6⟩,⟨9,16,12⟩,.acb⟩ ⟨2448,355,1,16,48,8,1,9,3,1,0⟩ ⟨94755,0,9,12,16,8,1,81,27,1,0⟩ (ledgerChunk51_valid ⟨2448,355,1,16,48,8,1,9,3,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R083 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R083P02Shot122 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94873,0,8,24,27,8,3,9,6,1,0⟩,7,2,(134)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨24,27,8⟩,.cab⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94873,0,8,24,27,8,3,9,6,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R083 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R083P02Shot124 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94933,0,4,6,9,16,6,3,1,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,2,4⟩,⟨6,4,9⟩,.bac⟩ ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ ⟨94933,0,4,6,9,16,6,3,1,1,0⟩ (ledgerChunk57_valid ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    binary := by exact uniformPeriodProductionBinary04R083 _ 4 4626 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R083P02Shot126 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94975,0,16,24,27,32,8,9,6,1,0⟩,7,2,(125)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,3,⟨1,3,4⟩,⟨24,16,27⟩,.bac⟩ ⟨3003,1001,1,6,18,4,3,3,1,1,0⟩ ⟨94975,0,16,24,27,32,8,9,6,1,0⟩ (ledgerChunk62_valid ⟨3003,1001,1,6,18,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary04R083 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R083P02Shot127 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨95007,0,4,6,9,16,10,3,1,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,9⟩,.abc⟩ ⟨3044,1004,2,3,18,8,5,3,2,1,0⟩ ⟨95007,0,4,6,9,16,10,3,1,1,0⟩ (ledgerChunk63_valid ⟨3044,1004,2,3,18,8,5,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    binary := by exact uniformPeriodProductionBinary04R083 _ 4 9252 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot04R083P03Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨13,3,1,1,3,1,0,3,1,1,0⟩,5,3,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R083 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R083P03Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨14,3,1,1,3,1,0,3,2,1,0⟩,5,3,(12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R083 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R083P03Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,7,4,(75)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R083 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R083P03Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,4,2,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R083 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R083P03Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,4,2,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R083 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R083P03Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨621,72,2,3,6,4,1,3,0,1,0⟩,8,4,(312)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk12_valid ⟨621,72,2,3,6,4,1,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R083 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R083P03Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨622,72,2,3,6,4,1,3,2,1,0⟩,8,4,(312)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R083 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R083P03Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2748,440,8,9,24,8,1,3,2,1,0⟩,8,3,(62)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R083 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R083P03Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91089,0,4,9,18,8,4,9,0,1,0⟩,6,2,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,2⟩,⟨9,4,18⟩,.bac⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91089,0,4,9,18,8,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary04R083 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R083P03Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91089,0,4,9,18,8,4,9,0,1,0⟩,6,2,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,2⟩,⟨9,4,18⟩,.bac⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91089,0,4,9,18,8,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary04R083 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R083P03Shot50 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,4,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R083 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R083P03Shot63 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92637,0,9,9,16,8,2,9,0,1,0⟩,6,2,(20)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨177,31,1,1,16,8,2,1,0,1,0⟩ ⟨92637,0,9,9,16,8,2,9,0,1,0⟩ (ledgerChunk03_valid ⟨177,31,1,1,16,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R083 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R083P03Shot68 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93004,0,18,27,32,16,8,27,18,1,0⟩,6,1,(81)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨2,3,4⟩,⟨18,32,27⟩,.acb⟩ ⟨359,46,1,4,6,2,1,3,1,1,0⟩ ⟨93004,0,18,27,32,16,8,27,18,1,0⟩ (ledgerChunk07_valid ⟨359,46,1,4,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary04R083 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R083P03Shot69 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93026,0,18,27,32,16,8,27,9,1,0⟩,6,1,(81)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨2,3,4⟩,⟨18,32,27⟩,.acb⟩ ⟨360,46,1,4,6,2,1,3,2,1,0⟩ ⟨93026,0,18,27,32,16,8,27,9,1,0⟩ (ledgerChunk07_valid ⟨360,46,1,4,6,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary04R083 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R083P03Shot74 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93807,0,27,32,48,16,0,9,3,1,0⟩,8,2,(313)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨1,3,4⟩,⟨48,32,27⟩,.cba⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93807,0,27,32,48,16,0,9,3,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary04R083 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R083P03Shot89 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94859,0,24,27,64,64,24,9,6,1,0⟩,5,0,(37)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,3,⟨1,3,8⟩,⟨24,64,27⟩,.acb⟩ ⟨2745,437,1,24,72,8,1,3,1,1,0⟩ ⟨94859,0,24,27,64,64,24,9,6,1,0⟩ (ledgerChunk57_valid ⟨2745,437,1,24,72,8,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635092653891354844200960
    binary := by exact uniformPeriodProductionBinary04R083 _ 2 32 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635092653891354844200960
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot04R083P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot04R083P01Shot23,residueSplitUniformBenchRoot04R083P01Shot24,residueSplitUniformBenchRoot04R083P01Shot2,residueSplitUniformBenchRoot04R083P01Shot22,residueSplitUniformBenchRoot04R083P01Shot1,residueSplitUniformBenchRoot04R083P01Shot9,residueSplitUniformBenchRoot04R083P01Shot15,residueSplitUniformBenchRoot04R083P01Shot41,residueSplitUniformBenchRoot04R083P01Shot16,residueSplitUniformBenchRoot04R083P01Shot17,residueSplitUniformBenchRoot04R083P01Shot18,residueSplitUniformBenchRoot04R083P01Shot19,residueSplitUniformBenchRoot04R083P01Shot20,residueSplitUniformBenchRoot04R083P01Shot21,residueSplitUniformBenchRoot04R083P01Shot48,residueSplitUniformBenchRoot04R083P01Shot25,residueSplitUniformBenchRoot04R083P01Shot26,residueSplitUniformBenchRoot04R083P01Shot30,residueSplitUniformBenchRoot04R083P01Shot32,residueSplitUniformBenchRoot04R083P01Shot34,residueSplitUniformBenchRoot04R083P01Shot35,residueSplitUniformBenchRoot04R083P01Shot27,residueSplitUniformBenchRoot04R083P01Shot33,residueSplitUniformBenchRoot04R083P01Shot36,residueSplitUniformBenchRoot04R083P01Shot37,residueSplitUniformBenchRoot04R083P01Shot44,residueSplitUniformBenchRoot04R083P01Shot50,residueSplitUniformBenchRoot04R083P01Shot51,residueSplitUniformBenchRoot04R083P01Shot0,residueSplitUniformBenchRoot04R083P01Shot3,residueSplitUniformBenchRoot04R083P01Shot4,residueSplitUniformBenchRoot04R083P01Shot5,residueSplitUniformBenchRoot04R083P01Shot6,residueSplitUniformBenchRoot04R083P01Shot7,residueSplitUniformBenchRoot04R083P01Shot8,residueSplitUniformBenchRoot04R083P01Shot10,residueSplitUniformBenchRoot04R083P01Shot11,residueSplitUniformBenchRoot04R083P01Shot12,residueSplitUniformBenchRoot04R083P01Shot13,residueSplitUniformBenchRoot04R083P01Shot14,residueSplitUniformBenchRoot04R083P01Shot28,residueSplitUniformBenchRoot04R083P01Shot29,residueSplitUniformBenchRoot04R083P01Shot31,residueSplitUniformBenchRoot04R083P01Shot38,residueSplitUniformBenchRoot04R083P01Shot39,residueSplitUniformBenchRoot04R083P01Shot45,residueSplitUniformBenchRoot04R083P01Shot49,residueSplitUniformBenchRoot04R083P01Shot52]
def residueSplitUniformBenchRoot04R083P01Atoms : List PlainAtom := [⟨2,0,4,1,(2),1051,19,27,9,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,0,4,1,(2),1051,19,27,18,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,2,8,9,(5),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),1051,19,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,2,8,9,(3),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(4),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(42),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),118,10,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(1),118,10,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(1),118,10,9,6,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,0,4,1,(2),1051,19,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,0,4,1,(4),755,17,3,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,1,8,3,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(6),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(17),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),857,17,3,2,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨2,0,4,1,(3),857,17,3,2,1,0,452319750434927077592753646242207899379037062291119973173795030992884342784⟩,⟨4,1,16,3,(21),857,17,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,0,4,1,(3),857,17,9,0,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨3,0,8,1,(-1),8921,41,3,2,1,0,49232170473621025596043192598327278060492296575114545160⟩,⟨3,0,8,1,(3),8921,41,3,1,1,0,14530771982722032366091781430375055948480685539183116081859832038263086907392⟩,⟨4,1,16,3,(21),857,17,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(-2),1753,25,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(6),6553,37,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(6),6553,37,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,58123087930888129464564054403394707896467047805676803304830115463843778398216⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,908173248920127023668451066976377406319236003999541045720149001760806019104⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,14134992201091474311839791429574503317906020314005222268604382835051102208⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,56539106086072335005235171284016421309475012488640086054616498489633406976⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,14474011158034517761340203848708203855225603197091862029981823613346152185856⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,862718293348820473429344527386118578617634904593325160502397245587458⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,14474232013917666482183466990023214177675863498602693226691638486195534569472⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3533748050272867793501822995611136273846646361963548151047763302293831682⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,904625697166532776795688177688082723573797316060696632180013756280333139968⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3213876088517980551258148756545845698347098519536390285296128⟩,⟨3,0,8,1,(-1),8921,41,9,0,1,0,49232170473621025596043192598327278060492296575114545160⟩,⟨2,0,4,1,(3),857,17,9,0,1,0,452319750434927077592753646242207899379037062291119973173795030992884342784⟩,⟨5,0,32,1,(45),99107,95,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(3),8921,41,3,2,1,0,14530771982722032366091781430375055948480685539183116081859832038263086907392⟩,⟨3,1,8,3,(-1),307,13,3,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨2,0,4,1,(0),1009,19,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(4),755,17,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,0,8,1,(6),6553,37,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot04R083P01Same : residueSplitUniformBenchRoot04R083P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot04R083P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot04R083P01HintChunk0 : LaneHints := (.node 1101524910082 [22,14] (.node 1101524901888 [6] (.node 1101524893696 [6] (.node 2080374784 [28,29,30,31,32,33,34,35,36,37,38,39] (.node 2013265920 [28,29,30,31,32,33,34,35,36,37,38,39] .empty .empty) .empty) (.node 1101524893698 [46] (.node 1101524893697 [13] .empty .empty) .empty)) (.node 1101524910080 [6] (.node 1101524901890 [13] (.node 1101524901889 [10] .empty .empty) .empty) (.node 1101524910081 [13] .empty .empty))) (.node 1101592010753 [10] (.node 1101592002562 [6] (.node 1101592002561 [10] (.node 1101592002560 [18,19,14] .empty .empty) .empty) (.node 1101592010752 [18,19] .empty .empty)) (.node 1101592018945 [43] (.node 1101592018944 [18,19,14] (.node 1101592010754 [6] .empty .empty) .empty) (.node 1101592018946 [6] .empty .empty))))
private def residueSplitUniformBenchRoot04R083P01HintChunk1 : LaneHints := (.node 1101726220289 [13] (.node 1101659119618 [13] (.node 1101659119616 [10] (.node 1101659111426 [10] (.node 1101659111425 [6] .empty .empty) .empty) (.node 1101659119617 [6] .empty .empty)) (.node 1101659127810 [10] (.node 1101659127809 [6] (.node 1101659127808 [22,23] .empty .empty) .empty) (.node 1101726220288 [6] .empty .empty))) (.node 1101726236672 [6] (.node 1101726228481 [13] (.node 1101726228480 [6] (.node 1101726220290 [46] .empty .empty) .empty) (.node 1101726228482 [22,14] .empty .empty)) (.node 1101793329152 [18,19,14] (.node 1101726236674 [13] (.node 1101726236673 [10] .empty .empty) .empty) (.node 1101793329153 [10] .empty .empty))))
private def residueSplitUniformBenchRoot04R083P01HintChunk2 : LaneHints := .node 1101659111424 [23,14] residueSplitUniformBenchRoot04R083P01HintChunk0 residueSplitUniformBenchRoot04R083P01HintChunk1
private def residueSplitUniformBenchRoot04R083P01HintChunk3 : LaneHints := (.node 1101860446209 [6] (.node 1101793345538 [6] (.node 1101793337346 [6] (.node 1101793337345 [43] (.node 1101793337344 [18,19,14] .empty .empty) .empty) (.node 1101793345537 [10] (.node 1101793345536 [18,19] .empty .empty) .empty)) (.node 1101860438018 [10] (.node 1101860438017 [6] (.node 1101860438016 [23,14] .empty .empty) .empty) (.node 1101860446208 [22,23] .empty .empty))) (.node 2201103638528 [2] (.node 1101860454401 [6] (.node 1101860454400 [10] (.node 1101860446210 [10] .empty .empty) .empty) (.node 1101860454402 [13] .empty .empty)) (.node 2201103646721 [4] (.node 2201103638534 [16] (.node 2201103638531 [8] .empty .empty) .empty) (.node 2201103646724 [2] .empty .empty))))
private def residueSplitUniformBenchRoot04R083P01HintChunk4 : LaneHints := (.node 2201103695873 [4] (.node 2201103671300 [40,42] (.node 2201103663110 [3] (.node 2201103663107 [8] (.node 2201103663104 [2] .empty .empty) .empty) (.node 2201103671297 [4] .empty .empty)) (.node 2201103687683 [8] (.node 2201103687680 [2] (.node 2201103671303 [3] .empty .empty) .empty) (.node 2201103687686 [16] .empty .empty))) (.node 2201170755590 [12] (.node 2201170755584 [11] (.node 2201103695879 [2] (.node 2201103695876 [15] .empty .empty) .empty) (.node 2201170755587 [5] .empty .empty)) (.node 2201170780166 [3] (.node 2201170780163 [5] (.node 2201170780160 [12] .empty .empty) .empty) (.node 2201170804736 [3] .empty .empty))))
private def residueSplitUniformBenchRoot04R083P01HintChunk5 : LaneHints := .node 2201103646727 [3] residueSplitUniformBenchRoot04R083P01HintChunk3 residueSplitUniformBenchRoot04R083P01HintChunk4
private def residueSplitUniformBenchRoot04R083P01HintChunk6 : LaneHints := .node 1101793329154 [6] residueSplitUniformBenchRoot04R083P01HintChunk2 residueSplitUniformBenchRoot04R083P01HintChunk5
private def residueSplitUniformBenchRoot04R083P01HintChunk7 : LaneHints := (.node 2201304997888 [8] (.node 2201304973315 [2] (.node 2201304965124 [47] (.node 2201304965121 [4] (.node 2201170804742 [11] .empty .empty) .empty) (.node 2201304973312 [8] (.node 2201304965127 [3] .empty .empty) .empty)) (.node 2201304989700 [2] (.node 2201304989697 [4] (.node 2201304973318 [9] .empty .empty) .empty) (.node 2201304989703 [3] .empty .empty))) (.node 2201305014279 [2] (.node 2201305014273 [4] (.node 2201304997894 [9] (.node 2201304997891 [2] .empty .empty) .empty) (.node 2201305014276 [15] .empty .empty)) (.node 2201305022470 [9] (.node 2201305022467 [2] (.node 2201305022464 [8] .empty .empty) .empty) (.node 2201372073984 [11] .empty .empty))))
private def residueSplitUniformBenchRoot04R083P01HintChunk8 : LaneHints := (.node 2201506291718 [2] (.node 2201372123136 [12] (.node 2201372098563 [12] (.node 2201372098560 [20,45] (.node 2201372073990 [5] .empty .empty) .empty) (.node 2201372098566 [5] .empty .empty)) (.node 2201506291712 [3] (.node 2201372123142 [5] (.node 2201372123139 [11] .empty .empty) .empty) (.node 2201506291715 [9] .empty .empty))) (.node 2201506316291 [9] (.node 2201506299911 [3] (.node 2201506299908 [21,41] (.node 2201506299905 [4] .empty .empty) .empty) (.node 2201506316288 [20] .empty .empty)) (.node 2201506324484 [15] (.node 2201506324481 [4] (.node 2201506316294 [2] .empty .empty) .empty) (.node 2201506324487 [2] .empty .empty))))
private def residueSplitUniformBenchRoot04R083P01HintChunk9 : LaneHints := .node 2201372073987 [24,44] residueSplitUniformBenchRoot04R083P01HintChunk7 residueSplitUniformBenchRoot04R083P01HintChunk8
private def residueSplitUniformBenchRoot04R083P01HintChunk10 : LaneHints := (.node 2201573433350 [12] (.node 2201573408768 [5] (.node 2201506349057 [4] (.node 2201506340870 [2] (.node 2201506340867 [9] .empty .empty) .empty) (.node 2201506349063 [3] (.node 2201506349060 [2] .empty .empty) .empty)) (.node 2201573433344 [5] (.node 2201573408774 [11] (.node 2201573408771 [12] .empty .empty) .empty) (.node 2201573433347 [21,24] .empty .empty))) (.node 2201707618308 [15] (.node 2201573457926 [16] (.node 2201573457923 [11] (.node 2201573457920 [5] .empty .empty) .empty) (.node 2201707618305 [4] .empty .empty)) (.node 2201707626499 [8] (.node 2201707626496 [2] (.node 2201707618311 [2] .empty .empty) .empty) (.node 2201707626502 [16] .empty .empty))))
private def residueSplitUniformBenchRoot04R083P01HintChunk11 : LaneHints := (.node 2201707675651 [8] (.node 2201707651078 [3] (.node 2201707651072 [2] (.node 2201707642887 [3] (.node 2201707642884 [40,42] .empty .empty) .empty) (.node 2201707651075 [8] .empty .empty)) (.node 2201707667463 [3] (.node 2201707667460 [2] (.node 2201707667457 [4] .empty .empty) .empty) (.node 2201707675648 [2] .empty .empty))) (.node 2201774751744 [12] (.node 2201774727171 [5] (.node 2201774727168 [3] (.node 2201707675654 [16] .empty .empty) .empty) (.node 2201774727174 [11] .empty .empty)) (.node 2201774776320 [11] (.node 2201774751750 [3] (.node 2201774751747 [5] .empty .empty) .empty) (.node 2201774776323 [5] .empty .empty))))
private def residueSplitUniformBenchRoot04R083P01HintChunk12 : LaneHints := .node 2201707642881 [4] residueSplitUniformBenchRoot04R083P01HintChunk10 residueSplitUniformBenchRoot04R083P01HintChunk11
private def residueSplitUniformBenchRoot04R083P01HintChunk13 : LaneHints := .node 2201506340864 [20] residueSplitUniformBenchRoot04R083P01HintChunk9 residueSplitUniformBenchRoot04R083P01HintChunk12
private def residueSplitUniformBenchRoot04R083P01HintChunk14 : LaneHints := .node 2201170804739 [5] residueSplitUniformBenchRoot04R083P01HintChunk6 residueSplitUniformBenchRoot04R083P01HintChunk13
private def residueSplitUniformBenchRoot04R083P01HintChunk15 : LaneHints := (.node 2201908977668 [2] (.node 2201908953095 [2] (.node 2201908944902 [9] (.node 2201908944899 [2] (.node 2201908944896 [8] .empty .empty) .empty) (.node 2201908953092 [15] (.node 2201908953089 [4] .empty .empty) .empty)) (.node 2201908969478 [9] (.node 2201908969475 [2] (.node 2201908969472 [8] .empty .empty) .empty) (.node 2201908977665 [4] .empty .empty))) (.node 2201909002241 [4] (.node 2201908994051 [2] (.node 2201908994048 [8] (.node 2201908977671 [3] .empty .empty) .empty) (.node 2201908994054 [9] .empty .empty)) (.node 2201976061952 [12] (.node 2201909002247 [3] (.node 2201909002244 [47] .empty .empty) .empty) (.node 2201976061955 [11] .empty .empty))))
private def residueSplitUniformBenchRoot04R083P01HintChunk16 : LaneHints := (.node 2202110279680 [20] (.node 2201976111107 [24,44] (.node 2201976086534 [5] (.node 2201976086531 [12] (.node 2201976086528 [20,45] .empty .empty) .empty) (.node 2201976111104 [11] .empty .empty)) (.node 2202110271492 [2] (.node 2202110271489 [4] (.node 2201976111110 [5] .empty .empty) .empty) (.node 2202110271495 [3] .empty .empty))) (.node 2202110296071 [2] (.node 2202110296065 [4] (.node 2202110279686 [2] (.node 2202110279683 [9] .empty .empty) .empty) (.node 2202110296068 [15] .empty .empty)) (.node 2202110304262 [2] (.node 2202110304259 [9] (.node 2202110304256 [20] .empty .empty) .empty) (.node 2202110320641 [4] .empty .empty))))
private def residueSplitUniformBenchRoot04R083P01HintChunk17 : LaneHints := .node 2201976061958 [5] residueSplitUniformBenchRoot04R083P01HintChunk15 residueSplitUniformBenchRoot04R083P01HintChunk16
private def residueSplitUniformBenchRoot04R083P01HintChunk18 : LaneHints := (.node 2202177429504 [5] (.node 2202177380355 [11] (.node 2202110328835 [9] (.node 2202110328832 [3] (.node 2202110320647 [3] .empty .empty) .empty) (.node 2202177380352 [5] (.node 2202110328838 [2] .empty .empty) .empty)) (.node 2202177404931 [21,24] (.node 2202177404928 [5] (.node 2202177380358 [16] .empty .empty) .empty) (.node 2202177404934 [12] .empty .empty))) (.node 3300615299094 [1] (.node 3300615299076 [7] (.node 2202177429510 [11] (.node 2202177429507 [12] .empty .empty) .empty) (.node 3300615299085 [0] .empty .empty)) (.node 3300615372822 [1] (.node 3300615372813 [0] (.node 3300615372804 [7] .empty .empty) .empty) (.node 3300615446532 [7] .empty .empty))))
private def residueSplitUniformBenchRoot04R083P01HintChunk19 : LaneHints := (.node 3301018075158 [0] (.node 3301018001412 [1] (.node 3301017927693 [27] (.node 3301017927684 [1] (.node 3300615446550 [1] .empty .empty) .empty) (.node 3301017927702 [0] .empty .empty)) (.node 3301018075140 [1] (.node 3301018001430 [0] (.node 3301018001421 [25] .empty .empty) .empty) (.node 3301018075149 [27] .empty .empty))) (.node 3301219344397 [0] (.node 3301219270678 [1] (.node 3301219270669 [0] (.node 3301219270660 [7] .empty .empty) .empty) (.node 3301219344388 [7] .empty .empty)) (.node 3301219418125 [0] (.node 3301219418116 [7] (.node 3301219344406 [1] .empty .empty) .empty) (.node 3301219418134 [1] .empty .empty))))
private def residueSplitUniformBenchRoot04R083P01HintChunk20 : LaneHints := .node 3300615446541 [0] residueSplitUniformBenchRoot04R083P01HintChunk18 residueSplitUniformBenchRoot04R083P01HintChunk19
private def residueSplitUniformBenchRoot04R083P01HintChunk21 : LaneHints := .node 2202110320644 [21,41] residueSplitUniformBenchRoot04R083P01HintChunk17 residueSplitUniformBenchRoot04R083P01HintChunk20
private def residueSplitUniformBenchRoot04R083P01HintChunk22 : LaneHints := (.node 3301823258646 [1] (.node 3301622095876 [1] (.node 3301622022148 [1] (.node 3301621948438 [0] (.node 3301621948429 [25] .empty .empty) .empty) (.node 3301622022166 [0] (.node 3301622022157 [26] .empty .empty) .empty)) (.node 3301823258628 [7] (.node 3301622095894 [0] (.node 3301622095885 [26] .empty .empty) .empty) (.node 3301823258637 [0] .empty .empty))) (.node 3301823406093 [0] (.node 3301823332374 [1] (.node 3301823332365 [0] (.node 3301823332356 [7] .empty .empty) .empty) (.node 3301823406084 [7] .empty .empty)) (.node 3302225887245 [17] (.node 3302225887236 [1] (.node 3301823406102 [1] .empty .empty) .empty) (.node 3302225887254 [0] .empty .empty))))
private def residueSplitUniformBenchRoot04R083P01HintChunk23 : LaneHints := (.node 3302427303949 [0] (.node 3302226034710 [0] (.node 3302226034692 [1] (.node 3302225960982 [0] (.node 3302225960973 [17] .empty .empty) .empty) (.node 3302226034701 [17] .empty .empty)) (.node 3302427230230 [1] (.node 3302427230221 [0] (.node 3302427230212 [7] .empty .empty) .empty) (.node 3302427303940 [7] .empty .empty))) (.node 3302829907972 [1] (.node 3302427377677 [0] (.node 3302427377668 [7] (.node 3302427303958 [1] .empty .empty) .empty) (.node 3302427377686 [1] .empty .empty)) (.node 3302829981700 [1] (.node 3302829907990 [0] (.node 3302829907981 [27] .empty .empty) .empty) (.node 3302829981709 [25] .empty .empty))))
private def residueSplitUniformBenchRoot04R083P01HintChunk24 : LaneHints := .node 3302225960964 [1] residueSplitUniformBenchRoot04R083P01HintChunk22 residueSplitUniformBenchRoot04R083P01HintChunk23
private def residueSplitUniformBenchRoot04R083P01HintChunk25 : LaneHints := (.node 3303031365636 [7] (.node 3303031218189 [0] (.node 3302830055446 [0] (.node 3302830055437 [27] (.node 3302830055428 [1] .empty .empty) .empty) (.node 3303031218180 [7] .empty .empty)) (.node 3303031291917 [0] (.node 3303031291908 [7] (.node 3303031218198 [1] .empty .empty) .empty) (.node 3303031291926 [1] .empty .empty))) (.node 3303433846806 [0] (.node 3303433846788 [1] (.node 3303031365654 [1] (.node 3303031365645 [0] .empty .empty) .empty) (.node 3303433846797 [26] .empty .empty)) (.node 3303433920534 [0] (.node 3303433920525 [26] (.node 3303433920516 [1] .empty .empty) .empty) (.node 3303433994244 [1] .empty .empty))))
private def residueSplitUniformBenchRoot04R083P01HintChunk26 : LaneHints := (.node 3303635337238 [1] (.node 3303635263492 [7] (.node 3303635189773 [0] (.node 3303635189764 [7] (.node 3303433994262 [0] .empty .empty) .empty) (.node 3303635189782 [1] .empty .empty)) (.node 3303635337220 [7] (.node 3303635263510 [1] (.node 3303635263501 [0] .empty .empty) .empty) (.node 3303635337229 [0] .empty .empty))) (.node 3304037941261 [17] (.node 3304037867542 [0] (.node 3304037867533 [17] (.node 3304037867524 [1] .empty .empty) .empty) (.node 3304037941252 [1] .empty .empty)) (.node 3304038014989 [17] (.node 3304038014980 [1] (.node 3304037941270 [0] .empty .empty) .empty) (.node 3304038014998 [0] .empty .empty))))
private def residueSplitUniformBenchRoot04R083P01HintChunk27 : LaneHints := .node 3303433994253 [25] residueSplitUniformBenchRoot04R083P01HintChunk25 residueSplitUniformBenchRoot04R083P01HintChunk26
private def residueSplitUniformBenchRoot04R083P01HintChunk28 : LaneHints := .node 3302829981718 [0] residueSplitUniformBenchRoot04R083P01HintChunk24 residueSplitUniformBenchRoot04R083P01HintChunk27
private def residueSplitUniformBenchRoot04R083P01HintChunk29 : LaneHints := .node 3301621948420 [1] residueSplitUniformBenchRoot04R083P01HintChunk21 residueSplitUniformBenchRoot04R083P01HintChunk28
private def residueSplitUniformBenchRoot04R083P01HintChunk30 : LaneHints := .node 2201774776326 [12] residueSplitUniformBenchRoot04R083P01HintChunk14 residueSplitUniformBenchRoot04R083P01HintChunk29
def residueSplitUniformBenchRoot04R083P01Hints : LaneHints := residueSplitUniformBenchRoot04R083P01HintChunk30
theorem residueSplitUniformBenchRoot04R083P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot04R083P01Atoms residueSplitUniformBenchRoot04R083P01Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot04R083P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot04R083P01Atoms residueSplitUniformBenchRoot04R083P01Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot04R083P02Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot04R083P02Shot30,residueSplitUniformBenchRoot04R083P02Shot26,residueSplitUniformBenchRoot04R083P02Shot3,residueSplitUniformBenchRoot04R083P01Shot1,residueSplitUniformBenchRoot04R083P02Shot4,residueSplitUniformBenchRoot04R083P01Shot2,residueSplitUniformBenchRoot04R083P02Shot27,residueSplitUniformBenchRoot04R083P02Shot5,residueSplitUniformBenchRoot04R083P02Shot15,residueSplitUniformBenchRoot04R083P02Shot19,residueSplitUniformBenchRoot04R083P02Shot20,residueSplitUniformBenchRoot04R083P02Shot44,residueSplitUniformBenchRoot04R083P02Shot29,residueSplitUniformBenchRoot04R083P02Shot36,residueSplitUniformBenchRoot04R083P01Shot30,residueSplitUniformBenchRoot04R083P02Shot68,residueSplitUniformBenchRoot04R083P02Shot83,residueSplitUniformBenchRoot04R083P02Shot47,residueSplitUniformBenchRoot04R083P02Shot52,residueSplitUniformBenchRoot04R083P02Shot63,residueSplitUniformBenchRoot04R083P01Shot16,residueSplitUniformBenchRoot04R083P02Shot86,residueSplitUniformBenchRoot04R083P02Shot37,residueSplitUniformBenchRoot04R083P02Shot43,residueSplitUniformBenchRoot04R083P02Shot0,residueSplitUniformBenchRoot04R083P02Shot1,residueSplitUniformBenchRoot04R083P02Shot25,residueSplitUniformBenchRoot04R083P01Shot17,residueSplitUniformBenchRoot04R083P02Shot53,residueSplitUniformBenchRoot04R083P02Shot54,residueSplitUniformBenchRoot04R083P02Shot60,residueSplitUniformBenchRoot04R083P02Shot62,residueSplitUniformBenchRoot04R083P02Shot78,residueSplitUniformBenchRoot04R083P02Shot79,residueSplitUniformBenchRoot04R083P02Shot92,residueSplitUniformBenchRoot04R083P02Shot56,residueSplitUniformBenchRoot04R083P02Shot67,residueSplitUniformBenchRoot04R083P02Shot89,residueSplitUniformBenchRoot04R083P01Shot50,residueSplitUniformBenchRoot04R083P01Shot51,residueSplitUniformBenchRoot04R083P02Shot2,residueSplitUniformBenchRoot04R083P01Shot9,residueSplitUniformBenchRoot04R083P02Shot31,residueSplitUniformBenchRoot04R083P02Shot34,residueSplitUniformBenchRoot04R083P01Shot15,residueSplitUniformBenchRoot04R083P02Shot39,residueSplitUniformBenchRoot04R083P02Shot41,residueSplitUniformBenchRoot04R083P01Shot25,residueSplitUniformBenchRoot04R083P01Shot29,residueSplitUniformBenchRoot04R083P02Shot51,residueSplitUniformBenchRoot04R083P01Shot31,residueSplitUniformBenchRoot04R083P02Shot69,residueSplitUniformBenchRoot04R083P02Shot76,residueSplitUniformBenchRoot04R083P02Shot84,residueSplitUniformBenchRoot04R083P02Shot91,residueSplitUniformBenchRoot04R083P02Shot93,residueSplitUniformBenchRoot04R083P02Shot103,residueSplitUniformBenchRoot04R083P02Shot105,residueSplitUniformBenchRoot04R083P02Shot70,residueSplitUniformBenchRoot04R083P01Shot32,residueSplitUniformBenchRoot04R083P01Shot34,residueSplitUniformBenchRoot04R083P01Shot18,residueSplitUniformBenchRoot04R083P02Shot55,residueSplitUniformBenchRoot04R083P02Shot77,residueSplitUniformBenchRoot04R083P02Shot80,residueSplitUniformBenchRoot04R083P01Shot41,residueSplitUniformBenchRoot04R083P02Shot94,residueSplitUniformBenchRoot04R083P02Shot107,residueSplitUniformBenchRoot04R083P02Shot109,residueSplitUniformBenchRoot04R083P01Shot52,residueSplitUniformBenchRoot04R083P02Shot28,residueSplitUniformBenchRoot04R083P01Shot26,residueSplitUniformBenchRoot04R083P02Shot58,residueSplitUniformBenchRoot04R083P01Shot35,residueSplitUniformBenchRoot04R083P02Shot81,residueSplitUniformBenchRoot04R083P02Shot82,residueSplitUniformBenchRoot04R083P02Shot98,residueSplitUniformBenchRoot04R083P02Shot99,residueSplitUniformBenchRoot04R083P02Shot110,residueSplitUniformBenchRoot04R083P01Shot27,residueSplitUniformBenchRoot04R083P01Shot28,residueSplitUniformBenchRoot04R083P02Shot96,residueSplitUniformBenchRoot04R083P01Shot45,residueSplitUniformBenchRoot04R083P02Shot104,residueSplitUniformBenchRoot04R083P02Shot106,residueSplitUniformBenchRoot04R083P02Shot121,residueSplitUniformBenchRoot04R083P02Shot124,residueSplitUniformBenchRoot04R083P02Shot8,residueSplitUniformBenchRoot04R083P02Shot9,residueSplitUniformBenchRoot04R083P02Shot10,residueSplitUniformBenchRoot04R083P02Shot11,residueSplitUniformBenchRoot04R083P02Shot12,residueSplitUniformBenchRoot04R083P02Shot13,residueSplitUniformBenchRoot04R083P02Shot16,residueSplitUniformBenchRoot04R083P01Shot10,residueSplitUniformBenchRoot04R083P02Shot18,residueSplitUniformBenchRoot04R083P01Shot11,residueSplitUniformBenchRoot04R083P01Shot12,residueSplitUniformBenchRoot04R083P01Shot13,residueSplitUniformBenchRoot04R083P01Shot14,residueSplitUniformBenchRoot04R083P02Shot57,residueSplitUniformBenchRoot04R083P01Shot38,residueSplitUniformBenchRoot04R083P02Shot75,residueSplitUniformBenchRoot04R083P02Shot90,residueSplitUniformBenchRoot04R083P02Shot95,residueSplitUniformBenchRoot04R083P02Shot111,residueSplitUniformBenchRoot04R083P02Shot112,residueSplitUniformBenchRoot04R083P01Shot48,residueSplitUniformBenchRoot04R083P02Shot115,residueSplitUniformBenchRoot04R083P02Shot116,residueSplitUniformBenchRoot04R083P02Shot117,residueSplitUniformBenchRoot04R083P01Shot49,residueSplitUniformBenchRoot04R083P02Shot122,residueSplitUniformBenchRoot04R083P02Shot126,residueSplitUniformBenchRoot04R083P02Shot127]
def residueSplitUniformBenchRoot04R083P02Atoms : List PlainAtom := [⟨4,2,16,9,(15),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(-10),73,7,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,3,16,27,(10),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(3),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,4,64,81,(78),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(5),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(-6),73,7,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(47),3,3,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,3,32,27,(12),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(28),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,5,256,243,(-12),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,3,256,27,(89),15065,41,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,2,16,9,(11),92,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(46),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(17),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(4),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(43),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(38),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(21),745,13,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(18),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(44),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(76),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(31),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨6,4,64,81,(80),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(3),36,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(14),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(13),6625,31,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨8,3,256,27,(258),9458,38,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,2,64,9,(67),4285,25,1,0,1,0,115792089237316195417293883273301227089434195242432897623355228563449095127040⟩,⟨2,0,4,1,(3),1009,19,27,18,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨2,0,4,1,(3),1009,19,27,9,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨2,0,4,1,(2),1009,19,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(42),5554,34,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,2,64,9,(85),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(37),10657,43,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(6),6553,37,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(6),6553,37,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(2),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨2,1,4,3,(4),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(71),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(15),62,8,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(76),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(76),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),857,17,9,0,1,0,452319750434927077592753646242207899379037062291119973173795030992884342784⟩,⟨2,0,4,1,(3),857,17,9,0,1,0,58123087930888129464391741806737034306880896631582657831620996672053048250384⟩,⟨5,0,32,1,(45),99107,95,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,2,32,9,(12),801,15,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,0,32,1,(33),392419,139,81,54,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,2,64,9,(-3),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,0,32,1,(46),72134,86,81,54,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,0,4,1,(2),1009,19,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,0,32,1,(46),72134,86,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(9),58283,77,81,27,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(7),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),857,17,3,2,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨2,0,4,1,(3),857,17,3,2,1,0,452319750434927077592753646242207899379037062291119973173795030992884342784⟩,⟨1,0,2,1,(1),118,10,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨6,2,64,9,(-7),6625,31,9,0,1,0,18446744073709551615⟩,⟨4,0,16,1,(9),70435,79,81,27,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨2,0,4,1,(3),1009,19,81,54,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨5,1,32,3,(42),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),1009,19,81,54,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(13),58283,77,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(13),58283,77,81,27,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(6),6553,37,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(-2),73,7,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(6),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(11),66265,73,9,0,1,0,7719472615821079694486258884886748472719688314007776765142329334458755317760⟩,⟨4,1,16,3,(21),857,17,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,0,4,1,(3),1009,19,27,18,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨2,0,4,1,(3),1009,19,27,9,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨7,2,128,9,(62),43462,70,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,0,4,1,(1),1009,19,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(2),5337,33,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),857,17,9,0,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨3,0,8,1,(-1),8921,41,9,0,1,0,49232170473621025596043192598327278060492296575114545160⟩,⟨2,0,4,1,(3),1009,19,9,6,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨2,0,4,1,(0),1009,19,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(98),1522,22,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(13),58283,77,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(6),6553,37,81,27,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),1009,19,3,1,1,0,7719472615821079695323205782938305907784366114795152799474334105934607032866⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,58123087930888129464564054403394707896467047805676803304830115463843778398216⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,908173248920127023668451066976377406319236003999541045720149001760806019104⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,14134992201091474311839791429574503317906020314005222268604382835051102208⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,56539106086072335005235171284016421309475012488640086054616498489633406976⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,14474011158034517761340203848708203855225603197091862029981823613346152185856⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,862718293348820473429344527386118578617634904593325160502397245587458⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,7265385991361016183439748078976496179028704920197054998554201349516117938192⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,14474232013917666482183466990023214177675863498602693226691638486195534569472⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3533748050272867793501822995611136273846646361963548151047763302293831682⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,904625697166532776795688177688082723573797316060696632180013756280333139968⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3213876088517980551258148756545845698347098519536390285296128⟩,⟨7,2,128,9,(35),51481,61,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(3),8921,41,3,2,1,0,14530771982722032366091781430375055948480685539183116081859832038263086907392⟩,⟨2,0,4,1,(3),857,17,3,2,1,0,58123087930888129464391741806737034306880896631582657831620996672053048250384⟩,⟨3,0,8,1,(-1),8921,41,9,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨5,2,32,9,(4),820,16,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(26),5337,33,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(59),134371,91,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,0,4,1,(4),755,17,3,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨6,1,64,3,(59),85219,91,27,9,1,0,18446744073709551615⟩,⟨5,1,32,3,(6),21923,47,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(11),163043,107,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,0,4,1,(4),755,17,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨7,2,128,9,(134),34019,59,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(125),37603,67,9,6,1,0,18446744073709551615⟩,⟨2,0,4,1,(3),1009,19,3,1,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩]
theorem residueSplitUniformBenchRoot04R083P02Same : residueSplitUniformBenchRoot04R083P02Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot04R083P02Atoms := by decide +kernel
private def residueSplitUniformBenchRoot04R083P02HintChunk0 : LaneHints := (.node 1101524910082 [26] (.node 1101524901888 [24,44] (.node 1101524893696 [24,44] (.node 2080374784 [87,88,89,90,91,92,93,94,95,96,97,98,99] (.node 2013265920 [87,88,89,90,91,92,93,94,95,96,97,98,99] .empty .empty) .empty) (.node 1101524893698 [26] (.node 1101524893697 [40,59,60,77] .empty .empty) .empty)) (.node 1101524910080 [24,44] (.node 1101524901890 [26] (.node 1101524901889 [40,61] .empty .empty) .empty) (.node 1101524910081 [59,60,102,111,86] .empty .empty))) (.node 1101592010753 [40,61] (.node 1101592002562 [40,26] (.node 1101592002561 [61] (.node 1101592002560 [24,59,60,77] .empty .empty) .empty) (.node 1101592010752 [24,59,60] .empty .empty)) (.node 1101592018945 [101] (.node 1101592018944 [24,59,60,77] (.node 1101592010754 [26] .empty .empty) .empty) (.node 1101592018946 [40,26] .empty .empty))))
private def residueSplitUniformBenchRoot04R083P02HintChunk1 : LaneHints := (.node 1101726220290 [26] (.node 1101659127808 [24,86,114] (.node 1101659119616 [24,61] (.node 1101659111426 [26] (.node 1101659111425 [44] .empty .empty) .empty) (.node 1101659119618 [26] (.node 1101659119617 [44] .empty .empty) .empty)) (.node 1101726220288 [24,44] (.node 1101659127810 [40,26] (.node 1101659127809 [44] .empty .empty) .empty) (.node 1101726220289 [40,59,60,77] .empty .empty))) (.node 1101726236673 [40,61] (.node 1101726228482 [26] (.node 1101726228481 [59,60,102,111,86] (.node 1101726228480 [24,44] .empty .empty) .empty) (.node 1101726236672 [24,44] .empty .empty)) (.node 1101793329153 [61] (.node 1101793329152 [24,59,60,77] (.node 1101726236674 [26] .empty .empty) .empty) (.node 1101793329154 [40,26] .empty .empty))))
private def residueSplitUniformBenchRoot04R083P02HintChunk2 : LaneHints := .node 1101659111424 [24,107] residueSplitUniformBenchRoot04R083P02HintChunk0 residueSplitUniformBenchRoot04R083P02HintChunk1
private def residueSplitUniformBenchRoot04R083P02HintChunk3 : LaneHints := (.node 1101860446210 [40,26] (.node 1101860438016 [24,107] (.node 1101793345536 [24,59,60] (.node 1101793337346 [40,26] (.node 1101793337345 [101] .empty .empty) .empty) (.node 1101793345538 [26] (.node 1101793345537 [40,61] .empty .empty) .empty)) (.node 1101860446208 [24,86,114] (.node 1101860438018 [26] (.node 1101860438017 [44] .empty .empty) .empty) (.node 1101860446209 [44] .empty .empty))) (.node 2201036537860 [20] (.node 1101860454402 [26] (.node 1101860454401 [44] (.node 1101860454400 [24,61] .empty .empty) .empty) (.node 2201036537857 [3] .empty .empty)) (.node 2201036562436 [20] (.node 2201036562433 [3] (.node 2201036537863 [41] .empty .empty) .empty) (.node 2201036562439 [41] .empty .empty))))
private def residueSplitUniformBenchRoot04R083P02HintChunk4 : LaneHints := (.node 2201103654913 [31] (.node 2201103638531 [20] (.node 2201103630340 [3] (.node 2201036587015 [41] (.node 2201036587012 [20] .empty .empty) .empty) (.node 2201103638528 [5] (.node 2201103630343 [48,49,31] .empty .empty) .empty)) (.node 2201103646724 [5] (.node 2201103646721 [3] (.node 2201103638534 [71] .empty .empty) .empty) (.node 2201103646727 [80,72,103,81,69] .empty .empty))) (.node 2201103663110 [71] (.node 2201103663104 [5] (.node 2201103654919 [5] (.node 2201103654916 [3] .empty .empty) .empty) (.node 2201103663107 [20] .empty .empty)) (.node 2201103671303 [47] (.node 2201103671300 [80,31,50] (.node 2201103671297 [3] .empty .empty) .empty) (.node 2201103679489 [5] .empty .empty))))
private def residueSplitUniformBenchRoot04R083P02HintChunk5 : LaneHints := .node 2201036587009 [3] residueSplitUniformBenchRoot04R083P02HintChunk3 residueSplitUniformBenchRoot04R083P02HintChunk4
private def residueSplitUniformBenchRoot04R083P02HintChunk6 : LaneHints := .node 1101793337344 [24,59,60,77] residueSplitUniformBenchRoot04R083P02HintChunk2 residueSplitUniformBenchRoot04R083P02HintChunk5
private def residueSplitUniformBenchRoot04R083P02HintChunk7 : LaneHints := (.node 2201237880833 [3] (.node 2201103695876 [47] (.node 2201103687683 [20] (.node 2201103687680 [5] (.node 2201103679495 [48,49] .empty .empty) .empty) (.node 2201103695873 [3] (.node 2201103687686 [71] .empty .empty) .empty)) (.node 2201237856260 [82] (.node 2201237856257 [3] (.node 2201103695879 [5] .empty .empty) .empty) (.node 2201237856263 [27] .empty .empty))) (.node 2201237905415 [27] (.node 2201237905409 [3] (.node 2201237880839 [27] (.node 2201237880836 [82] .empty .empty) .empty) (.node 2201237905412 [58] .empty .empty)) (.node 2201304956935 [5] (.node 2201304956932 [3] (.node 2201304956929 [31,69] .empty .empty) .empty) (.node 2201304965121 [3] .empty .empty))))
private def residueSplitUniformBenchRoot04R083P02HintChunk8 : LaneHints := (.node 2201304997888 [20] (.node 2201304981508 [3] (.node 2201304973315 [5] (.node 2201304973312 [20] (.node 2201304965127 [47] .empty .empty) .empty) (.node 2201304981505 [58] (.node 2201304973318 [27] .empty .empty) .empty)) (.node 2201304989700 [5] (.node 2201304989697 [3] (.node 2201304981511 [31,50] .empty .empty) .empty) (.node 2201304989703 [79,48,49,72,50] .empty .empty))) (.node 2201305006087 [50,58] (.node 2201305006081 [5] (.node 2201304997894 [27] (.node 2201304997891 [5] .empty .empty) .empty) (.node 2201305006084 [3] .empty .empty)) (.node 2201305014279 [5] (.node 2201305014276 [47] (.node 2201305014273 [3] .empty .empty) .empty) (.node 2201305022464 [20] .empty .empty))))
private def residueSplitUniformBenchRoot04R083P02HintChunk9 : LaneHints := .node 2201304965124 [31,69] residueSplitUniformBenchRoot04R083P02HintChunk7 residueSplitUniformBenchRoot04R083P02HintChunk8
private def residueSplitUniformBenchRoot04R083P02HintChunk10 : LaneHints := (.node 2201506283521 [5] (.node 2201439215620 [41] (.node 2201439191044 [41] (.node 2201439191041 [3] (.node 2201305022470 [27] .empty .empty) .empty) (.node 2201439215617 [3] (.node 2201439191047 [20] .empty .empty) .empty)) (.node 2201439240196 [41] (.node 2201439240193 [3] (.node 2201439215623 [20] .empty .empty) .empty) (.node 2201439240199 [20] .empty .empty))) (.node 2201506291718 [5] (.node 2201506291712 [73] (.node 2201506283527 [69] (.node 2201506283524 [3] .empty .empty) .empty) (.node 2201506291715 [27] .empty .empty)) (.node 2201506299911 [47] (.node 2201506299908 [79,48,49,31,81] (.node 2201506299905 [3] .empty .empty) .empty) (.node 2201506308097 [48,49,50] .empty .empty))))
private def residueSplitUniformBenchRoot04R083P02HintChunk11 : LaneHints := (.node 2201506340864 [73] (.node 2201506324484 [47] (.node 2201506316291 [27] (.node 2201506316288 [73] (.node 2201506308103 [31,58] .empty .empty) .empty) (.node 2201506324481 [3] (.node 2201506316294 [5] .empty .empty) .empty)) (.node 2201506332676 [3] (.node 2201506332673 [48,49,31,50,58] (.node 2201506324487 [5] .empty .empty) .empty) (.node 2201506332679 [5] .empty .empty))) (.node 2201506349063 [72] (.node 2201506349057 [3] (.node 2201506340870 [5] (.node 2201506340867 [27] .empty .empty) .empty) (.node 2201506349060 [5] .empty .empty)) (.node 2201640509447 [41] (.node 2201640509444 [20] (.node 2201640509441 [3] .empty .empty) .empty) (.node 2201640534017 [3] .empty .empty))))
private def residueSplitUniformBenchRoot04R083P02HintChunk12 : LaneHints := .node 2201506308100 [3] residueSplitUniformBenchRoot04R083P02HintChunk10 residueSplitUniformBenchRoot04R083P02HintChunk11
private def residueSplitUniformBenchRoot04R083P02HintChunk13 : LaneHints := .node 2201305022467 [5] residueSplitUniformBenchRoot04R083P02HintChunk9 residueSplitUniformBenchRoot04R083P02HintChunk12
private def residueSplitUniformBenchRoot04R083P02HintChunk14 : LaneHints := .node 2201103679492 [3] residueSplitUniformBenchRoot04R083P02HintChunk6 residueSplitUniformBenchRoot04R083P02HintChunk13
private def residueSplitUniformBenchRoot04R083P02HintChunk15 : LaneHints := (.node 2201707626499 [20] (.node 2201707610119 [48,49,31] (.node 2201640558596 [20] (.node 2201640558593 [3] (.node 2201640534023 [41] .empty .empty) .empty) (.node 2201707610116 [3] (.node 2201640558599 [41] .empty .empty) .empty)) (.node 2201707618311 [5] (.node 2201707618308 [47] (.node 2201707618305 [3] .empty .empty) .empty) (.node 2201707626496 [5] .empty .empty))) (.node 2201707642881 [3] (.node 2201707634692 [3] (.node 2201707634689 [5] (.node 2201707626502 [71] .empty .empty) .empty) (.node 2201707634695 [48,49] .empty .empty)) (.node 2201707651072 [5] (.node 2201707642887 [47] (.node 2201707642884 [80,31,50] .empty .empty) .empty) (.node 2201707651075 [20] .empty .empty))))
private def residueSplitUniformBenchRoot04R083P02HintChunk16 : LaneHints := (.node 2201841844228 [58] (.node 2201707667463 [80,72,103,81,69] (.node 2201707659271 [5] (.node 2201707659268 [3] (.node 2201707659265 [31] .empty .empty) .empty) (.node 2201707667460 [5] (.node 2201707667457 [3] .empty .empty) .empty)) (.node 2201707675654 [71] (.node 2201707675651 [20] (.node 2201707675648 [5] .empty .empty) .empty) (.node 2201841844225 [3] .empty .empty))) (.node 2201841893377 [3] (.node 2201841868804 [82] (.node 2201841868801 [3] (.node 2201841844231 [27] .empty .empty) .empty) (.node 2201841868807 [27] .empty .empty)) (.node 2201908936705 [31,69] (.node 2201841893383 [27] (.node 2201841893380 [82] .empty .empty) .empty) (.node 2201908936708 [3] .empty .empty))))
private def residueSplitUniformBenchRoot04R083P02HintChunk17 : LaneHints := .node 2201707651078 [71] residueSplitUniformBenchRoot04R083P02HintChunk15 residueSplitUniformBenchRoot04R083P02HintChunk16
private def residueSplitUniformBenchRoot04R083P02HintChunk18 : LaneHints := (.node 2201908969475 [5] (.node 2201908953095 [5] (.node 2201908944902 [27] (.node 2201908944899 [5] (.node 2201908944896 [20] .empty .empty) .empty) (.node 2201908953092 [47] (.node 2201908953089 [3] .empty .empty) .empty)) (.node 2201908961287 [50,58] (.node 2201908961284 [3] (.node 2201908961281 [5] .empty .empty) .empty) (.node 2201908969472 [20] .empty .empty))) (.node 2201908985857 [58] (.node 2201908977668 [5] (.node 2201908977665 [3] (.node 2201908969478 [27] .empty .empty) .empty) (.node 2201908977671 [79,48,49,72,50] .empty .empty)) (.node 2201908994048 [20] (.node 2201908985863 [31,50] (.node 2201908985860 [3] .empty .empty) .empty) (.node 2201908994051 [5] .empty .empty))))
private def residueSplitUniformBenchRoot04R083P02HintChunk19 : LaneHints := (.node 2202043211780 [41] (.node 2202043162631 [20] (.node 2201909002247 [47] (.node 2201909002244 [31,69] (.node 2201909002241 [3] .empty .empty) .empty) (.node 2202043162628 [41] (.node 2202043162625 [3] .empty .empty) .empty)) (.node 2202043187207 [20] (.node 2202043187204 [41] (.node 2202043187201 [3] .empty .empty) .empty) (.node 2202043211777 [3] .empty .empty))) (.node 2202110271489 [3] (.node 2202110263300 [3] (.node 2202110263297 [5] (.node 2202043211783 [20] .empty .empty) .empty) (.node 2202110263303 [69] .empty .empty)) (.node 2202110279680 [73] (.node 2202110271495 [72] (.node 2202110271492 [5] .empty .empty) .empty) (.node 2202110279683 [27] .empty .empty))))
private def residueSplitUniformBenchRoot04R083P02HintChunk20 : LaneHints := .node 2201908994054 [27] residueSplitUniformBenchRoot04R083P02HintChunk18 residueSplitUniformBenchRoot04R083P02HintChunk19
private def residueSplitUniformBenchRoot04R083P02HintChunk21 : LaneHints := .node 2201908936711 [5] residueSplitUniformBenchRoot04R083P02HintChunk17 residueSplitUniformBenchRoot04R083P02HintChunk20
private def residueSplitUniformBenchRoot04R083P02HintChunk22 : LaneHints := (.node 2202110312452 [3] (.node 2202110296071 [5] (.node 2202110287879 [5] (.node 2202110287876 [3] (.node 2202110287873 [48,49,31,50,58] .empty .empty) .empty) (.node 2202110296068 [47] (.node 2202110296065 [3] .empty .empty) .empty)) (.node 2202110304262 [5] (.node 2202110304259 [27] (.node 2202110304256 [73] .empty .empty) .empty) (.node 2202110312449 [48,49,50] .empty .empty))) (.node 2202110328832 [73] (.node 2202110320644 [79,48,49,31,81] (.node 2202110320641 [3] (.node 2202110312455 [31,58] .empty .empty) .empty) (.node 2202110320647 [47] .empty .empty)) (.node 3300615258113 [7,19] (.node 2202110328838 [5] (.node 2202110328835 [27] .empty .empty) .empty) (.node 3300615258119 [32,55] .empty .empty))))
private def residueSplitUniformBenchRoot04R083P02HintChunk23 : LaneHints := (.node 3300615307289 [17] (.node 3300615299076 [9] (.node 3300615282689 [19] (.node 3300615258137 [15] (.node 3300615258131 [2] .empty .empty) .empty) (.node 3300615282707 [0] (.node 3300615282698 [37,104] .empty .empty) .empty)) (.node 3300615307271 [2] (.node 3300615299094 [13] (.node 3300615299085 [21] .empty .empty) .empty) (.node 3300615307280 [7,56] .empty .empty))) (.node 3300615331859 [0] (.node 3300615331850 [7,21] (.node 3300615331847 [15] (.node 3300615331841 [2] .empty .empty) .empty) (.node 3300615331856 [55] .empty .empty)) (.node 3300615356426 [15] (.node 3300615356417 [19] (.node 3300615331865 [33,39] .empty .empty) .empty) (.node 3300615356435 [0] .empty .empty))))
private def residueSplitUniformBenchRoot04R083P02HintChunk24 : LaneHints := .node 3300615258122 [17] residueSplitUniformBenchRoot04R083P02HintChunk22 residueSplitUniformBenchRoot04R083P02HintChunk23
private def residueSplitUniformBenchRoot04R083P02HintChunk25 : LaneHints := (.node 3300615405593 [33,55] (.node 3300615405569 [17] (.node 3300615380999 [17] (.node 3300615372822 [13] (.node 3300615372813 [84] .empty .empty) .empty) (.node 3300615381017 [7,56] (.node 3300615381008 [2] .empty .empty) .empty)) (.node 3300615405584 [15] (.node 3300615405578 [2] (.node 3300615405575 [32,38] .empty .empty) .empty) (.node 3300615405587 [7,0] .empty .empty))) (.node 3300615446550 [13] (.node 3300615430163 [0] (.node 3300615430154 [34] (.node 3300615430145 [19] .empty .empty) .empty) (.node 3300615446532 [9] .empty .empty)) (.node 3300615454745 [2] (.node 3300615454736 [17] (.node 3300615454727 [7,56] .empty .empty) .empty) (.node 3300816609287 [28] .empty .empty))))
private def residueSplitUniformBenchRoot04R083P02HintChunk26 : LaneHints := (.node 3300816756743 [12] (.node 3300816683024 [12] (.node 3300816617488 [16] (.node 3300816617479 [14] (.node 3300816609305 [12] .empty .empty) .empty) (.node 3300816683015 [67] (.node 3300816617497 [0] .empty .empty) .empty)) (.node 3300816691216 [16] (.node 3300816691207 [14] (.node 3300816683033 [28] .empty .empty) .empty) (.node 3300816691225 [0] .empty .empty))) (.node 3300816764953 [0] (.node 3300816764935 [14] (.node 3300816756761 [67] (.node 3300816756752 [28] .empty .empty) .empty) (.node 3300816764944 [16] .empty .empty)) (.node 3301017927702 [21] (.node 3301017927693 [16] (.node 3301017927684 [14] .empty .empty) .empty) (.node 3301017935873 [2] .empty .empty))))
private def residueSplitUniformBenchRoot04R083P02HintChunk27 : LaneHints := .node 3300816609296 [67] residueSplitUniformBenchRoot04R083P02HintChunk25 residueSplitUniformBenchRoot04R083P02HintChunk26
private def residueSplitUniformBenchRoot04R083P02HintChunk28 : LaneHints := .node 3300615372804 [9] residueSplitUniformBenchRoot04R083P02HintChunk24 residueSplitUniformBenchRoot04R083P02HintChunk27
private def residueSplitUniformBenchRoot04R083P02HintChunk29 : LaneHints := .node 2202110279686 [5] residueSplitUniformBenchRoot04R083P02HintChunk21 residueSplitUniformBenchRoot04R083P02HintChunk28
private def residueSplitUniformBenchRoot04R083P02HintChunk30 : LaneHints := .node 2201640534020 [20] residueSplitUniformBenchRoot04R083P02HintChunk14 residueSplitUniformBenchRoot04R083P02HintChunk29
private def residueSplitUniformBenchRoot04R083P02HintChunk31 : LaneHints := (.node 3301018050567 [13] (.node 3301018001421 [16] (.node 3301017976848 [9] (.node 3301017976839 [13] (.node 3301017935891 [0] .empty .empty) .empty) (.node 3301018001412 [14] (.node 3301017976857 [32,74,21] .empty .empty) .empty)) (.node 3301018009610 [2] (.node 3301018009601 [17] (.node 3301018001430 [65] .empty .empty) .empty) (.node 3301018009619 [12] .empty .empty))) (.node 3301018075158 [65] (.node 3301018075140 [14] (.node 3301018050585 [32,74] (.node 3301018050576 [9] .empty .empty) .empty) (.node 3301018075149 [16] .empty .empty)) (.node 3301018083347 [2] (.node 3301018083338 [17] (.node 3301018083329 [12] .empty .empty) .empty) (.node 3301018124295 [13] .empty .empty))))
private def residueSplitUniformBenchRoot04R083P02HintChunk32 : LaneHints := (.node 3301219270660 [21] (.node 3301219237907 [0] (.node 3301219237895 [15] (.node 3301219237889 [2] (.node 3301018124313 [32,74] .empty .empty) .empty) (.node 3301219237904 [32,37] (.node 3301219237898 [7,23] .empty .empty) .empty)) (.node 3301219262480 [7,23] (.node 3301219262471 [2] (.node 3301219237913 [34] .empty .empty) .empty) (.node 3301219262489 [17] .empty .empty))) (.node 3301219287059 [0] (.node 3301219287041 [19] (.node 3301219270678 [9] (.node 3301219270669 [13] .empty .empty) .empty) (.node 3301219287050 [34] .empty .empty)) (.node 3301219311626 [17] (.node 3301219311623 [33,37] (.node 3301219311617 [7,23] .empty .empty) .empty) (.node 3301219311632 [32,34] .empty .empty))))
private def residueSplitUniformBenchRoot04R083P02HintChunk33 : LaneHints := .node 3301018124304 [9] residueSplitUniformBenchRoot04R083P02HintChunk31 residueSplitUniformBenchRoot04R083P02HintChunk32
private def residueSplitUniformBenchRoot04R083P02HintChunk34 : LaneHints := (.node 3301219385345 [17] (.node 3301219344397 [13] (.node 3301219336208 [17] (.node 3301219336199 [7,23] (.node 3301219311641 [15] .empty .empty) .empty) (.node 3301219344388 [65] (.node 3301219336217 [2] .empty .empty) .empty)) (.node 3301219360778 [37,55] (.node 3301219360769 [19] (.node 3301219344406 [9] .empty .empty) .empty) (.node 3301219360787 [0] .empty .empty))) (.node 3301219385369 [37,38] (.node 3301219385360 [15] (.node 3301219385354 [2] (.node 3301219385351 [33,34] .empty .empty) .empty) (.node 3301219385363 [7,0] .empty .empty)) (.node 3301219409945 [7,23] (.node 3301219409936 [2] (.node 3301219409927 [17] .empty .empty) .empty) (.node 3301219418116 [65] .empty .empty))))
private def residueSplitUniformBenchRoot04R083P02HintChunk35 : LaneHints := (.node 3301420679175 [16] (.node 3301420605456 [21] (.node 3301219434506 [15] (.node 3301219434497 [19] (.node 3301219418134 [9] .empty .empty) .empty) (.node 3301420605447 [16] (.node 3301219434515 [0] .empty .empty) .empty)) (.node 3301420613648 [15] (.node 3301420613639 [28] (.node 3301420605465 [0] .empty .empty) .empty) (.node 3301420613657 [12] .empty .empty))) (.node 3301420687385 [15] (.node 3301420687367 [12] (.node 3301420679193 [0] (.node 3301420679184 [39] .empty .empty) .empty) (.node 3301420687376 [28] .empty .empty)) (.node 3301420752921 [0] (.node 3301420752912 [39] (.node 3301420752903 [16] .empty .empty) .empty) (.node 3301420761095 [15] .empty .empty))))
private def residueSplitUniformBenchRoot04R083P02HintChunk36 : LaneHints := .node 3301219418125 [13] residueSplitUniformBenchRoot04R083P02HintChunk34 residueSplitUniformBenchRoot04R083P02HintChunk35
private def residueSplitUniformBenchRoot04R083P02HintChunk37 : LaneHints := .node 3301219311635 [2] residueSplitUniformBenchRoot04R083P02HintChunk33 residueSplitUniformBenchRoot04R083P02HintChunk36
private def residueSplitUniformBenchRoot04R083P02HintChunk38 : LaneHints := (.node 3301621972999 [9] (.node 3301621940234 [39] (.node 3301621899280 [0] (.node 3301621899271 [9] (.node 3301420761113 [28] .empty .empty) .empty) (.node 3301621940225 [2] (.node 3301621899289 [13] .empty .empty) .empty)) (.node 3301621948429 [21] (.node 3301621948420 [16] (.node 3301621940243 [12] .empty .empty) .empty) (.node 3301621948438 [14] .empty .empty))) (.node 3301622013971 [2] (.node 3301622013953 [19] (.node 3301621973017 [13] (.node 3301621973008 [0] .empty .empty) .empty) (.node 3301622013962 [12] .empty .empty)) (.node 3301622022166 [14] (.node 3301622022157 [38] (.node 3301622022148 [16] .empty .empty) .empty) (.node 3301622046727 [9] .empty .empty))))
private def residueSplitUniformBenchRoot04R083P02HintChunk39 : LaneHints := (.node 3301823217680 [15] (.node 3301622095885 [38] (.node 3301622087690 [2] (.node 3301622087681 [12] (.node 3301622046745 [13] .empty .empty) .empty) (.node 3301622095876 [16] (.node 3301622087699 [0] .empty .empty) .empty)) (.node 3301823217671 [37,55] (.node 3301823217665 [23] (.node 3301622095894 [14] .empty .empty) .empty) (.node 3301823217674 [2] .empty .empty))) (.node 3301823258628 [13] (.node 3301823242241 [19] (.node 3301823217689 [32,34] (.node 3301823217683 [7,0] .empty .empty) .empty) (.node 3301823242259 [0] .empty .empty)) (.node 3301823266823 [7,39] (.node 3301823258646 [84] (.node 3301823258637 [9] .empty .empty) .empty) (.node 3301823266832 [23] .empty .empty))))
private def residueSplitUniformBenchRoot04R083P02HintChunk40 : LaneHints := .node 3301622046736 [0] residueSplitUniformBenchRoot04R083P02HintChunk38 residueSplitUniformBenchRoot04R083P02HintChunk39
private def residueSplitUniformBenchRoot04R083P02HintChunk41 : LaneHints := (.node 3301823332365 [9] (.node 3301823291417 [15] (.node 3301823291402 [23] (.node 3301823291399 [34] (.node 3301823291393 [7,19] .empty .empty) .empty) (.node 3301823291411 [2] (.node 3301823291408 [33,37] .empty .empty) .empty)) (.node 3301823315987 [0] (.node 3301823315978 [55] (.node 3301823315969 [19] .empty .empty) .empty) (.node 3301823332356 [13] .empty .empty))) (.node 3301823365121 [2] (.node 3301823340560 [7,38] (.node 3301823340551 [2] (.node 3301823332374 [21] .empty .empty) .empty) (.node 3301823340569 [23] .empty .empty)) (.node 3301823365136 [33,34] (.node 3301823365130 [7,21] (.node 3301823365127 [15] .empty .empty) .empty) (.node 3301823365139 [0] .empty .empty))))
private def residueSplitUniformBenchRoot04R083P02HintChunk42 : LaneHints := (.node 3302024568848 [28] (.node 3301823406102 [67] (.node 3301823389715 [0] (.node 3301823389706 [15] (.node 3301823389697 [19] .empty .empty) .empty) (.node 3301823406093 [9] (.node 3301823406084 [13] .empty .empty) .empty)) (.node 3301823414297 [7] (.node 3301823414288 [2] (.node 3301823414279 [23] .empty .empty) .empty) (.node 3302024568839 [12] .empty .empty))) (.node 3302024642567 [28] (.node 3302024577040 [14] (.node 3302024577031 [21] (.node 3302024568857 [56] .empty .empty) .empty) (.node 3302024577049 [0] .empty .empty)) (.node 3302024650759 [39] (.node 3302024642585 [12] (.node 3302024642576 [56] .empty .empty) .empty) (.node 3302024650768 [14] .empty .empty))))
private def residueSplitUniformBenchRoot04R083P02HintChunk43 : LaneHints := .node 3301823365145 [32,37] residueSplitUniformBenchRoot04R083P02HintChunk41 residueSplitUniformBenchRoot04R083P02HintChunk42
private def residueSplitUniformBenchRoot04R083P02HintChunk44 : LaneHints := .node 3301823266841 [2] residueSplitUniformBenchRoot04R083P02HintChunk40 residueSplitUniformBenchRoot04R083P02HintChunk43
private def residueSplitUniformBenchRoot04R083P02HintChunk45 : LaneHints := .node 3301420761104 [12] residueSplitUniformBenchRoot04R083P02HintChunk37 residueSplitUniformBenchRoot04R083P02HintChunk44
private def residueSplitUniformBenchRoot04R083P02HintChunk46 : LaneHints := (.node 3302225895434 [17] (.node 3302024724505 [0] (.node 3302024716313 [28] (.node 3302024716304 [12] (.node 3302024716295 [56] .empty .empty) .empty) (.node 3302024724496 [14] (.node 3302024724487 [39] .empty .empty) .empty)) (.node 3302225887254 [16] (.node 3302225887245 [14] (.node 3302225887236 [38] .empty .empty) .empty) (.node 3302225895425 [19] .empty .empty))) (.node 3302225960964 [21] (.node 3302225936400 [0] (.node 3302225936391 [33,75] (.node 3302225895443 [2] .empty .empty) .empty) (.node 3302225936409 [9] .empty .empty)) (.node 3302225969153 [2] (.node 3302225960982 [16] (.node 3302225960973 [14] .empty .empty) .empty) (.node 3302225969162 [34] .empty .empty))))
private def residueSplitUniformBenchRoot04R083P02HintChunk47 : LaneHints := (.node 3302226083856 [0] (.node 3302226034710 [16] (.node 3302226010137 [9] (.node 3302226010128 [0] (.node 3302226010119 [33,75,21] .empty .empty) .empty) (.node 3302226034701 [14] (.node 3302226034692 [38] .empty .empty) .empty)) (.node 3302226042899 [0] (.node 3302226042890 [2] (.node 3302226042881 [17] .empty .empty) .empty) (.node 3302226083847 [33,75] .empty .empty))) (.node 3302427197459 [2] (.node 3302427197447 [32,55] (.node 3302427197441 [7,19] (.node 3302226083865 [9] .empty .empty) .empty) (.node 3302427197450 [17] .empty .empty)) (.node 3302427222032 [17] (.node 3302427222023 [7,56] (.node 3302427197465 [15] .empty .empty) .empty) (.node 3302427222041 [2] .empty .empty))))
private def residueSplitUniformBenchRoot04R083P02HintChunk48 : LaneHints := .node 3302225969171 [0] residueSplitUniformBenchRoot04R083P02HintChunk46 residueSplitUniformBenchRoot04R083P02HintChunk47
private def residueSplitUniformBenchRoot04R083P02HintChunk49 : LaneHints := (.node 3302427295751 [17] (.node 3302427271175 [32,38] (.node 3302427246602 [34] (.node 3302427246593 [19] (.node 3302427230230 [13] .empty .empty) .empty) (.node 3302427271169 [17] (.node 3302427246611 [0] .empty .empty) .empty)) (.node 3302427271187 [7,0] (.node 3302427271184 [15] (.node 3302427271178 [2] .empty .empty) .empty) (.node 3302427271193 [33,55] .empty .empty))) (.node 3302427303958 [13] (.node 3302427303940 [9] (.node 3302427295769 [7,56] (.node 3302427295760 [2] .empty .empty) .empty) (.node 3302427303949 [84] .empty .empty)) (.node 3302427320339 [0] (.node 3302427320330 [15] (.node 3302427320321 [19] .empty .empty) .empty) (.node 3302427344897 [2] .empty .empty))))
private def residueSplitUniformBenchRoot04R083P02HintChunk50 : LaneHints := (.node 3302427394049 [19] (.node 3302427369488 [7,56] (.node 3302427344915 [0] (.node 3302427344912 [55] (.node 3302427344906 [7,21] .empty .empty) .empty) (.node 3302427369479 [2] (.node 3302427344921 [33,39] .empty .empty) .empty)) (.node 3302427377677 [21] (.node 3302427377668 [9] (.node 3302427369497 [17] .empty .empty) .empty) (.node 3302427377686 [13] .empty .empty))) (.node 3302628565017 [0] (.node 3302628564999 [14] (.node 3302427394067 [0] (.node 3302427394058 [37,104] .empty .empty) .empty) (.node 3302628565008 [16] .empty .empty)) (.node 3302628573209 [67] (.node 3302628573200 [28] (.node 3302628573191 [12] .empty .empty) .empty) (.node 3302628638727 [14] .empty .empty))))
private def residueSplitUniformBenchRoot04R083P02HintChunk51 : LaneHints := .node 3302427344903 [15] residueSplitUniformBenchRoot04R083P02HintChunk49 residueSplitUniformBenchRoot04R083P02HintChunk50
private def residueSplitUniformBenchRoot04R083P02HintChunk52 : LaneHints := .node 3302427230212 [9] residueSplitUniformBenchRoot04R083P02HintChunk48 residueSplitUniformBenchRoot04R083P02HintChunk51
private def residueSplitUniformBenchRoot04R083P02HintChunk53 : LaneHints := (.node 3302829858823 [13] (.node 3302628712464 [16] (.node 3302628646928 [12] (.node 3302628646919 [67] (.node 3302628638745 [0] .empty .empty) .empty) (.node 3302628712455 [14] (.node 3302628646937 [28] .empty .empty) .empty)) (.node 3302628720656 [67] (.node 3302628720647 [28] (.node 3302628712473 [0] .empty .empty) .empty) (.node 3302628720665 [12] .empty .empty))) (.node 3302829899795 [2] (.node 3302829899777 [12] (.node 3302829858841 [32,74] (.node 3302829858832 [9] .empty .empty) .empty) (.node 3302829899786 [17] .empty .empty)) (.node 3302829907990 [65] (.node 3302829907981 [16] (.node 3302829907972 [14] .empty .empty) .empty) (.node 3302829932551 [13] .empty .empty))))
private def residueSplitUniformBenchRoot04R083P02HintChunk54 : LaneHints := (.node 3302830047233 [2] (.node 3302829981709 [16] (.node 3302829973514 [2] (.node 3302829973505 [17] (.node 3302829932569 [32,74] .empty .empty) .empty) (.node 3302829981700 [14] (.node 3302829973523 [12] .empty .empty) .empty)) (.node 3302830006288 [9] (.node 3302830006279 [13] (.node 3302829981718 [65] .empty .empty) .empty) (.node 3302830006297 [32,74,21] .empty .empty))) (.node 3302830055446 [21] (.node 3302830055428 [14] (.node 3302830047251 [0] (.node 3302830047242 [12] .empty .empty) .empty) (.node 3302830055437 [16] .empty .empty)) (.node 3303031177226 [7,23] (.node 3303031177223 [15] (.node 3303031177217 [2] .empty .empty) .empty) (.node 3303031177232 [32,37] .empty .empty))))
private def residueSplitUniformBenchRoot04R083P02HintChunk55 : LaneHints := .node 3302829932560 [9] residueSplitUniformBenchRoot04R083P02HintChunk53 residueSplitUniformBenchRoot04R083P02HintChunk54
private def residueSplitUniformBenchRoot04R083P02HintChunk56 : LaneHints := (.node 3303031250945 [17] (.node 3303031218189 [13] (.node 3303031201802 [15] (.node 3303031201793 [19] (.node 3303031177241 [34] .empty .empty) .empty) (.node 3303031218180 [65] (.node 3303031201811 [0] .empty .empty) .empty)) (.node 3303031226384 [2] (.node 3303031226375 [17] (.node 3303031218198 [9] .empty .empty) .empty) (.node 3303031226393 [7,23] .empty .empty))) (.node 3303031250969 [37,38] (.node 3303031250960 [15] (.node 3303031250954 [2] (.node 3303031250951 [33,34] .empty .empty) .empty) (.node 3303031250963 [7,0] .empty .empty)) (.node 3303031275539 [0] (.node 3303031275530 [37,55] (.node 3303031275521 [19] .empty .empty) .empty) (.node 3303031291908 [65] .empty .empty))))
private def residueSplitUniformBenchRoot04R083P02HintChunk57 : LaneHints := (.node 3303031324697 [15] (.node 3303031324673 [7,23] (.node 3303031300112 [17] (.node 3303031300103 [7,23] (.node 3303031291926 [9] .empty .empty) .empty) (.node 3303031300121 [2] .empty .empty)) (.node 3303031324688 [32,34] (.node 3303031324682 [17] (.node 3303031324679 [33,37] .empty .empty) .empty) (.node 3303031324691 [2] .empty .empty))) (.node 3303031365645 [13] (.node 3303031349267 [0] (.node 3303031349258 [34] (.node 3303031349249 [19] .empty .empty) .empty) (.node 3303031365636 [21] .empty .empty)) (.node 3303031373840 [7,23] (.node 3303031373831 [2] (.node 3303031365654 [9] .empty .empty) .empty) (.node 3303031373849 [17] .empty .empty))))
private def residueSplitUniformBenchRoot04R083P02HintChunk58 : LaneHints := .node 3303031291917 [13] residueSplitUniformBenchRoot04R083P02HintChunk56 residueSplitUniformBenchRoot04R083P02HintChunk57
private def residueSplitUniformBenchRoot04R083P02HintChunk59 : LaneHints := .node 3303031177235 [0] residueSplitUniformBenchRoot04R083P02HintChunk55 residueSplitUniformBenchRoot04R083P02HintChunk58
private def residueSplitUniformBenchRoot04R083P02HintChunk60 : LaneHints := .node 3302628638736 [16] residueSplitUniformBenchRoot04R083P02HintChunk52 residueSplitUniformBenchRoot04R083P02HintChunk59
private def residueSplitUniformBenchRoot04R083P02HintChunk61 : LaneHints := .node 3302024650777 [0] residueSplitUniformBenchRoot04R083P02HintChunk45 residueSplitUniformBenchRoot04R083P02HintChunk60
private def residueSplitUniformBenchRoot04R083P02HintChunk62 : LaneHints := .node 3301017935882 [12] residueSplitUniformBenchRoot04R083P02HintChunk30 residueSplitUniformBenchRoot04R083P02HintChunk61
private def residueSplitUniformBenchRoot04R083P02HintChunk63 : LaneHints := (.node 3303232610329 [0] (.node 3303232602119 [12] (.node 3303232536583 [16] (.node 3303232528409 [28] (.node 3303232528400 [12] .empty .empty) .empty) (.node 3303232536601 [0] (.node 3303232536592 [39] .empty .empty) .empty)) (.node 3303232610311 [16] (.node 3303232602137 [15] (.node 3303232602128 [28] .empty .empty) .empty) (.node 3303232610320 [39] .empty .empty))) (.node 3303232684048 [21] (.node 3303232675865 [12] (.node 3303232675856 [15] (.node 3303232675847 [28] .empty .empty) .empty) (.node 3303232684039 [16] .empty .empty)) (.node 3303433846797 [38] (.node 3303433846788 [16] (.node 3303232684057 [0] .empty .empty) .empty) (.node 3303433846806 [14] .empty .empty))))
private def residueSplitUniformBenchRoot04R083P02HintChunk64 : LaneHints := (.node 3303433928723 [2] (.node 3303433920516 [16] (.node 3303433895943 [9] (.node 3303433854995 [0] (.node 3303433854986 [2] .empty .empty) .empty) (.node 3303433895961 [13] (.node 3303433895952 [0] .empty .empty) .empty)) (.node 3303433928705 [19] (.node 3303433920534 [14] (.node 3303433920525 [38] .empty .empty) .empty) (.node 3303433928714 [12] .empty .empty))) (.node 3303433994253 [21] (.node 3303433969689 [13] (.node 3303433969680 [0] (.node 3303433969671 [9] .empty .empty) .empty) (.node 3303433994244 [16] .empty .empty)) (.node 3303434002442 [39] (.node 3303434002433 [2] (.node 3303433994262 [14] .empty .empty) .empty) (.node 3303434002451 [12] .empty .empty))))
private def residueSplitUniformBenchRoot04R083P02HintChunk65 : LaneHints := .node 3303433854977 [12] residueSplitUniformBenchRoot04R083P02HintChunk63 residueSplitUniformBenchRoot04R083P02HintChunk64
private def residueSplitUniformBenchRoot04R083P02HintChunk66 : LaneHints := (.node 3303635181593 [7] (.node 3303635157008 [15] (.node 3303635156993 [23] (.node 3303434043417 [13] (.node 3303434043408 [0] .empty .empty) .empty) (.node 3303635157002 [2] (.node 3303635156999 [37,55] .empty .empty) .empty)) (.node 3303635181575 [23] (.node 3303635157017 [32,34] (.node 3303635157011 [7,0] .empty .empty) .empty) (.node 3303635181584 [2] .empty .empty))) (.node 3303635206154 [15] (.node 3303635189782 [67] (.node 3303635189773 [9] (.node 3303635189764 [13] .empty .empty) .empty) (.node 3303635206145 [19] .empty .empty)) (.node 3303635230727 [15] (.node 3303635230721 [2] (.node 3303635206163 [0] .empty .empty) .empty) (.node 3303635230730 [7,21] .empty .empty))))
private def residueSplitUniformBenchRoot04R083P02HintChunk67 : LaneHints := (.node 3303635279891 [0] (.node 3303635263492 [13] (.node 3303635255303 [2] (.node 3303635230745 [32,37] (.node 3303635230739 [0] .empty .empty) .empty) (.node 3303635255321 [23] (.node 3303635255312 [7,38] .empty .empty) .empty)) (.node 3303635279873 [19] (.node 3303635263510 [21] (.node 3303635263501 [9] .empty .empty) .empty) (.node 3303635279882 [55] .empty .empty))) (.node 3303635304467 [2] (.node 3303635304458 [23] (.node 3303635304455 [34] (.node 3303635304449 [7,19] .empty .empty) .empty) (.node 3303635304464 [33,37] .empty .empty)) (.node 3303635329040 [23] (.node 3303635329031 [7,39] (.node 3303635304473 [15] .empty .empty) .empty) (.node 3303635329049 [2] .empty .empty))))
private def residueSplitUniformBenchRoot04R083P02HintChunk68 : LaneHints := .node 3303635230736 [33,34] residueSplitUniformBenchRoot04R083P02HintChunk66 residueSplitUniformBenchRoot04R083P02HintChunk67
private def residueSplitUniformBenchRoot04R083P02HintChunk69 : LaneHints := .node 3303434043399 [9] residueSplitUniformBenchRoot04R083P02HintChunk65 residueSplitUniformBenchRoot04R083P02HintChunk68
private def residueSplitUniformBenchRoot04R083P02HintChunk70 : LaneHints := (.node 3303836598279 [39] (.node 3303836524560 [14] (.node 3303635353601 [19] (.node 3303635337238 [84] (.node 3303635337229 [9] .empty .empty) .empty) (.node 3303836524551 [39] (.node 3303635353619 [0] .empty .empty) .empty)) (.node 3303836532752 [12] (.node 3303836532743 [56] (.node 3303836524569 [0] .empty .empty) .empty) (.node 3303836532761 [28] .empty .empty))) (.node 3303836606489 [12] (.node 3303836606471 [28] (.node 3303836598297 [0] (.node 3303836598288 [14] .empty .empty) .empty) (.node 3303836606480 [56] .empty .empty)) (.node 3303836672025 [0] (.node 3303836672016 [14] (.node 3303836672007 [21] .empty .empty) .empty) (.node 3303836680199 [12] .empty .empty))))
private def residueSplitUniformBenchRoot04R083P02HintChunk71 : LaneHints := (.node 3304037892103 [33,75,21] (.node 3304037859338 [2] (.node 3304037818384 [0] (.node 3304037818375 [33,75] (.node 3303836680217 [56] .empty .empty) .empty) (.node 3304037859329 [17] (.node 3304037818393 [9] .empty .empty) .empty)) (.node 3304037867533 [14] (.node 3304037867524 [38] (.node 3304037859347 [0] .empty .empty) .empty) (.node 3304037867542 [16] .empty .empty))) (.node 3304037933075 [0] (.node 3304037933057 [2] (.node 3304037892121 [9] (.node 3304037892112 [0] .empty .empty) .empty) (.node 3304037933066 [34] .empty .empty)) (.node 3304037941270 [16] (.node 3304037941261 [14] (.node 3304037941252 [21] .empty .empty) .empty) (.node 3304037965831 [33,75] .empty .empty))))
private def residueSplitUniformBenchRoot04R083P02HintChunk72 : LaneHints := .node 3303836680208 [28] residueSplitUniformBenchRoot04R083P02HintChunk70 residueSplitUniformBenchRoot04R083P02HintChunk71
private def residueSplitUniformBenchRoot04R083P02HintChunk73 : LaneHints := (.node 4400127074317 [62,109] (.node 3304038014989 [14] (.node 3304038006794 [17] (.node 3304038006785 [19] (.node 3304037965849 [9] .empty .empty) .empty) (.node 3304038014980 [38] (.node 3304038006803 [2] .empty .empty) .empty)) (.node 4400126885931 [53] (.node 4400126885904 [29,63] (.node 3304038014998 [16] .empty .empty) .empty) (.node 4400126885958 [1] .empty .empty))) (.node 4400127107142 [52,66] (.node 4400127107088 [1] (.node 4400127074371 [18] (.node 4400127074344 [1] .empty .empty) .empty) (.node 4400127107115 [29,53] .empty .empty)) (.node 4400127295555 [18] (.node 4400127295528 [11] (.node 4400127295501 [1] .empty .empty) .empty) (.node 4400127328272 [63,66] .empty .empty))))
private def residueSplitUniformBenchRoot04R083P02HintChunk74 : LaneHints := (.node 4400529899545 [4] (.node 4400529678388 [11] (.node 4400127516712 [11] (.node 4400127516685 [62,36] (.node 4400127328326 [29,52] .empty .empty) .empty) (.node 4400529678361 [4] (.node 4400127516739 [1] .empty .empty) .empty)) (.node 4400529752116 [6] (.node 4400529752089 [36] (.node 4400529678415 [6] .empty .empty) .empty) (.node 4400529752143 [4] .empty .empty))) (.node 4400529973327 [4] (.node 4400529973273 [78] (.node 4400529899599 [6] (.node 4400529899572 [11] .empty .empty) .empty) (.node 4400529973300 [1] .empty .empty)) (.node 4400530120783 [6] (.node 4400530120756 [22] (.node 4400530120729 [4] .empty .empty) .empty) (.node 4400530194457 [1] .empty .empty))))
private def residueSplitUniformBenchRoot04R083P02HintChunk75 : LaneHints := .node 4400127328299 [1] residueSplitUniformBenchRoot04R083P02HintChunk73 residueSplitUniformBenchRoot04R083P02HintChunk74
private def residueSplitUniformBenchRoot04R083P02HintChunk76 : LaneHints := .node 3304037965840 [0] residueSplitUniformBenchRoot04R083P02HintChunk72 residueSplitUniformBenchRoot04R083P02HintChunk75
private def residueSplitUniformBenchRoot04R083P02HintChunk77 : LaneHints := .node 3303635337220 [13] residueSplitUniformBenchRoot04R083P02HintChunk69 residueSplitUniformBenchRoot04R083P02HintChunk76
private def residueSplitUniformBenchRoot04R083P02HintChunk78 : LaneHints := (.node 4401335263257 [54] (.node 4401335042100 [106] (.node 4401334870053 [70] (.node 4401334870026 [4] (.node 4400530194511 [4] .empty .empty) .empty) (.node 4401335042073 [57] (.node 4401334870080 [25] .empty .empty) .empty)) (.node 4401335091237 [100,66] (.node 4401335091210 [25] (.node 4401335042127 [18] .empty .empty) .empty) (.node 4401335091264 [6] .empty .empty))) (.node 4401335312448 [6] (.node 4401335312394 [4] (.node 4401335263311 [18] (.node 4401335263284 [68] .empty .empty) .empty) (.node 4401335312421 [25] .empty .empty)) (.node 4401335484495 [18] (.node 4401335484468 [54] (.node 4401335484441 [57] .empty .empty) .empty) (.node 4401737564167 [1] .empty .empty))))
private def residueSplitUniformBenchRoot04R083P02HintChunk79 : LaneHints := (.node 4401738006535 [11] (.node 4401737785378 [35] (.node 4401737711650 [51] (.node 4401737711623 [8] (.node 4401737564221 [8] .empty .empty) .empty) (.node 4401737785351 [11] (.node 4401737711677 [11] .empty .empty) .empty)) (.node 4401737932834 [51] (.node 4401737932807 [8] (.node 4401737785405 [8] .empty .empty) .empty) (.node 4401737932861 [22] .empty .empty))) (.node 4401738154045 [11] (.node 4401738153991 [8] (.node 4401738006589 [8] (.node 4401738006562 [1] .empty .empty) .empty) (.node 4401738154018 [22] .empty .empty)) (.node 4401938825286 [110,85] (.node 4401938825259 [29,52] (.node 4401938825232 [1] .empty .empty) .empty) (.node 4401938857997 [1] .empty .empty))))
private def residueSplitUniformBenchRoot04R083P02HintChunk80 : LaneHints := .node 4401737564194 [35] residueSplitUniformBenchRoot04R083P02HintChunk78 residueSplitUniformBenchRoot04R083P02HintChunk79
private def residueSplitUniformBenchRoot04R083P02HintChunk81 : LaneHints := (.node 4401939300365 [11] (.node 4401939079208 [1] (.node 4401939046443 [52,53] (.node 4401939046416 [29,64] (.node 4401938858051 [18] .empty .empty) .empty) (.node 4401939079181 [11] (.node 4401939046470 [1] .empty .empty) .empty)) (.node 4401939267627 [1] (.node 4401939267600 [64,57] (.node 4401939079235 [18] .empty .empty) .empty) (.node 4401939267654 [29,66] .empty .empty))) (.node 4402341560345 [4] (.node 4402341486644 [1] (.node 4401939300419 [1] (.node 4401939300392 [53] .empty .empty) .empty) (.node 4402341486671 [4] .empty .empty)) (.node 4402341707801 [36] (.node 4402341560399 [6] (.node 4402341560372 [78] .empty .empty) .empty) (.node 4402341707828 [6] .empty .empty))))
private def residueSplitUniformBenchRoot04R083P02HintChunk82 : LaneHints := (.node 4403146809396 [54] (.node 4402341929039 [4] (.node 4402341781583 [6] (.node 4402341781556 [83] (.node 4402341781529 [4] .empty .empty) .empty) (.node 4402341929012 [6] (.node 4402341928985 [1] .empty .empty) .empty)) (.node 4402342002767 [6] (.node 4402342002740 [22] (.node 4402342002713 [4] .empty .empty) .empty) (.node 4403146809369 [113] .empty .empty))) (.node 4403147030553 [54] (.node 4403146981413 [22] (.node 4403146981386 [25] (.node 4403146809423 [18] .empty .empty) .empty) (.node 4403146981440 [6] .empty .empty)) (.node 4403147202570 [4] (.node 4403147030607 [18] (.node 4403147030580 [68] .empty .empty) .empty) (.node 4403147202597 [70] .empty .empty))))
private def residueSplitUniformBenchRoot04R083P02HintChunk83 : LaneHints := .node 4402341707855 [4] residueSplitUniformBenchRoot04R083P02HintChunk81 residueSplitUniformBenchRoot04R083P02HintChunk82
private def residueSplitUniformBenchRoot04R083P02HintChunk84 : LaneHints := .node 4401938858024 [36] residueSplitUniformBenchRoot04R083P02HintChunk80 residueSplitUniformBenchRoot04R083P02HintChunk83
private def residueSplitUniformBenchRoot04R083P02HintChunk85 : LaneHints := (.node 4403549593634 [35] (.node 4403147423808 [6] (.node 4403147251791 [18] (.node 4403147251764 [85] (.node 4403147251737 [68] .empty .empty) .empty) (.node 4403147423781 [25] (.node 4403147423754 [4] .empty .empty) .empty)) (.node 4403549446205 [22] (.node 4403549446178 [11] (.node 4403549446151 [8] .empty .empty) .empty) (.node 4403549593607 [36] .empty .empty))) (.node 4403549814791 [1] (.node 4403549667362 [11] (.node 4403549667335 [8] (.node 4403549593661 [8] .empty .empty) .empty) (.node 4403549667389 [35] .empty .empty)) (.node 4403549888519 [8] (.node 4403549814845 [8] (.node 4403549814818 [35] .empty .empty) .empty) (.node 4403549888546 [22] .empty .empty))))
private def residueSplitUniformBenchRoot04R083P02HintChunk86 : LaneHints := (.node 4403750985771 [64,53] (.node 4403750764614 [29,63] (.node 4403550036029 [8] (.node 4403550036002 [1] (.node 4403550035975 [51] .empty .empty) .empty) (.node 4403750764587 [1] (.node 4403750764560 [52,112] .empty .empty) .empty)) (.node 4403750953027 [11] (.node 4403750953000 [62,36] (.node 4403750952973 [1] .empty .empty) .empty) (.node 4403750985744 [29,52] .empty .empty))) (.node 4403751206928 [1] (.node 4403751174184 [62,53] (.node 4403751174157 [36] (.node 4403750985798 [1] .empty .empty) .empty) (.node 4403751174211 [1] .empty .empty)) (.node 4403751395341 [78] (.node 4403751206982 [63,57] (.node 4403751206955 [29,64] .empty .empty) .empty) (.node 4403751395368 [1] .empty .empty))))
private def residueSplitUniformBenchRoot04R083P02HintChunk87 : LaneHints := .node 4403549888573 [35] residueSplitUniformBenchRoot04R083P02HintChunk85 residueSplitUniformBenchRoot04R083P02HintChunk86
private def residueSplitUniformBenchRoot04R083P02HintChunk88 : LaneHints := (.node 4404153851983 [4] (.node 4404153778201 [4] (.node 4404153630745 [11] (.node 4404153557071 [6] (.node 4404153557017 [4] .empty .empty) .empty) (.node 4404153630799 [4] (.node 4404153630772 [1] .empty .empty) .empty)) (.node 4404153851929 [1] (.node 4404153778255 [6] (.node 4404153778228 [22] .empty .empty) .empty) (.node 4404153851956 [6] .empty .empty))) (.node 4404154073140 [6] (.node 4404153999439 [6] (.node 4404153999412 [83] (.node 4404153999385 [4] .empty .empty) .empty) (.node 4404154073113 [11] .empty .empty)) (.node 4404958748709 [105] (.node 4404958748682 [25] (.node 4404154073167 [4] .empty .empty) .empty) (.node 4404958748736 [6] .empty .empty))))
private def residueSplitUniformBenchRoot04R083P02HintChunk89 : LaneHints := (.node 4404959191077 [70] (.node 4404958969920 [6] (.node 4404958969866 [4] (.node 4404958920783 [18] (.node 4404958920756 [57] .empty .empty) .empty) (.node 4404958969893 [25] .empty .empty)) (.node 4404959141967 [18] (.node 4404959141940 [57] (.node 4404959141913 [54] .empty .empty) .empty) (.node 4404959191050 [4] .empty .empty))) (.node 4405361442823 [36] (.node 4404959363124 [54] (.node 4404959363097 [108] (.node 4404959191104 [25] .empty .empty) .empty) (.node 4404959363151 [18] .empty .empty)) (.node 4405361590279 [8] (.node 4405361442877 [8] (.node 4405361442850 [11] .empty .empty) .empty) (.node 4405361590306 [51] .empty .empty))))
private def residueSplitUniformBenchRoot04R083P02HintChunk90 : LaneHints := .node 4404958920729 [68] residueSplitUniformBenchRoot04R083P02HintChunk88 residueSplitUniformBenchRoot04R083P02HintChunk89
private def residueSplitUniformBenchRoot04R083P02HintChunk91 : LaneHints := .node 4403751395395 [11] residueSplitUniformBenchRoot04R083P02HintChunk87 residueSplitUniformBenchRoot04R083P02HintChunk90
private def residueSplitUniformBenchRoot04R083P02HintChunk92 : LaneHints := .node 4403147202624 [25] residueSplitUniformBenchRoot04R083P02HintChunk84 residueSplitUniformBenchRoot04R083P02HintChunk91
private def residueSplitUniformBenchRoot04R083P02HintChunk93 : LaneHints := .node 4400530194484 [6] residueSplitUniformBenchRoot04R083P02HintChunk77 residueSplitUniformBenchRoot04R083P02HintChunk92
private def residueSplitUniformBenchRoot04R083P02HintChunk94 : LaneHints := (.node 4405362032674 [51] (.node 4405361811517 [35] (.node 4405361664061 [8] (.node 4405361664034 [1] (.node 4405361664007 [51] .empty .empty) .empty) (.node 4405361811490 [22] (.node 4405361811463 [8] .empty .empty) .empty)) (.node 4405361885245 [8] (.node 4405361885218 [11] (.node 4405361885191 [1] .empty .empty) .empty) (.node 4405362032647 [8] .empty .empty))) (.node 4405562736653 [62,36] (.node 4405562703915 [53] (.node 4405562703888 [29,63] (.node 4405362032701 [35] .empty .empty) .empty) (.node 4405562703942 [1] .empty .empty)) (.node 4405562925072 [63,66] (.node 4405562736707 [1] (.node 4405562736680 [11] .empty .empty) .empty) (.node 4405562925099 [1] .empty .empty))))
private def residueSplitUniformBenchRoot04R083P02HintChunk95 : LaneHints := (.node 4405965365300 [6] (.node 4405563146310 [52,66] (.node 4405562957891 [18] (.node 4405562957864 [11] (.node 4405562957837 [1] .empty .empty) .empty) (.node 4405563146283 [29,53] (.node 4405563146256 [1] .empty .empty) .empty)) (.node 4405563179075 [18] (.node 4405563179048 [1] (.node 4405563179021 [62,109] .empty .empty) .empty) (.node 4405965365273 [1] .empty .empty))) (.node 4405965586457 [78] (.node 4405965439028 [22] (.node 4405965439001 [4] (.node 4405965365327 [4] .empty .empty) .empty) (.node 4405965439055 [6] .empty .empty)) (.node 4405965660185 [4] (.node 4405965586511 [4] (.node 4405965586484 [1] .empty .empty) .empty) (.node 4405965660212 [11] .empty .empty))))
private def residueSplitUniformBenchRoot04R083P02HintChunk96 : LaneHints := .node 4405562925126 [29,52] residueSplitUniformBenchRoot04R083P02HintChunk94 residueSplitUniformBenchRoot04R083P02HintChunk95
private def residueSplitUniformBenchRoot04R083P02HintChunk97 : LaneHints := (.node 4406770860069 [25] (.node 4405965881423 [6] (.node 4405965807695 [4] (.node 4405965807668 [6] (.node 4405965807641 [36] .empty .empty) .empty) (.node 4405965881396 [11] (.node 4405965881369 [4] .empty .empty) .empty)) (.node 4406770688079 [18] (.node 4406770688052 [54] (.node 4406770688025 [57] .empty .empty) .empty) (.node 4406770860042 [4] .empty .empty))) (.node 4406771081226 [25] (.node 4406770909236 [68] (.node 4406770909209 [54] (.node 4406770860096 [6] .empty .empty) .empty) (.node 4406770909263 [18] .empty .empty)) (.node 4406771130393 [57] (.node 4406771081280 [6] (.node 4406771081253 [100,66] .empty .empty) .empty) (.node 4406771130420 [106] .empty .empty))))
private def residueSplitUniformBenchRoot04R083P02HintChunk98 : LaneHints := (.node 4407173546018 [51] (.node 4407173324861 [11] (.node 4406771302464 [25] (.node 4406771302437 [70] (.node 4406771302410 [4] .empty .empty) .empty) (.node 4407173324834 [22] (.node 4407173324807 [8] .empty .empty) .empty)) (.node 4407173472317 [8] (.node 4407173472290 [1] (.node 4407173472263 [11] .empty .empty) .empty) (.node 4407173545991 [8] .empty .empty))) (.node 4407173767175 [8] (.node 4407173693474 [35] (.node 4407173693447 [11] (.node 4407173546045 [22] .empty .empty) .empty) (.node 4407173693501 [8] .empty .empty)) (.node 4407173914631 [1] (.node 4407173767229 [11] (.node 4407173767202 [51] .empty .empty) .empty) (.node 4407173914658 [35] .empty .empty))))
private def residueSplitUniformBenchRoot04R083P02HintChunk99 : LaneHints := .node 4406771130447 [18] residueSplitUniformBenchRoot04R083P02HintChunk97 residueSplitUniformBenchRoot04R083P02HintChunk98
private def residueSplitUniformBenchRoot04R083P02HintChunk100 : LaneHints := .node 4405965660239 [6] residueSplitUniformBenchRoot04R083P02HintChunk96 residueSplitUniformBenchRoot04R083P02HintChunk99
private def residueSplitUniformBenchRoot04R083P02HintChunk101 : LaneHints := (.node 4407375052840 [1] (.node 4407374831683 [1] (.node 4407374643270 [110,85] (.node 4407374643243 [29,52] (.node 4407374643216 [1] .empty .empty) .empty) (.node 4407374831656 [53] (.node 4407374831629 [11] .empty .empty) .empty)) (.node 4407374864454 [29,66] (.node 4407374864427 [1] (.node 4407374864400 [64,57] .empty .empty) .empty) (.node 4407375052813 [11] .empty .empty))) (.node 4407375273997 [1] (.node 4407375085611 [52,53] (.node 4407375085584 [29,64] (.node 4407375052867 [18] .empty .empty) .empty) (.node 4407375085638 [1] .empty .empty)) (.node 4407777435673 [4] (.node 4407375274051 [18] (.node 4407375274024 [36] .empty .empty) .empty) (.node 4407777435700 [22] .empty .empty))))
private def residueSplitUniformBenchRoot04R083P02HintChunk102 : LaneHints := (.node 4407777878068 [78] (.node 4407777656911 [6] (.node 4407777509455 [4] (.node 4407777509428 [6] (.node 4407777509401 [1] .empty .empty) .empty) (.node 4407777656884 [83] (.node 4407777656857 [4] .empty .empty) .empty)) (.node 4407777730639 [4] (.node 4407777730612 [6] (.node 4407777730585 [36] .empty .empty) .empty) (.node 4407777878041 [4] .empty .empty))) (.node 4408582627365 [25] (.node 4407777951823 [4] (.node 4407777951796 [1] (.node 4407777878095 [6] .empty .empty) .empty) (.node 4408582627338 [4] .empty .empty)) (.node 4408582799412 [85] (.node 4408582799385 [68] (.node 4408582627392 [6] .empty .empty) .empty) (.node 4408582799439 [18] .empty .empty))))
private def residueSplitUniformBenchRoot04R083P02HintChunk103 : LaneHints := .node 4407777435727 [6] residueSplitUniformBenchRoot04R083P02HintChunk101 residueSplitUniformBenchRoot04R083P02HintChunk102
private def residueSplitUniformBenchRoot04R083P02HintChunk104 : LaneHints := (.node 4408583241807 [18] (.node 4408583069706 [25] (.node 4408583020569 [54] (.node 4408582848576 [25] (.node 4408582848549 [70] .empty .empty) .empty) (.node 4408583020623 [18] (.node 4408583020596 [68] .empty .empty) .empty)) (.node 4408583241753 [113] (.node 4408583069760 [6] (.node 4408583069733 [22] .empty .empty) .empty) (.node 4408583241780 [54] .empty .empty))) (.node 4408985468962 [22] (.node 4408985321533 [8] (.node 4408985321506 [1] (.node 4408985321479 [51] .empty .empty) .empty) (.node 4408985468935 [8] .empty .empty)) (.node 4408985542690 [35] (.node 4408985542663 [1] (.node 4408985468989 [35] .empty .empty) .empty) (.node 4408985542717 [8] .empty .empty))))
private def residueSplitUniformBenchRoot04R083P02HintChunk105 : LaneHints := (.node 4409186582598 [29,63] (.node 4408985911303 [8] (.node 4408985763847 [36] (.node 4408985690173 [35] (.node 4408985690146 [11] .empty .empty) .empty) (.node 4408985763901 [8] (.node 4408985763874 [35] .empty .empty) .empty)) (.node 4409186582544 [52,112] (.node 4408985911357 [22] (.node 4408985911330 [11] .empty .empty) .empty) (.node 4409186582571 [1] .empty .empty))) (.node 4409186803755 [29,64] (.node 4409186615363 [11] (.node 4409186615336 [1] (.node 4409186615309 [78] .empty .empty) .empty) (.node 4409186803728 [1] .empty .empty)) (.node 4409186836520 [62,53] (.node 4409186836493 [36] (.node 4409186803782 [63,57] .empty .empty) .empty) (.node 4409186836547 [1] .empty .empty))))
private def residueSplitUniformBenchRoot04R083P02HintChunk106 : LaneHints := .node 4408985690119 [8] residueSplitUniformBenchRoot04R083P02HintChunk104 residueSplitUniformBenchRoot04R083P02HintChunk105
private def residueSplitUniformBenchRoot04R083P02HintChunk107 : LaneHints := .node 4408582848522 [4] residueSplitUniformBenchRoot04R083P02HintChunk103 residueSplitUniformBenchRoot04R083P02HintChunk106
private def residueSplitUniformBenchRoot04R083P02HintChunk108 : LaneHints := .node 4407173914685 [8] residueSplitUniformBenchRoot04R083P02HintChunk100 residueSplitUniformBenchRoot04R083P02HintChunk107
private def residueSplitUniformBenchRoot04R083P02HintChunk109 : LaneHints := (.node 4409589317711 [6] (.node 4409589243929 [11] (.node 4409187057677 [1] (.node 4409187024966 [1] (.node 4409187024939 [64,53] .empty .empty) .empty) (.node 4409187057731 [11] (.node 4409187057704 [62,36] .empty .empty) .empty)) (.node 4409589317657 [4] (.node 4409589243983 [4] (.node 4409589243956 [6] .empty .empty) .empty) (.node 4409589317684 [83] .empty .empty))) (.node 4409589538868 [22] (.node 4409589465167 [4] (.node 4409589465140 [6] (.node 4409589465113 [1] .empty .empty) .empty) (.node 4409589538841 [4] .empty .empty)) (.node 4409589686324 [1] (.node 4409589686297 [11] (.node 4409589538895 [6] .empty .empty) .empty) (.node 4409589686351 [4] .empty .empty))))
private def residueSplitUniformBenchRoot04R083P02HintChunk110 : LaneHints := (.node 4410394959882 [4] (.node 4410394738725 [70] (.node 4410394566708 [54] (.node 4410394566681 [108] (.node 4409589760079 [6] .empty .empty) .empty) (.node 4410394738698 [4] (.node 4410394566735 [18] .empty .empty) .empty)) (.node 4410394787892 [57] (.node 4410394787865 [54] (.node 4410394738752 [25] .empty .empty) .empty) (.node 4410394787919 [18] .empty .empty))) (.node 4410395009103 [18] (.node 4410395009049 [68] (.node 4410394959936 [6] (.node 4410394959909 [25] .empty .empty) .empty) (.node 4410395009076 [57] .empty .empty)) (.node 4410395181120 [6] (.node 4410395181093 [105] (.node 4410395181066 [25] .empty .empty) .empty) (.node 4410797203463 [8] .empty .empty))))
private def residueSplitUniformBenchRoot04R083P02HintChunk111 : LaneHints := .node 4409589760025 [4] residueSplitUniformBenchRoot04R083P02HintChunk109 residueSplitUniformBenchRoot04R083P02HintChunk110
private def residueSplitUniformBenchRoot04R083P02HintChunk112 : LaneHints := (.node 4410797645831 [8] (.node 4410797424674 [22] (.node 4410797350946 [11] (.node 4410797350919 [1] (.node 4410797203517 [35] .empty .empty) .empty) (.node 4410797424647 [8] (.node 4410797350973 [8] .empty .empty) .empty)) (.node 4410797572130 [1] (.node 4410797572103 [51] (.node 4410797424701 [35] .empty .empty) .empty) (.node 4410797572157 [8] .empty .empty))) (.node 4410797793341 [8] (.node 4410797793287 [36] (.node 4410797645885 [22] (.node 4410797645858 [51] .empty .empty) .empty) (.node 4410797793314 [11] .empty .empty)) (.node 5501853114555 [30] (.node 5501853114474 [43] (.node 5501853114393 [10] .empty .empty) .empty) (.node 5501853777945 [10] .empty .empty))))
private def residueSplitUniformBenchRoot04R083P02HintChunk113 : LaneHints := (.node 5503666511924 [10] (.node 5503665184901 [46] (.node 5501854441578 [43] (.node 5501854441497 [10] (.node 5501853778107 [30] .empty .empty) .empty) (.node 5503665184820 [10] (.node 5501854441659 [42] .empty .empty) .empty)) (.node 5503665848453 [76] (.node 5503665848372 [10] (.node 5503665184982 [30] .empty .empty) .empty) (.node 5503665848534 [45] .empty .empty))) (.node 5507289579707 [30] (.node 5507289579545 [10] (.node 5503666512086 [46] (.node 5503666512005 [45] .empty .empty) .empty) (.node 5507289579626 [43] .empty .empty)) (.node 5507290243259 [42] (.node 5507290243178 [43] (.node 5507290243097 [10] .empty .empty) .empty) (.node 5507290906649 [10] .empty .empty))))
private def residueSplitUniformBenchRoot04R083P02HintChunk114 : LaneHints := .node 5501853778026 [42] residueSplitUniformBenchRoot04R083P02HintChunk112 residueSplitUniformBenchRoot04R083P02HintChunk113
private def residueSplitUniformBenchRoot04R083P02HintChunk115 : LaneHints := .node 4410797203490 [51] residueSplitUniformBenchRoot04R083P02HintChunk111 residueSplitUniformBenchRoot04R083P02HintChunk114
private def residueSplitUniformBenchRoot04R083P02HintChunk116 : LaneHints := (.node 5512724750361 [10] (.node 5509102051461 [46] (.node 5509101387909 [76] (.node 5509101387828 [10] (.node 5507290906811 [30] .empty .empty) .empty) (.node 5509102051380 [10] (.node 5509101387990 [45] .empty .empty) .empty)) (.node 5509102715013 [45] (.node 5509102714932 [10] (.node 5509102051542 [30] .empty .empty) .empty) (.node 5509102715094 [46] .empty .empty))) (.node 5512725414075 [30] (.node 5512725413913 [10] (.node 5512724750523 [42] (.node 5512724750442 [43] .empty .empty) .empty) (.node 5512725413994 [43] .empty .empty)) (.node 5512726077627 [30] (.node 5512726077546 [42] (.node 5512726077465 [10] .empty .empty) .empty) (.node 5514536820788 [10] .empty .empty))))
private def residueSplitUniformBenchRoot04R083P02HintChunk117 : LaneHints := (.node 5518161879065 [10] (.node 5514538147973 [46] (.node 5514537484421 [45] (.node 5514537484340 [10] (.node 5514536820950 [45] .empty .empty) .empty) (.node 5514538147892 [10] (.node 5514537484502 [46] .empty .empty) .empty)) (.node 5518161215594 [43] (.node 5518161215513 [10] (.node 5514538148054 [30] .empty .empty) .empty) (.node 5518161215675 [42] .empty .empty))) (.node 5518162542779 [30] (.node 5518162542617 [10] (.node 5518161879227 [30] (.node 5518161879146 [42] .empty .empty) .empty) (.node 5518162542698 [43] .empty .empty)) (.node 5519973023958 [46] (.node 5519973023877 [45] (.node 5519973023796 [10] .empty .empty) .empty) (.node 5519973687348 [10] .empty .empty))))
private def residueSplitUniformBenchRoot04R083P02HintChunk118 : LaneHints := .node 5514536820869 [76] residueSplitUniformBenchRoot04R083P02HintChunk116 residueSplitUniformBenchRoot04R083P02HintChunk117
private def residueSplitUniformBenchRoot04R083P02HintChunk119 : LaneHints := (.node 5523597713433 [10] (.node 5523596386410 [42] (.node 5519974350981 [46] (.node 5519974350900 [10] (.node 5519973687510 [45] .empty .empty) .empty) (.node 5523596386329 [10] (.node 5519974351062 [30] .empty .empty) .empty)) (.node 5523597049962 [43] (.node 5523597049881 [10] (.node 5523596386491 [30] .empty .empty) .empty) (.node 5523597050043 [42] .empty .empty))) (.node 5525408456918 [46] (.node 5525408456756 [10] (.node 5523597713595 [30] (.node 5523597713514 [43] .empty .empty) .empty) (.node 5525408456837 [45] .empty .empty)) (.node 5525409120470 [30] (.node 5525409120389 [46] (.node 5525409120308 [10] .empty .empty) .empty) (.node 5525409783860 [10] .empty .empty))))
private def residueSplitUniformBenchRoot04R083P02HintChunk120 : LaneHints := (.node 5529034178747 [42] (.node 5529033515033 [10] (.node 5529032851562 [42] (.node 5529032851481 [10] (.node 5525409784022 [45] .empty .empty) .empty) (.node 5529032851643 [30] .empty .empty)) (.node 5529034178585 [10] (.node 5529033515195 [30] (.node 5529033515114 [43] .empty .empty) .empty) (.node 5529034178666 [43] .empty .empty))) (.node 5530845323397 [45] (.node 5530844659926 [30] (.node 5530844659845 [46] (.node 5530844659764 [10] .empty .empty) .empty) (.node 5530845323316 [10] .empty .empty)) (.node 5530845986949 [76] (.node 5530845986868 [10] (.node 5530845323478 [46] .empty .empty) .empty) (.node 5530845987030 [45] .empty .empty))))
private def residueSplitUniformBenchRoot04R083P02HintChunk121 : LaneHints := .node 5525409783941 [76] residueSplitUniformBenchRoot04R083P02HintChunk119 residueSplitUniformBenchRoot04R083P02HintChunk120
private def residueSplitUniformBenchRoot04R083P02HintChunk122 : LaneHints := .node 5519973687429 [76] residueSplitUniformBenchRoot04R083P02HintChunk118 residueSplitUniformBenchRoot04R083P02HintChunk121
private def residueSplitUniformBenchRoot04R083P02HintChunk123 : LaneHints := .node 5507290906730 [42] residueSplitUniformBenchRoot04R083P02HintChunk115 residueSplitUniformBenchRoot04R083P02HintChunk122
private def residueSplitUniformBenchRoot04R083P02HintChunk124 : LaneHints := .node 4409187024912 [29,52] residueSplitUniformBenchRoot04R083P02HintChunk108 residueSplitUniformBenchRoot04R083P02HintChunk123
private def residueSplitUniformBenchRoot04R083P02HintChunk125 : LaneHints := .node 4405361590333 [22] residueSplitUniformBenchRoot04R083P02HintChunk93 residueSplitUniformBenchRoot04R083P02HintChunk124
private def residueSplitUniformBenchRoot04R083P02HintChunk126 : LaneHints := .node 3303232528391 [15] residueSplitUniformBenchRoot04R083P02HintChunk62 residueSplitUniformBenchRoot04R083P02HintChunk125
def residueSplitUniformBenchRoot04R083P02Hints : LaneHints := residueSplitUniformBenchRoot04R083P02HintChunk126
theorem residueSplitUniformBenchRoot04R083P02Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot04R083P02Atoms residueSplitUniformBenchRoot04R083P02Hints) 5 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot04R083P02Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot04R083P02Atoms residueSplitUniformBenchRoot04R083P02Hints) 5 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot04R083P03Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot04R083P02Shot26,residueSplitUniformBenchRoot04R083P03Shot21,residueSplitUniformBenchRoot04R083P02Shot34,residueSplitUniformBenchRoot04R083P03Shot10,residueSplitUniformBenchRoot04R083P02Shot15,residueSplitUniformBenchRoot04R083P03Shot12,residueSplitUniformBenchRoot04R083P02Shot19,residueSplitUniformBenchRoot04R083P03Shot25,residueSplitUniformBenchRoot04R083P01Shot2,residueSplitUniformBenchRoot04R083P02Shot30,residueSplitUniformBenchRoot04R083P03Shot22,residueSplitUniformBenchRoot04R083P03Shot23,residueSplitUniformBenchRoot04R083P01Shot30,residueSplitUniformBenchRoot04R083P02Shot83,residueSplitUniformBenchRoot04R083P02Shot55,residueSplitUniformBenchRoot04R083P02Shot37,residueSplitUniformBenchRoot04R083P03Shot36,residueSplitUniformBenchRoot04R083P02Shot67,residueSplitUniformBenchRoot04R083P01Shot44,residueSplitUniformBenchRoot04R083P01Shot1,residueSplitUniformBenchRoot04R083P01Shot9,residueSplitUniformBenchRoot04R083P03Shot26,residueSplitUniformBenchRoot04R083P01Shot15,residueSplitUniformBenchRoot04R083P01Shot41,residueSplitUniformBenchRoot04R083P03Shot42,residueSplitUniformBenchRoot04R083P03Shot63,residueSplitUniformBenchRoot04R083P01Shot16,residueSplitUniformBenchRoot04R083P01Shot17,residueSplitUniformBenchRoot04R083P01Shot18,residueSplitUniformBenchRoot04R083P01Shot19,residueSplitUniformBenchRoot04R083P01Shot20,residueSplitUniformBenchRoot04R083P01Shot25,residueSplitUniformBenchRoot04R083P03Shot50,residueSplitUniformBenchRoot04R083P02Shot69,residueSplitUniformBenchRoot04R083P01Shot32,residueSplitUniformBenchRoot04R083P01Shot34,residueSplitUniformBenchRoot04R083P01Shot26,residueSplitUniformBenchRoot04R083P01Shot35,residueSplitUniformBenchRoot04R083P01Shot27,residueSplitUniformBenchRoot04R083P02Shot99,residueSplitUniformBenchRoot04R083P02Shot110,residueSplitUniformBenchRoot04R083P01Shot50,residueSplitUniformBenchRoot04R083P01Shot51,residueSplitUniformBenchRoot04R083P02Shot106,residueSplitUniformBenchRoot04R083P01Shot49,residueSplitUniformBenchRoot04R083P01Shot28,residueSplitUniformBenchRoot04R083P01Shot29,residueSplitUniformBenchRoot04R083P03Shot43,residueSplitUniformBenchRoot04R083P01Shot33,residueSplitUniformBenchRoot04R083P01Shot36,residueSplitUniformBenchRoot04R083P01Shot37,residueSplitUniformBenchRoot04R083P03Shot68,residueSplitUniformBenchRoot04R083P03Shot69,residueSplitUniformBenchRoot04R083P03Shot74,residueSplitUniformBenchRoot04R083P02Shot104,residueSplitUniformBenchRoot04R083P02Shot107,residueSplitUniformBenchRoot04R083P01Shot48,residueSplitUniformBenchRoot04R083P03Shot89,residueSplitUniformBenchRoot04R083P01Shot52,residueSplitUniformBenchRoot04R083P01Shot0,residueSplitUniformBenchRoot04R083P01Shot3,residueSplitUniformBenchRoot04R083P01Shot4,residueSplitUniformBenchRoot04R083P01Shot5,residueSplitUniformBenchRoot04R083P01Shot6,residueSplitUniformBenchRoot04R083P01Shot7,residueSplitUniformBenchRoot04R083P01Shot8,residueSplitUniformBenchRoot04R083P01Shot10,residueSplitUniformBenchRoot04R083P01Shot11,residueSplitUniformBenchRoot04R083P01Shot12,residueSplitUniformBenchRoot04R083P01Shot13,residueSplitUniformBenchRoot04R083P01Shot14,residueSplitUniformBenchRoot04R083P01Shot31,residueSplitUniformBenchRoot04R083P01Shot38,residueSplitUniformBenchRoot04R083P01Shot39,residueSplitUniformBenchRoot04R083P02Shot90,residueSplitUniformBenchRoot04R083P01Shot45,residueSplitUniformBenchRoot04R083P02Shot109]
def residueSplitUniformBenchRoot04R083P03Atoms : List PlainAtom := [⟨7,4,128,81,(-10),73,7,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(75),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(15),62,8,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(1),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(12),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(12),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(28),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,4,256,81,(312),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(5),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(15),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(15),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(15),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(17),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(43),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-7),6625,31,9,0,1,0,18446744073709551615⟩,⟨6,3,64,27,(76),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,3,256,27,(62),15065,41,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(85),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-2),1753,25,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(3),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(4),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,4,256,81,(312),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(42),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-7),6625,31,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,2,64,9,(20),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),118,10,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(1),118,10,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(1),118,10,9,6,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,1,8,3,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-1),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(12),801,15,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),857,17,3,2,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨2,0,4,1,(3),857,17,3,2,1,0,452319750434927077592753646242207899379037062291119973173795030992884342784⟩,⟨3,1,8,3,(6),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(21),857,17,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,0,4,1,(3),857,17,9,0,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨2,0,4,1,(1),1009,19,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(2),5337,33,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(6),6553,37,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(6),6553,37,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(13),58283,77,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,0,4,1,(4),755,17,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,0,8,1,(-1),8921,41,9,0,1,0,49232170473621025596043192598327278060492296575114545160⟩,⟨2,0,4,1,(3),857,17,9,0,1,0,452319750434927077592753646242207899379037062291119973173795030992884342784⟩,⟨6,2,64,9,(-3),6625,31,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(-1),8921,41,3,2,1,0,49232170473621025596043192598327278060492296575114545160⟩,⟨3,0,8,1,(3),8921,41,3,1,1,0,14530771982722032366091781430375055948480685539183116081859832038263086907392⟩,⟨4,1,16,3,(21),857,17,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,1,64,3,(81),58283,77,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,1,64,3,(81),58283,77,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨8,2,256,9,(313),163043,107,9,3,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨7,3,128,27,(98),1522,22,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(13),58283,77,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,0,4,1,(4),755,17,3,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨5,0,32,1,(37),295651,115,9,6,1,0,4184734490257787175663671370857818635092653891354844200960⟩,⟨3,0,8,1,(6),6553,37,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,58123087930888129464564054403394707896467047805676803304830115463843778398216⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,908173248920127023668451066976377406319236003999541045720149001760806019104⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,14134992201091474311839791429574503317906020314005222268604382835051102208⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,56539106086072335005235171284016421309475012488640086054616498489633406976⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,14474011158034517761340203848708203855225603197091862029981823613346152185856⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,862718293348820473429344527386118578617634904593325160502397245587458⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,14474232013917666482183466990023214177675863498602693226691638486195534569472⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3533748050272867793501822995611136273846646361963548151047763302293831682⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,904625697166532776795688177688082723573797316060696632180013756280333139968⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3213876088517980551258148756545845698347098519536390285296128⟩,⟨5,0,32,1,(45),99107,95,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(3),8921,41,3,2,1,0,14530771982722032366091781430375055948480685539183116081859832038263086907392⟩,⟨3,1,8,3,(-1),307,13,3,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(-1),8921,41,9,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨2,0,4,1,(0),1009,19,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(13),58283,77,81,27,1,0,6277101735386680763495507056286727952657427581105975853055⟩]
theorem residueSplitUniformBenchRoot04R083P03Same : residueSplitUniformBenchRoot04R083P03Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot04R083P03Atoms := by decide +kernel
private def residueSplitUniformBenchRoot04R083P03HintChunk0 : LaneHints := (.node 1101524901890 [44] (.node 1101524893697 [34,35,39] (.node 2080374784 [59,60,61,62,63,64,65,66,67,68,69,70] (.node 2013265920 [59,60,61,62,63,64,65,66,67,68,69,70] .empty .empty) (.node 1101524893696 [22] .empty .empty)) (.node 1101524901888 [22] (.node 1101524893698 [44] .empty .empty) (.node 1101524901889 [28] .empty .empty))) (.node 1101592002560 [34,35,39] (.node 1101524910081 [34,35,44] (.node 1101524910080 [22] .empty .empty) (.node 1101524910082 [48,56] .empty .empty)) (.node 1101592002562 [22] (.node 1101592002561 [28] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R083P03HintChunk1 : LaneHints := (.node 1101659111426 [28] (.node 1101592018945 [72] (.node 1101592010754 [22] (.node 1101592010753 [28] .empty .empty) (.node 1101592018944 [34,35,39] .empty .empty)) (.node 1101659111424 [49,56] (.node 1101592018946 [22] .empty .empty) (.node 1101659111425 [22] .empty .empty))) (.node 1101659127808 [48,49] (.node 1101659119617 [22] (.node 1101659119616 [28] .empty .empty) (.node 1101659119618 [34,35,39] .empty .empty)) (.node 1101659127810 [28] (.node 1101659127809 [22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R083P03HintChunk2 : LaneHints := .node 1101592010752 [34,35] residueSplitUniformBenchRoot04R083P03HintChunk0 residueSplitUniformBenchRoot04R083P03HintChunk1
private def residueSplitUniformBenchRoot04R083P03HintChunk3 : LaneHints := (.node 1101726236674 [44] (.node 1101726228481 [34,35,44] (.node 1101726220290 [44] (.node 1101726220289 [34,35,39] .empty .empty) (.node 1101726228480 [22] .empty .empty)) (.node 1101726236672 [22] (.node 1101726228482 [48,56] .empty .empty) (.node 1101726236673 [28] .empty .empty))) (.node 1101793337344 [34,35,39] (.node 1101793329153 [28] (.node 1101793329152 [34,35,39] .empty .empty) (.node 1101793329154 [22] .empty .empty)) (.node 1101793337346 [22] (.node 1101793337345 [72] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R083P03HintChunk4 : LaneHints := (.node 1101860446210 [28] (.node 1101860438017 [22] (.node 1101793345538 [22] (.node 1101793345537 [28] .empty .empty) (.node 1101860438016 [49,56] .empty .empty)) (.node 1101860446208 [48,49] (.node 1101860438018 [28] .empty .empty) (.node 1101860446209 [22] .empty .empty))) (.node 2201103638528 [8] (.node 1101860454401 [22] (.node 1101860454400 [28] .empty .empty) (.node 1101860454402 [34,35,39] .empty .empty)) (.node 2201103638534 [36] (.node 2201103638531 [26] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R083P03HintChunk5 : LaneHints := .node 1101793345536 [34,35] residueSplitUniformBenchRoot04R083P03HintChunk3 residueSplitUniformBenchRoot04R083P03HintChunk4
private def residueSplitUniformBenchRoot04R083P03HintChunk6 : LaneHints := .node 1101726220288 [22] residueSplitUniformBenchRoot04R083P03HintChunk2 residueSplitUniformBenchRoot04R083P03HintChunk5
private def residueSplitUniformBenchRoot04R083P03HintChunk7 : LaneHints := (.node 2201103671303 [31] (.node 2201103663107 [26] (.node 2201103646727 [45,74,58] (.node 2201103646724 [8] .empty .empty) (.node 2201103663104 [8] .empty .empty)) (.node 2201103671297 [19] (.node 2201103663110 [36] .empty .empty) (.node 2201103671300 [45,71] .empty .empty))) (.node 2201103695873 [19] (.node 2201103687683 [26] (.node 2201103687680 [8] .empty .empty) (.node 2201103687686 [36] .empty .empty)) (.node 2201103695879 [8] (.node 2201103695876 [31] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R083P03HintChunk8 : LaneHints := (.node 2201170804742 [29] (.node 2201170780163 [20] (.node 2201170755590 [30] (.node 2201170755587 [20] .empty .empty) (.node 2201170780160 [30] .empty .empty)) (.node 2201170804736 [38,37] (.node 2201170780166 [36] .empty .empty) (.node 2201170804739 [20] .empty .empty))) (.node 2201304973312 [26] (.node 2201304965124 [57,58] (.node 2201304965121 [19] .empty .empty) (.node 2201304965127 [31] .empty .empty)) (.node 2201304973318 [27] (.node 2201304973315 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R083P03HintChunk9 : LaneHints := .node 2201170755584 [29] residueSplitUniformBenchRoot04R083P03HintChunk7 residueSplitUniformBenchRoot04R083P03HintChunk8
private def residueSplitUniformBenchRoot04R083P03HintChunk10 : LaneHints := (.node 2201305014279 [8] (.node 2201304997891 [8] (.node 2201304989703 [38,46] (.node 2201304989700 [8] .empty .empty) (.node 2201304997888 [26] .empty .empty)) (.node 2201305014273 [19] (.node 2201304997894 [27] .empty .empty) (.node 2201305014276 [31] .empty .empty))) (.node 2201372073984 [29] (.node 2201305022467 [8] (.node 2201305022464 [26] .empty .empty) (.node 2201305022470 [27] .empty .empty)) (.node 2201372073990 [20] (.node 2201372073987 [50,73] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R083P03HintChunk11 : LaneHints := (.node 2201506291718 [8] (.node 2201372123139 [29] (.node 2201372098566 [20] (.node 2201372098563 [30] .empty .empty) (.node 2201372123136 [30] .empty .empty)) (.node 2201506291712 [37] (.node 2201372123142 [20] .empty .empty) (.node 2201506291715 [27] .empty .empty))) (.node 2201506316288 [37] (.node 2201506299908 [38,46] (.node 2201506299905 [19] .empty .empty) (.node 2201506299911 [31] .empty .empty)) (.node 2201506316294 [8] (.node 2201506316291 [27] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R083P03HintChunk12 : LaneHints := .node 2201372098560 [37,75] residueSplitUniformBenchRoot04R083P03HintChunk10 residueSplitUniformBenchRoot04R083P03HintChunk11
private def residueSplitUniformBenchRoot04R083P03HintChunk13 : LaneHints := .node 2201304989697 [19] residueSplitUniformBenchRoot04R083P03HintChunk9 residueSplitUniformBenchRoot04R083P03HintChunk12
private def residueSplitUniformBenchRoot04R083P03HintChunk14 : LaneHints := .node 2201103646721 [19] residueSplitUniformBenchRoot04R083P03HintChunk6 residueSplitUniformBenchRoot04R083P03HintChunk13
private def residueSplitUniformBenchRoot04R083P03HintChunk15 : LaneHints := (.node 2201506349063 [57] (.node 2201506340867 [27] (.node 2201506324487 [8] (.node 2201506324484 [31] .empty .empty) (.node 2201506340864 [37] .empty .empty)) (.node 2201506349057 [19] (.node 2201506340870 [8] .empty .empty) (.node 2201506349060 [8] .empty .empty))) (.node 2201573433344 [20] (.node 2201573408771 [30] (.node 2201573408768 [20] .empty .empty) (.node 2201573408774 [29] .empty .empty)) (.node 2201573433350 [30] (.node 2201573433347 [38,50] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R083P03HintChunk16 : LaneHints := (.node 2201707626502 [36] (.node 2201707618308 [31] (.node 2201573457926 [36] (.node 2201573457923 [29] .empty .empty) (.node 2201707618305 [19] .empty .empty)) (.node 2201707626496 [8] (.node 2201707618311 [8] .empty .empty) (.node 2201707626499 [26] .empty .empty))) (.node 2201707651072 [8] (.node 2201707642884 [45,71] (.node 2201707642881 [19] .empty .empty) (.node 2201707642887 [31] .empty .empty)) (.node 2201707651078 [36] (.node 2201707651075 [26] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R083P03HintChunk17 : LaneHints := .node 2201573457920 [20] residueSplitUniformBenchRoot04R083P03HintChunk15 residueSplitUniformBenchRoot04R083P03HintChunk16
private def residueSplitUniformBenchRoot04R083P03HintChunk18 : LaneHints := (.node 2201774727174 [29] (.node 2201707675651 [26] (.node 2201707667463 [45,74,58] (.node 2201707667460 [8] .empty .empty) (.node 2201707675648 [8] .empty .empty)) (.node 2201774727168 [38,37] (.node 2201707675654 [36] .empty .empty) (.node 2201774727171 [20] .empty .empty))) (.node 2201774776320 [29] (.node 2201774751747 [20] (.node 2201774751744 [30] .empty .empty) (.node 2201774751750 [36] .empty .empty)) (.node 2201774776326 [30] (.node 2201774776323 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R083P03HintChunk19 : LaneHints := (.node 2201908969478 [27] (.node 2201908953092 [31] (.node 2201908944902 [27] (.node 2201908944899 [8] .empty .empty) (.node 2201908953089 [19] .empty .empty)) (.node 2201908969472 [26] (.node 2201908953095 [8] .empty .empty) (.node 2201908969475 [8] .empty .empty))) (.node 2201908994048 [26] (.node 2201908977668 [8] (.node 2201908977665 [19] .empty .empty) (.node 2201908977671 [38,46] .empty .empty)) (.node 2201908994054 [27] (.node 2201908994051 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R083P03HintChunk20 : LaneHints := .node 2201908944896 [26] residueSplitUniformBenchRoot04R083P03HintChunk18 residueSplitUniformBenchRoot04R083P03HintChunk19
private def residueSplitUniformBenchRoot04R083P03HintChunk21 : LaneHints := .node 2201707667457 [19] residueSplitUniformBenchRoot04R083P03HintChunk17 residueSplitUniformBenchRoot04R083P03HintChunk20
private def residueSplitUniformBenchRoot04R083P03HintChunk22 : LaneHints := (.node 2201976086534 [20] (.node 2201976061955 [29] (.node 2201909002247 [31] (.node 2201909002244 [57,58] .empty .empty) (.node 2201976061952 [30] .empty .empty)) (.node 2201976086528 [37,75] (.node 2201976061958 [20] .empty .empty) (.node 2201976086531 [30] .empty .empty))) (.node 2202110271489 [19] (.node 2201976111107 [50,73] (.node 2201976111104 [29] .empty .empty) (.node 2201976111110 [20] .empty .empty)) (.node 2202110271495 [57] (.node 2202110271492 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R083P03HintChunk23 : LaneHints := (.node 2202110304262 [8] (.node 2202110296068 [31] (.node 2202110279686 [8] (.node 2202110279683 [27] .empty .empty) (.node 2202110296065 [19] .empty .empty)) (.node 2202110304256 [37] (.node 2202110296071 [8] .empty .empty) (.node 2202110304259 [27] .empty .empty))) (.node 2202110328832 [37] (.node 2202110320644 [38,46] (.node 2202110320641 [19] .empty .empty) (.node 2202110320647 [31] .empty .empty)) (.node 2202110328838 [8] (.node 2202110328835 [27] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R083P03HintChunk24 : LaneHints := .node 2202110279680 [37] residueSplitUniformBenchRoot04R083P03HintChunk22 residueSplitUniformBenchRoot04R083P03HintChunk23
private def residueSplitUniformBenchRoot04R083P03HintChunk25 : LaneHints := (.node 2202177429510 [29] (.node 2202177404931 [38,50] (.node 2202177380358 [36] (.node 2202177380355 [29] .empty .empty) (.node 2202177404928 [20] .empty .empty)) (.node 2202177429504 [20] (.node 2202177404934 [30] .empty .empty) (.node 2202177429507 [30] .empty .empty))) (.node 3300615372804 [6] (.node 3300615299085 [18] (.node 3300615299076 [6] .empty .empty) (.node 3300615299094 [43] .empty .empty)) (.node 3300615446532 [6] (.node 3300615372813 [43] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R083P03HintChunk26 : LaneHints := (.node 3300816764944 [13] (.node 3300816691207 [12] (.node 3300816617488 [13] (.node 3300816617479 [12] .empty .empty) (.node 3300816617497 [9] .empty .empty)) (.node 3300816691225 [9] (.node 3300816691216 [13] .empty .empty) (.node 3300816764935 [12] .empty .empty))) (.node 3301017927702 [23] (.node 3301017927684 [12] (.node 3300816764953 [9] .empty .empty) (.node 3301017927693 [13] .empty .empty)) (.node 3301017976848 [6] (.node 3301017976839 [32] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R083P03HintChunk27 : LaneHints := .node 3300615446550 [18] residueSplitUniformBenchRoot04R083P03HintChunk25 residueSplitUniformBenchRoot04R083P03HintChunk26
private def residueSplitUniformBenchRoot04R083P03HintChunk28 : LaneHints := .node 2202177380352 [20] residueSplitUniformBenchRoot04R083P03HintChunk24 residueSplitUniformBenchRoot04R083P03HintChunk27
private def residueSplitUniformBenchRoot04R083P03HintChunk29 : LaneHints := .node 2201909002241 [19] residueSplitUniformBenchRoot04R083P03HintChunk21 residueSplitUniformBenchRoot04R083P03HintChunk28
private def residueSplitUniformBenchRoot04R083P03HintChunk30 : LaneHints := .node 2201506324481 [19] residueSplitUniformBenchRoot04R083P03HintChunk14 residueSplitUniformBenchRoot04R083P03HintChunk29
private def residueSplitUniformBenchRoot04R083P03HintChunk31 : LaneHints := (.node 3301018075158 [23] (.node 3301018050567 [32] (.node 3301018001421 [13] (.node 3301018001412 [12] .empty .empty) (.node 3301018001430 [23] .empty .empty)) (.node 3301018075140 [12] (.node 3301018050576 [6] .empty .empty) (.node 3301018075149 [13] .empty .empty))) (.node 3301219270678 [6] (.node 3301018124304 [6] (.node 3301018124295 [32] .empty .empty) (.node 3301219270660 [23] .empty .empty)) (.node 3301219344397 [18] (.node 3301219344388 [23] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R083P03HintChunk32 : LaneHints := (.node 3301420679184 [42] (.node 3301420605447 [13] (.node 3301219418125 [55] (.node 3301219418116 [23] .empty .empty) (.node 3301219418134 [6] .empty .empty)) (.node 3301420605465 [9] (.node 3301420605456 [18] .empty .empty) (.node 3301420679175 [13] .empty .empty))) (.node 3301420752921 [9] (.node 3301420752903 [13] (.node 3301420679193 [9] .empty .empty) (.node 3301420752912 [42] .empty .empty)) (.node 3301621899280 [9] (.node 3301621899271 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R083P03HintChunk33 : LaneHints := .node 3301219344406 [6] residueSplitUniformBenchRoot04R083P03HintChunk31 residueSplitUniformBenchRoot04R083P03HintChunk32
private def residueSplitUniformBenchRoot04R083P03HintChunk34 : LaneHints := (.node 3301622022157 [41] (.node 3301621972999 [6] (.node 3301621948429 [18] (.node 3301621948420 [13] .empty .empty) (.node 3301621948438 [12] .empty .empty)) (.node 3301621973017 [32] (.node 3301621973008 [9] .empty .empty) (.node 3301622022148 [13] .empty .empty))) (.node 3301622046745 [32] (.node 3301622046727 [6] (.node 3301622022166 [12] .empty .empty) (.node 3301622046736 [9] .empty .empty)) (.node 3301622095885 [41] (.node 3301622095876 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R083P03HintChunk35 : LaneHints := (.node 3301823406093 [6] (.node 3301823332356 [23] (.node 3301823258637 [6] (.node 3301823258628 [23] .empty .empty) (.node 3301823258646 [43] .empty .empty)) (.node 3301823332374 [18] (.node 3301823332365 [6] .empty .empty) (.node 3301823406084 [23] .empty .empty))) (.node 3302024577049 [9] (.node 3302024577031 [18] (.node 3301823406102 [55] .empty .empty) (.node 3302024577040 [12] .empty .empty)) (.node 3302024650768 [12] (.node 3302024650759 [42] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R083P03HintChunk36 : LaneHints := .node 3301622095894 [12] residueSplitUniformBenchRoot04R083P03HintChunk34 residueSplitUniformBenchRoot04R083P03HintChunk35
private def residueSplitUniformBenchRoot04R083P03HintChunk37 : LaneHints := .node 3301621899289 [32] residueSplitUniformBenchRoot04R083P03HintChunk33 residueSplitUniformBenchRoot04R083P03HintChunk36
private def residueSplitUniformBenchRoot04R083P03HintChunk38 : LaneHints := (.node 3302225936409 [6] (.node 3302225887236 [41] (.node 3302024724496 [12] (.node 3302024724487 [42] .empty .empty) (.node 3302024724505 [9] .empty .empty)) (.node 3302225887254 [13] (.node 3302225887245 [12] .empty .empty) (.node 3302225936400 [9] .empty .empty))) (.node 3302226010119 [18] (.node 3302225960973 [12] (.node 3302225960964 [18] .empty .empty) (.node 3302225960982 [13] .empty .empty)) (.node 3302226010137 [6] (.node 3302226010128 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R083P03HintChunk39 : LaneHints := (.node 3302427303949 [43] (.node 3302226083865 [6] (.node 3302226034710 [13] (.node 3302226034701 [12] .empty .empty) (.node 3302226083856 [9] .empty .empty)) (.node 3302427230230 [18] (.node 3302427230212 [6] .empty .empty) (.node 3302427303940 [6] .empty .empty))) (.node 3302628564999 [12] (.node 3302427377677 [18] (.node 3302427377668 [6] .empty .empty) (.node 3302427377686 [43] .empty .empty)) (.node 3302628565017 [9] (.node 3302628565008 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R083P03HintChunk40 : LaneHints := .node 3302226034692 [41] residueSplitUniformBenchRoot04R083P03HintChunk38 residueSplitUniformBenchRoot04R083P03HintChunk39
private def residueSplitUniformBenchRoot04R083P03HintChunk41 : LaneHints := (.node 3302829907972 [12] (.node 3302628712464 [13] (.node 3302628638745 [9] (.node 3302628638736 [13] .empty .empty) (.node 3302628712455 [12] .empty .empty)) (.node 3302829858823 [32] (.node 3302628712473 [9] .empty .empty) (.node 3302829858832 [6] .empty .empty))) (.node 3302829932560 [6] (.node 3302829907990 [23] (.node 3302829907981 [13] .empty .empty) (.node 3302829932551 [32] .empty .empty)) (.node 3302829981709 [13] (.node 3302829981700 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R083P03HintChunk42 : LaneHints := (.node 3303031218189 [55] (.node 3302830055428 [12] (.node 3302830006288 [6] (.node 3302830006279 [32] .empty .empty) (.node 3302830006297 [18] .empty .empty)) (.node 3302830055446 [23] (.node 3302830055437 [13] .empty .empty) (.node 3303031218180 [23] .empty .empty))) (.node 3303031291926 [6] (.node 3303031291908 [23] (.node 3303031218198 [6] .empty .empty) (.node 3303031291917 [18] .empty .empty)) (.node 3303031365654 [6] (.node 3303031365636 [23] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R083P03HintChunk43 : LaneHints := .node 3302829981718 [23] residueSplitUniformBenchRoot04R083P03HintChunk41 residueSplitUniformBenchRoot04R083P03HintChunk42
private def residueSplitUniformBenchRoot04R083P03HintChunk44 : LaneHints := .node 3302628638727 [12] residueSplitUniformBenchRoot04R083P03HintChunk40 residueSplitUniformBenchRoot04R083P03HintChunk43
private def residueSplitUniformBenchRoot04R083P03HintChunk45 : LaneHints := .node 3302024650777 [9] residueSplitUniformBenchRoot04R083P03HintChunk37 residueSplitUniformBenchRoot04R083P03HintChunk44
private def residueSplitUniformBenchRoot04R083P03HintChunk46 : LaneHints := (.node 3303232684057 [9] (.node 3303232610320 [42] (.node 3303232536601 [9] (.node 3303232536592 [42] .empty .empty) (.node 3303232610311 [13] .empty .empty)) (.node 3303232684039 [13] (.node 3303232610329 [9] .empty .empty) (.node 3303232684048 [18] .empty .empty))) (.node 3303433895943 [6] (.node 3303433846797 [41] (.node 3303433846788 [13] .empty .empty) (.node 3303433846806 [12] .empty .empty)) (.node 3303433895961 [32] (.node 3303433895952 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R083P03HintChunk47 : LaneHints := (.node 3303433994262 [12] (.node 3303433969680 [9] (.node 3303433920534 [12] (.node 3303433920525 [41] .empty .empty) (.node 3303433969671 [6] .empty .empty)) (.node 3303433994244 [13] (.node 3303433969689 [32] .empty .empty) (.node 3303433994253 [18] .empty .empty))) (.node 3303635189764 [23] (.node 3303434043408 [9] (.node 3303434043399 [6] .empty .empty) (.node 3303434043417 [32] .empty .empty)) (.node 3303635189782 [55] (.node 3303635189773 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R083P03HintChunk48 : LaneHints := .node 3303433920516 [13] residueSplitUniformBenchRoot04R083P03HintChunk46 residueSplitUniformBenchRoot04R083P03HintChunk47
private def residueSplitUniformBenchRoot04R083P03HintChunk49 : LaneHints := (.node 3303836524569 [9] (.node 3303635337229 [6] (.node 3303635263510 [18] (.node 3303635263501 [6] .empty .empty) (.node 3303635337220 [23] .empty .empty)) (.node 3303836524551 [42] (.node 3303635337238 [43] .empty .empty) (.node 3303836524560 [12] .empty .empty))) (.node 3303836672007 [18] (.node 3303836598288 [12] (.node 3303836598279 [42] .empty .empty) (.node 3303836598297 [9] .empty .empty)) (.node 3303836672025 [9] (.node 3303836672016 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R083P03HintChunk50 : LaneHints := (.node 3304037941252 [18] (.node 3304037867542 [13] (.node 3304037867524 [41] (.node 3304037818393 [6] .empty .empty) (.node 3304037867533 [12] .empty .empty)) (.node 3304037892112 [9] (.node 3304037892103 [18] .empty .empty) (.node 3304037892121 [6] .empty .empty))) (.node 3304037965849 [6] (.node 3304037941270 [13] (.node 3304037941261 [12] .empty .empty) (.node 3304037965840 [9] .empty .empty)) (.node 3304038014989 [12] (.node 3304038014980 [41] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R083P03HintChunk51 : LaneHints := .node 3304037818384 [9] residueSplitUniformBenchRoot04R083P03HintChunk49 residueSplitUniformBenchRoot04R083P03HintChunk50
private def residueSplitUniformBenchRoot04R083P03HintChunk52 : LaneHints := .node 3303635263492 [23] residueSplitUniformBenchRoot04R083P03HintChunk48 residueSplitUniformBenchRoot04R083P03HintChunk51
private def residueSplitUniformBenchRoot04R083P03HintChunk53 : LaneHints := (.node 4400127221809 [3] (.node 4400127074317 [14] (.node 4400127000625 [3] (.node 4400127000598 [17] .empty .empty) (.node 4400127000652 [0] .empty .empty)) (.node 4400127074371 [17] (.node 4400127074344 [0] .empty .empty) (.node 4400127221782 [25] .empty .empty))) (.node 4400127295555 [51] (.node 4400127295501 [0] (.node 4400127221836 [16] .empty .empty) (.node 4400127295528 [17] .empty .empty)) (.node 4400127442993 [3] (.node 4400127442966 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R083P03HintChunk54 : LaneHints := (.node 4400529752116 [10] (.node 4400529678361 [11] (.node 4400127516712 [52] (.node 4400127516685 [14] .empty .empty) (.node 4400127516739 [0] .empty .empty)) (.node 4400529678415 [10] (.node 4400529678388 [24,14] .empty .empty) (.node 4400529752089 [17] .empty .empty))) (.node 4400529899599 [10] (.node 4400529899545 [11] (.node 4400529752143 [0] .empty .empty) (.node 4400529899572 [24,14] .empty .empty)) (.node 4400529973300 [0] (.node 4400529973273 [53,40] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R083P03HintChunk55 : LaneHints := .node 4400127443020 [16] residueSplitUniformBenchRoot04R083P03HintChunk53 residueSplitUniformBenchRoot04R083P03HintChunk54
private def residueSplitUniformBenchRoot04R083P03HintChunk56 : LaneHints := (.node 4400730898472 [3] (.node 4400530194457 [0] (.node 4400530120756 [15] (.node 4400530120729 [11] .empty .empty) (.node 4400530120783 [10] .empty .empty)) (.node 4400530194511 [11] (.node 4400530194484 [10] .empty .empty) (.node 4400730898445 [15] .empty .empty))) (.node 4400731119683 [16] (.node 4400731119629 [25] (.node 4400730898499 [16] .empty .empty) (.node 4400731119656 [3] .empty .empty)) (.node 4400731340840 [3] (.node 4400731340813 [25] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R083P03HintChunk57 : LaneHints := (.node 4401737785378 [5] (.node 4401737711623 [4] (.node 4401737564194 [5] (.node 4401737564167 [0] .empty .empty) (.node 4401737564221 [4] .empty .empty)) (.node 4401737711677 [5] (.node 4401737711650 [33] .empty .empty) (.node 4401737785351 [24,14] .empty .empty))) (.node 4401737932861 [5] (.node 4401737932807 [4] (.node 4401737785405 [4] .empty .empty) (.node 4401737932834 [33] .empty .empty)) (.node 4401738006562 [5] (.node 4401738006535 [24,14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R083P03HintChunk58 : LaneHints := .node 4400731340867 [15] residueSplitUniformBenchRoot04R083P03HintChunk56 residueSplitUniformBenchRoot04R083P03HintChunk57
private def residueSplitUniformBenchRoot04R083P03HintChunk59 : LaneHints := .node 4400529973327 [11] residueSplitUniformBenchRoot04R083P03HintChunk55 residueSplitUniformBenchRoot04R083P03HintChunk58
private def residueSplitUniformBenchRoot04R083P03HintChunk60 : LaneHints := .node 3304038014998 [13] residueSplitUniformBenchRoot04R083P03HintChunk52 residueSplitUniformBenchRoot04R083P03HintChunk59
private def residueSplitUniformBenchRoot04R083P03HintChunk61 : LaneHints := .node 3303232536583 [13] residueSplitUniformBenchRoot04R083P03HintChunk45 residueSplitUniformBenchRoot04R083P03HintChunk60
private def residueSplitUniformBenchRoot04R083P03HintChunk62 : LaneHints := .node 3301017976857 [18] residueSplitUniformBenchRoot04R083P03HintChunk30 residueSplitUniformBenchRoot04R083P03HintChunk61
private def residueSplitUniformBenchRoot04R083P03HintChunk63 : LaneHints := (.node 4401938931761 [0] (.node 4401938857997 [0] (.node 4401738154018 [15] (.node 4401738153991 [4] .empty .empty) (.node 4401738154045 [5] .empty .empty)) (.node 4401938858051 [14] (.node 4401938858024 [17] .empty .empty) (.node 4401938931734 [3] .empty .empty))) (.node 4401939079235 [14] (.node 4401939079181 [76] (.node 4401938931788 [47] .empty .empty) (.node 4401939079208 [0] .empty .empty)) (.node 4401939152945 [16] (.node 4401939152918 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R083P03HintChunk64 : LaneHints := (.node 4402341486644 [0] (.node 4401939374102 [3] (.node 4401939300392 [52] (.node 4401939300365 [17] .empty .empty) (.node 4401939300419 [0] .empty .empty)) (.node 4401939374156 [47] (.node 4401939374129 [16] .empty .empty) (.node 4402341486617 [53] .empty .empty))) (.node 4402341560399 [10] (.node 4402341560345 [11] (.node 4402341486671 [11] .empty .empty) (.node 4402341560372 [40] .empty .empty)) (.node 4402341707828 [10] (.node 4402341707801 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R083P03HintChunk65 : LaneHints := .node 4401939152972 [0] residueSplitUniformBenchRoot04R083P03HintChunk63 residueSplitUniformBenchRoot04R083P03HintChunk64
private def residueSplitUniformBenchRoot04R083P03HintChunk66 : LaneHints := (.node 4402342002740 [15] (.node 4402341928985 [0] (.node 4402341781556 [54,40] (.node 4402341781529 [11] .empty .empty) (.node 4402341781583 [10] .empty .empty)) (.node 4402341929039 [11] (.node 4402341929012 [10] .empty .empty) (.node 4402342002713 [11] .empty .empty))) (.node 4402542993475 [25] (.node 4402542993421 [3] (.node 4402342002767 [10] .empty .empty) (.node 4402542993448 [16] .empty .empty)) (.node 4402543214632 [16] (.node 4402543214605 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R083P03HintChunk67 : LaneHints := (.node 4403549593634 [5] (.node 4403549446151 [4] (.node 4402543435816 [15] (.node 4402543435789 [3] .empty .empty) (.node 4402543435843 [25] .empty .empty)) (.node 4403549446205 [5] (.node 4403549446178 [24,14] .empty .empty) (.node 4403549593607 [17] .empty .empty))) (.node 4403549667389 [5] (.node 4403549667335 [4] (.node 4403549593661 [4] .empty .empty) (.node 4403549667362 [24,14] .empty .empty)) (.node 4403549814818 [5] (.node 4403549814791 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R083P03HintChunk68 : LaneHints := .node 4402543214659 [15] residueSplitUniformBenchRoot04R083P03HintChunk66 residueSplitUniformBenchRoot04R083P03HintChunk67
private def residueSplitUniformBenchRoot04R083P03HintChunk69 : LaneHints := .node 4402341707855 [0] residueSplitUniformBenchRoot04R083P03HintChunk65 residueSplitUniformBenchRoot04R083P03HintChunk68
private def residueSplitUniformBenchRoot04R083P03HintChunk70 : LaneHints := (.node 4403750879281 [0] (.node 4403550035975 [33] (.node 4403549888546 [15] (.node 4403549888519 [4] .empty .empty) (.node 4403549888573 [5] .empty .empty)) (.node 4403550036029 [4] (.node 4403550036002 [5] .empty .empty) (.node 4403750879254 [16] .empty .empty))) (.node 4403750953027 [51] (.node 4403750952973 [0] (.node 4403750879308 [3] .empty .empty) (.node 4403750953000 [14] .empty .empty)) (.node 4403751100465 [17] (.node 4403751100438 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R083P03HintChunk71 : LaneHints := (.node 4403751395368 [0] (.node 4403751321622 [16] (.node 4403751174184 [14] (.node 4403751174157 [17] .empty .empty) (.node 4403751174211 [0] .empty .empty)) (.node 4403751321676 [3] (.node 4403751321649 [25] .empty .empty) (.node 4403751395341 [40] .empty .empty))) (.node 4404153630745 [24,14] (.node 4404153557017 [11] (.node 4403751395395 [17] .empty .empty) (.node 4404153557071 [10] .empty .empty)) (.node 4404153630799 [11] (.node 4404153630772 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R083P03HintChunk72 : LaneHints := .node 4403751100492 [3] residueSplitUniformBenchRoot04R083P03HintChunk70 residueSplitUniformBenchRoot04R083P03HintChunk71
private def residueSplitUniformBenchRoot04R083P03HintChunk73 : LaneHints := (.node 4404153999439 [10] (.node 4404153851956 [10] (.node 4404153778255 [10] (.node 4404153778228 [15] .empty .empty) (.node 4404153851929 [0] .empty .empty)) (.node 4404153999385 [11] (.node 4404153851983 [11] .empty .empty) (.node 4404153999412 [54] .empty .empty))) (.node 4404354777101 [16] (.node 4404154073140 [10] (.node 4404154073113 [24,14] .empty .empty) (.node 4404154073167 [0] .empty .empty)) (.node 4404354777155 [3] (.node 4404354777128 [25] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R083P03HintChunk74 : LaneHints := (.node 4405361442877 [4] (.node 4404355219496 [15] (.node 4404354998339 [3] (.node 4404354998312 [25] .empty .empty) (.node 4404355219469 [16] .empty .empty)) (.node 4405361442823 [17] (.node 4404355219523 [3] .empty .empty) (.node 4405361442850 [5] .empty .empty))) (.node 4405361664007 [33] (.node 4405361590306 [33] (.node 4405361590279 [4] .empty .empty) (.node 4405361590333 [5] .empty .empty)) (.node 4405361664061 [4] (.node 4405361664034 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R083P03HintChunk75 : LaneHints := .node 4404354998285 [15] residueSplitUniformBenchRoot04R083P03HintChunk73 residueSplitUniformBenchRoot04R083P03HintChunk74
private def residueSplitUniformBenchRoot04R083P03HintChunk76 : LaneHints := .node 4404153778201 [11] residueSplitUniformBenchRoot04R083P03HintChunk72 residueSplitUniformBenchRoot04R083P03HintChunk75
private def residueSplitUniformBenchRoot04R083P03HintChunk77 : LaneHints := .node 4403549814845 [4] residueSplitUniformBenchRoot04R083P03HintChunk69 residueSplitUniformBenchRoot04R083P03HintChunk76
private def residueSplitUniformBenchRoot04R083P03HintChunk78 : LaneHints := (.node 4405362032701 [5] (.node 4405361885218 [5] (.node 4405361811517 [5] (.node 4405361811490 [15] .empty .empty) (.node 4405361885191 [0] .empty .empty)) (.node 4405362032647 [4] (.node 4405361885245 [4] .empty .empty) (.node 4405362032674 [33] .empty .empty))) (.node 4405562810390 [0] (.node 4405562736680 [52] (.node 4405562736653 [14] .empty .empty) (.node 4405562736707 [0] .empty .empty)) (.node 4405562810444 [16] (.node 4405562810417 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R083P03HintChunk79 : LaneHints := (.node 4405563179075 [17] (.node 4405563031601 [3] (.node 4405562957891 [51] (.node 4405562957864 [17] .empty .empty) (.node 4405563031574 [25] .empty .empty)) (.node 4405563179021 [14] (.node 4405563031628 [16] .empty .empty) (.node 4405563179048 [0] .empty .empty))) (.node 4405965365273 [0] (.node 4405563252785 [3] (.node 4405563252758 [17] .empty .empty) (.node 4405563252812 [0] .empty .empty)) (.node 4405965365327 [11] (.node 4405965365300 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R083P03HintChunk80 : LaneHints := .node 4405562957837 [0] residueSplitUniformBenchRoot04R083P03HintChunk78 residueSplitUniformBenchRoot04R083P03HintChunk79
private def residueSplitUniformBenchRoot04R083P03HintChunk81 : LaneHints := (.node 4405965660239 [10] (.node 4405965586484 [0] (.node 4405965439055 [10] (.node 4405965439028 [15] .empty .empty) (.node 4405965586457 [53,40] .empty .empty)) (.node 4405965660185 [11] (.node 4405965586511 [11] .empty .empty) (.node 4405965660212 [24,14] .empty .empty))) (.node 4405965881369 [11] (.node 4405965807668 [10] (.node 4405965807641 [17] .empty .empty) (.node 4405965807695 [0] .empty .empty)) (.node 4405965881423 [10] (.node 4405965881396 [24,14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R083P03HintChunk82 : LaneHints := (.node 4406167314499 [16] (.node 4406167093288 [3] (.node 4406166872131 [15] (.node 4406166872104 [3] .empty .empty) (.node 4406167093261 [25] .empty .empty)) (.node 4406167314445 [15] (.node 4406167093315 [16] .empty .empty) (.node 4406167314472 [3] .empty .empty))) (.node 4407173472263 [24,14] (.node 4407173324834 [15] (.node 4407173324807 [4] .empty .empty) (.node 4407173324861 [5] .empty .empty)) (.node 4407173472317 [4] (.node 4407173472290 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R083P03HintChunk83 : LaneHints := .node 4406166872077 [25] residueSplitUniformBenchRoot04R083P03HintChunk81 residueSplitUniformBenchRoot04R083P03HintChunk82
private def residueSplitUniformBenchRoot04R083P03HintChunk84 : LaneHints := .node 4405965439001 [11] residueSplitUniformBenchRoot04R083P03HintChunk80 residueSplitUniformBenchRoot04R083P03HintChunk83
private def residueSplitUniformBenchRoot04R083P03HintChunk85 : LaneHints := (.node 4407173767229 [5] (.node 4407173693474 [5] (.node 4407173546045 [5] (.node 4407173546018 [33] .empty .empty) (.node 4407173693447 [24,14] .empty .empty)) (.node 4407173767175 [4] (.node 4407173693501 [4] .empty .empty) (.node 4407173767202 [33] .empty .empty))) (.node 4407374757910 [3] (.node 4407173914658 [5] (.node 4407173914631 [0] .empty .empty) (.node 4407173914685 [4] .empty .empty)) (.node 4407374757964 [47] (.node 4407374757937 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R083P03HintChunk86 : LaneHints := (.node 4407375052867 [14] (.node 4407374979121 [16] (.node 4407374831683 [0] (.node 4407374831656 [52] .empty .empty) (.node 4407374979094 [3] .empty .empty)) (.node 4407375052813 [76] (.node 4407374979148 [0] .empty .empty) (.node 4407375052840 [0] .empty .empty))) (.node 4407375273997 [0] (.node 4407375200305 [0] (.node 4407375200278 [3] .empty .empty) (.node 4407375200332 [47] .empty .empty)) (.node 4407375274051 [14] (.node 4407375274024 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R083P03HintChunk87 : LaneHints := .node 4407374831629 [17] residueSplitUniformBenchRoot04R083P03HintChunk85 residueSplitUniformBenchRoot04R083P03HintChunk86
private def residueSplitUniformBenchRoot04R083P03HintChunk88 : LaneHints := (.node 4407777656911 [10] (.node 4407777509428 [10] (.node 4407777435727 [10] (.node 4407777435700 [15] .empty .empty) (.node 4407777509401 [0] .empty .empty)) (.node 4407777656857 [11] (.node 4407777509455 [11] .empty .empty) (.node 4407777656884 [54,40] .empty .empty))) (.node 4407777878041 [11] (.node 4407777730612 [10] (.node 4407777730585 [17] .empty .empty) (.node 4407777730639 [0] .empty .empty)) (.node 4407777878095 [10] (.node 4407777878068 [40] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R083P03HintChunk89 : LaneHints := (.node 4407978876995 [15] (.node 4407978655784 [15] (.node 4407777951823 [11] (.node 4407777951796 [0] .empty .empty) (.node 4407978655757 [3] .empty .empty)) (.node 4407978876941 [3] (.node 4407978655811 [25] .empty .empty) (.node 4407978876968 [16] .empty .empty))) (.node 4408985321479 [33] (.node 4407979098152 [16] (.node 4407979098125 [3] .empty .empty) (.node 4407979098179 [25] .empty .empty)) (.node 4408985321533 [4] (.node 4408985321506 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R083P03HintChunk90 : LaneHints := .node 4407777951769 [53] residueSplitUniformBenchRoot04R083P03HintChunk88 residueSplitUniformBenchRoot04R083P03HintChunk89
private def residueSplitUniformBenchRoot04R083P03HintChunk91 : LaneHints := .node 4407777435673 [11] residueSplitUniformBenchRoot04R083P03HintChunk87 residueSplitUniformBenchRoot04R083P03HintChunk90
private def residueSplitUniformBenchRoot04R083P03HintChunk92 : LaneHints := .node 4407173545991 [4] residueSplitUniformBenchRoot04R083P03HintChunk84 residueSplitUniformBenchRoot04R083P03HintChunk91
private def residueSplitUniformBenchRoot04R083P03HintChunk93 : LaneHints := .node 4405361811463 [4] residueSplitUniformBenchRoot04R083P03HintChunk77 residueSplitUniformBenchRoot04R083P03HintChunk92
private def residueSplitUniformBenchRoot04R083P03HintChunk94 : LaneHints := (.node 4408985690173 [5] (.node 4408985542690 [5] (.node 4408985468989 [5] (.node 4408985468962 [15] .empty .empty) (.node 4408985542663 [0] .empty .empty)) (.node 4408985690119 [4] (.node 4408985542717 [4] .empty .empty) (.node 4408985690146 [24,14] .empty .empty))) (.node 4408985911303 [4] (.node 4408985763874 [5] (.node 4408985763847 [17] .empty .empty) (.node 4408985763901 [4] .empty .empty)) (.node 4408985911357 [5] (.node 4408985911330 [24,14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R083P03HintChunk95 : LaneHints := (.node 4409186836547 [0] (.node 4409186689073 [25] (.node 4409186615363 [17] (.node 4409186615336 [0] .empty .empty) (.node 4409186689046 [16] .empty .empty)) (.node 4409186836493 [17] (.node 4409186689100 [3] .empty .empty) (.node 4409186836520 [14] .empty .empty))) (.node 4409187057677 [0] (.node 4409186910257 [17] (.node 4409186910230 [0] .empty .empty) (.node 4409186910284 [3] .empty .empty)) (.node 4409187057731 [51] (.node 4409187057704 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R083P03HintChunk96 : LaneHints := .node 4409186615309 [40] residueSplitUniformBenchRoot04R083P03HintChunk94 residueSplitUniformBenchRoot04R083P03HintChunk95
private def residueSplitUniformBenchRoot04R083P03HintChunk97 : LaneHints := (.node 4409589317711 [10] (.node 4409589243956 [10] (.node 4409187131468 [3] (.node 4409187131441 [0] .empty .empty) (.node 4409589243929 [24,14] .empty .empty)) (.node 4409589317657 [11] (.node 4409589243983 [0] .empty .empty) (.node 4409589317684 [54] .empty .empty))) (.node 4409589538841 [11] (.node 4409589465140 [10] (.node 4409589465113 [0] .empty .empty) (.node 4409589465167 [11] .empty .empty)) (.node 4409589538895 [10] (.node 4409589538868 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R083P03HintChunk98 : LaneHints := (.node 4409790971917 [15] (.node 4409589760079 [10] (.node 4409589686351 [11] (.node 4409589686324 [0] .empty .empty) (.node 4409589760025 [11] .empty .empty)) (.node 4409790750760 [15] (.node 4409790750733 [16] .empty .empty) (.node 4409790750787 [3] .empty .empty))) (.node 4409791193128 [25] (.node 4409790971971 [3] (.node 4409790971944 [25] .empty .empty) (.node 4409791193101 [16] .empty .empty)) (.node 4410797203463 [4] (.node 4409791193155 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R083P03HintChunk99 : LaneHints := .node 4409589686297 [24,14] residueSplitUniformBenchRoot04R083P03HintChunk97 residueSplitUniformBenchRoot04R083P03HintChunk98
private def residueSplitUniformBenchRoot04R083P03HintChunk100 : LaneHints := .node 4409187131414 [16] residueSplitUniformBenchRoot04R083P03HintChunk96 residueSplitUniformBenchRoot04R083P03HintChunk99
private def residueSplitUniformBenchRoot04R083P03HintChunk101 : LaneHints := (.node 4410797572103 [33] (.node 4410797350973 [4] (.node 4410797350919 [0] (.node 4410797203517 [5] .empty .empty) (.node 4410797350946 [5] .empty .empty)) (.node 4410797424674 [15] (.node 4410797424647 [4] .empty .empty) (.node 4410797424701 [5] .empty .empty))) (.node 4410797645858 [33] (.node 4410797572157 [4] (.node 4410797572130 [5] .empty .empty) (.node 4410797645831 [4] .empty .empty)) (.node 4410797793287 [17] (.node 4410797645885 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R083P03HintChunk102 : LaneHints := (.node 5501854441497 [21] (.node 5501853114555 [1] (.node 5501853114393 [21] (.node 4410797793341 [4] .empty .empty) (.node 5501853114474 [2] .empty .empty)) (.node 5501853778026 [2] (.node 5501853777945 [21] .empty .empty) (.node 5501853778107 [1] .empty .empty))) (.node 5503665184901 [7] (.node 5501854441659 [1] (.node 5501854441578 [2] .empty .empty) (.node 5503665184820 [2] .empty .empty)) (.node 5503665627188 [1] (.node 5503665184982 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R083P03HintChunk103 : LaneHints := .node 4410797793314 [5] residueSplitUniformBenchRoot04R083P03HintChunk101 residueSplitUniformBenchRoot04R083P03HintChunk102
private def residueSplitUniformBenchRoot04R083P03HintChunk104 : LaneHints := (.node 5503666511924 [2] (.node 5503665848534 [1] (.node 5503665848372 [2] (.node 5503665627350 [7] .empty .empty) (.node 5503665848453 [7] .empty .empty)) (.node 5503666290821 [2] (.node 5503666290740 [1] .empty .empty) (.node 5503666290902 [7] .empty .empty))) (.node 5503666954373 [2] (.node 5503666512086 [1] (.node 5503666512005 [7] .empty .empty) (.node 5503666954292 [1] .empty .empty)) (.node 5507289579545 [21] (.node 5503666954454 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R083P03HintChunk105 : LaneHints := (.node 5509100945460 [1] (.node 5507290243259 [1] (.node 5507290243097 [21] (.node 5507289579707 [1] .empty .empty) (.node 5507290243178 [2] .empty .empty)) (.node 5507290906730 [2] (.node 5507290906649 [21] .empty .empty) (.node 5507290906811 [1] .empty .empty))) (.node 5509101387909 [7] (.node 5509100945622 [7] (.node 5509100945541 [2] .empty .empty) (.node 5509101387828 [2] .empty .empty)) (.node 5509101609012 [1] (.node 5509101387990 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R083P03HintChunk106 : LaneHints := .node 5507289579626 [2] residueSplitUniformBenchRoot04R083P03HintChunk104 residueSplitUniformBenchRoot04R083P03HintChunk105
private def residueSplitUniformBenchRoot04R083P03HintChunk107 : LaneHints := .node 5503665627269 [2] residueSplitUniformBenchRoot04R083P03HintChunk103 residueSplitUniformBenchRoot04R083P03HintChunk106
private def residueSplitUniformBenchRoot04R083P03HintChunk108 : LaneHints := .node 4410797203490 [33] residueSplitUniformBenchRoot04R083P03HintChunk100 residueSplitUniformBenchRoot04R083P03HintChunk107
private def residueSplitUniformBenchRoot04R083P03HintChunk109 : LaneHints := (.node 5509102714932 [2] (.node 5509102051542 [1] (.node 5509102051380 [2] (.node 5509101609174 [7] .empty .empty) (.node 5509102051461 [7] .empty .empty)) (.node 5509102272645 [2] (.node 5509102272564 [1] .empty .empty) (.node 5509102272726 [7] .empty .empty))) (.node 5512724750442 [2] (.node 5509102715094 [1] (.node 5509102715013 [7] .empty .empty) (.node 5512724750361 [21] .empty .empty)) (.node 5512725413913 [21] (.node 5512724750523 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R083P03HintChunk110 : LaneHints := (.node 5514537263156 [1] (.node 5512726077627 [1] (.node 5512726077465 [21] (.node 5512725414075 [1] .empty .empty) (.node 5512726077546 [2] .empty .empty)) (.node 5514536820869 [7] (.node 5514536820788 [2] .empty .empty) (.node 5514536820950 [1] .empty .empty))) (.node 5514537484421 [7] (.node 5514537263318 [7] (.node 5514537263237 [2] .empty .empty) (.node 5514537484340 [2] .empty .empty)) (.node 5514537926708 [1] (.node 5514537484502 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R083P03HintChunk111 : LaneHints := .node 5512725413994 [2] residueSplitUniformBenchRoot04R083P03HintChunk109 residueSplitUniformBenchRoot04R083P03HintChunk110
private def residueSplitUniformBenchRoot04R083P03HintChunk112 : LaneHints := (.node 5518161215513 [21] (.node 5514538148054 [1] (.node 5514538147892 [2] (.node 5514537926870 [7] .empty .empty) (.node 5514538147973 [7] .empty .empty)) (.node 5514538590341 [2] (.node 5514538590260 [1] .empty .empty) (.node 5514538590422 [7] .empty .empty))) (.node 5518161879146 [2] (.node 5518161215675 [1] (.node 5518161215594 [2] .empty .empty) (.node 5518161879065 [21] .empty .empty)) (.node 5518162542617 [21] (.node 5518161879227 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R083P03HintChunk113 : LaneHints := (.node 5519973244980 [1] (.node 5519972581590 [7] (.node 5519972581428 [1] (.node 5518162542779 [1] .empty .empty) (.node 5519972581509 [2] .empty .empty)) (.node 5519973023877 [7] (.node 5519973023796 [2] .empty .empty) (.node 5519973023958 [1] .empty .empty))) (.node 5519973687429 [7] (.node 5519973245142 [7] (.node 5519973245061 [2] .empty .empty) (.node 5519973687348 [2] .empty .empty)) (.node 5519973908532 [1] (.node 5519973687510 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R083P03HintChunk114 : LaneHints := .node 5518162542698 [2] residueSplitUniformBenchRoot04R083P03HintChunk112 residueSplitUniformBenchRoot04R083P03HintChunk113
private def residueSplitUniformBenchRoot04R083P03HintChunk115 : LaneHints := .node 5514537926789 [2] residueSplitUniformBenchRoot04R083P03HintChunk111 residueSplitUniformBenchRoot04R083P03HintChunk114
private def residueSplitUniformBenchRoot04R083P03HintChunk116 : LaneHints := (.node 5523597049881 [21] (.node 5519974351062 [1] (.node 5519974350900 [2] (.node 5519973908694 [7] .empty .empty) (.node 5519974350981 [7] .empty .empty)) (.node 5523596386410 [2] (.node 5523596386329 [21] .empty .empty) (.node 5523596386491 [1] .empty .empty))) (.node 5523597713514 [2] (.node 5523597050043 [1] (.node 5523597049962 [2] .empty .empty) (.node 5523597713433 [21] .empty .empty)) (.node 5525408456756 [2] (.node 5523597713595 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R083P03HintChunk117 : LaneHints := (.node 5525409562676 [1] (.node 5525408899286 [7] (.node 5525408899124 [1] (.node 5525408456918 [1] .empty .empty) (.node 5525408899205 [2] .empty .empty)) (.node 5525409120389 [7] (.node 5525409120308 [2] .empty .empty) (.node 5525409120470 [1] .empty .empty))) (.node 5525409783941 [7] (.node 5525409562838 [7] (.node 5525409562757 [2] .empty .empty) (.node 5525409783860 [2] .empty .empty)) (.node 5525410226228 [1] (.node 5525409784022 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R083P03HintChunk118 : LaneHints := .node 5525408456837 [7] residueSplitUniformBenchRoot04R083P03HintChunk116 residueSplitUniformBenchRoot04R083P03HintChunk117
private def residueSplitUniformBenchRoot04R083P03HintChunk119 : LaneHints := (.node 5529034178585 [21] (.node 5529032851643 [1] (.node 5529032851481 [21] (.node 5525410226390 [7] .empty .empty) (.node 5529032851562 [2] .empty .empty)) (.node 5529033515114 [2] (.node 5529033515033 [21] .empty .empty) (.node 5529033515195 [1] .empty .empty))) (.node 5530844217477 [2] (.node 5529034178747 [1] (.node 5529034178666 [2] .empty .empty) (.node 5530844217396 [1] .empty .empty)) (.node 5530844659764 [2] (.node 5530844217558 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R083P03HintChunk120 : LaneHints := (.node 5530845323478 [1] (.node 5530844881110 [7] (.node 5530844880948 [1] (.node 5530844659926 [1] .empty .empty) (.node 5530844881029 [2] .empty .empty)) (.node 5530845323397 [7] (.node 5530845323316 [2] .empty .empty) .empty)) (.node 5530845986868 [2] (.node 5530845544581 [2] (.node 5530845544500 [1] .empty .empty) (.node 5530845544662 [7] .empty .empty)) (.node 5530845987030 [1] (.node 5530845986949 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R083P03HintChunk121 : LaneHints := .node 5530844659845 [7] residueSplitUniformBenchRoot04R083P03HintChunk119 residueSplitUniformBenchRoot04R083P03HintChunk120
private def residueSplitUniformBenchRoot04R083P03HintChunk122 : LaneHints := .node 5525410226309 [2] residueSplitUniformBenchRoot04R083P03HintChunk118 residueSplitUniformBenchRoot04R083P03HintChunk121
private def residueSplitUniformBenchRoot04R083P03HintChunk123 : LaneHints := .node 5519973908613 [2] residueSplitUniformBenchRoot04R083P03HintChunk115 residueSplitUniformBenchRoot04R083P03HintChunk122
private def residueSplitUniformBenchRoot04R083P03HintChunk124 : LaneHints := .node 5509101609093 [2] residueSplitUniformBenchRoot04R083P03HintChunk108 residueSplitUniformBenchRoot04R083P03HintChunk123
private def residueSplitUniformBenchRoot04R083P03HintChunk125 : LaneHints := .node 4408985468935 [4] residueSplitUniformBenchRoot04R083P03HintChunk93 residueSplitUniformBenchRoot04R083P03HintChunk124
private def residueSplitUniformBenchRoot04R083P03HintChunk126 : LaneHints := .node 4401738006589 [4] residueSplitUniformBenchRoot04R083P03HintChunk62 residueSplitUniformBenchRoot04R083P03HintChunk125
def residueSplitUniformBenchRoot04R083P03Hints : LaneHints := residueSplitUniformBenchRoot04R083P03HintChunk126
theorem residueSplitUniformBenchRoot04R083P03Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot04R083P03Atoms residueSplitUniformBenchRoot04R083P03Hints) 5 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot04R083P03Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot04R083P03Atoms residueSplitUniformBenchRoot04R083P03Hints) 5 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot04R083P01Boxes : List Rect := [⟨8192,9216,202752,203776⟩,⟨9216,10240,202752,203776⟩]
theorem residueSplitUniformBenchRoot04R083P01Packet : PacketClaim residueSplitUniformBenchRoot04R083P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot04R083P01Shots residueSplitUniformBenchRoot04R083P01Atoms residueSplitUniformBenchRoot04R083P01Same residueSplitUniformBenchRoot04R083P01Hints 3
    residueSplitUniformBenchRoot04R083P01Even residueSplitUniformBenchRoot04R083P01Odd residueSplitUniformBenchRoot04R083P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot04R083P01Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot04R083P02Boxes : List Rect := [⟨8192,9216,203776,204800⟩]
theorem residueSplitUniformBenchRoot04R083P02Packet : PacketClaim residueSplitUniformBenchRoot04R083P02Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot04R083P02Shots residueSplitUniformBenchRoot04R083P02Atoms residueSplitUniformBenchRoot04R083P02Same residueSplitUniformBenchRoot04R083P02Hints 5
    residueSplitUniformBenchRoot04R083P02Even residueSplitUniformBenchRoot04R083P02Odd residueSplitUniformBenchRoot04R083P02Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot04R083P02Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot04R083P03Boxes : List Rect := [⟨9216,10240,203776,204800⟩]
theorem residueSplitUniformBenchRoot04R083P03Packet : PacketClaim residueSplitUniformBenchRoot04R083P03Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot04R083P03Shots residueSplitUniformBenchRoot04R083P03Atoms residueSplitUniformBenchRoot04R083P03Same residueSplitUniformBenchRoot04R083P03Hints 5
    residueSplitUniformBenchRoot04R083P03Even residueSplitUniformBenchRoot04R083P03Odd residueSplitUniformBenchRoot04R083P03Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot04R083P03Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard04R083restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard04R083leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨8192,9216,202752,203776⟩)
  | 1 => decide (r = ⟨9216,10240,202752,203776⟩)
  | 2 => decide (r = ⟨8192,9216,203776,204800⟩)
  | 3 => decide (r = ⟨9216,10240,203776,204800⟩)
  | _ => false
private theorem rootShard04R083leaf (p : Nat) (box : Rect) (h : rootShard04R083leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | _ | _ | _ | p
  · have eq : box = ⟨8192,9216,202752,203776⟩ := of_decide_eq_true h
    subst box
    exact rootShard04R083restrict _ _ residueSplitUniformBenchRoot04R083P01Packet (by decide +kernel)
  · have eq : box = ⟨9216,10240,202752,203776⟩ := of_decide_eq_true h
    subst box
    exact rootShard04R083restrict _ _ residueSplitUniformBenchRoot04R083P01Packet (by decide +kernel)
  · have eq : box = ⟨8192,9216,203776,204800⟩ := of_decide_eq_true h
    subst box
    exact rootShard04R083restrict _ _ residueSplitUniformBenchRoot04R083P02Packet (by decide +kernel)
  · have eq : box = ⟨9216,10240,203776,204800⟩ := of_decide_eq_true h
    subst box
    exact rootShard04R083restrict _ _ residueSplitUniformBenchRoot04R083P03Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard04R083tree : GridQuad := (.split (.leaf 0) (.leaf 1) (.leaf 2) (.leaf 3))
theorem rootShard04R083Sound (i j : Nat) (h : (gridSquare 8192 202752 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard04R083leaf p box h) a b hin)
    rootShard04R083tree (by decide +kernel) h
#print axioms rootShard04R083Sound
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
private theorem uniformPeriodProductionBinary00R083 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot00R083P01Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,1,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary00R083 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R083P01Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,6,4,(80)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R083 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R083P01Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,8,5,(393)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R083 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R083P01Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,1,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    binary := by exact uniformPeriodProductionBinary00R083 _ 4 4369 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R083P01Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,4,3,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R083 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R083P01Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,6,4,(78)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R083 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R083P01Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨4,1,1,1,1,16,8,1,0,1,0⟩,4,3,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨4,1,1,1,1,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary00R083 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R083P01Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,3,2,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R083 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R083P01Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,3,2,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R083 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R083P01Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨13,3,1,1,3,1,0,3,1,1,0⟩,5,3,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R083 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R083P01Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨13,3,1,1,3,1,0,3,1,1,0⟩,5,3,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R083 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R083P01Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨13,3,1,1,3,1,0,3,1,1,0⟩,5,3,(20)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R083 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R083P01Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨14,3,1,1,3,1,0,3,2,1,0⟩,5,3,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R083 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R083P01Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨15,3,1,1,3,1,0,9,3,1,0⟩,5,3,(20)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨15,3,1,1,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R083 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R083P01Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨27,6,1,2,2,4,1,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318779618929335650108760871995910837483743855355735443501237316
    binary := by exact uniformPeriodProductionBinary00R083 _ 4 17476 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 30877890463284318779618929335650108760871995910837483743855355735443501237316
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R083P01Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨28,6,1,2,2,4,2,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨28,6,1,2,2,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    binary := by exact uniformPeriodProductionBinary00R083 _ 4 34952 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R083P01Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨28,6,1,2,2,4,2,1,0,1,0⟩,5,3,(39)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨28,6,1,2,2,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R083 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R083P01Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨28,6,1,2,2,4,2,1,0,1,0⟩,8,5,(231)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨28,6,1,2,2,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R083 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R083P01Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7265385991361016183439748078976496179028704920197054998554201349516117938192
    binary := by exact uniformPeriodProductionBinary00R083 _ 8 269488144 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7265385991361016183439748078976496179028704920197054998554201349516117938192
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R083P01Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,8,5,(68)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R083 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R083P01Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨30,6,1,2,2,16,4,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨30,6,1,2,2,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14474232013917666482183466990023214177675863498602693226691638486195534569472
    binary := by exact uniformPeriodProductionBinary00R083 _ 16 2305878194122661888 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14474232013917666482183466990023214177675863498602693226691638486195534569472
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R083P01Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨31,6,1,2,2,16,8,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨31,6,1,2,2,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3533748050272867793501822995611136273846646361963548151047763302293831682
    binary := by exact uniformPeriodProductionBinary00R083 _ 16 562958543486978 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3533748050272867793501822995611136273846646361963548151047763302293831682
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R083P01Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨32,6,1,2,2,32,12,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨32,6,1,2,2,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 56539106086072335008300159443458547530174116234223255047271914376093761536
    binary := by exact uniformPeriodProductionBinary00R083 _ 32 166153499511800110349651215382478848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 56539106086072335008300159443458547530174116234223255047271914376093761536
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R083P01Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨33,6,1,2,2,64,16,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨33,6,1,2,2,64,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 904625697166532776795688177688082723573797316060696632180013756280333139968
    binary := by exact uniformPeriodProductionBinary00R083 _ 64 904625697166532776795688177688082723573797316060696632180013756280333139968 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 904625697166532776795688177688082723573797316060696632180013756280333139968
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R083P01Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨34,6,1,2,2,64,32,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨34,6,1,2,2,64,32,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3213876088517980551258148756545845698347098519536390285296128
    binary := by exact uniformPeriodProductionBinary00R083 _ 64 3213876088517980551258148756545845698347098519536390285296128 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3213876088517980551258148756545845698347098519536390285296128
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R083P01Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,2,(19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R083 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R083P01Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,7,4,(75)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R083 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R083P01Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,4,2,(19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R083 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R083P01Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,4,2,(19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R083 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R083P01Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R083 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R083P01Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,6,3,(76)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R083 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R083P01Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R083 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R083P01Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R083 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R083P01Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary00R083 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R083P01Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨691,85,2,3,8,4,2,3,2,1,0⟩,8,4,(149)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk14_valid ⟨691,85,2,3,8,4,2,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R083 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R083P01Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,3,1,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R083 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R083P01Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,6,3,(42)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R083 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R083P01Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,3,1,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R083 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R083P01Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨756,89,3,4,4,4,3,9,3,1,0⟩,3,1,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨756,89,3,4,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R083 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R083P01Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨801,96,2,3,9,8,4,3,2,1,0⟩,5,2,(22)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk16_valid ⟨801,96,2,3,9,8,4,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R083 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R083P01Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨803,96,2,3,9,8,4,9,3,1,0⟩,5,2,(22)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk16_valid ⟨803,96,2,3,9,8,4,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R083 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R083P01Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1422,115,3,3,8,8,4,3,2,1,0⟩,8,4,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1422,115,3,3,8,8,4,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R083 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R083P01Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2748,440,8,9,24,8,1,3,2,1,0⟩,8,3,(14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R083 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R083P01Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2748,440,8,9,24,8,1,3,2,1,0⟩,8,3,(62)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R083 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R083P01Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2748,440,8,9,24,8,1,3,2,1,0⟩,8,3,(78)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R083 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R083P01Shot45 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2749,440,8,9,24,8,1,9,0,1,0⟩,8,3,(14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2749,440,8,9,24,8,1,9,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R083 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R083P01Shot46 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2750,440,8,9,24,8,1,9,6,1,0⟩,8,3,(14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2750,440,8,9,24,8,1,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R083 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R083P01Shot47 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2754,440,8,9,24,16,12,3,2,1,0⟩,8,3,(89)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary00R083 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R083P01Shot48 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2754,440,8,9,24,16,12,3,2,1,0⟩,8,3,(105)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary00R083 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R083P01Shot49 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2757,440,8,9,24,32,4,3,2,1,0⟩,8,3,(33)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2757,440,8,9,24,32,4,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary00R083 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952638980837032266301440
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R083P01Shot50 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,2,0,(6)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R083 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R083P01Shot51 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R083 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R083P01Shot52 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,5,2,(46)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R083 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R083P01Shot53 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91014,0,1,1,1,64,16,1,0,1,0⟩,4,3,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91014,0,1,1,1,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 418473449025778717566367137085781863511724955011979026978
    binary := by exact uniformPeriodProductionBinary00R083 _ 4 258 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 418473449025778717566367137085781863511724955011979026978
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R083P01Shot54 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91047,0,1,1,1,64,32,1,0,1,0⟩,4,3,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91047,0,1,1,1,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3347787592206229740530937096686254908075352896022122664209
    binary := by exact uniformPeriodProductionBinary00R083 _ 4 2049 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3347787592206229740530937096686254908075352896022122664209
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R083P01Shot55 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91087,0,8,9,9,8,4,9,0,1,0⟩,4,1,(14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,8⟩,.cab⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91087,0,8,9,9,8,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R083 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R083P01Shot56 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91089,0,4,9,18,8,4,9,0,1,0⟩,6,2,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,2⟩,⟨9,4,18⟩,.bac⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91089,0,4,9,18,8,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary00R083 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R083P01Shot57 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91103,0,8,8,9,16,8,9,0,1,0⟩,6,2,(87)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,9⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91103,0,8,8,9,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary00R083 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R083P01Shot58 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91371,0,4,9,9,4,2,9,0,1,0⟩,4,1,(20)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,4⟩,.cab⟩ ⟨23,5,1,1,4,4,2,1,0,1,0⟩ ⟨91371,0,4,9,9,4,2,9,0,1,0⟩ (ledgerChunk00_valid ⟨23,5,1,1,4,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R083 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R083P01Shot59 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91484,0,5,9,9,4,2,9,0,1,0⟩,7,3,(61)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,5⟩,.cab⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91484,0,5,9,9,4,2,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R083 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R083P01Shot60 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91541,0,5,9,9,8,7,9,0,1,0⟩,7,3,(98)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,5⟩,.cab⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91541,0,5,9,9,8,7,9,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R083 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R083P01Shot61 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91598,0,27,32,32,32,0,27,18,1,0⟩,5,0,(49)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨3,3,8⟩,⟨32,32,27⟩,.cab⟩ ⟨41,9,1,1,6,1,0,3,1,1,0⟩ ⟨91598,0,27,32,32,32,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨41,9,1,1,6,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary00R083 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R083P01Shot62 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91654,0,27,32,32,32,0,27,9,1,0⟩,5,0,(49)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨3,3,8⟩,⟨32,32,27⟩,.cab⟩ ⟨42,9,1,1,6,1,0,3,2,1,0⟩ ⟨91654,0,27,32,32,32,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨42,9,1,1,6,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary00R083 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R083P01Shot63 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91722,0,8,9,27,8,4,9,0,1,0⟩,5,1,(16)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,2⟩,⟨9,8,27⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91722,0,8,9,27,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R083 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R083P01Shot64 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91765,0,16,24,27,32,16,27,0,1,0⟩,7,2,(133)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,27,⟨4,6,9⟩,⟨27,24,16⟩,.cba⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91765,0,16,24,27,32,16,27,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary00R083 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952638980837032266301440
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R083P01Shot66 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,6,2,(85)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R083 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R083P01Shot67 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,4,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R083 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R083P01Shot68 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,6,2,(92)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R083 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R083P01Shot69 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91928,0,4,9,18,2,1,9,0,1,0⟩,6,2,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,4⟩,.cab⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91928,0,4,9,18,2,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R083 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R083P01Shot70 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91928,0,4,9,18,2,1,9,0,1,0⟩,6,2,(8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,4⟩,.cab⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91928,0,4,9,18,2,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R083 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R083P01Shot71 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91934,0,8,9,18,4,2,9,0,1,0⟩,3,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,9,8⟩,.cba⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91934,0,8,9,18,4,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R083 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R083P01Shot72 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91948,0,4,4,9,16,4,3,1,1,0⟩,7,3,(169)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨67,16,1,1,9,4,1,3,1,1,0⟩ ⟨91948,0,4,4,9,16,4,3,1,1,0⟩ (ledgerChunk01_valid ⟨67,16,1,1,9,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary00R083 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R083P01Shot73 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91974,0,4,4,9,16,4,3,2,1,0⟩,7,3,(169)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨68,16,1,1,9,4,1,3,2,1,0⟩ ⟨91974,0,4,4,9,16,4,3,2,1,0⟩ (ledgerChunk01_valid ⟨68,16,1,1,9,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary00R083 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R083P01Shot74 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92000,0,4,4,9,16,8,3,1,1,0⟩,7,3,(169)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨70,16,1,1,9,4,2,3,1,1,0⟩ ⟨92000,0,4,4,9,16,8,3,1,1,0⟩ (ledgerChunk01_valid ⟨70,16,1,1,9,4,2,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary00R083 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R083P01Shot75 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92026,0,4,4,9,16,8,3,2,1,0⟩,7,3,(169)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨71,16,1,1,9,4,2,3,2,1,0⟩ ⟨92026,0,4,4,9,16,8,3,2,1,0⟩ (ledgerChunk01_valid ⟨71,16,1,1,9,4,2,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary00R083 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R083P01Shot76 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92035,0,9,16,16,64,32,3,2,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,9⟩,.cab⟩ ⟨71,16,1,1,9,4,2,3,2,1,0⟩ ⟨92035,0,9,16,16,64,32,3,2,1,0⟩ (ledgerChunk01_valid ⟨71,16,1,1,9,4,2,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14530771982722032366091781430375055948480685539183116081859832038263086907392
    binary := by exact uniformPeriodProductionBinary00R083 _ 8 536871424 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14530771982722032366091781430375055948480685539183116081859832038263086907392
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R083P01Shot77 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92075,0,3,4,9,4,0,9,3,1,0⟩,5,2,(12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨3,9,4⟩,.acb⟩ ⟨85,18,1,3,3,1,0,3,1,1,0⟩ ⟨92075,0,3,4,9,4,0,9,3,1,0⟩ (ledgerChunk01_valid ⟨85,18,1,3,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R083 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R083P01Shot78 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92111,0,16,27,27,8,0,81,27,1,0⟩,4,0,(18)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,27,⟨2,2,9⟩,⟨27,27,16⟩,.cab⟩ ⟨100,22,1,1,12,2,0,3,1,1,0⟩ ⟨92111,0,16,27,27,8,0,81,27,1,0⟩ (ledgerChunk02_valid ⟨100,22,1,1,12,2,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R083 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R083P01Shot79 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92153,0,16,27,27,8,0,81,54,1,0⟩,4,0,(18)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,27,⟨2,2,9⟩,⟨27,27,16⟩,.cab⟩ ⟨101,22,1,1,12,2,0,3,2,1,0⟩ ⟨92153,0,16,27,27,8,0,81,54,1,0⟩ (ledgerChunk02_valid ⟨101,22,1,1,12,2,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R083 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R083P01Shot80 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92328,0,2,3,4,8,6,1,0,1,0⟩,6,3,(87)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92328,0,2,3,4,8,6,1,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary00R083 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R083P01Shot85 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,3,0,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R083 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R083P01Shot87 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92637,0,9,9,16,8,2,9,0,1,0⟩,6,2,(20)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨177,31,1,1,16,8,2,1,0,1,0⟩ ⟨92637,0,9,9,16,8,2,9,0,1,0⟩ (ledgerChunk03_valid ⟨177,31,1,1,16,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R083 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R083P01Shot88 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92723,0,8,9,18,8,3,9,0,1,0⟩,8,3,(338)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,8⟩,.cab⟩ ⟨182,32,1,2,8,8,3,1,0,1,0⟩ ⟨92723,0,8,9,18,8,3,9,0,1,0⟩ (ledgerChunk03_valid ⟨182,32,1,2,8,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R083 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R083P01Shot92 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92994,0,4,6,9,2,1,27,9,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,6⟩,.bca⟩ ⟨359,46,1,4,6,2,1,3,1,1,0⟩ ⟨92994,0,4,6,9,2,1,27,9,1,0⟩ (ledgerChunk07_valid ⟨359,46,1,4,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R083 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R083P01Shot93 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93016,0,4,6,9,2,1,27,18,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,6⟩,.bca⟩ ⟨360,46,1,4,6,2,1,3,2,1,0⟩ ⟨93016,0,4,6,9,2,1,27,18,1,0⟩ (ledgerChunk07_valid ⟨360,46,1,4,6,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R083 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R083P01Shot94 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93038,0,4,6,9,2,1,81,54,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,6⟩,.bca⟩ ⟨361,46,1,4,6,2,1,9,6,1,0⟩ ⟨93038,0,4,6,9,2,1,81,54,1,0⟩ (ledgerChunk07_valid ⟨361,46,1,4,6,2,1,9,6,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R083 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R083P01Shot95 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93303,0,3,4,9,2,1,9,3,1,0⟩,5,2,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨3,9,4⟩,.acb⟩ ⟨593,70,1,3,12,2,1,3,1,1,0⟩ ⟨93303,0,3,4,9,2,1,9,3,1,0⟩ (ledgerChunk12_valid ⟨593,70,1,3,12,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R083 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R083P01Shot96 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93320,0,4,6,9,8,6,9,6,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,9,4⟩,.cab⟩ ⟨608,71,1,6,6,4,1,3,1,1,0⟩ ⟨93320,0,4,6,9,8,6,9,6,1,0⟩ (ledgerChunk12_valid ⟨608,71,1,6,6,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary00R083 _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R083P01Shot97 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93330,0,4,6,9,16,10,9,6,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,9,4⟩,.cab⟩ ⟨614,71,1,6,6,8,7,3,1,1,0⟩ ⟨93330,0,4,6,9,16,10,9,6,1,0⟩ (ledgerChunk12_valid ⟨614,71,1,6,6,8,7,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    binary := by exact uniformPeriodProductionBinary00R083 _ 4 9252 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R083P01Shot98 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93387,0,16,27,27,8,0,27,9,1,0⟩,4,0,(18)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨27,27,16⟩,.cab⟩ ⟨637,74,3,3,4,2,0,3,1,1,0⟩ ⟨93387,0,16,27,27,8,0,27,9,1,0⟩ (ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R083 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R083P01Shot99 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93802,0,4,6,9,4,0,3,1,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,6,9⟩,.abc⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93802,0,4,6,9,4,0,3,1,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R083 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R083P01Shot102 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93939,0,9,16,36,4,1,9,0,1,0⟩,7,2,(62)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,36,16⟩,.acb⟩ ⟨1359,106,1,4,16,4,1,1,0,1,0⟩ ⟨93939,0,9,16,36,4,1,9,0,1,0⟩ (ledgerChunk28_valid ⟨1359,106,1,4,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R083 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R083P01Shot106 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94164,0,6,9,16,8,1,27,9,1,0⟩,6,2,(60)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,6,16⟩,.bac⟩ ⟨1576,133,1,6,16,8,1,3,1,1,0⟩ ⟨94164,0,6,9,16,8,1,27,9,1,0⟩ (ledgerChunk32_valid ⟨1576,133,1,6,16,8,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R083 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R083P01Shot107 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94196,0,6,9,16,8,1,27,18,1,0⟩,6,2,(60)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,6,16⟩,.bac⟩ ⟨1577,133,1,6,16,8,1,3,2,1,0⟩ ⟨94196,0,6,9,16,8,1,27,18,1,0⟩ (ledgerChunk32_valid ⟨1577,133,1,6,16,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R083 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R083P01Shot108 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94259,0,18,27,32,16,14,27,18,1,0⟩,4,0,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,27,32⟩,.abc⟩ ⟨1579,133,1,6,16,8,7,3,1,1,0⟩ ⟨94259,0,18,27,32,16,14,27,18,1,0⟩ (ledgerChunk32_valid ⟨1579,133,1,6,16,8,7,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary00R083 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R083P01Shot109 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94291,0,18,27,32,16,14,27,9,1,0⟩,4,0,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,27,32⟩,.abc⟩ ⟨1580,133,1,6,16,8,7,3,2,1,0⟩ ⟨94291,0,18,27,32,16,14,27,9,1,0⟩ (ledgerChunk32_valid ⟨1580,133,1,6,16,8,7,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary00R083 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R083P01Shot110 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94322,0,18,27,32,16,14,81,27,1,0⟩,4,0,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,27,32⟩,.abc⟩ ⟨1581,133,1,6,16,8,7,9,6,1,0⟩ ⟨94322,0,18,27,32,16,14,81,27,1,0⟩ (ledgerChunk32_valid ⟨1581,133,1,6,16,8,7,9,6,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary00R083 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R083P01Shot111 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94344,0,8,9,16,8,1,9,0,1,0⟩,6,2,(42)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,8,16⟩,.bac⟩ ⟨1634,165,1,8,16,8,1,1,0,1,0⟩ ⟨94344,0,8,9,16,8,1,9,0,1,0⟩ (ledgerChunk34_valid ⟨1634,165,1,8,16,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R083 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R083P01Shot114 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94481,0,8,8,27,8,3,27,9,1,0⟩,5,1,(18)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨27,8,8⟩,.bca⟩ ⟨2130,205,3,8,8,8,3,3,1,1,0⟩ ⟨94481,0,8,8,27,8,3,27,9,1,0⟩ (ledgerChunk44_valid ⟨2130,205,3,8,8,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R083 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R083P01Shot116 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94483,0,8,8,27,8,3,27,18,1,0⟩,5,1,(18)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨27,8,8⟩,.bca⟩ ⟨2131,205,3,8,8,8,3,3,2,1,0⟩ ⟨94483,0,8,8,27,8,3,27,18,1,0⟩ (ledgerChunk44_valid ⟨2131,205,3,8,8,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R083 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R083P01Shot119 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94550,0,8,12,27,4,3,27,18,1,0⟩,5,1,(14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨27,8,12⟩,.bca⟩ ⟨2189,247,3,8,12,4,3,3,2,1,0⟩ ⟨94550,0,8,12,27,4,3,27,18,1,0⟩ (ledgerChunk45_valid ⟨2189,247,3,8,12,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R083 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R083P01Shot122 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94781,0,6,9,16,8,1,9,6,1,0⟩,6,2,(60)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,2,3⟩,⟨9,6,16⟩,.bac⟩ ⟨2696,396,3,8,48,8,3,3,2,1,0⟩ ⟨94781,0,6,9,16,8,1,9,6,1,0⟩ (ledgerChunk56_valid ⟨2696,396,3,8,48,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R083 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R083P01Shot126 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94933,0,4,6,9,16,6,3,1,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,2,4⟩,⟨6,4,9⟩,.bac⟩ ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ ⟨94933,0,4,6,9,16,6,3,1,1,0⟩ (ledgerChunk57_valid ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    binary := by exact uniformPeriodProductionBinary00R083 _ 4 4626 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R083P01Shot127 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94933,0,4,6,9,16,6,3,1,1,0⟩,7,3,(161)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,2,4⟩,⟨6,4,9⟩,.bac⟩ ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ ⟨94933,0,4,6,9,16,6,3,1,1,0⟩ (ledgerChunk57_valid ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary00R083 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R083P01Shot128 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94945,0,9,12,16,8,1,9,3,1,0⟩,3,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,2,3⟩,⟨9,12,16⟩,.abc⟩ ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ ⟨94945,0,9,12,16,8,1,9,3,1,0⟩ (ledgerChunk58_valid ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R083 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R083P01Shot130 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨95007,0,4,6,9,16,10,3,1,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,9⟩,.abc⟩ ⟨3044,1004,2,3,18,8,5,3,2,1,0⟩ ⟨95007,0,4,6,9,16,10,3,1,1,0⟩ (ledgerChunk63_valid ⟨3044,1004,2,3,18,8,5,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    binary := by exact uniformPeriodProductionBinary00R083 _ 4 9252 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R083P01Shot131 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨95053,0,36,45,64,64,16,27,9,1,0⟩,5,0,(35)⟩,.natural⟩
    threshold := 144
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.transferred445_guarded ⟨16,9,⟨3,4,4⟩,⟨64,36,45⟩,.bca⟩ ⟨95053,0,36,45,64,64,16,27,9,1,0⟩ M (by decide +kernel) h2 h3 H
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    binary := by exact uniformPeriodProductionBinary00R083 _ 2 72 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot00R083P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot00R083P01Shot5,residueSplitUniformBenchRoot00R083P01Shot47,residueSplitUniformBenchRoot00R083P01Shot30,residueSplitUniformBenchRoot00R083P01Shot11,residueSplitUniformBenchRoot00R083P01Shot13,residueSplitUniformBenchRoot00R083P01Shot27,residueSplitUniformBenchRoot00R083P01Shot28,residueSplitUniformBenchRoot00R083P01Shot9,residueSplitUniformBenchRoot00R083P01Shot16,residueSplitUniformBenchRoot00R083P01Shot69,residueSplitUniformBenchRoot00R083P01Shot36,residueSplitUniformBenchRoot00R083P01Shot38,residueSplitUniformBenchRoot00R083P01Shot68,residueSplitUniformBenchRoot00R083P01Shot1,residueSplitUniformBenchRoot00R083P01Shot2,residueSplitUniformBenchRoot00R083P01Shot4,residueSplitUniformBenchRoot00R083P01Shot7,residueSplitUniformBenchRoot00R083P01Shot41,residueSplitUniformBenchRoot00R083P01Shot43,residueSplitUniformBenchRoot00R083P01Shot49,residueSplitUniformBenchRoot00R083P01Shot8,residueSplitUniformBenchRoot00R083P01Shot42,residueSplitUniformBenchRoot00R083P01Shot52,residueSplitUniformBenchRoot00R083P01Shot58,residueSplitUniformBenchRoot00R083P01Shot106,residueSplitUniformBenchRoot00R083P01Shot107,residueSplitUniformBenchRoot00R083P01Shot57,residueSplitUniformBenchRoot00R083P01Shot17,residueSplitUniformBenchRoot00R083P01Shot25,residueSplitUniformBenchRoot00R083P01Shot53,residueSplitUniformBenchRoot00R083P01Shot54,residueSplitUniformBenchRoot00R083P01Shot55,residueSplitUniformBenchRoot00R083P01Shot63,residueSplitUniformBenchRoot00R083P01Shot26,residueSplitUniformBenchRoot00R083P01Shot40,residueSplitUniformBenchRoot00R083P01Shot56,residueSplitUniformBenchRoot00R083P01Shot66,residueSplitUniformBenchRoot00R083P01Shot70,residueSplitUniformBenchRoot00R083P01Shot74,residueSplitUniformBenchRoot00R083P01Shot75,residueSplitUniformBenchRoot00R083P01Shot87,residueSplitUniformBenchRoot00R083P01Shot0,residueSplitUniformBenchRoot00R083P01Shot6,residueSplitUniformBenchRoot00R083P01Shot29,residueSplitUniformBenchRoot00R083P01Shot35,residueSplitUniformBenchRoot00R083P01Shot19,residueSplitUniformBenchRoot00R083P01Shot108,residueSplitUniformBenchRoot00R083P01Shot109,residueSplitUniformBenchRoot00R083P01Shot3,residueSplitUniformBenchRoot00R083P01Shot10,residueSplitUniformBenchRoot00R083P01Shot12,residueSplitUniformBenchRoot00R083P01Shot31,residueSplitUniformBenchRoot00R083P01Shot32,residueSplitUniformBenchRoot00R083P01Shot33,residueSplitUniformBenchRoot00R083P01Shot34,residueSplitUniformBenchRoot00R083P01Shot39,residueSplitUniformBenchRoot00R083P01Shot45,residueSplitUniformBenchRoot00R083P01Shot46,residueSplitUniformBenchRoot00R083P01Shot50,residueSplitUniformBenchRoot00R083P01Shot59,residueSplitUniformBenchRoot00R083P01Shot60,residueSplitUniformBenchRoot00R083P01Shot64,residueSplitUniformBenchRoot00R083P01Shot71,residueSplitUniformBenchRoot00R083P01Shot77,residueSplitUniformBenchRoot00R083P01Shot88,residueSplitUniformBenchRoot00R083P01Shot72,residueSplitUniformBenchRoot00R083P01Shot73,residueSplitUniformBenchRoot00R083P01Shot94,residueSplitUniformBenchRoot00R083P01Shot95,residueSplitUniformBenchRoot00R083P01Shot111,residueSplitUniformBenchRoot00R083P01Shot114,residueSplitUniformBenchRoot00R083P01Shot116,residueSplitUniformBenchRoot00R083P01Shot67,residueSplitUniformBenchRoot00R083P01Shot78,residueSplitUniformBenchRoot00R083P01Shot79,residueSplitUniformBenchRoot00R083P01Shot85,residueSplitUniformBenchRoot00R083P01Shot92,residueSplitUniformBenchRoot00R083P01Shot96,residueSplitUniformBenchRoot00R083P01Shot110,residueSplitUniformBenchRoot00R083P01Shot127,residueSplitUniformBenchRoot00R083P01Shot128,residueSplitUniformBenchRoot00R083P01Shot37,residueSplitUniformBenchRoot00R083P01Shot44,residueSplitUniformBenchRoot00R083P01Shot48,residueSplitUniformBenchRoot00R083P01Shot51,residueSplitUniformBenchRoot00R083P01Shot61,residueSplitUniformBenchRoot00R083P01Shot62,residueSplitUniformBenchRoot00R083P01Shot80,residueSplitUniformBenchRoot00R083P01Shot98,residueSplitUniformBenchRoot00R083P01Shot99,residueSplitUniformBenchRoot00R083P01Shot126,residueSplitUniformBenchRoot00R083P01Shot130,residueSplitUniformBenchRoot00R083P01Shot76,residueSplitUniformBenchRoot00R083P01Shot93,residueSplitUniformBenchRoot00R083P01Shot119,residueSplitUniformBenchRoot00R083P01Shot122,residueSplitUniformBenchRoot00R083P01Shot131,residueSplitUniformBenchRoot00R083P01Shot14,residueSplitUniformBenchRoot00R083P01Shot15,residueSplitUniformBenchRoot00R083P01Shot18,residueSplitUniformBenchRoot00R083P01Shot20,residueSplitUniformBenchRoot00R083P01Shot21,residueSplitUniformBenchRoot00R083P01Shot22,residueSplitUniformBenchRoot00R083P01Shot23,residueSplitUniformBenchRoot00R083P01Shot24,residueSplitUniformBenchRoot00R083P01Shot97,residueSplitUniformBenchRoot00R083P01Shot102]
def residueSplitUniformBenchRoot00R083P01Atoms : List PlainAtom := [⟨6,4,64,81,(78),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,3,256,27,(89),15065,41,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,3,64,27,(76),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(20),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(20),29,5,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(19),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(19),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(1),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(39),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(4),6625,31,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(42),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(10),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(92),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,4,64,81,(80),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,5,256,243,(393),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,3,16,27,(2),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(5),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,4,256,81,(6),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,3,256,27,(62),15065,41,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,3,256,27,(33),15065,41,3,2,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨3,2,8,9,(7),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,3,256,27,(14),15065,41,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(46),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(20),1522,22,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(60),5041,31,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(60),5041,31,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(87),1753,25,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨8,5,256,243,(231),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(19),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,3,16,27,(15),3,3,1,0,1,0,418473449025778717566367137085781863511724955011979026978⟩,⟨4,3,16,27,(15),3,3,1,0,1,0,3347787592206229740530937096686254908075352896022122664209⟩,⟨4,1,16,3,(14),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(16),20924,44,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(75),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(22),764,14,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(13),6625,31,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,2,64,9,(85),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(8),6625,31,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(169),857,17,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨7,3,128,27,(169),857,17,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,2,64,9,(20),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨4,3,16,27,(11),3,3,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(10),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,5,256,243,(68),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(13),58283,77,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(13),58283,77,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨1,1,2,3,(2),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨5,3,32,27,(3),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(3),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),118,10,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨8,4,256,81,(149),547,13,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(22),764,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,3,256,27,(14),15065,41,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,3,256,27,(14),15065,41,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(6),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(61),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(98),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(133),37603,67,27,0,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨3,0,8,1,(7),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(12),820,16,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,3,256,27,(338),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(169),857,17,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨7,3,128,27,(169),857,17,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,0,4,1,(2),1009,19,81,54,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(3),820,16,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(42),5337,33,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(18),20707,43,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(18),20707,43,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(4),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(18),43462,70,81,27,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(18),43462,70,81,54,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(9),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),1009,19,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),1009,19,9,6,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨4,0,16,1,(13),58283,77,81,27,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨7,3,128,27,(161),1009,19,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(6),6553,37,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(10),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,3,256,27,(78),15065,41,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,3,256,27,(105),15065,41,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,1,8,3,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,0,32,1,(49),85219,91,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,0,32,1,(49),85219,91,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,3,64,27,(87),99,9,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(18),43462,70,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),1009,19,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),1009,19,3,1,1,0,7719472615821079695323205782938305907784366114795152799474334105934607032866⟩,⟨2,0,4,1,(3),1009,19,3,1,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨3,0,8,1,(3),8921,41,3,2,1,0,14530771982722032366091781430375055948480685539183116081859832038263086907392⟩,⟨2,0,4,1,(2),1009,19,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(14),21923,47,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(60),5041,31,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,0,32,1,(35),399925,145,27,9,1,0,38597363079105398472431294424433742363371586658758258183415028096721737482240⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,7265385991361016183439748078976496179028704920197054998554201349516117938192⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,14474232013917666482183466990023214177675863498602693226691638486195534569472⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3533748050272867793501822995611136273846646361963548151047763302293831682⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,56539106086072335008300159443458547530174116234223255047271914376093761536⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,904625697166532776795688177688082723573797316060696632180013756280333139968⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3213876088517980551258148756545845698347098519536390285296128⟩,⟨2,0,4,1,(3),1009,19,9,6,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨7,2,128,9,(62),51481,61,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot00R083P01Same : residueSplitUniformBenchRoot00R083P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot00R083P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot00R083P01HintChunk0 : LaneHints := (.node 1101524901890 [58] (.node 1101524893697 [48,89] (.node 2080374784 [97,98,99,100,101,102,103,104] (.node 2013265920 [97,98,99,100,101,102,103,104] .empty .empty) (.node 1101524893696 [41,43] .empty .empty)) (.node 1101524901888 [41,43] (.node 1101524893698 [58] .empty .empty) (.node 1101524901889 [48,53] .empty .empty))) (.node 1101592002560 [41,58] (.node 1101524910081 [90,91] (.node 1101524910080 [41,43] .empty .empty) (.node 1101524910082 [58] .empty .empty)) (.node 1101592002562 [48,43] (.node 1101592002561 [53] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R083P01HintChunk1 : LaneHints := (.node 1101659111426 [53,89] (.node 1101592018945 [92] (.node 1101592010754 [43] (.node 1101592010753 [48,53] .empty .empty) (.node 1101592018944 [41,58] .empty .empty)) (.node 1101659111424 [41,90,91] (.node 1101592018946 [48,43] .empty .empty) (.node 1101659111425 [43] .empty .empty))) (.node 1101659127808 [41,90,91] (.node 1101659119617 [43] (.node 1101659119616 [41,53] .empty .empty) (.node 1101659119618 [92,89] .empty .empty)) (.node 1101659127810 [48,53] (.node 1101659127809 [43] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R083P01HintChunk2 : LaneHints := .node 1101592010752 [41,58] residueSplitUniformBenchRoot00R083P01HintChunk0 residueSplitUniformBenchRoot00R083P01HintChunk1
private def residueSplitUniformBenchRoot00R083P01HintChunk3 : LaneHints := (.node 1101726236674 [58] (.node 1101726228481 [90,91] (.node 1101726220290 [58] (.node 1101726220289 [48,89] .empty .empty) (.node 1101726228480 [41,43] .empty .empty)) (.node 1101726236672 [41,43] (.node 1101726228482 [58] .empty .empty) (.node 1101726236673 [48,53] .empty .empty))) (.node 1101793337344 [41,58] (.node 1101793329153 [53] (.node 1101793329152 [41,58] .empty .empty) (.node 1101793329154 [48,43] .empty .empty)) (.node 1101793337346 [48,43] (.node 1101793337345 [92] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R083P01HintChunk4 : LaneHints := (.node 1101860446210 [48,53] (.node 1101860438017 [43] (.node 1101793345538 [43] (.node 1101793345537 [48,53] .empty .empty) (.node 1101860438016 [41,90,91] .empty .empty)) (.node 1101860446208 [41,90,91] (.node 1101860438018 [53,89] .empty .empty) (.node 1101860446209 [43] .empty .empty))) (.node 2201036537857 [52] (.node 1101860454401 [43] (.node 1101860454400 [41,53] .empty .empty) (.node 1101860454402 [92,89] .empty .empty)) (.node 2201036537863 [81] (.node 2201036537860 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R083P01HintChunk5 : LaneHints := .node 1101793345536 [41,58] residueSplitUniformBenchRoot00R083P01HintChunk3 residueSplitUniformBenchRoot00R083P01HintChunk4
private def residueSplitUniformBenchRoot00R083P01HintChunk6 : LaneHints := .node 1101726220288 [41,43] residueSplitUniformBenchRoot00R083P01HintChunk2 residueSplitUniformBenchRoot00R083P01HintChunk5
private def residueSplitUniformBenchRoot00R083P01HintChunk7 : LaneHints := (.node 2201103646721 [44] (.node 2201036587012 [51] (.node 2201036562439 [20] (.node 2201036562436 [51] .empty .empty) (.node 2201036587009 [20] .empty .empty)) (.node 2201103630340 [16] (.node 2201036587015 [44] .empty .empty) (.node 2201103630343 [75] .empty .empty))) (.node 2201103654919 [16] (.node 2201103646727 [20] (.node 2201103646724 [16] .empty .empty) (.node 2201103654916 [77,80] .empty .empty)) (.node 2201103671303 [20] (.node 2201103671297 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R083P01HintChunk8 : LaneHints := (.node 2201237856263 [20] (.node 2201103695876 [84] (.node 2201103679495 [75] (.node 2201103679492 [77,80] .empty .empty) (.node 2201103695873 [44] .empty .empty)) (.node 2201237856257 [51] (.node 2201103695879 [16] .empty .empty) (.node 2201237856260 [44] .empty .empty))) (.node 2201237905409 [20] (.node 2201237880836 [20] (.node 2201237880833 [51] .empty .empty) (.node 2201237880839 [52] .empty .empty)) (.node 2201237905415 [52] (.node 2201237905412 [81] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R083P01HintChunk9 : LaneHints := .node 2201103679489 [16] residueSplitUniformBenchRoot00R083P01HintChunk7 residueSplitUniformBenchRoot00R083P01HintChunk8
private def residueSplitUniformBenchRoot00R083P01HintChunk10 : LaneHints := (.node 2201304981511 [77] (.node 2201304965124 [20] (.node 2201304956935 [16] (.node 2201304956932 [62] .empty .empty) (.node 2201304965121 [16] .empty .empty)) (.node 2201304981505 [62] (.node 2201304965127 [44] .empty .empty) (.node 2201304981508 [16] .empty .empty))) (.node 2201305006081 [16] (.node 2201304989700 [16] (.node 2201304989697 [84] .empty .empty) (.node 2201304989703 [44] .empty .empty)) (.node 2201305006087 [62] (.node 2201305006084 [75] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R083P01HintChunk11 : LaneHints := (.node 2201439215623 [51] (.node 2201439191044 [52] (.node 2201305014279 [16] (.node 2201305014276 [20] .empty .empty) (.node 2201439191041 [81] .empty .empty)) (.node 2201439215617 [20] (.node 2201439191047 [20] .empty .empty) (.node 2201439215620 [52] .empty .empty))) (.node 2201506283521 [16] (.node 2201439240196 [20] (.node 2201439240193 [44] .empty .empty) (.node 2201439240199 [51] .empty .empty)) (.node 2201506283527 [80] (.node 2201506283524 [62] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R083P01HintChunk12 : LaneHints := .node 2201305014273 [77,105] residueSplitUniformBenchRoot00R083P01HintChunk10 residueSplitUniformBenchRoot00R083P01HintChunk11
private def residueSplitUniformBenchRoot00R083P01HintChunk13 : LaneHints := .node 2201304956929 [80] residueSplitUniformBenchRoot00R083P01HintChunk9 residueSplitUniformBenchRoot00R083P01HintChunk12
private def residueSplitUniformBenchRoot00R083P01HintChunk14 : LaneHints := .node 2201036562433 [52] residueSplitUniformBenchRoot00R083P01HintChunk6 residueSplitUniformBenchRoot00R083P01HintChunk13
private def residueSplitUniformBenchRoot00R083P01HintChunk15 : LaneHints := (.node 2201506324487 [16] (.node 2201506308100 [16] (.node 2201506299911 [84] (.node 2201506299908 [44] .empty .empty) (.node 2201506308097 [75] .empty .empty)) (.node 2201506324481 [20] (.node 2201506308103 [62] .empty .empty) (.node 2201506324484 [44] .empty .empty))) (.node 2201506349060 [16] (.node 2201506332679 [16] (.node 2201506332673 [62] .empty .empty) (.node 2201506349057 [20] .empty .empty)) (.node 2201640509444 [51] (.node 2201640509441 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R083P01HintChunk16 : LaneHints := (.node 2201707610119 [75] (.node 2201640558593 [52] (.node 2201640534020 [51] (.node 2201640534017 [52] .empty .empty) (.node 2201640534023 [20] .empty .empty)) (.node 2201640558599 [81] (.node 2201640558596 [20] .empty .empty) (.node 2201707610116 [16] .empty .empty))) (.node 2201707634689 [16] (.node 2201707618308 [84] (.node 2201707618305 [44] .empty .empty) (.node 2201707618311 [16] .empty .empty)) (.node 2201707634695 [75] (.node 2201707634692 [77,80] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R083P01HintChunk17 : LaneHints := .node 2201640509447 [44] residueSplitUniformBenchRoot00R083P01HintChunk15 residueSplitUniformBenchRoot00R083P01HintChunk16
private def residueSplitUniformBenchRoot00R083P01HintChunk18 : LaneHints := (.node 2201841844228 [81] (.node 2201707667457 [44] (.node 2201707659268 [77,80] (.node 2201707642887 [20] .empty .empty) (.node 2201707659271 [16] .empty .empty)) (.node 2201707667463 [20] (.node 2201707667460 [16] .empty .empty) (.node 2201841844225 [20] .empty .empty))) (.node 2201841868807 [52] (.node 2201841868801 [51] (.node 2201841844231 [52] .empty .empty) (.node 2201841868804 [20] .empty .empty)) (.node 2201841893380 [44] (.node 2201841893377 [51] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R083P01HintChunk19 : LaneHints := (.node 2201908961284 [75] (.node 2201908953089 [77,105] (.node 2201908936708 [62] (.node 2201908936705 [80] .empty .empty) (.node 2201908936711 [16] .empty .empty)) (.node 2201908953095 [16] (.node 2201908953092 [20] .empty .empty) (.node 2201908961281 [16] .empty .empty))) (.node 2201908977671 [44] (.node 2201908977665 [84] (.node 2201908961287 [62] .empty .empty) (.node 2201908977668 [16] .empty .empty)) (.node 2201908985860 [16] (.node 2201908985857 [62] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R083P01HintChunk20 : LaneHints := .node 2201841893383 [20] residueSplitUniformBenchRoot00R083P01HintChunk18 residueSplitUniformBenchRoot00R083P01HintChunk19
private def residueSplitUniformBenchRoot00R083P01HintChunk21 : LaneHints := .node 2201707642881 [16] residueSplitUniformBenchRoot00R083P01HintChunk17 residueSplitUniformBenchRoot00R083P01HintChunk20
private def residueSplitUniformBenchRoot00R083P01HintChunk22 : LaneHints := (.node 2202043187204 [52] (.node 2202043162625 [44] (.node 2201909002244 [20] (.node 2201909002241 [16] .empty .empty) (.node 2201909002247 [44] .empty .empty)) (.node 2202043162631 [51] (.node 2202043162628 [20] .empty .empty) (.node 2202043187201 [20] .empty .empty))) (.node 2202043211783 [20] (.node 2202043211777 [81] (.node 2202043187207 [51] .empty .empty) (.node 2202043211780 [52] .empty .empty)) (.node 2202110263300 [62] (.node 2202110263297 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R083P01HintChunk23 : LaneHints := (.node 2202110312449 [75] (.node 2202110287879 [16] (.node 2202110271492 [16] (.node 2202110271489 [20] .empty .empty) (.node 2202110287873 [62] .empty .empty)) (.node 2202110296068 [44] (.node 2202110296065 [20] .empty .empty) (.node 2202110296071 [16] .empty .empty))) (.node 2202110320644 [44] (.node 2202110312455 [62] (.node 2202110312452 [16] .empty .empty) (.node 2202110320641 [16] .empty .empty)) (.node 3300615258113 [42,8] (.node 2202110320647 [84] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R083P01HintChunk24 : LaneHints := .node 2202110263303 [80] residueSplitUniformBenchRoot00R083P01HintChunk22 residueSplitUniformBenchRoot00R083P01HintChunk23
private def residueSplitUniformBenchRoot00R083P01HintChunk25 : LaneHints := (.node 3300615331850 [42,46] (.node 3300615299076 [11] (.node 3300615282698 [55] (.node 3300615282689 [8] .empty .empty) (.node 3300615282707 [76] .empty .empty)) (.node 3300615299094 [29,30,86,46] (.node 3300615299085 [23] .empty .empty) (.node 3300615331841 [8] .empty .empty))) (.node 3300615372804 [11] (.node 3300615356426 [72] (.node 3300615356417 [8] .empty .empty) (.node 3300615356435 [55] .empty .empty)) (.node 3300615372822 [29,30,86] (.node 3300615372813 [23] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R083P01HintChunk26 : LaneHints := (.node 3300615446541 [23] (.node 3300615430154 [76] (.node 3300615405587 [42,46] (.node 3300615405578 [28] .empty .empty) (.node 3300615430145 [8] .empty .empty)) (.node 3300615446532 [11] (.node 3300615430163 [72] .empty .empty) .empty)) (.node 3300816609305 [15] (.node 3300816609287 [31] (.node 3300615446550 [29,30,86,47] .empty .empty) (.node 3300816609296 [29,30] .empty .empty)) (.node 3300816642067 [22] (.node 3300816642058 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R083P01HintChunk27 : LaneHints := .node 3300615405569 [8] residueSplitUniformBenchRoot00R083P01HintChunk25 residueSplitUniformBenchRoot00R083P01HintChunk26
private def residueSplitUniformBenchRoot00R083P01HintChunk28 : LaneHints := .node 3300615258131 [28] residueSplitUniformBenchRoot00R083P01HintChunk24 residueSplitUniformBenchRoot00R083P01HintChunk27
private def residueSplitUniformBenchRoot00R083P01HintChunk29 : LaneHints := .node 2201908985863 [77] residueSplitUniformBenchRoot00R083P01HintChunk21 residueSplitUniformBenchRoot00R083P01HintChunk28
private def residueSplitUniformBenchRoot00R083P01HintChunk30 : LaneHints := .node 2201506299905 [16] residueSplitUniformBenchRoot00R083P01HintChunk14 residueSplitUniformBenchRoot00R083P01HintChunk29
private def residueSplitUniformBenchRoot00R083P01HintChunk31 : LaneHints := (.node 3300816789514 [11] (.node 3300816715795 [22] (.node 3300816683033 [31] (.node 3300816683024 [15] .empty .empty) (.node 3300816715786 [11] .empty .empty)) (.node 3300816756752 [29,30] (.node 3300816756743 [15] .empty .empty) (.node 3300816756761 [32] .empty .empty))) (.node 3301017960470 [15] (.node 3301017960452 [28] (.node 3300816789523 [22] .empty .empty) (.node 3301017960461 [32] .empty .empty)) (.node 3301017976848 [8] (.node 3301017976839 [23] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R083P01HintChunk32 : LaneHints := (.node 3301018107917 [15] (.node 3301018050567 [23] (.node 3301018034189 [28] (.node 3301018034180 [15] .empty .empty) (.node 3301018034198 [32] .empty .empty)) (.node 3301018050585 [11] (.node 3301018050576 [8] .empty .empty) (.node 3301018107908 [32] .empty .empty))) (.node 3301018124313 [11] (.node 3301018124295 [23] (.node 3301018107926 [28] .empty .empty) (.node 3301018124304 [8] .empty .empty)) (.node 3301219237907 [42,47] (.node 3301219237889 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R083P01HintChunk33 : LaneHints := .node 3301017976857 [11] residueSplitUniformBenchRoot00R083P01HintChunk31 residueSplitUniformBenchRoot00R083P01HintChunk32
private def residueSplitUniformBenchRoot00R083P01HintChunk34 : LaneHints := (.node 3301219311635 [28] (.node 3301219287050 [76] (.node 3301219270678 [11] (.node 3301219270669 [87] .empty .empty) (.node 3301219287041 [8] .empty .empty)) (.node 3301219311617 [8] (.node 3301219287059 [55] .empty .empty) (.node 3301219311626 [42,47] .empty .empty))) (.node 3301219360769 [8] (.node 3301219344397 [87,46] (.node 3301219344388 [23] .empty .empty) (.node 3301219344406 [11] .empty .empty)) (.node 3301219360787 [72] (.node 3301219360778 [55] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R083P01HintChunk35 : LaneHints := (.node 3301420580865 [11] (.node 3301219418134 [11] (.node 3301219418116 [23] (.node 3301219385354 [28] .empty .empty) (.node 3301219418125 [87,47] .empty .empty)) (.node 3301219434506 [72] (.node 3301219434497 [8] .empty .empty) (.node 3301219434515 [76] .empty .empty))) (.node 3301420613657 [15] (.node 3301420613639 [31] (.node 3301420580874 [22] .empty .empty) (.node 3301420613648 [29,30] .empty .empty)) (.node 3301420654602 [22] (.node 3301420654593 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R083P01HintChunk36 : LaneHints := .node 3301219385345 [42,8] residueSplitUniformBenchRoot00R083P01HintChunk34 residueSplitUniformBenchRoot00R083P01HintChunk35
private def residueSplitUniformBenchRoot00R083P01HintChunk37 : LaneHints := .node 3301219270660 [23] residueSplitUniformBenchRoot00R083P01HintChunk33 residueSplitUniformBenchRoot00R083P01HintChunk36
private def residueSplitUniformBenchRoot00R083P01HintChunk38 : LaneHints := (.node 3301621899271 [22] (.node 3301420728330 [22] (.node 3301420687385 [32] (.node 3301420687376 [29,30] .empty .empty) (.node 3301420728321 [11] .empty .empty)) (.node 3301420761104 [15] (.node 3301420761095 [32] .empty .empty) (.node 3301420761113 [31] .empty .empty))) (.node 3301621915661 [31] (.node 3301621899289 [23] (.node 3301621899280 [8] .empty .empty) (.node 3301621915652 [15] .empty .empty)) (.node 3301621972999 [22] (.node 3301621915670 [32] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R083P01HintChunk39 : LaneHints := (.node 3301622063108 [32] (.node 3301621989398 [15] (.node 3301621989380 [31] (.node 3301621973017 [23] .empty .empty) (.node 3301621989389 [32] .empty .empty)) (.node 3301622046736 [8] (.node 3301622046727 [22] .empty .empty) (.node 3301622046745 [23] .empty .empty))) (.node 3301823217674 [42,28] (.node 3301622063126 [31] (.node 3301622063117 [15] .empty .empty) (.node 3301823217665 [8] .empty .empty)) (.node 3301823242241 [8] (.node 3301823217683 [47,96] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R083P01HintChunk40 : LaneHints := .node 3301621973008 [8] residueSplitUniformBenchRoot00R083P01HintChunk38 residueSplitUniformBenchRoot00R083P01HintChunk39
private def residueSplitUniformBenchRoot00R083P01HintChunk41 : LaneHints := (.node 3301823315978 [93] (.node 3301823291393 [8] (.node 3301823258637 [11] (.node 3301823258628 [85] .empty .empty) (.node 3301823258646 [29,30,23] .empty .empty)) (.node 3301823291411 [42,28] (.node 3301823291402 [46] .empty .empty) (.node 3301823315969 [8] .empty .empty))) (.node 3301823365121 [42,8] (.node 3301823332365 [11] (.node 3301823332356 [85,47] .empty .empty) (.node 3301823332374 [29,30,23] .empty .empty)) (.node 3301823365139 [46] (.node 3301823365130 [47,96] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R083P01HintChunk42 : LaneHints := (.node 3302024568857 [32] (.node 3301823406093 [11] (.node 3301823389715 [93] (.node 3301823389706 [55] .empty .empty) (.node 3301823406084 [85,46] .empty .empty)) (.node 3302024568839 [15] (.node 3301823406102 [29,30,23] .empty .empty) (.node 3302024568848 [29,30] .empty .empty))) (.node 3302024642567 [31] (.node 3302024601610 [88] (.node 3302024601601 [22] .empty .empty) (.node 3302024601619 [11] .empty .empty)) (.node 3302024642585 [15] (.node 3302024642576 [29,30] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R083P01HintChunk43 : LaneHints := .node 3301823389697 [8] residueSplitUniformBenchRoot00R083P01HintChunk41 residueSplitUniformBenchRoot00R083P01HintChunk42
private def residueSplitUniformBenchRoot00R083P01HintChunk44 : LaneHints := .node 3301823242259 [55] residueSplitUniformBenchRoot00R083P01HintChunk40 residueSplitUniformBenchRoot00R083P01HintChunk43
private def residueSplitUniformBenchRoot00R083P01HintChunk45 : LaneHints := .node 3301420687367 [15] residueSplitUniformBenchRoot00R083P01HintChunk37 residueSplitUniformBenchRoot00R083P01HintChunk44
private def residueSplitUniformBenchRoot00R083P01HintChunk46 : LaneHints := (.node 3302024749075 [11] (.node 3302024716304 [15] (.node 3302024675347 [11] (.node 3302024675338 [88] .empty .empty) (.node 3302024716295 [32] .empty .empty)) (.node 3302024749057 [22] (.node 3302024716313 [31] .empty .empty) (.node 3302024749066 [88] .empty .empty))) (.node 3302225936391 [11] (.node 3302225920013 [31] (.node 3302225920004 [15] .empty .empty) (.node 3302225920022 [28] .empty .empty)) (.node 3302225936409 [22] (.node 3302225936400 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R083P01HintChunk47 : LaneHints := (.node 3302226067478 [15] (.node 3302226010128 [8] (.node 3302225993750 [31] (.node 3302225993741 [15] .empty .empty) (.node 3302226010119 [11] .empty .empty)) (.node 3302226067460 [31] (.node 3302226010137 [22] .empty .empty) (.node 3302226067469 [28] .empty .empty))) (.node 3302427197441 [42,8] (.node 3302226083856 [8] (.node 3302226083847 [11] .empty .empty) (.node 3302226083865 [22] .empty .empty)) (.node 3302427230212 [11] (.node 3302427197459 [28] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R083P01HintChunk48 : LaneHints := .node 3302225993732 [28] residueSplitUniformBenchRoot00R083P01HintChunk46 residueSplitUniformBenchRoot00R083P01HintChunk47
private def residueSplitUniformBenchRoot00R083P01HintChunk49 : LaneHints := (.node 3302427303940 [11] (.node 3302427246611 [72] (.node 3302427246593 [8] (.node 3302427230230 [29,30,86,47] .empty .empty) (.node 3302427246602 [76] .empty .empty)) (.node 3302427271178 [28] (.node 3302427271169 [8] .empty .empty) (.node 3302427271187 [42,46] .empty .empty))) (.node 3302427320330 [72] (.node 3302427303958 [29,30,86] (.node 3302427303949 [23] .empty .empty) (.node 3302427320321 [8] .empty .empty)) (.node 3302427344897 [8] (.node 3302427320339 [55] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R083P01HintChunk50 : LaneHints := (.node 3302628540435 [22] (.node 3302427394049 [8] (.node 3302427377677 [23] (.node 3302427377668 [11] .empty .empty) (.node 3302427377686 [29,30,86,46] .empty .empty)) (.node 3302427394067 [76] (.node 3302427394058 [55] .empty .empty) (.node 3302628540426 [11] .empty .empty))) (.node 3302628614154 [11] (.node 3302628573200 [29,30] (.node 3302628573191 [15] .empty .empty) (.node 3302628573209 [32] .empty .empty)) (.node 3302628646919 [32] (.node 3302628614163 [22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R083P01HintChunk51 : LaneHints := .node 3302427344906 [42,46] residueSplitUniformBenchRoot00R083P01HintChunk49 residueSplitUniformBenchRoot00R083P01HintChunk50
private def residueSplitUniformBenchRoot00R083P01HintChunk52 : LaneHints := .node 3302427230221 [23] residueSplitUniformBenchRoot00R083P01HintChunk48 residueSplitUniformBenchRoot00R083P01HintChunk51
private def residueSplitUniformBenchRoot00R083P01HintChunk53 : LaneHints := (.node 3302829858832 [8] (.node 3302628720647 [31] (.node 3302628687882 [11] (.node 3302628646937 [31] .empty .empty) (.node 3302628687891 [22] .empty .empty)) (.node 3302628720665 [15] (.node 3302628720656 [29,30] .empty .empty) (.node 3302829858823 [23] .empty .empty))) (.node 3302829875222 [28] (.node 3302829875204 [32] (.node 3302829858841 [11] .empty .empty) (.node 3302829875213 [15] .empty .empty)) (.node 3302829932560 [8] (.node 3302829932551 [23] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R083P01HintChunk54 : LaneHints := (.node 3302830022669 [32] (.node 3302830006279 [23] (.node 3302829948941 [28] (.node 3302829948932 [15] .empty .empty) (.node 3302829948950 [32] .empty .empty)) (.node 3302830006297 [11] (.node 3302830006288 [8] .empty .empty) (.node 3302830022660 [28] .empty .empty))) (.node 3303031201793 [8] (.node 3303031177217 [8] (.node 3302830022678 [15] .empty .empty) (.node 3303031177235 [42,47] .empty .empty)) (.node 3303031201811 [76] (.node 3303031201802 [72] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R083P01HintChunk55 : LaneHints := .node 3302829932569 [11] residueSplitUniformBenchRoot00R083P01HintChunk53 residueSplitUniformBenchRoot00R083P01HintChunk54
private def residueSplitUniformBenchRoot00R083P01HintChunk56 : LaneHints := (.node 3303031291908 [23] (.node 3303031250954 [28] (.node 3303031218198 [11] (.node 3303031218189 [87,47] .empty .empty) (.node 3303031250945 [42,8] .empty .empty)) (.node 3303031275530 [55] (.node 3303031275521 [8] .empty .empty) (.node 3303031275539 [72] .empty .empty))) (.node 3303031324682 [42,47] (.node 3303031291926 [11] (.node 3303031291917 [87,46] .empty .empty) (.node 3303031324673 [8] .empty .empty)) (.node 3303031349249 [8] (.node 3303031324691 [28] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R083P01HintChunk57 : LaneHints := (.node 3303232528409 [31] (.node 3303031365654 [11] (.node 3303031365636 [23] (.node 3303031349267 [55] .empty .empty) (.node 3303031365645 [87] .empty .empty)) (.node 3303232528400 [15] (.node 3303232528391 [32] .empty .empty) .empty)) (.node 3303232602128 [29,30] (.node 3303232561162 [22] (.node 3303232561153 [11] .empty .empty) (.node 3303232602119 [15] .empty .empty)) (.node 3303232634881 [11] (.node 3303232602137 [32] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R083P01HintChunk58 : LaneHints := .node 3303031349258 [76] residueSplitUniformBenchRoot00R083P01HintChunk56 residueSplitUniformBenchRoot00R083P01HintChunk57
private def residueSplitUniformBenchRoot00R083P01HintChunk59 : LaneHints := .node 3303031218180 [23] residueSplitUniformBenchRoot00R083P01HintChunk55 residueSplitUniformBenchRoot00R083P01HintChunk58
private def residueSplitUniformBenchRoot00R083P01HintChunk60 : LaneHints := .node 3302628646928 [15] residueSplitUniformBenchRoot00R083P01HintChunk52 residueSplitUniformBenchRoot00R083P01HintChunk59
private def residueSplitUniformBenchRoot00R083P01HintChunk61 : LaneHints := .node 3302024675329 [22] residueSplitUniformBenchRoot00R083P01HintChunk45 residueSplitUniformBenchRoot00R083P01HintChunk60
private def residueSplitUniformBenchRoot00R083P01HintChunk62 : LaneHints := .node 3300816683015 [32] residueSplitUniformBenchRoot00R083P01HintChunk30 residueSplitUniformBenchRoot00R083P01HintChunk61
private def residueSplitUniformBenchRoot00R083P01HintChunk63 : LaneHints := (.node 3303433879574 [31] (.node 3303232708609 [11] (.node 3303232675856 [29,30] (.node 3303232675847 [31] .empty .empty) (.node 3303232675865 [15] .empty .empty)) (.node 3303433879556 [32] (.node 3303232708618 [22] .empty .empty) (.node 3303433879565 [15] .empty .empty))) (.node 3303433953284 [31] (.node 3303433895952 [8] (.node 3303433895943 [22] .empty .empty) (.node 3303433895961 [23] .empty .empty)) (.node 3303433953302 [15] (.node 3303433953293 [32] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R083P01HintChunk64 : LaneHints := (.node 3303434043417 [23] (.node 3303434027021 [31] (.node 3303433969689 [23] (.node 3303433969680 [8] .empty .empty) (.node 3303434027012 [15] .empty .empty)) (.node 3303434043399 [22] (.node 3303434027030 [32] .empty .empty) (.node 3303434043408 [8] .empty .empty))) (.node 3303635189764 [85,46] (.node 3303635157002 [42,28] (.node 3303635156993 [8] .empty .empty) (.node 3303635157011 [47,96] .empty .empty)) (.node 3303635189782 [29,30,23] (.node 3303635189773 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R083P01HintChunk65 : LaneHints := .node 3303433969671 [22] residueSplitUniformBenchRoot00R083P01HintChunk63 residueSplitUniformBenchRoot00R083P01HintChunk64
private def residueSplitUniformBenchRoot00R083P01HintChunk66 : LaneHints := (.node 3303635263510 [29,30,23] (.node 3303635230730 [47,96] (.node 3303635206163 [93] (.node 3303635206154 [55] .empty .empty) (.node 3303635230721 [42,8] .empty .empty)) (.node 3303635263492 [85,47] (.node 3303635230739 [46] .empty .empty) (.node 3303635263501 [11] .empty .empty))) (.node 3303635304458 [46] (.node 3303635279882 [93] (.node 3303635279873 [8] .empty .empty) (.node 3303635304449 [8] .empty .empty)) (.node 3303635337220 [85] (.node 3303635304467 [42,28] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R083P01HintChunk67 : LaneHints := (.node 3303836532752 [15] (.node 3303836499969 [22] (.node 3303635353601 [8] (.node 3303635337238 [29,30,23] .empty .empty) (.node 3303635353619 [55] .empty .empty)) (.node 3303836499987 [11] (.node 3303836499978 [88] .empty .empty) (.node 3303836532743 [32] .empty .empty))) (.node 3303836573715 [11] (.node 3303836573697 [22] (.node 3303836532761 [31] .empty .empty) (.node 3303836573706 [88] .empty .empty)) (.node 3303836606480 [29,30] (.node 3303836606471 [31] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R083P01HintChunk68 : LaneHints := .node 3303635337229 [11] residueSplitUniformBenchRoot00R083P01HintChunk66 residueSplitUniformBenchRoot00R083P01HintChunk67
private def residueSplitUniformBenchRoot00R083P01HintChunk69 : LaneHints := .node 3303635206145 [8] residueSplitUniformBenchRoot00R083P01HintChunk65 residueSplitUniformBenchRoot00R083P01HintChunk68
private def residueSplitUniformBenchRoot00R083P01HintChunk70 : LaneHints := (.node 3304037818384 [8] (.node 3303836680199 [15] (.node 3303836647434 [88] (.node 3303836647425 [22] .empty .empty) (.node 3303836647443 [11] .empty .empty)) (.node 3303836680217 [32] (.node 3303836680208 [29,30] .empty .empty) (.node 3304037818375 [11] .empty .empty))) (.node 3304037834774 [15] (.node 3304037834756 [31] (.node 3304037818393 [22] .empty .empty) (.node 3304037834765 [28] .empty .empty)) (.node 3304037892112 [8] (.node 3304037892103 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R083P01HintChunk71 : LaneHints := (.node 3304037982221 [31] (.node 3304037965831 [11] (.node 3304037908493 [15] (.node 3304037908484 [28] .empty .empty) (.node 3304037908502 [31] .empty .empty)) (.node 3304037965849 [22] (.node 3304037965840 [8] .empty .empty) (.node 3304037982212 [15] .empty .empty))) (.node 4400126885952 [3] (.node 4400126885898 [0] (.node 3304037982230 [28] .empty .empty) (.node 4400126885925 [9] .empty .empty)) (.node 4400126959662 [9] (.node 4400126959635 [21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R083P01HintChunk72 : LaneHints := .node 3304037892121 [22] residueSplitUniformBenchRoot00R083P01HintChunk70 residueSplitUniformBenchRoot00R083P01HintChunk71
private def residueSplitUniformBenchRoot00R083P01HintChunk73 : LaneHints := (.node 4400127180846 [21] (.node 4400127107082 [0] (.node 4400127000625 [7] (.node 4400127000598 [36] .empty .empty) (.node 4400127000652 [18] .empty .empty)) (.node 4400127107136 [9] (.node 4400127107109 [78] .empty .empty) (.node 4400127180819 [3] .empty .empty))) (.node 4400127221836 [18] (.node 4400127221782 [40] (.node 4400127180873 [9] .empty .empty) (.node 4400127221809 [7] .empty .empty)) (.node 4400127328293 [3] (.node 4400127328266 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R083P01HintChunk74 : LaneHints := (.node 4400328269852 [26] (.node 4400127442966 [40] (.node 4400127402030 [3] (.node 4400127402003 [9] .empty .empty) (.node 4400127402057 [21] .empty .empty)) (.node 4400127443020 [18] (.node 4400127442993 [7] .empty .empty) (.node 4400328269825 [10] .empty .empty))) (.node 4400328343607 [2] (.node 4400328343553 [1] (.node 4400328269879 [1] .empty .empty) (.node 4400328343580 [10] .empty .empty)) (.node 4400328417308 [1] (.node 4400328417281 [26] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R083P01HintChunk75 : LaneHints := .node 4400127328320 [78] residueSplitUniformBenchRoot00R083P01HintChunk73 residueSplitUniformBenchRoot00R083P01HintChunk74
private def residueSplitUniformBenchRoot00R083P01HintChunk76 : LaneHints := .node 4400126959689 [3] residueSplitUniformBenchRoot00R083P01HintChunk72 residueSplitUniformBenchRoot00R083P01HintChunk75
private def residueSplitUniformBenchRoot00R083P01HintChunk77 : LaneHints := .node 3303836606489 [15] residueSplitUniformBenchRoot00R083P01HintChunk69 residueSplitUniformBenchRoot00R083P01HintChunk76
private def residueSplitUniformBenchRoot00R083P01HintChunk78 : LaneHints := (.node 4400328638492 [1] (.node 4400328564737 [2] (.node 4400328491036 [26] (.node 4400328491009 [10] .empty .empty) (.node 4400328491063 [1] .empty .empty)) (.node 4400328564791 [26] (.node 4400328564764 [10] .empty .empty) (.node 4400328638465 [35] .empty .empty))) (.node 4400328712247 [1] (.node 4400328712193 [10] (.node 4400328638519 [10] .empty .empty) (.node 4400328712220 [26] .empty .empty)) (.node 4400328785948 [2] (.node 4400328785921 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R083P01HintChunk79 : LaneHints := (.node 4400730898472 [7] (.node 4400730865674 [0] (.node 4400328859676 [1] (.node 4400328859649 [26] .empty .empty) (.node 4400328859703 [10] .empty .empty)) (.node 4400730865728 [6] (.node 4400730865701 [5] .empty .empty) (.node 4400730898445 [2] .empty .empty))) (.node 4400731013193 [37] (.node 4400731013139 [5] (.node 4400730898499 [18] .empty .empty) (.node 4400731013166 [6] .empty .empty)) (.node 4400731086885 [6] (.node 4400731086858 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R083P01HintChunk80 : LaneHints := .node 4400328785975 [26] residueSplitUniformBenchRoot00R083P01HintChunk78 residueSplitUniformBenchRoot00R083P01HintChunk79
private def residueSplitUniformBenchRoot00R083P01HintChunk81 : LaneHints := (.node 4400731308069 [66,39] (.node 4400731234323 [6] (.node 4400731119656 [7] (.node 4400731119629 [40] .empty .empty) (.node 4400731119683 [18] .empty .empty)) (.node 4400731234377 [5] (.node 4400731234350 [37] .empty .empty) (.node 4400731308042 [0] .empty .empty))) (.node 4400731340867 [2] (.node 4400731340813 [40] (.node 4400731308096 [5] .empty .empty) (.node 4400731340840 [7] .empty .empty)) (.node 4400731455534 [5] (.node 4400731455507 [37] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R083P01HintChunk82 : LaneHints := (.node 4400932356142 [1] (.node 4400932282387 [19,12] (.node 4400932208686 [19,12] (.node 4400932208659 [2] .empty .empty) (.node 4400932208713 [63] .empty .empty)) (.node 4400932282441 [1] (.node 4400932282414 [63] .empty .empty) (.node 4400932356115 [63] .empty .empty))) (.node 4400932429897 [2] (.node 4400932429843 [1] (.node 4400932356169 [19,35] .empty .empty) (.node 4400932429870 [19,12] .empty .empty)) (.node 4400932503598 [36] (.node 4400932503571 [19,12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R083P01HintChunk83 : LaneHints := .node 4400731455561 [6] residueSplitUniformBenchRoot00R083P01HintChunk81 residueSplitUniformBenchRoot00R083P01HintChunk82
private def residueSplitUniformBenchRoot00R083P01HintChunk84 : LaneHints := .node 4400731086912 [66,39] residueSplitUniformBenchRoot00R083P01HintChunk80 residueSplitUniformBenchRoot00R083P01HintChunk83
private def residueSplitUniformBenchRoot00R083P01HintChunk85 : LaneHints := (.node 4400932724782 [63] (.node 4400932651027 [1] (.node 4400932577326 [1] (.node 4400932577299 [63] .empty .empty) (.node 4400932577353 [19,12] .empty .empty)) (.node 4400932651081 [63] (.node 4400932651054 [2] .empty .empty) (.node 4400932724755 [19,36] .empty .empty))) (.node 4400932798537 [19,12] (.node 4400932798483 [35] (.node 4400932724809 [1] .empty .empty) (.node 4400932798510 [1] .empty .empty)) (.node 4401334845486 [70] (.node 4401334845459 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R083P01HintChunk86 : LaneHints := (.node 4401334919205 [9] (.node 4401334886404 [50] (.node 4401334870053 [2] (.node 4401334870026 [0] .empty .empty) (.node 4401334870080 [13] .empty .empty)) (.node 4401334886458 [18] (.node 4401334886431 [7] .empty .empty) (.node 4401334919178 [0] .empty .empty))) (.node 4401334943817 [34] (.node 4401334943763 [2] (.node 4401334919232 [3] .empty .empty) (.node 4401334943790 [13] .empty .empty)) (.node 4401334992915 [37] (.node 4401334992906 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R083P01HintChunk87 : LaneHints := .node 4401334845513 [5] residueSplitUniformBenchRoot00R083P01HintChunk85 residueSplitUniformBenchRoot00R083P01HintChunk86
private def residueSplitUniformBenchRoot00R083P01HintChunk88 : LaneHints := (.node 4401335091237 [34] (.node 4401335066643 [5] (.node 4401334992960 [21] (.node 4401334992942 [9] .empty .empty) (.node 4401334992969 [3] .empty .empty)) (.node 4401335066697 [68] (.node 4401335066670 [6] .empty .empty) (.node 4401335091210 [13] .empty .empty))) (.node 4401335107642 [18] (.node 4401335107588 [50] (.node 4401335091264 [2] .empty .empty) (.node 4401335107615 [7] .empty .empty)) (.node 4401335140389 [39] (.node 4401335140362 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R083P01HintChunk89 : LaneHints := (.node 4401335214126 [37] (.node 4401335214090 [0] (.node 4401335164974 [2] (.node 4401335164947 [34] .empty .empty) (.node 4401335165001 [13] .empty .empty)) (.node 4401335214117 [5] (.node 4401335214099 [3] .empty .empty) .empty)) (.node 4401335287854 [5] (.node 4401335214153 [9] (.node 4401335214144 [6] .empty .empty) (.node 4401335287827 [71] .empty .empty)) (.node 4401335312394 [0] (.node 4401335287881 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R083P01HintChunk90 : LaneHints := .node 4401335140416 [9] residueSplitUniformBenchRoot00R083P01HintChunk88 residueSplitUniformBenchRoot00R083P01HintChunk89
private def residueSplitUniformBenchRoot00R083P01HintChunk91 : LaneHints := .node 4401334992933 [6] residueSplitUniformBenchRoot00R083P01HintChunk87 residueSplitUniformBenchRoot00R083P01HintChunk90
private def residueSplitUniformBenchRoot00R083P01HintChunk92 : LaneHints := .node 4400932503625 [1] residueSplitUniformBenchRoot00R083P01HintChunk84 residueSplitUniformBenchRoot00R083P01HintChunk91
private def residueSplitUniformBenchRoot00R083P01HintChunk93 : LaneHints := .node 4400328417335 [10] residueSplitUniformBenchRoot00R083P01HintChunk77 residueSplitUniformBenchRoot00R083P01HintChunk92
private def residueSplitUniformBenchRoot00R083P01HintChunk94 : LaneHints := (.node 4401335386131 [13] (.node 4401335328826 [18] (.node 4401335328772 [50] (.node 4401335312448 [34] .empty .empty) (.node 4401335328799 [7] .empty .empty)) (.node 4401335361573 [3] (.node 4401335361546 [0] .empty .empty) (.node 4401335361600 [39] .empty .empty))) (.node 4401335435283 [9] (.node 4401335386185 [2] (.node 4401335386158 [34] .empty .empty) (.node 4401335435274 [0] .empty .empty)) (.node 4401335435310 [3] (.node 4401335435301 [21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R083P01HintChunk95 : LaneHints := (.node 4401938972691 [71] (.node 4401938825280 [9] (.node 4401938825226 [0] (.node 4401335435337 [37] .empty .empty) (.node 4401938825253 [21] .empty .empty)) (.node 4401938931761 [18] (.node 4401938931734 [7] .empty .empty) (.node 4401938931788 [83] .empty .empty))) (.node 4401939046437 [9] (.node 4401938972745 [3] (.node 4401938972718 [21] .empty .empty) (.node 4401939046410 [0] .empty .empty)) (.node 4401939152918 [7] (.node 4401939046464 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R083P01HintChunk96 : LaneHints := .node 4401335435328 [5] residueSplitUniformBenchRoot00R083P01HintChunk94 residueSplitUniformBenchRoot00R083P01HintChunk95
private def residueSplitUniformBenchRoot00R083P01HintChunk97 : LaneHints := (.node 4401939374102 [7] (.node 4401939193929 [68] (.node 4401939193875 [21] (.node 4401939152972 [83] .empty .empty) (.node 4401939193902 [3] .empty .empty)) (.node 4401939267621 [3] (.node 4401939267594 [0] .empty .empty) (.node 4401939267648 [21] .empty .empty))) (.node 4401939415086 [70] (.node 4401939374156 [83] (.node 4401939374129 [18] .empty .empty) (.node 4401939415059 [3] .empty .empty)) (.node 4402140168193 [1] (.node 4401939415113 [21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R083P01HintChunk98 : LaneHints := (.node 4402140389377 [1] (.node 4402140241975 [2] (.node 4402140241921 [12] (.node 4402140168247 [10] .empty .empty) (.node 4402140241948 [10] .empty .empty)) (.node 4402140315676 [1] (.node 4402140315649 [10] .empty .empty) (.node 4402140315703 [12] .empty .empty))) (.node 4402140463132 [2] (.node 4402140389431 [10] (.node 4402140389404 [35] .empty .empty) (.node 4402140463105 [12] .empty .empty)) (.node 4402140536833 [10] (.node 4402140463159 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R083P01HintChunk99 : LaneHints := .node 4402140168220 [12] residueSplitUniformBenchRoot00R083P01HintChunk97 residueSplitUniformBenchRoot00R083P01HintChunk98
private def residueSplitUniformBenchRoot00R083P01HintChunk100 : LaneHints := .node 4401939152945 [18] residueSplitUniformBenchRoot00R083P01HintChunk96 residueSplitUniformBenchRoot00R083P01HintChunk99
private def residueSplitUniformBenchRoot00R083P01HintChunk101 : LaneHints := (.node 4402140758017 [10] (.node 4402140610615 [10] (.node 4402140610561 [1] (.node 4402140536887 [12] .empty .empty) (.node 4402140610588 [12] .empty .empty)) (.node 4402140684316 [10] (.node 4402140684289 [2] .empty .empty) (.node 4402140684343 [1] .empty .empty))) (.node 4402542805029 [37] (.node 4402140758071 [36] (.node 4402140758044 [1] .empty .empty) (.node 4402542805002 [0] .empty .empty)) (.node 4402542878739 [6] (.node 4402542805056 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R083P01HintChunk102 : LaneHints := (.node 4402543099923 [5] (.node 4402542993475 [40] (.node 4402542993421 [7] (.node 4402542878793 [5] .empty .empty) (.node 4402542993448 [18] .empty .empty)) (.node 4402543026213 [6] (.node 4402543026186 [0] .empty .empty) (.node 4402543026240 [37] .empty .empty))) (.node 4402543214632 [18] (.node 4402543099977 [65,38] (.node 4402543099950 [6] .empty .empty) (.node 4402543214605 [7] .empty .empty)) (.node 4402543247370 [0] (.node 4402543214659 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R083P01HintChunk103 : LaneHints := .node 4402542878766 [65,38] residueSplitUniformBenchRoot00R083P01HintChunk101 residueSplitUniformBenchRoot00R083P01HintChunk102
private def residueSplitUniformBenchRoot00R083P01HintChunk104 : LaneHints := (.node 4402744188947 [1] (.node 4402543321161 [6] (.node 4402543321107 [65,38] (.node 4402543247424 [6] .empty .empty) (.node 4402543321134 [5] .empty .empty)) (.node 4402543435816 [2] (.node 4402543435789 [7] .empty .empty) (.node 4402543435843 [40] .empty .empty))) (.node 4402744262702 [1] (.node 4402744189001 [19,74] (.node 4402744188974 [35] .empty .empty) (.node 4402744262675 [19] .empty .empty)) (.node 4402744336403 [12] (.node 4402744262729 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R083P01HintChunk105 : LaneHints := (.node 4402744483913 [36] (.node 4402744410185 [19,35] (.node 4402744410131 [1] (.node 4402744336457 [2] .empty .empty) (.node 4402744410158 [12] .empty .empty)) (.node 4402744483886 [1] (.node 4402744483859 [19] .empty .empty) .empty)) (.node 4402744631315 [1] (.node 4402744557614 [19,73] (.node 4402744557587 [2] .empty .empty) (.node 4402744557641 [1] .empty .empty)) (.node 4402744631369 [19,74] (.node 4402744631342 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R083P01HintChunk106 : LaneHints := .node 4402744336430 [19,73] residueSplitUniformBenchRoot00R083P01HintChunk104 residueSplitUniformBenchRoot00R083P01HintChunk105
private def residueSplitUniformBenchRoot00R083P01HintChunk107 : LaneHints := .node 4402543247397 [5] residueSplitUniformBenchRoot00R083P01HintChunk103 residueSplitUniformBenchRoot00R083P01HintChunk106
private def residueSplitUniformBenchRoot00R083P01HintChunk108 : LaneHints := .node 4402140536860 [1] residueSplitUniformBenchRoot00R083P01HintChunk100 residueSplitUniformBenchRoot00R083P01HintChunk107
private def residueSplitUniformBenchRoot00R083P01HintChunk109 : LaneHints := (.node 4403146784841 [68] (.node 4402744778798 [2] (.node 4402744705097 [12] (.node 4402744705070 [1] .empty .empty) (.node 4402744778771 [12] .empty .empty)) (.node 4403146784787 [5] (.node 4402744778825 [1] .empty .empty) (.node 4403146784814 [6] .empty .empty))) (.node 4403146858542 [9] (.node 4403146858515 [38] (.node 4403146858506 [0] .empty .empty) (.node 4403146858533 [6] .empty .empty)) (.node 4403146858569 [3] (.node 4403146858560 [79] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R083P01HintChunk110 : LaneHints := (.node 4403146965050 [82] (.node 4403146932261 [9] (.node 4403146907721 [13] (.node 4403146907694 [70] .empty .empty) (.node 4403146932234 [0] .empty .empty)) (.node 4403146964996 [7] (.node 4403146932288 [3] .empty .empty) (.node 4403146965023 [49] .empty .empty))) (.node 4403147005971 [6] (.node 4403146981413 [2] (.node 4403146981386 [13] .empty .empty) (.node 4403146981440 [67] .empty .empty)) (.node 4403147006025 [5] (.node 4403147005998 [70] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R083P01HintChunk111 : LaneHints := .node 4403146907667 [2] residueSplitUniformBenchRoot00R083P01HintChunk109 residueSplitUniformBenchRoot00R083P01HintChunk110
private def residueSplitUniformBenchRoot00R083P01HintChunk112 : LaneHints := (.node 4403147128905 [2] (.node 4403147079744 [5] (.node 4403147079717 [79] (.node 4403147079699 [9] .empty .empty) (.node 4403147079726 [3] .empty .empty)) (.node 4403147128851 [71] (.node 4403147079753 [38] .empty .empty) (.node 4403147128878 [13] .empty .empty))) (.node 4403147186180 [7] (.node 4403147153445 [3] (.node 4403147153418 [0] .empty .empty) (.node 4403147153472 [37] .empty .empty)) (.node 4403147186234 [82] (.node 4403147186207 [49] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R083P01HintChunk113 : LaneHints := (.node 4403147300901 [5] (.node 4403147227182 [5] (.node 4403147202624 [13] (.node 4403147202597 [67] .empty .empty) (.node 4403147227155 [71] .empty .empty)) (.node 4403147300874 [0] (.node 4403147227209 [6] .empty .empty) (.node 4403147300883 [3] .empty .empty))) (.node 4403147350035 [13] (.node 4403147300928 [6] (.node 4403147300910 [38] .empty .empty) (.node 4403147300937 [9] .empty .empty)) (.node 4403147350089 [68] (.node 4403147350062 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R083P01HintChunk114 : LaneHints := .node 4403147202570 [0] residueSplitUniformBenchRoot00R083P01HintChunk112 residueSplitUniformBenchRoot00R083P01HintChunk113
private def residueSplitUniformBenchRoot00R083P01HintChunk115 : LaneHints := .node 4403147079690 [0] residueSplitUniformBenchRoot00R083P01HintChunk111 residueSplitUniformBenchRoot00R083P01HintChunk114
private def residueSplitUniformBenchRoot00R083P01HintChunk116 : LaneHints := (.node 4403147423808 [2] (.node 4403147407391 [49] (.node 4403147374656 [9] (.node 4403147374629 [37] .empty .empty) (.node 4403147407364 [7] .empty .empty)) (.node 4403147423754 [0] (.node 4403147407418 [82] .empty .empty) (.node 4403147423781 [13] .empty .empty))) (.node 4403750838318 [3] (.node 4403750764581 [3] (.node 4403750764554 [0] .empty .empty) (.node 4403750838291 [9] .empty .empty)) (.node 4403750879254 [18] (.node 4403750838345 [68] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R083P01HintChunk117 : LaneHints := (.node 4403751100438 [18] (.node 4403750985792 [3] (.node 4403750985738 [0] (.node 4403750879308 [7] .empty .empty) (.node 4403750985765 [21] .empty .empty)) (.node 4403751059502 [9] (.node 4403751059475 [78,71] .empty .empty) (.node 4403751059529 [3] .empty .empty))) (.node 4403751206976 [21] (.node 4403751100492 [7] (.node 4403751100465 [36] .empty .empty) (.node 4403751206922 [0] .empty .empty)) (.node 4403751280686 [78,70] (.node 4403751280659 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R083P01HintChunk118 : LaneHints := .node 4403750879281 [40] residueSplitUniformBenchRoot00R083P01HintChunk116 residueSplitUniformBenchRoot00R083P01HintChunk117
private def residueSplitUniformBenchRoot00R083P01HintChunk119 : LaneHints := (.node 4403952222236 [2] (.node 4403952148481 [10] (.node 4403751321649 [40] (.node 4403751321622 [18] .empty .empty) (.node 4403751321676 [7] .empty .empty)) (.node 4403952148535 [69] (.node 4403952148508 [26] .empty .empty) (.node 4403952222209 [69] .empty .empty))) (.node 4403952295991 [10] (.node 4403952295937 [26] (.node 4403952222263 [26] .empty .empty) (.node 4403952295964 [35] .empty .empty)) (.node 4403952369692 [26] (.node 4403952369665 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R083P01HintChunk120 : LaneHints := (.node 4403952590849 [10] (.node 4403952517121 [26] (.node 4403952443420 [10] (.node 4403952443393 [106] .empty .empty) (.node 4403952443447 [2] .empty .empty)) (.node 4403952517175 [10] (.node 4403952517148 [69] .empty .empty) .empty)) (.node 4403952664604 [10] (.node 4403952590903 [36] (.node 4403952590876 [26] .empty .empty) (.node 4403952664577 [2] .empty .empty)) (.node 4403952738305 [35] (.node 4403952664631 [26] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R083P01HintChunk121 : LaneHints := .node 4403952369719 [69] residueSplitUniformBenchRoot00R083P01HintChunk119 residueSplitUniformBenchRoot00R083P01HintChunk120
private def residueSplitUniformBenchRoot00R083P01HintChunk122 : LaneHints := .node 4403751280713 [9] residueSplitUniformBenchRoot00R083P01HintChunk118 residueSplitUniformBenchRoot00R083P01HintChunk121
private def residueSplitUniformBenchRoot00R083P01HintChunk123 : LaneHints := .node 4403147374602 [0] residueSplitUniformBenchRoot00R083P01HintChunk115 residueSplitUniformBenchRoot00R083P01HintChunk122
private def residueSplitUniformBenchRoot00R083P01HintChunk124 : LaneHints := .node 4402744705043 [19,36] residueSplitUniformBenchRoot00R083P01HintChunk108 residueSplitUniformBenchRoot00R083P01HintChunk123
private def residueSplitUniformBenchRoot00R083P01HintChunk125 : LaneHints := .node 4401335312421 [13] residueSplitUniformBenchRoot00R083P01HintChunk93 residueSplitUniformBenchRoot00R083P01HintChunk124
private def residueSplitUniformBenchRoot00R083P01HintChunk126 : LaneHints := .node 3303232634890 [22] residueSplitUniformBenchRoot00R083P01HintChunk62 residueSplitUniformBenchRoot00R083P01HintChunk125
private def residueSplitUniformBenchRoot00R083P01HintChunk127 : LaneHints := (.node 4404354891795 [6] (.node 4404354744384 [65,38] (.node 4404354744330 [0] (.node 4403952738359 [10] .empty .empty) (.node 4404354744357 [6] .empty .empty)) (.node 4404354777128 [40] (.node 4404354777101 [18] .empty .empty) (.node 4404354777155 [7] .empty .empty))) (.node 4404354965541 [65,38] (.node 4404354891849 [5] (.node 4404354891822 [66,39] .empty .empty) (.node 4404354965514 [0] .empty .empty)) (.node 4404354998285 [2] (.node 4404354965568 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R083P01HintChunk128 : LaneHints := (.node 4404355219469 [18] (.node 4404355113033 [6] (.node 4404355112979 [66,39] (.node 4404354998339 [7] .empty .empty) (.node 4404355113006 [5] .empty .empty)) (.node 4404355186725 [5] (.node 4404355186698 [0] .empty .empty) (.node 4404355186752 [6] .empty .empty))) (.node 4404355334190 [6] (.node 4404355219523 [7] (.node 4404355219496 [2] .empty .empty) (.node 4404355334163 [5] .empty .empty)) (.node 4404556087315 [74] (.node 4404355334217 [66,39] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R083P01HintChunk129 : LaneHints := .node 4404354998312 [40] residueSplitUniformBenchRoot00R083P01HintChunk127 residueSplitUniformBenchRoot00R083P01HintChunk128
private def residueSplitUniformBenchRoot00R083P01HintChunk130 : LaneHints := (.node 4404556308499 [74] (.node 4404556161097 [73] (.node 4404556161043 [1] (.node 4404556087369 [2] .empty .empty) (.node 4404556161070 [36] .empty .empty)) (.node 4404556234798 [35] (.node 4404556234771 [12] .empty .empty) (.node 4404556234825 [1] .empty .empty))) (.node 4404556382254 [12] (.node 4404556308553 [12] (.node 4404556308526 [2] .empty .empty) (.node 4404556382227 [1] .empty .empty)) (.node 4404556455955 [35] (.node 4404556382281 [73] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R083P01HintChunk131 : LaneHints := (.node 4404556677139 [12] (.node 4404556529737 [12] (.node 4404556529683 [2] (.node 4404556456009 [1] .empty .empty) (.node 4404556529710 [1] .empty .empty)) (.node 4404556603438 [12] (.node 4404556603411 [1] .empty .empty) (.node 4404556603465 [36] .empty .empty))) (.node 4404958724142 [5] (.node 4404556677193 [1] (.node 4404556677166 [95] .empty .empty) (.node 4404958724115 [21] .empty .empty)) (.node 4404958748682 [13] (.node 4404958724169 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R083P01HintChunk132 : LaneHints := .node 4404556455982 [95] residueSplitUniformBenchRoot00R083P01HintChunk130 residueSplitUniformBenchRoot00R083P01HintChunk131
private def residueSplitUniformBenchRoot00R083P01HintChunk133 : LaneHints := .node 4404556087342 [1] residueSplitUniformBenchRoot00R083P01HintChunk129 residueSplitUniformBenchRoot00R083P01HintChunk132
private def residueSplitUniformBenchRoot00R083P01HintChunk134 : LaneHints := (.node 4404958822419 [34] (.node 4404958765114 [7] (.node 4404958765060 [50] (.node 4404958748736 [94] .empty .empty) (.node 4404958765087 [49] .empty .empty)) (.node 4404958797861 [3] (.node 4404958797834 [0] .empty .empty) (.node 4404958797888 [38] .empty .empty))) (.node 4404958871571 [9] (.node 4404958822473 [13] (.node 4404958822446 [67] .empty .empty) (.node 4404958871562 [0] .empty .empty)) (.node 4404958871598 [3] (.node 4404958871589 [79] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R083P01HintChunk135 : LaneHints := (.node 4404958986244 [50] (.node 4404958945353 [5] (.node 4404958945299 [6] (.node 4404958871625 [39] .empty .empty) (.node 4404958945326 [21] .empty .empty)) (.node 4404958969893 [13] (.node 4404958969866 [0] .empty .empty) (.node 4404958969920 [34] .empty .empty))) (.node 4404959019045 [9] (.node 4404958986298 [7] (.node 4404958986271 [49] .empty .empty) (.node 4404959019018 [0] .empty .empty)) (.node 4404959043603 [13] (.node 4404959019072 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R083P01HintChunk136 : LaneHints := .node 4404958871616 [5] residueSplitUniformBenchRoot00R083P01HintChunk134 residueSplitUniformBenchRoot00R083P01HintChunk135
private def residueSplitUniformBenchRoot00R083P01HintChunk137 : LaneHints := (.node 4404959166483 [5] (.node 4404959092773 [6] (.node 4404959092746 [0] (.node 4404959043657 [67] .empty .empty) (.node 4404959092755 [39] .empty .empty)) (.node 4404959092800 [79] (.node 4404959092782 [9] .empty .empty) (.node 4404959092809 [3] .empty .empty))) (.node 4404959191077 [94] (.node 4404959166537 [21] (.node 4404959166510 [6] .empty .empty) (.node 4404959191050 [0] .empty .empty)) (.node 4404959207428 [50] (.node 4404959191104 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R083P01HintChunk138 : LaneHints := (.node 4404959313930 [0] (.node 4404959240256 [9] (.node 4404959240202 [0] (.node 4404959207482 [7] .empty .empty) (.node 4404959240229 [38] .empty .empty)) (.node 4404959264814 [13] (.node 4404959264787 [67] .empty .empty) (.node 4404959264841 [34] .empty .empty))) (.node 4404959313984 [6] (.node 4404959313957 [5] (.node 4404959313939 [3] .empty .empty) (.node 4404959313966 [39] .empty .empty)) (.node 4405562703882 [0] (.node 4404959313993 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R083P01HintChunk139 : LaneHints := .node 4404959207455 [49] residueSplitUniformBenchRoot00R083P01HintChunk137 residueSplitUniformBenchRoot00R083P01HintChunk138
private def residueSplitUniformBenchRoot00R083P01HintChunk140 : LaneHints := .node 4404959043630 [34] residueSplitUniformBenchRoot00R083P01HintChunk136 residueSplitUniformBenchRoot00R083P01HintChunk139
private def residueSplitUniformBenchRoot00R083P01HintChunk141 : LaneHints := .node 4404958748709 [34] residueSplitUniformBenchRoot00R083P01HintChunk133 residueSplitUniformBenchRoot00R083P01HintChunk140
private def residueSplitUniformBenchRoot00R083P01HintChunk142 : LaneHints := (.node 4405562925066 [0] (.node 4405562810444 [18] (.node 4405562810390 [40] (.node 4405562703936 [3] .empty .empty) (.node 4405562810417 [7] .empty .empty)) (.node 4405562851374 [3] (.node 4405562851347 [9] .empty .empty) (.node 4405562851401 [21] .empty .empty))) (.node 4405563031601 [7] (.node 4405562925120 [78] (.node 4405562925093 [3] .empty .empty) (.node 4405563031574 [40] .empty .empty)) (.node 4405563072531 [3] (.node 4405563031628 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R083P01HintChunk143 : LaneHints := (.node 4405563293715 [21] (.node 4405563146304 [9] (.node 4405563146250 [0] (.node 4405563072585 [9] .empty .empty) (.node 4405563146277 [78] .empty .empty)) (.node 4405563252785 [7] (.node 4405563252758 [36] .empty .empty) (.node 4405563252812 [18] .empty .empty))) (.node 4405764046876 [1] (.node 4405563293769 [3] (.node 4405563293742 [9] .empty .empty) (.node 4405764046849 [26] .empty .empty)) (.node 4405764120577 [1] (.node 4405764046903 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R083P01HintChunk144 : LaneHints := .node 4405563072558 [21] residueSplitUniformBenchRoot00R083P01HintChunk142 residueSplitUniformBenchRoot00R083P01HintChunk143
private def residueSplitUniformBenchRoot00R083P01HintChunk145 : LaneHints := (.node 4405764341761 [2] (.node 4405764194359 [1] (.node 4405764194305 [10] (.node 4405764120631 [26] .empty .empty) (.node 4405764194332 [26] .empty .empty)) (.node 4405764268060 [1] (.node 4405764268033 [35] .empty .empty) (.node 4405764268087 [10] .empty .empty))) (.node 4405764415516 [26] (.node 4405764341815 [26] (.node 4405764341788 [10] .empty .empty) (.node 4405764415489 [10] .empty .empty)) (.node 4405764489217 [26] (.node 4405764415543 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R083P01HintChunk146 : LaneHints := (.node 4406166683658 [0] (.node 4405764562999 [2] (.node 4405764562945 [1] (.node 4405764489271 [10] .empty .empty) (.node 4405764562972 [10] .empty .empty)) (.node 4405764636700 [26] (.node 4405764636673 [10] .empty .empty) (.node 4405764636727 [1] .empty .empty))) (.node 4406166757422 [5] (.node 4406166683712 [6] (.node 4406166683685 [5] .empty .empty) (.node 4406166757395 [37] .empty .empty)) (.node 4406166872077 [40] (.node 4406166757449 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R083P01HintChunk147 : LaneHints := .node 4405764489244 [1] residueSplitUniformBenchRoot00R083P01HintChunk145 residueSplitUniformBenchRoot00R083P01HintChunk146
private def residueSplitUniformBenchRoot00R083P01HintChunk148 : LaneHints := .node 4405764120604 [2] residueSplitUniformBenchRoot00R083P01HintChunk144 residueSplitUniformBenchRoot00R083P01HintChunk147
private def residueSplitUniformBenchRoot00R083P01HintChunk149 : LaneHints := (.node 4406167093261 [40] (.node 4406166904896 [5] (.node 4406166904842 [0] (.node 4406166872131 [2] .empty .empty) (.node 4406166904869 [66,39] .empty .empty)) (.node 4406166978606 [37] (.node 4406166978579 [6] .empty .empty) (.node 4406166978633 [5] .empty .empty))) (.node 4406167126053 [6] (.node 4406167093315 [18] (.node 4406167093288 [7] .empty .empty) (.node 4406167126026 [0] .empty .empty)) (.node 4406167199763 [5] (.node 4406167126080 [66,39] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R083P01HintChunk150 : LaneHints := (.node 4406368141331 [19,36] (.node 4406167314499 [18] (.node 4406167314445 [2] (.node 4406167199817 [37] .empty .empty) (.node 4406167314472 [7] .empty .empty)) (.node 4406368067630 [1] (.node 4406368067603 [35] .empty .empty) (.node 4406368067657 [19,12] .empty .empty))) (.node 4406368215086 [2] (.node 4406368141385 [1] (.node 4406368141358 [63] .empty .empty) (.node 4406368215059 [1] .empty .empty)) (.node 4406368288787 [63] (.node 4406368215113 [63] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R083P01HintChunk151 : LaneHints := .node 4406167199790 [6] residueSplitUniformBenchRoot00R083P01HintChunk149 residueSplitUniformBenchRoot00R083P01HintChunk150
private def residueSplitUniformBenchRoot00R083P01HintChunk152 : LaneHints := (.node 4406368509971 [63] (.node 4406368362569 [1] (.node 4406368362515 [19,12] (.node 4406368288841 [19,12] .empty .empty) (.node 4406368362542 [36] .empty .empty)) (.node 4406368436270 [19,12] (.node 4406368436243 [1] .empty .empty) (.node 4406368436297 [2] .empty .empty))) (.node 4406368583726 [63] (.node 4406368510025 [19,35] (.node 4406368509998 [1] .empty .empty) (.node 4406368583699 [19,12] .empty .empty)) (.node 4406368657427 [2] (.node 4406368583753 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R083P01HintChunk153 : LaneHints := (.node 4406770737189 [21] (.node 4406770663497 [5] (.node 4406770663443 [6] (.node 4406368657481 [63] .empty .empty) (.node 4406770663470 [70] .empty .empty)) (.node 4406770737171 [9] (.node 4406770737162 [0] .empty .empty) .empty)) (.node 4406770786323 [13] (.node 4406770737216 [5] (.node 4406770737198 [3] .empty .empty) (.node 4406770737225 [37] .empty .empty)) (.node 4406770786377 [2] (.node 4406770786350 [34] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R083P01HintChunk154 : LaneHints := .node 4406368657454 [19,12] residueSplitUniformBenchRoot00R083P01HintChunk152 residueSplitUniformBenchRoot00R083P01HintChunk153
private def residueSplitUniformBenchRoot00R083P01HintChunk155 : LaneHints := .node 4406368288814 [1] residueSplitUniformBenchRoot00R083P01HintChunk151 residueSplitUniformBenchRoot00R083P01HintChunk154
private def residueSplitUniformBenchRoot00R083P01HintChunk156 : LaneHints := .node 4406166872104 [7] residueSplitUniformBenchRoot00R083P01HintChunk148 residueSplitUniformBenchRoot00R083P01HintChunk155
private def residueSplitUniformBenchRoot00R083P01HintChunk157 : LaneHints := .node 4405562703909 [9] residueSplitUniformBenchRoot00R083P01HintChunk141 residueSplitUniformBenchRoot00R083P01HintChunk156
private def residueSplitUniformBenchRoot00R083P01HintChunk158 : LaneHints := (.node 4406770860096 [34] (.node 4406770843679 [7] (.node 4406770810944 [39] (.node 4406770810917 [3] .empty .empty) (.node 4406770843652 [50] .empty .empty)) (.node 4406770860042 [0] (.node 4406770843706 [18] .empty .empty) (.node 4406770860069 [13] .empty .empty))) (.node 4406770958346 [0] (.node 4406770884654 [5] (.node 4406770884627 [71] .empty .empty) (.node 4406770884681 [6] .empty .empty)) (.node 4406770958373 [5] (.node 4406770958355 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R083P01HintChunk159 : LaneHints := (.node 4406771032128 [9] (.node 4406771007534 [2] (.node 4406770958409 [9] (.node 4406770958400 [6] .empty .empty) (.node 4406771007507 [34] .empty .empty)) (.node 4406771032074 [0] (.node 4406771007561 [13] .empty .empty) (.node 4406771032101 [39] .empty .empty))) (.node 4406771081226 [13] (.node 4406771064863 [7] (.node 4406771064836 [50] .empty .empty) (.node 4406771064890 [18] .empty .empty)) (.node 4406771081280 [2] (.node 4406771081253 [34] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R083P01HintChunk160 : LaneHints := .node 4406770958382 [37] residueSplitUniformBenchRoot00R083P01HintChunk158 residueSplitUniformBenchRoot00R083P01HintChunk159
private def residueSplitUniformBenchRoot00R083P01HintChunk161 : LaneHints := (.node 4406771179593 [3] (.node 4406771179539 [37] (.node 4406771105865 [68] (.node 4406771105838 [6] .empty .empty) (.node 4406771179530 [0] .empty .empty)) (.node 4406771179566 [9] (.node 4406771179557 [6] .empty .empty) (.node 4406771179584 [21] .empty .empty))) (.node 4406771253258 [0] (.node 4406771228718 [13] (.node 4406771228691 [2] .empty .empty) (.node 4406771228745 [34] .empty .empty)) (.node 4406771253312 [3] (.node 4406771253285 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R083P01HintChunk162 : LaneHints := (.node 4407374643264 [9] (.node 4406771302437 [2] (.node 4406771286074 [18] (.node 4406771286047 [7] .empty .empty) (.node 4406771302410 [0] .empty .empty)) (.node 4407374643210 [0] (.node 4406771302464 [13] .empty .empty) (.node 4407374643237 [21] .empty .empty))) (.node 4407374757910 [7] (.node 4407374716974 [70] (.node 4407374716947 [3] .empty .empty) (.node 4407374717001 [21] .empty .empty)) (.node 4407374757964 [83] (.node 4407374757937 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R083P01HintChunk163 : LaneHints := .node 4406771286020 [50] residueSplitUniformBenchRoot00R083P01HintChunk161 residueSplitUniformBenchRoot00R083P01HintChunk162
private def residueSplitUniformBenchRoot00R083P01HintChunk164 : LaneHints := .node 4406771105811 [5] residueSplitUniformBenchRoot00R083P01HintChunk160 residueSplitUniformBenchRoot00R083P01HintChunk163
private def residueSplitUniformBenchRoot00R083P01HintChunk165 : LaneHints := (.node 4407374979148 [83] (.node 4407374938158 [3] (.node 4407374864448 [21] (.node 4407374864421 [3] .empty .empty) (.node 4407374938131 [21] .empty .empty)) (.node 4407374979094 [7] (.node 4407374938185 [68] .empty .empty) (.node 4407374979121 [18] .empty .empty))) (.node 4407375159315 [71] (.node 4407375085605 [9] (.node 4407375085578 [0] .empty .empty) (.node 4407375085632 [3] .empty .empty)) (.node 4407375159369 [3] (.node 4407375159342 [21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R083P01HintChunk166 : LaneHints := (.node 4407576100919 [1] (.node 4407576027164 [1] (.node 4407375200332 [83] (.node 4407375200305 [18] .empty .empty) (.node 4407576027137 [10] .empty .empty)) (.node 4407576100865 [2] (.node 4407576027191 [36] .empty .empty) (.node 4407576100892 [10] .empty .empty))) (.node 4407576248321 [10] (.node 4407576174620 [12] (.node 4407576174593 [1] .empty .empty) (.node 4407576174647 [10] .empty .empty)) (.node 4407576248375 [12] (.node 4407576248348 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R083P01HintChunk167 : LaneHints := .node 4407375200278 [7] residueSplitUniformBenchRoot00R083P01HintChunk165 residueSplitUniformBenchRoot00R083P01HintChunk166
private def residueSplitUniformBenchRoot00R083P01HintChunk168 : LaneHints := (.node 4407576469559 [12] (.node 4407576395804 [35] (.node 4407576322103 [1] (.node 4407576322076 [2] .empty .empty) (.node 4407576395777 [1] .empty .empty)) (.node 4407576469505 [10] (.node 4407576395831 [10] .empty .empty) (.node 4407576469532 [1] .empty .empty))) (.node 4407576616961 [1] (.node 4407576543260 [10] (.node 4407576543233 [12] .empty .empty) (.node 4407576543287 [2] .empty .empty)) (.node 4407576617015 [10] (.node 4407576616988 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R083P01HintChunk169 : LaneHints := (.node 4407978770478 [5] (.node 4407978655784 [2] (.node 4407978623040 [5] (.node 4407978623013 [37] .empty .empty) (.node 4407978655757 [7] .empty .empty)) (.node 4407978770451 [65,38] (.node 4407978655811 [40] .empty .empty) .empty)) (.node 4407978844224 [6] (.node 4407978844170 [0] (.node 4407978770505 [6] .empty .empty) (.node 4407978844197 [5] .empty .empty)) (.node 4407978876968 [18] (.node 4407978876941 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R083P01HintChunk170 : LaneHints := .node 4407978622986 [0] residueSplitUniformBenchRoot00R083P01HintChunk168 residueSplitUniformBenchRoot00R083P01HintChunk169
private def residueSplitUniformBenchRoot00R083P01HintChunk171 : LaneHints := .node 4407576322049 [12] residueSplitUniformBenchRoot00R083P01HintChunk167 residueSplitUniformBenchRoot00R083P01HintChunk170
private def residueSplitUniformBenchRoot00R083P01HintChunk172 : LaneHints := .node 4407374864394 [0] residueSplitUniformBenchRoot00R083P01HintChunk164 residueSplitUniformBenchRoot00R083P01HintChunk171
private def residueSplitUniformBenchRoot00R083P01HintChunk173 : LaneHints := (.node 4407979098152 [18] (.node 4407979065354 [0] (.node 4407978991662 [6] (.node 4407978991635 [5] .empty .empty) (.node 4407978991689 [65,38] .empty .empty)) (.node 4407979065408 [37] (.node 4407979065381 [6] .empty .empty) (.node 4407979098125 [7] .empty .empty))) (.node 4407979212873 [5] (.node 4407979212819 [6] (.node 4407979098179 [40] .empty .empty) (.node 4407979212846 [65,38] .empty .empty)) (.node 4408179965998 [2] (.node 4408179965971 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R083P01HintChunk174 : LaneHints := (.node 4408180187182 [19,73] (.node 4408180113427 [1] (.node 4408180039726 [1] (.node 4408180039699 [19,36] .empty .empty) (.node 4408180039753 [12] .empty .empty)) (.node 4408180113481 [19,74] (.node 4408180113454 [12] .empty .empty) (.node 4408180187155 [2] .empty .empty))) (.node 4408180260937 [36] (.node 4408180260883 [19] (.node 4408180187209 [1] .empty .empty) (.node 4408180260910 [1] .empty .empty)) (.node 4408180334638 [12] (.node 4408180334611 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R083P01HintChunk175 : LaneHints := .node 4408179966025 [1] residueSplitUniformBenchRoot00R083P01HintChunk173 residueSplitUniformBenchRoot00R083P01HintChunk174
private def residueSplitUniformBenchRoot00R083P01HintChunk176 : LaneHints := (.node 4408180555822 [35] (.node 4408180482067 [19] (.node 4408180408366 [19,73] (.node 4408180408339 [12] .empty .empty) (.node 4408180408393 [2] .empty .empty)) (.node 4408180482121 [12] (.node 4408180482094 [1] .empty .empty) (.node 4408180555795 [1] .empty .empty))) (.node 4408582602825 [68] (.node 4408582602771 [5] (.node 4408180555849 [19,74] .empty .empty) (.node 4408582602798 [6] .empty .empty)) (.node 4408582627365 [13] (.node 4408582627338 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R083P01HintChunk177 : LaneHints := (.node 4408582701102 [2] (.node 4408582676490 [0] (.node 4408582643743 [49] (.node 4408582643716 [7] .empty .empty) (.node 4408582643770 [82] .empty .empty)) (.node 4408582676544 [9] (.node 4408582676517 [37] .empty .empty) (.node 4408582701075 [13] .empty .empty))) (.node 4408582750245 [5] (.node 4408582750218 [0] (.node 4408582701129 [68] .empty .empty) (.node 4408582750227 [3] .empty .empty)) (.node 4408582750272 [6] (.node 4408582750254 [38] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R083P01HintChunk178 : LaneHints := .node 4408582627392 [2] residueSplitUniformBenchRoot00R083P01HintChunk176 residueSplitUniformBenchRoot00R083P01HintChunk177
private def residueSplitUniformBenchRoot00R083P01HintChunk179 : LaneHints := .node 4408180334665 [19,35] residueSplitUniformBenchRoot00R083P01HintChunk175 residueSplitUniformBenchRoot00R083P01HintChunk178
private def residueSplitUniformBenchRoot00R083P01HintChunk180 : LaneHints := (.node 4408582864927 [49] (.node 4408582848522 [0] (.node 4408582823982 [5] (.node 4408582823955 [71] .empty .empty) (.node 4408582824009 [6] .empty .empty)) (.node 4408582848576 [13] (.node 4408582848549 [67] .empty .empty) (.node 4408582864900 [7] .empty .empty))) (.node 4408582897728 [37] (.node 4408582897674 [0] (.node 4408582864954 [82] .empty .empty) (.node 4408582897701 [3] .empty .empty)) (.node 4408582922286 [13] (.node 4408582922259 [71] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R083P01HintChunk181 : LaneHints := (.node 4408583045166 [70] (.node 4408582971438 [3] (.node 4408582971411 [9] (.node 4408582971402 [0] .empty .empty) (.node 4408582971429 [79] .empty .empty)) (.node 4408582971465 [38] (.node 4408582971456 [5] .empty .empty) (.node 4408583045139 [6] .empty .empty))) (.node 4408583069760 [67] (.node 4408583069706 [13] (.node 4408583045193 [5] .empty .empty) (.node 4408583069733 [2] .empty .empty)) (.node 4408583086111 [49] (.node 4408583086084 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R083P01HintChunk182 : LaneHints := .node 4408582922313 [2] residueSplitUniformBenchRoot00R083P01HintChunk180 residueSplitUniformBenchRoot00R083P01HintChunk181
private def residueSplitUniformBenchRoot00R083P01HintChunk183 : LaneHints := (.node 4408583192595 [38] (.node 4408583143443 [2] (.node 4408583118885 [9] (.node 4408583118858 [0] .empty .empty) (.node 4408583118912 [3] .empty .empty)) (.node 4408583143497 [13] (.node 4408583143470 [70] .empty .empty) (.node 4408583192586 [0] .empty .empty))) (.node 4408583192649 [3] (.node 4408583192622 [9] (.node 4408583192613 [6] .empty .empty) (.node 4408583192640 [79] .empty .empty)) (.node 4409186582565 [3] (.node 4409186582538 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R083P01HintChunk184 : LaneHints := (.node 4409186803776 [21] (.node 4409186730030 [78,70] (.node 4409186689100 [7] (.node 4409186689073 [40] .empty .empty) (.node 4409186730003 [3] .empty .empty)) (.node 4409186803722 [0] (.node 4409186730057 [9] .empty .empty) .empty)) (.node 4409186951187 [78,71] (.node 4409186910257 [36] (.node 4409186910230 [18] .empty .empty) (.node 4409186910284 [7] .empty .empty)) (.node 4409186951241 [3] (.node 4409186951214 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R083P01HintChunk185 : LaneHints := .node 4409186689046 [18] residueSplitUniformBenchRoot00R083P01HintChunk183 residueSplitUniformBenchRoot00R083P01HintChunk184
private def residueSplitUniformBenchRoot00R083P01HintChunk186 : LaneHints := .node 4408583086138 [82] residueSplitUniformBenchRoot00R083P01HintChunk182 residueSplitUniformBenchRoot00R083P01HintChunk185
private def residueSplitUniformBenchRoot00R083P01HintChunk187 : LaneHints := .node 4408582750281 [9] residueSplitUniformBenchRoot00R083P01HintChunk179 residueSplitUniformBenchRoot00R083P01HintChunk186
private def residueSplitUniformBenchRoot00R083P01HintChunk188 : LaneHints := .node 4407978876995 [2] residueSplitUniformBenchRoot00R083P01HintChunk172 residueSplitUniformBenchRoot00R083P01HintChunk187
private def residueSplitUniformBenchRoot00R083P01HintChunk189 : LaneHints := .node 4406770810890 [0] residueSplitUniformBenchRoot00R083P01HintChunk157 residueSplitUniformBenchRoot00R083P01HintChunk188
private def residueSplitUniformBenchRoot00R083P01HintChunk190 : LaneHints := (.node 4409187172425 [68] (.node 4409187131441 [40] (.node 4409187024960 [3] (.node 4409187024933 [21] .empty .empty) (.node 4409187131414 [18] .empty .empty)) (.node 4409187172371 [9] (.node 4409187131468 [7] .empty .empty) (.node 4409187172398 [3] .empty .empty))) (.node 4409387999233 [2] (.node 4409387925532 [69] (.node 4409387925505 [35] .empty .empty) (.node 4409387925559 [10] .empty .empty)) (.node 4409387999287 [26] (.node 4409387999260 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R083P01HintChunk191 : LaneHints := (.node 4409388220471 [2] (.node 4409388146716 [69] (.node 4409388073015 [36] (.node 4409388072988 [26] .empty .empty) (.node 4409388146689 [26] .empty .empty)) (.node 4409388220417 [106] (.node 4409388146743 [10] .empty .empty) (.node 4409388220444 [10] .empty .empty))) (.node 4409388367873 [26] (.node 4409388294172 [26] (.node 4409388294145 [10] .empty .empty) (.node 4409388294199 [69] .empty .empty)) (.node 4409388367927 [10] (.node 4409388367900 [35] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R083P01HintChunk192 : LaneHints := .node 4409388072961 [10] residueSplitUniformBenchRoot00R083P01HintChunk190 residueSplitUniformBenchRoot00R083P01HintChunk191
private def residueSplitUniformBenchRoot00R083P01HintChunk193 : LaneHints := (.node 4409790562368 [65,38] (.node 4409388515356 [26] (.node 4409388441655 [26] (.node 4409388441628 [2] .empty .empty) (.node 4409388515329 [10] .empty .empty)) (.node 4409790562314 [0] (.node 4409388515383 [69] .empty .empty) (.node 4409790562341 [6] .empty .empty))) (.node 4409790750733 [18] (.node 4409790636078 [6] (.node 4409790636051 [5] .empty .empty) (.node 4409790636105 [66,39] .empty .empty)) (.node 4409790750787 [7] (.node 4409790750760 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R083P01HintChunk194 : LaneHints := (.node 4409790971971 [7] (.node 4409790857262 [5] (.node 4409790783552 [6] (.node 4409790783525 [5] .empty .empty) (.node 4409790857235 [66,39] .empty .empty)) (.node 4409790971917 [2] (.node 4409790857289 [6] .empty .empty) (.node 4409790971944 [40] .empty .empty))) (.node 4409791078419 [6] (.node 4409791004709 [65,38] (.node 4409791004682 [0] .empty .empty) (.node 4409791004736 [5] .empty .empty)) (.node 4409791078473 [5] (.node 4409791078446 [66,39] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R083P01HintChunk195 : LaneHints := .node 4409790783498 [0] residueSplitUniformBenchRoot00R083P01HintChunk193 residueSplitUniformBenchRoot00R083P01HintChunk194
private def residueSplitUniformBenchRoot00R083P01HintChunk196 : LaneHints := .node 4409388441601 [69] residueSplitUniformBenchRoot00R083P01HintChunk192 residueSplitUniformBenchRoot00R083P01HintChunk195
private def residueSplitUniformBenchRoot00R083P01HintChunk197 : LaneHints := (.node 4409992020041 [36] (.node 4409991946286 [95] (.node 4409791193155 [7] (.node 4409791193128 [40] .empty .empty) (.node 4409991946259 [12] .empty .empty)) (.node 4409992019987 [1] (.node 4409991946313 [1] .empty .empty) (.node 4409992020014 [12] .empty .empty))) (.node 4409992167443 [35] (.node 4409992093742 [1] (.node 4409992093715 [2] .empty .empty) (.node 4409992093769 [12] .empty .empty)) (.node 4409992167497 [1] (.node 4409992167470 [95] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R083P01HintChunk198 : LaneHints := (.node 4409992388681 [1] (.node 4409992314926 [2] (.node 4409992241225 [73] (.node 4409992241198 [12] .empty .empty) (.node 4409992314899 [74] .empty .empty)) (.node 4409992388627 [12] (.node 4409992314953 [12] .empty .empty) (.node 4409992388654 [35] .empty .empty))) (.node 4409992536083 [74] (.node 4409992462382 [36] (.node 4409992462355 [1] .empty .empty) (.node 4409992462409 [73] .empty .empty)) (.node 4409992536137 [2] (.node 4409992536110 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R083P01HintChunk199 : LaneHints := .node 4409992241171 [1] residueSplitUniformBenchRoot00R083P01HintChunk197 residueSplitUniformBenchRoot00R083P01HintChunk198
private def residueSplitUniformBenchRoot00R083P01HintChunk200 : LaneHints := (.node 4410394615881 [9] (.node 4410394615827 [3] (.node 4410394542153 [6] (.node 4410394542126 [5] .empty .empty) (.node 4410394615818 [0] .empty .empty)) (.node 4410394615854 [39] (.node 4410394615845 [5] .empty .empty) (.node 4410394615872 [6] .empty .empty))) (.node 4410394689546 [0] (.node 4410394665006 [13] (.node 4410394664979 [67] .empty .empty) (.node 4410394665033 [34] .empty .empty)) (.node 4410394689600 [9] (.node 4410394689573 [38] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R083P01HintChunk201 : LaneHints := (.node 4410394763337 [21] (.node 4410394738725 [94] (.node 4410394722362 [7] (.node 4410394722335 [49] .empty .empty) (.node 4410394738698 [0] .empty .empty)) (.node 4410394763283 [5] (.node 4410394738752 [13] .empty .empty) (.node 4410394763310 [6] .empty .empty))) (.node 4410394837038 [9] (.node 4410394837011 [39] (.node 4410394837002 [0] .empty .empty) (.node 4410394837029 [6] .empty .empty)) (.node 4410394837065 [3] (.node 4410394837056 [79] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R083P01HintChunk202 : LaneHints := .node 4410394722308 [50] residueSplitUniformBenchRoot00R083P01HintChunk200 residueSplitUniformBenchRoot00R083P01HintChunk201
private def residueSplitUniformBenchRoot00R083P01HintChunk203 : LaneHints := .node 4410394542099 [21] residueSplitUniformBenchRoot00R083P01HintChunk199 residueSplitUniformBenchRoot00R083P01HintChunk202
private def residueSplitUniformBenchRoot00R083P01HintChunk204 : LaneHints := .node 4409791193101 [18] residueSplitUniformBenchRoot00R083P01HintChunk196 residueSplitUniformBenchRoot00R083P01HintChunk203
private def residueSplitUniformBenchRoot00R083P01HintChunk205 : LaneHints := (.node 4410394943546 [7] (.node 4410394910757 [9] (.node 4410394886217 [67] (.node 4410394886190 [34] .empty .empty) (.node 4410394910730 [0] .empty .empty)) (.node 4410394943492 [50] (.node 4410394910784 [3] .empty .empty) (.node 4410394943519 [49] .empty .empty))) (.node 4410394984467 [6] (.node 4410394959909 [13] (.node 4410394959882 [0] .empty .empty) (.node 4410394959936 [34] .empty .empty)) (.node 4410394984521 [5] (.node 4410394984494 [21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R083P01HintChunk206 : LaneHints := (.node 4410395107401 [13] (.node 4410395058240 [5] (.node 4410395058213 [79] (.node 4410395058195 [9] .empty .empty) (.node 4410395058222 [3] .empty .empty)) (.node 4410395107347 [34] (.node 4410395058249 [39] .empty .empty) (.node 4410395107374 [67] .empty .empty))) (.node 4410395164676 [50] (.node 4410395131941 [3] (.node 4410395131914 [0] .empty .empty) (.node 4410395131968 [38] .empty .empty)) (.node 4410395164730 [7] (.node 4410395164703 [49] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R083P01HintChunk207 : LaneHints := .node 4410395058186 [0] residueSplitUniformBenchRoot00R083P01HintChunk205 residueSplitUniformBenchRoot00R083P01HintChunk206
private def residueSplitUniformBenchRoot00R083P01HintChunk208 : LaneHints := (.node 5499638956258 [57] (.node 5499638734966 [33] (.node 4410395181120 [94] (.node 4410395181093 [34] .empty .empty) (.node 5499638734885 [4] .empty .empty)) (.node 5499638956096 [14] (.node 5499638735047 [56] .empty .empty) (.node 5499638956177 [45] .empty .empty))) (.node 5499639619648 [14] (.node 5499639398518 [4] (.node 5499639398437 [27] .empty .empty) (.node 5499639398599 [57] .empty .empty)) (.node 5499639619810 [45] (.node 5499639619729 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R083P01HintChunk209 : LaneHints := (.node 5502255890613 [24] (.node 5499640283281 [57] (.node 5499640062151 [4] (.node 5499640062070 [33] .empty .empty) (.node 5499640283200 [14] .empty .empty)) (.node 5502255890451 [25] (.node 5499640283362 [4] .empty .empty) (.node 5502255890532 [17] .empty .empty))) (.node 5502256554003 [25] (.node 5502256111716 [25] (.node 5502256111635 [24] .empty .empty) (.node 5502256111797 [17] .empty .empty)) (.node 5502256554165 [24] (.node 5502256554084 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R083P01HintChunk210 : LaneHints := .node 5499640061989 [27] residueSplitUniformBenchRoot00R083P01HintChunk208 residueSplitUniformBenchRoot00R083P01HintChunk209
private def residueSplitUniformBenchRoot00R083P01HintChunk211 : LaneHints := .node 4410395181066 [13] residueSplitUniformBenchRoot00R083P01HintChunk207 residueSplitUniformBenchRoot00R083P01HintChunk210
private def residueSplitUniformBenchRoot00R083P01HintChunk212 : LaneHints := (.node 5502257438901 [17] (.node 5502257217636 [17] (.node 5502256775349 [17] (.node 5502256775268 [25] .empty .empty) (.node 5502257217555 [25] .empty .empty)) (.node 5502257438739 [24] (.node 5502257217717 [24] .empty .empty) (.node 5502257438820 [60] .empty .empty))) (.node 5503262834725 [4] (.node 5503262392465 [54] (.node 5503262392384 [14] .empty .empty) (.node 5503262392546 [4] .empty .empty)) (.node 5503262834887 [59] (.node 5503262834806 [33] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R083P01HintChunk213 : LaneHints := (.node 5503263719650 [61,64] (.node 5503263498358 [4] (.node 5503263056098 [54] (.node 5503263056017 [61,64] .empty .empty) (.node 5503263498277 [27] .empty .empty)) (.node 5503263719488 [14] (.node 5503263498439 [54] .empty .empty) (.node 5503263719569 [4] .empty .empty))) (.node 5505074552896 [14] (.node 5503264161910 [33] (.node 5503264161829 [27] .empty .empty) (.node 5503264161991 [4] .empty .empty)) (.node 5505074553058 [45] (.node 5505074552977 [56] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R083P01HintChunk214 : LaneHints := .node 5503263055936 [14] residueSplitUniformBenchRoot00R083P01HintChunk212 residueSplitUniformBenchRoot00R083P01HintChunk213
private def residueSplitUniformBenchRoot00R083P01HintChunk215 : LaneHints := (.node 5505075437767 [4] (.node 5505075216529 [45] (.node 5505074774215 [57] (.node 5505074774134 [45] .empty .empty) (.node 5505075216448 [14] .empty .empty)) (.node 5505075437605 [27] (.node 5505075216610 [4] .empty .empty) (.node 5505075437686 [33] .empty .empty))) (.node 5505076101157 [27] (.node 5505075880081 [4] (.node 5505075880000 [14] .empty .empty) (.node 5505075880162 [56] .empty .empty)) (.node 5505076101319 [45] (.node 5505076101238 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R083P01HintChunk216 : LaneHints := (.node 5507692552292 [60] (.node 5507692109924 [17] (.node 5507691888821 [17] (.node 5507691888740 [25] .empty .empty) (.node 5507692109843 [25] .empty .empty)) (.node 5507692552211 [24] (.node 5507692110005 [24] .empty .empty) .empty)) (.node 5507692773557 [24] (.node 5507692773395 [25] (.node 5507692552373 [17] .empty .empty) (.node 5507692773476 [17] .empty .empty)) (.node 5507693215844 [25] (.node 5507693215763 [60] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R083P01HintChunk217 : LaneHints := .node 5507691888659 [24] residueSplitUniformBenchRoot00R083P01HintChunk215 residueSplitUniformBenchRoot00R083P01HintChunk216
private def residueSplitUniformBenchRoot00R083P01HintChunk218 : LaneHints := .node 5505074774053 [4] residueSplitUniformBenchRoot00R083P01HintChunk214 residueSplitUniformBenchRoot00R083P01HintChunk217
private def residueSplitUniformBenchRoot00R083P01HintChunk219 : LaneHints := .node 5502256775187 [60] residueSplitUniformBenchRoot00R083P01HintChunk211 residueSplitUniformBenchRoot00R083P01HintChunk218
private def residueSplitUniformBenchRoot00R083P01HintChunk220 : LaneHints := .node 4410394886163 [13] residueSplitUniformBenchRoot00R083P01HintChunk204 residueSplitUniformBenchRoot00R083P01HintChunk219
private def residueSplitUniformBenchRoot00R083P01HintChunk221 : LaneHints := (.node 5508698431606 [33] (.node 5508698210368 [14] (.node 5507693437028 [17] (.node 5507693436947 [25] .empty .empty) (.node 5507693437109 [24] .empty .empty)) (.node 5508698210530 [61,64] (.node 5508698210449 [59] .empty .empty) (.node 5508698431525 [4] .empty .empty))) (.node 5508698874082 [4] (.node 5508698873920 [14] (.node 5508698431687 [54] .empty .empty) (.node 5508698874001 [61,64] .empty .empty)) (.node 5508699095158 [33] (.node 5508699095077 [27] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R083P01HintChunk222 : LaneHints := (.node 5510510370934 [45] (.node 5508699758629 [27] (.node 5508699537553 [4] (.node 5508699537472 [14] .empty .empty) (.node 5508699537634 [59] .empty .empty)) (.node 5508699758791 [61,64] (.node 5508699758710 [4] .empty .empty) (.node 5510510370853 [27] .empty .empty))) (.node 5510510592226 [4] (.node 5510510592064 [14] (.node 5510510371015 [4] .empty .empty) (.node 5510510592145 [56] .empty .empty)) (.node 5510511034486 [33] (.node 5510511034405 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R083P01HintChunk223 : LaneHints := .node 5508699095239 [4] residueSplitUniformBenchRoot00R083P01HintChunk221 residueSplitUniformBenchRoot00R083P01HintChunk222
private def residueSplitUniformBenchRoot00R083P01HintChunk224 : LaneHints := (.node 5510511919249 [4] (.node 5510511697957 [27] (.node 5510511255697 [57] (.node 5510511255616 [14] .empty .empty) (.node 5510511255778 [56] .empty .empty)) (.node 5510511698119 [56] (.node 5510511698038 [4] .empty .empty) (.node 5510511919168 [14] .empty .empty))) (.node 5513127526581 [24] (.node 5513127526419 [25] (.node 5510511919330 [57] .empty .empty) (.node 5513127526500 [17] .empty .empty)) (.node 5513127747684 [60] (.node 5513127747603 [24] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R083P01HintChunk225 : LaneHints := (.node 5513128853604 [17] (.node 5513128411155 [24] (.node 5513128190052 [17] (.node 5513128189971 [25] .empty .empty) (.node 5513128190133 [24] .empty .empty)) (.node 5513128411317 [17] (.node 5513128411236 [25] .empty .empty) (.node 5513128853523 [25] .empty .empty))) (.node 5513129074869 [17] (.node 5513129074707 [60] (.node 5513128853685 [24] .empty .empty) (.node 5513129074788 [25] .empty .empty)) (.node 5514134028433 [4] (.node 5514134028352 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R083P01HintChunk226 : LaneHints := .node 5513127747765 [17] residueSplitUniformBenchRoot00R083P01HintChunk224 residueSplitUniformBenchRoot00R083P01HintChunk225
private def residueSplitUniformBenchRoot00R083P01HintChunk227 : LaneHints := .node 5510511034567 [45] residueSplitUniformBenchRoot00R083P01HintChunk223 residueSplitUniformBenchRoot00R083P01HintChunk226
private def residueSplitUniformBenchRoot00R083P01HintChunk228 : LaneHints := (.node 5514135134326 [33] (.node 5514134691904 [14] (.node 5514134470774 [33] (.node 5514134470693 [27] .empty .empty) (.node 5514134470855 [4] .empty .empty)) (.node 5514134692066 [4] (.node 5514134691985 [59] .empty .empty) (.node 5514135134245 [4] .empty .empty))) (.node 5514135355618 [59] (.node 5514135355456 [14] (.node 5514135134407 [61,64] .empty .empty) (.node 5514135355537 [54] .empty .empty)) (.node 5514135797878 [4] (.node 5514135797797 [27] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R083P01HintChunk229 : LaneHints := (.node 5515946852497 [4] (.node 5515946410021 [27] (.node 5515946188945 [57] (.node 5515946188864 [14] .empty .empty) (.node 5515946189026 [4] .empty .empty)) (.node 5515946410183 [4] (.node 5515946410102 [33] .empty .empty) (.node 5515946852416 [14] .empty .empty))) (.node 5515947073735 [57] (.node 5515947073573 [27] (.node 5515946852578 [45] .empty .empty) (.node 5515947073654 [4] .empty .empty)) (.node 5515947516049 [45] (.node 5515947515968 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R083P01HintChunk230 : LaneHints := .node 5514135797959 [59] residueSplitUniformBenchRoot00R083P01HintChunk228 residueSplitUniformBenchRoot00R083P01HintChunk229
private def residueSplitUniformBenchRoot00R083P01HintChunk231 : LaneHints := (.node 5518563745892 [17] (.node 5518563524627 [24] (.node 5515947737206 [33] (.node 5515947737125 [4] .empty .empty) (.node 5515947737287 [56] .empty .empty)) (.node 5518563524789 [17] (.node 5518563524708 [60] .empty .empty) (.node 5518563745811 [25] .empty .empty))) (.node 5518564188341 [17] (.node 5518564188179 [60] (.node 5518563745973 [24] .empty .empty) (.node 5518564188260 [25] .empty .empty)) (.node 5518564409444 [17] (.node 5518564409363 [25] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R083P01HintChunk232 : LaneHints := (.node 5519569846336 [14] (.node 5518565072915 [25] (.node 5518564851812 [25] (.node 5518564851731 [24] .empty .empty) (.node 5518564851893 [17] .empty .empty)) (.node 5518565073077 [24] (.node 5518565072996 [17] .empty .empty) .empty)) (.node 5519570067574 [33] (.node 5519569846498 [4] (.node 5519569846417 [54] .empty .empty) (.node 5519570067493 [27] .empty .empty)) (.node 5519570509888 [14] (.node 5519570067655 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R083P01HintChunk233 : LaneHints := .node 5518564409525 [24] residueSplitUniformBenchRoot00R083P01HintChunk231 residueSplitUniformBenchRoot00R083P01HintChunk232
private def residueSplitUniformBenchRoot00R083P01HintChunk234 : LaneHints := .node 5515947516130 [57] residueSplitUniformBenchRoot00R083P01HintChunk230 residueSplitUniformBenchRoot00R083P01HintChunk233
private def residueSplitUniformBenchRoot00R083P01HintChunk235 : LaneHints := .node 5514134028514 [54] residueSplitUniformBenchRoot00R083P01HintChunk227 residueSplitUniformBenchRoot00R083P01HintChunk234
private def residueSplitUniformBenchRoot00R083P01HintChunk236 : LaneHints := (.node 5519571394597 [4] (.node 5519570731207 [54] (.node 5519570731045 [27] (.node 5519570510050 [61,64] .empty .empty) (.node 5519570731126 [4] .empty .empty)) (.node 5519571173521 [61,64] (.node 5519571173440 [14] .empty .empty) (.node 5519571173602 [54] .empty .empty))) (.node 5521382006902 [4] (.node 5519571394759 [59] (.node 5519571394678 [33] .empty .empty) (.node 5521382006821 [27] .empty .empty)) (.node 5521382228032 [14] (.node 5521382006983 [45] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R083P01HintChunk237 : LaneHints := (.node 5521383333925 [4] (.node 5521382670535 [4] (.node 5521382670373 [27] (.node 5521382228194 [56] .empty .empty) (.node 5521382670454 [33] .empty .empty)) (.node 5521382891665 [45] (.node 5521382891584 [14] .empty .empty) (.node 5521382891746 [4] .empty .empty))) (.node 5521383555217 [56] (.node 5521383334087 [57] (.node 5521383334006 [45] .empty .empty) (.node 5521383555136 [14] .empty .empty)) (.node 5523999162387 [25] (.node 5521383555298 [45] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R083P01HintChunk238 : LaneHints := .node 5521382228113 [4] residueSplitUniformBenchRoot00R083P01HintChunk236 residueSplitUniformBenchRoot00R083P01HintChunk237
private def residueSplitUniformBenchRoot00R083P01HintChunk239 : LaneHints := (.node 5524000047123 [24] (.node 5523999383733 [17] (.node 5523999383571 [60] (.node 5523999162549 [24] .empty .empty) (.node 5523999383652 [25] .empty .empty)) (.node 5523999826020 [17] (.node 5523999825939 [25] .empty .empty) (.node 5523999826101 [24] .empty .empty))) (.node 5524000489572 [17] (.node 5524000047285 [17] (.node 5524000047204 [60] .empty .empty) (.node 5524000489491 [25] .empty .empty)) (.node 5524000710675 [24] (.node 5524000489653 [24] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R083P01HintChunk240 : LaneHints := (.node 5525006327872 [14] (.node 5525005664482 [61,64] (.node 5525005664320 [14] (.node 5524000710837 [17] .empty .empty) (.node 5525005664401 [59] .empty .empty)) (.node 5525006106742 [4] (.node 5525006106661 [27] .empty .empty) (.node 5525006106823 [61,64] .empty .empty))) (.node 5525006770294 [33] (.node 5525006328034 [59] (.node 5525006327953 [4] .empty .empty) (.node 5525006770213 [27] .empty .empty)) (.node 5525006991424 [14] (.node 5525006770375 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R083P01HintChunk241 : LaneHints := .node 5524000710756 [25] residueSplitUniformBenchRoot00R083P01HintChunk239 residueSplitUniformBenchRoot00R083P01HintChunk240
private def residueSplitUniformBenchRoot00R083P01HintChunk242 : LaneHints := .node 5523999162468 [17] residueSplitUniformBenchRoot00R083P01HintChunk238 residueSplitUniformBenchRoot00R083P01HintChunk241
private def residueSplitUniformBenchRoot00R083P01HintChunk243 : LaneHints := (.node 5526818045989 [27] (.node 5525007433927 [54] (.node 5525007433765 [4] (.node 5525006991586 [4] .empty .empty) (.node 5525007433846 [33] .empty .empty)) (.node 5526817824913 [4] (.node 5526817824832 [14] .empty .empty) (.node 5526817824994 [57] .empty .empty))) (.node 5526818488465 [57] (.node 5526818046151 [56] (.node 5526818046070 [4] .empty .empty) (.node 5526818488384 [14] .empty .empty)) (.node 5526818709541 [4] (.node 5526818488546 [56] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R083P01HintChunk244 : LaneHints := (.node 5529435160595 [60] (.node 5526819152098 [4] (.node 5526819151936 [14] (.node 5526818709703 [45] .empty .empty) (.node 5526819152017 [56] .empty .empty)) (.node 5526819373174 [45] (.node 5526819373093 [27] .empty .empty) (.node 5526819373255 [4] .empty .empty))) (.node 5529435381860 [17] (.node 5529435160757 [17] (.node 5529435160676 [25] .empty .empty) (.node 5529435381779 [25] .empty .empty)) (.node 5529435824147 [24] (.node 5529435381941 [24] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R083P01HintChunk245 : LaneHints := .node 5526818709622 [33] residueSplitUniformBenchRoot00R083P01HintChunk243 residueSplitUniformBenchRoot00R083P01HintChunk244
private def residueSplitUniformBenchRoot00R083P01HintChunk246 : LaneHints := (.node 5529436708883 [25] (.node 5529436045493 [24] (.node 5529436045331 [25] (.node 5529435824309 [17] .empty .empty) (.node 5529436045412 [17] .empty .empty)) (.node 5529436487780 [60] (.node 5529436487699 [24] .empty .empty) (.node 5529436487861 [17] .empty .empty))) (.node 5530441482385 [4] (.node 5529436709045 [24] (.node 5529436708964 [17] .empty .empty) (.node 5530441482304 [14] .empty .empty)) (.node 5530441703461 [27] (.node 5530441482466 [54] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R083P01HintChunk247 : LaneHints := (.node 5530442367175 [61,64] (.node 5530442146018 [59] (.node 5530442145856 [14] (.node 5530441703623 [59] .empty .empty) (.node 5530442145937 [54] .empty .empty)) (.node 5530442367094 [33] (.node 5530442367013 [4] .empty .empty) .empty)) (.node 5530443030565 [27] (.node 5530442809489 [59] (.node 5530442809408 [14] .empty .empty) (.node 5530442809570 [4] .empty .empty)) (.node 5530443030727 [4] (.node 5530443030646 [33] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R083P01HintChunk248 : LaneHints := .node 5530441703542 [4] residueSplitUniformBenchRoot00R083P01HintChunk246 residueSplitUniformBenchRoot00R083P01HintChunk247
private def residueSplitUniformBenchRoot00R083P01HintChunk249 : LaneHints := .node 5529435824228 [25] residueSplitUniformBenchRoot00R083P01HintChunk245 residueSplitUniformBenchRoot00R083P01HintChunk248
private def residueSplitUniformBenchRoot00R083P01HintChunk250 : LaneHints := .node 5525006991505 [61,64] residueSplitUniformBenchRoot00R083P01HintChunk242 residueSplitUniformBenchRoot00R083P01HintChunk249
private def residueSplitUniformBenchRoot00R083P01HintChunk251 : LaneHints := .node 5519570509969 [4] residueSplitUniformBenchRoot00R083P01HintChunk235 residueSplitUniformBenchRoot00R083P01HintChunk250
private def residueSplitUniformBenchRoot00R083P01HintChunk252 : LaneHints := .node 5507693215925 [17] residueSplitUniformBenchRoot00R083P01HintChunk220 residueSplitUniformBenchRoot00R083P01HintChunk251
private def residueSplitUniformBenchRoot00R083P01HintChunk253 : LaneHints := .node 4409187024906 [0] residueSplitUniformBenchRoot00R083P01HintChunk189 residueSplitUniformBenchRoot00R083P01HintChunk252
private def residueSplitUniformBenchRoot00R083P01HintChunk254 : LaneHints := .node 4403952738332 [69] residueSplitUniformBenchRoot00R083P01HintChunk126 residueSplitUniformBenchRoot00R083P01HintChunk253
def residueSplitUniformBenchRoot00R083P01Hints : LaneHints := residueSplitUniformBenchRoot00R083P01HintChunk254
theorem residueSplitUniformBenchRoot00R083P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot00R083P01Atoms residueSplitUniformBenchRoot00R083P01Hints) 5 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot00R083P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot00R083P01Atoms residueSplitUniformBenchRoot00R083P01Hints) 5 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot00R083P01Boxes : List Rect := [⟨0,2048,202752,204800⟩]
theorem residueSplitUniformBenchRoot00R083P01Packet : PacketClaim residueSplitUniformBenchRoot00R083P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot00R083P01Shots residueSplitUniformBenchRoot00R083P01Atoms residueSplitUniformBenchRoot00R083P01Same residueSplitUniformBenchRoot00R083P01Hints 5
    residueSplitUniformBenchRoot00R083P01Even residueSplitUniformBenchRoot00R083P01Odd residueSplitUniformBenchRoot00R083P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot00R083P01Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard00R083restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard00R083leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨0,2048,202752,204800⟩)
  | _ => false
private theorem rootShard00R083leaf (p : Nat) (box : Rect) (h : rootShard00R083leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | p
  · have eq : box = ⟨0,2048,202752,204800⟩ := of_decide_eq_true h
    subst box
    exact rootShard00R083restrict _ _ residueSplitUniformBenchRoot00R083P01Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard00R083tree : GridQuad := (.leaf 0)
theorem rootShard00R083Sound (i j : Nat) (h : (gridSquare 0 202752 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard00R083leaf p box h) a b hin)
    rootShard00R083tree (by decide +kernel) h
#print axioms rootShard00R083Sound
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
private theorem uniformPeriodProductionBinary06R083 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot06R083P01Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,1,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary06R083 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R083P01Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary06R083 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R083P01Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨7,2,1,1,2,8,2,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 58123087930888129464564054403394707896467047805676803304830115463843778398216
    binary := by exact uniformPeriodProductionBinary06R083 _ 8 2148040712 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 58123087930888129464564054403394707896467047805676803304830115463843778398216
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R083P01Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨8,2,1,1,2,8,4,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨8,2,1,1,2,8,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 908173248920127023668451066976377406319236003999541045720149001760806019104
    binary := by exact uniformPeriodProductionBinary06R083 _ 8 35652128 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 908173248920127023668451066976377406319236003999541045720149001760806019104
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R083P01Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨8,2,1,1,2,8,4,1,0,1,0⟩,3,2,(0)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨8,2,1,1,2,8,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R083 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R083P01Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨9,2,1,1,2,16,6,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨9,2,1,1,2,16,6,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14134992201091474311839791429574503317906020314005222268604382835051102208
    binary := by exact uniformPeriodProductionBinary06R083 _ 16 2392537302597632 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14134992201091474311839791429574503317906020314005222268604382835051102208
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R083P01Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨10,2,1,1,2,32,8,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨10,2,1,1,2,32,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 56539106086072335005235171284016421309475012488640086054616498489633406976
    binary := by exact uniformPeriodProductionBinary06R083 _ 32 166153499473114521015471229209018368 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 56539106086072335005235171284016421309475012488640086054616498489633406976
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R083P01Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨11,2,1,1,2,32,16,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨11,2,1,1,2,32,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14474011158034517761340203848708203855225603197091862029981823613346152185856
    binary := by exact uniformPeriodProductionBinary06R083 _ 32 42535295865117317379960634677508702208 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14474011158034517761340203848708203855225603197091862029981823613346152185856
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R083P01Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨12,2,1,1,2,64,24,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨12,2,1,1,2,64,24,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 862718293348820473429344527386118578617634904593325160502397245587458
    binary := by exact uniformPeriodProductionBinary06R083 _ 64 862718293348820473429344527386118578617634904593325160502397245587458 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 862718293348820473429344527386118578617634904593325160502397245587458
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R083P01Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨28,6,1,2,2,4,2,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨28,6,1,2,2,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    binary := by exact uniformPeriodProductionBinary06R083 _ 4 34952 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R083P01Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨30,6,1,2,2,16,4,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨30,6,1,2,2,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14474232013917666482183466990023214177675863498602693226691638486195534569472
    binary := by exact uniformPeriodProductionBinary06R083 _ 16 2305878194122661888 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14474232013917666482183466990023214177675863498602693226691638486195534569472
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R083P01Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨31,6,1,2,2,16,8,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨31,6,1,2,2,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3533748050272867793501822995611136273846646361963548151047763302293831682
    binary := by exact uniformPeriodProductionBinary06R083 _ 16 562958543486978 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3533748050272867793501822995611136273846646361963548151047763302293831682
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R083P01Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨33,6,1,2,2,64,16,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨33,6,1,2,2,64,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 904625697166532776795688177688082723573797316060696632180013756280333139968
    binary := by exact uniformPeriodProductionBinary06R083 _ 64 904625697166532776795688177688082723573797316060696632180013756280333139968 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 904625697166532776795688177688082723573797316060696632180013756280333139968
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R083P01Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨34,6,1,2,2,64,32,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨34,6,1,2,2,64,32,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3213876088517980551258148756545845698347098519536390285296128
    binary := by exact uniformPeriodProductionBinary06R083 _ 64 3213876088517980551258148756545845698347098519536390285296128 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3213876088517980551258148756545845698347098519536390285296128
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R083P01Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,3,1,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨142,26,2,2,3,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R083 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R083P01Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,3,1,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨143,26,2,2,3,2,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R083 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R083P01Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R083 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R083P01Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R083 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R083P01Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R083 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R083P01Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary06R083 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R083P01Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,3,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R083 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R083P01Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary06R083 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R083P01Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨649,74,3,3,4,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary06R083 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R083P01Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨650,74,3,3,4,4,3,27,9,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨650,74,3,3,4,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary06R083 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R083P01Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2130,205,3,8,8,8,3,3,1,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2130,205,3,8,8,8,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary06R083 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R083P01Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2131,205,3,8,8,8,3,3,2,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2131,205,3,8,8,8,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary06R083 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R083P01Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2132,205,3,8,8,8,3,9,3,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2132,205,3,8,8,8,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary06R083 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R083P01Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2133,205,3,8,8,8,3,27,9,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2133,205,3,8,8,8,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary06R083 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R083P01Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2134,205,3,8,8,8,3,27,18,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2134,205,3,8,8,8,3,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary06R083 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R083P01Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R083 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R083P01Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(6)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R083 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R083P01Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91103,0,8,8,9,16,8,9,0,1,0⟩,4,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,9⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91103,0,8,8,9,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary06R083 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R083P01Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91283,0,9,12,16,16,0,27,18,1,0⟩,3,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,6⟩,⟨16,9,12⟩,.bca⟩ ⟨14,3,1,1,3,1,0,3,2,1,0⟩ ⟨91283,0,9,12,16,16,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary06R083 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R083P01Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91974,0,4,4,9,16,4,3,2,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨68,16,1,1,9,4,1,3,2,1,0⟩ ⟨91974,0,4,4,9,16,4,3,2,1,0⟩ (ledgerChunk01_valid ⟨68,16,1,1,9,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    binary := by exact uniformPeriodProductionBinary06R083 _ 4 9252 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R083P01Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91983,0,9,16,16,64,16,3,2,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,9⟩,.cab⟩ ⟨68,16,1,1,9,4,1,3,2,1,0⟩ ⟨91983,0,9,16,16,64,16,3,2,1,0⟩ (ledgerChunk01_valid ⟨68,16,1,1,9,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 49232170473621025596043192598327278060492296575114545160
    binary := by exact uniformPeriodProductionBinary06R083 _ 8 131080 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 49232170473621025596043192598327278060492296575114545160
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R083P01Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91985,0,4,4,9,64,16,3,2,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,9⟩,.abc⟩ ⟨68,16,1,1,9,4,1,3,2,1,0⟩ ⟨91985,0,4,4,9,64,16,3,2,1,0⟩ (ledgerChunk01_valid ⟨68,16,1,1,9,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 452319750434927077592753646242207899379037062291119973173795030992884342784
    binary := by exact uniformPeriodProductionBinary06R083 _ 16 72059793061257216 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 452319750434927077592753646242207899379037062291119973173795030992884342784
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R083P01Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92009,0,9,16,16,64,32,3,1,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,9⟩,.cab⟩ ⟨70,16,1,1,9,4,2,3,1,1,0⟩ ⟨92009,0,9,16,16,64,32,3,1,1,0⟩ (ledgerChunk01_valid ⟨70,16,1,1,9,4,2,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14530771982722032366091781430375055948480685539183116081859832038263086907392
    binary := by exact uniformPeriodProductionBinary06R083 _ 8 536871424 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14530771982722032366091781430375055948480685539183116081859832038263086907392
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R083P01Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92035,0,9,16,16,64,32,3,2,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,9⟩,.cab⟩ ⟨71,16,1,1,9,4,2,3,2,1,0⟩ ⟨92035,0,9,16,16,64,32,3,2,1,0⟩ (ledgerChunk01_valid ⟨71,16,1,1,9,4,2,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14530771982722032366091781430375055948480685539183116081859832038263086907392
    binary := by exact uniformPeriodProductionBinary06R083 _ 8 536871424 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14530771982722032366091781430375055948480685539183116081859832038263086907392
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R083P01Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92434,0,9,12,16,8,4,27,18,1,0⟩,3,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,12,16⟩,.abc⟩ ⟨123,24,1,3,4,2,1,3,2,1,0⟩ ⟨92434,0,9,12,16,8,4,27,18,1,0⟩ (ledgerChunk02_valid ⟨123,24,1,3,4,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary06R083 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R083P01Shot46 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93802,0,4,6,9,4,0,3,1,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,6,9⟩,.abc⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93802,0,4,6,9,4,0,3,1,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R083 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R083P01Shot47 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93948,0,4,6,9,2,1,9,6,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨6,9,4⟩,.cab⟩ ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ ⟨93948,0,4,6,9,2,1,9,6,1,0⟩ (ledgerChunk28_valid ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R083 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R083P01Shot48 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94677,0,9,12,16,8,1,27,9,1,0⟩,3,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,6⟩,⟨9,16,12⟩,.acb⟩ ⟨2446,355,1,16,48,8,1,3,1,1,0⟩ ⟨94677,0,9,12,16,8,1,27,9,1,0⟩ (ledgerChunk50_valid ⟨2446,355,1,16,48,8,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R083 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R083P01Shot49 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94716,0,9,12,16,8,1,27,18,1,0⟩,3,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,6⟩,⟨9,16,12⟩,.acb⟩ ⟨2447,355,1,16,48,8,1,3,2,1,0⟩ ⟨94716,0,9,12,16,8,1,27,18,1,0⟩ (ledgerChunk50_valid ⟨2447,355,1,16,48,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R083 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R083P01Shot51 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94949,0,16,27,27,8,3,27,9,1,0⟩,4,0,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,4⟩,⟨27,16,27⟩,.bac⟩ ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ ⟨94949,0,16,27,27,8,3,27,9,1,0⟩ (ledgerChunk58_valid ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary06R083 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot06R083P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot06R083P01Shot4,residueSplitUniformBenchRoot06R083P01Shot14,residueSplitUniformBenchRoot06R083P01Shot15,residueSplitUniformBenchRoot06R083P01Shot0,residueSplitUniformBenchRoot06R083P01Shot23,residueSplitUniformBenchRoot06R083P01Shot16,residueSplitUniformBenchRoot06R083P01Shot21,residueSplitUniformBenchRoot06R083P01Shot22,residueSplitUniformBenchRoot06R083P01Shot27,residueSplitUniformBenchRoot06R083P01Shot28,residueSplitUniformBenchRoot06R083P01Shot26,residueSplitUniformBenchRoot06R083P01Shot17,residueSplitUniformBenchRoot06R083P01Shot18,residueSplitUniformBenchRoot06R083P01Shot20,residueSplitUniformBenchRoot06R083P01Shot24,residueSplitUniformBenchRoot06R083P01Shot25,residueSplitUniformBenchRoot06R083P01Shot29,residueSplitUniformBenchRoot06R083P01Shot35,residueSplitUniformBenchRoot06R083P01Shot19,residueSplitUniformBenchRoot06R083P01Shot30,residueSplitUniformBenchRoot06R083P01Shot34,residueSplitUniformBenchRoot06R083P01Shot36,residueSplitUniformBenchRoot06R083P01Shot38,residueSplitUniformBenchRoot06R083P01Shot42,residueSplitUniformBenchRoot06R083P01Shot1,residueSplitUniformBenchRoot06R083P01Shot2,residueSplitUniformBenchRoot06R083P01Shot3,residueSplitUniformBenchRoot06R083P01Shot5,residueSplitUniformBenchRoot06R083P01Shot6,residueSplitUniformBenchRoot06R083P01Shot7,residueSplitUniformBenchRoot06R083P01Shot8,residueSplitUniformBenchRoot06R083P01Shot9,residueSplitUniformBenchRoot06R083P01Shot10,residueSplitUniformBenchRoot06R083P01Shot11,residueSplitUniformBenchRoot06R083P01Shot12,residueSplitUniformBenchRoot06R083P01Shot13,residueSplitUniformBenchRoot06R083P01Shot37,residueSplitUniformBenchRoot06R083P01Shot39,residueSplitUniformBenchRoot06R083P01Shot40,residueSplitUniformBenchRoot06R083P01Shot46,residueSplitUniformBenchRoot06R083P01Shot47,residueSplitUniformBenchRoot06R083P01Shot48,residueSplitUniformBenchRoot06R083P01Shot49,residueSplitUniformBenchRoot06R083P01Shot51]
def residueSplitUniformBenchRoot06R083P01Atoms : List PlainAtom := [⟨3,2,8,9,(0),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(11),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(11),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(2),3,3,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(1),118,10,27,9,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),118,10,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(1),118,10,9,6,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,0,4,1,(2),1051,19,27,9,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,0,4,1,(2),1051,19,27,18,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,0,4,1,(2),1051,19,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(9),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),1051,19,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,0,4,1,(2),1051,19,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,1,8,3,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(7),6553,37,27,18,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨1,0,2,1,(1),118,10,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,1,8,3,(6),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-3),1753,25,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,0,4,1,(3),857,17,3,2,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨2,0,4,1,(3),857,17,3,2,1,0,452319750434927077592753646242207899379037062291119973173795030992884342784⟩,⟨3,0,8,1,(7),6553,37,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,58123087930888129464564054403394707896467047805676803304830115463843778398216⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,908173248920127023668451066976377406319236003999541045720149001760806019104⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,14134992201091474311839791429574503317906020314005222268604382835051102208⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,56539106086072335005235171284016421309475012488640086054616498489633406976⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,14474011158034517761340203848708203855225603197091862029981823613346152185856⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,862718293348820473429344527386118578617634904593325160502397245587458⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,14474232013917666482183466990023214177675863498602693226691638486195534569472⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3533748050272867793501822995611136273846646361963548151047763302293831682⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,904625697166532776795688177688082723573797316060696632180013756280333139968⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3213876088517980551258148756545845698347098519536390285296128⟩,⟨3,0,8,1,(-1),8921,41,3,2,1,0,49232170473621025596043192598327278060492296575114545160⟩,⟨3,0,8,1,(3),8921,41,3,1,1,0,14530771982722032366091781430375055948480685539183116081859832038263086907392⟩,⟨3,0,8,1,(3),8921,41,3,2,1,0,14530771982722032366091781430375055948480685539183116081859832038263086907392⟩,⟨2,0,4,1,(1),1009,19,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(0),1009,19,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(6),6553,37,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(6),6553,37,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(15),43462,70,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩]
theorem residueSplitUniformBenchRoot06R083P01Same : residueSplitUniformBenchRoot06R083P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot06R083P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot06R083P01HintChunk0 : LaneHints := (.node 1101524910080 [3] (.node 1101524893698 [15] (.node 1101524893696 [5] (.node 2080374784 [24,25,26,27,28,29,30,31,32,33,34,35] (.node 2013265920 [24,25,26,27,28,29,30,31,32,33,34,35] .empty .empty) .empty) (.node 1101524893697 [3] .empty .empty)) (.node 1101524901889 [3] (.node 1101524901888 [5] .empty .empty) (.node 1101524901890 [14] .empty .empty))) (.node 1101592002561 [18] (.node 1101524910082 [15] (.node 1101524910081 [14] .empty .empty) (.node 1101592002560 [21,22,39] .empty .empty)) (.node 1101592010752 [21,22] (.node 1101592002562 [3] .empty .empty) (.node 1101592010753 [3] .empty .empty))))
private def residueSplitUniformBenchRoot06R083P01HintChunk1 : LaneHints := (.node 1101659119618 [14] (.node 1101659111425 [5] (.node 1101592018946 [3] (.node 1101592018945 [38] (.node 1101592018944 [15] .empty .empty) .empty) (.node 1101659111424 [3] .empty .empty)) (.node 1101659119616 [3] (.node 1101659111426 [18] .empty .empty) (.node 1101659119617 [5] .empty .empty))) (.node 1101726220288 [5] (.node 1101659127809 [5] (.node 1101659127808 [36,37] .empty .empty) (.node 1101659127810 [3] .empty .empty)) (.node 1101726220290 [15] (.node 1101726220289 [3] .empty .empty) (.node 1101726228480 [3] .empty .empty))))
private def residueSplitUniformBenchRoot06R083P01HintChunk2 : LaneHints := .node 1101592010754 [5] residueSplitUniformBenchRoot06R083P01HintChunk0 residueSplitUniformBenchRoot06R083P01HintChunk1
private def residueSplitUniformBenchRoot06R083P01HintChunk3 : LaneHints := (.node 1101793337345 [38] (.node 1101793329152 [21,22,39] (.node 1101726236673 [3] (.node 1101726236672 [5] (.node 1101726228482 [15] .empty .empty) .empty) (.node 1101726236674 [14] .empty .empty)) (.node 1101793329154 [3] (.node 1101793329153 [18] .empty .empty) (.node 1101793337344 [15] .empty .empty))) (.node 1101793345538 [5] (.node 1101793345536 [21,22] (.node 1101793337346 [3] .empty .empty) (.node 1101793345537 [3] .empty .empty)) (.node 1101860438017 [5] (.node 1101860438016 [3] .empty .empty) (.node 1101860438018 [18] .empty .empty))))
private def residueSplitUniformBenchRoot06R083P01HintChunk4 : LaneHints := (.node 2201103646721 [13] (.node 1101860454402 [14] (.node 1101860454400 [3] (.node 1101860446210 [3] (.node 1101860446209 [5] .empty .empty) .empty) (.node 1101860454401 [5] .empty .empty)) (.node 2201103638531 [0] (.node 2201103638528 [12] .empty .empty) (.node 2201103638534 [1] .empty .empty))) (.node 2201103663107 [0] (.node 2201103646727 [1] (.node 2201103646724 [2] .empty .empty) (.node 2201103663104 [12] .empty .empty)) (.node 2201103671297 [2] (.node 2201103663110 [1] .empty .empty) (.node 2201103671300 [1] .empty .empty))))
private def residueSplitUniformBenchRoot06R083P01HintChunk5 : LaneHints := .node 1101860446208 [36,37] residueSplitUniformBenchRoot06R083P01HintChunk3 residueSplitUniformBenchRoot06R083P01HintChunk4
private def residueSplitUniformBenchRoot06R083P01HintChunk6 : LaneHints := .node 1101726228481 [14] residueSplitUniformBenchRoot06R083P01HintChunk2 residueSplitUniformBenchRoot06R083P01HintChunk5
private def residueSplitUniformBenchRoot06R083P01HintChunk7 : LaneHints := (.node 2201170755590 [7] (.node 2201103695876 [16] (.node 2201103687686 [1] (.node 2201103687683 [0] (.node 2201103687680 [12] .empty .empty) .empty) (.node 2201103695873 [1] .empty .empty)) (.node 2201170755584 [6] (.node 2201103695879 [2] .empty .empty) (.node 2201170755587 [0] .empty .empty))) (.node 2201170804736 [10] (.node 2201170780163 [0] (.node 2201170780160 [7] .empty .empty) (.node 2201170780166 [10] .empty .empty)) (.node 2201170804742 [6] (.node 2201170804739 [0] .empty .empty) (.node 2201304965121 [2] .empty .empty))))
private def residueSplitUniformBenchRoot06R083P01HintChunk8 : LaneHints := (.node 2201304997891 [0] (.node 2201304989697 [13] (.node 2201304973315 [0] (.node 2201304973312 [1] (.node 2201304965127 [10] .empty .empty) .empty) (.node 2201304973318 [2] .empty .empty)) (.node 2201304989703 [1] (.node 2201304989700 [2] .empty .empty) (.node 2201304997888 [1] .empty .empty))) (.node 2201305014279 [2] (.node 2201305014273 [1] (.node 2201304997894 [2] .empty .empty) (.node 2201305014276 [16] .empty .empty)) (.node 2201305022467 [0] (.node 2201305022464 [1] .empty .empty) (.node 2201305022470 [2] .empty .empty))))
private def residueSplitUniformBenchRoot06R083P01HintChunk9 : LaneHints := .node 2201304965124 [1] residueSplitUniformBenchRoot06R083P01HintChunk7 residueSplitUniformBenchRoot06R083P01HintChunk8
private def residueSplitUniformBenchRoot06R083P01HintChunk10 : LaneHints := (.node 2201506291712 [2] (.node 2201372098566 [6] (.node 2201372098560 [40] (.node 2201372073990 [7] (.node 2201372073987 [0] .empty .empty) .empty) (.node 2201372098563 [0] .empty .empty)) (.node 2201372123139 [0] (.node 2201372123136 [7] .empty .empty) (.node 2201372123142 [19] .empty .empty))) (.node 2201506299908 [1] (.node 2201506291718 [11] (.node 2201506291715 [0] .empty .empty) (.node 2201506299905 [2] .empty .empty)) (.node 2201506316288 [2] (.node 2201506299911 [10] .empty .empty) (.node 2201506316291 [0] .empty .empty))))
private def residueSplitUniformBenchRoot06R083P01HintChunk11 : LaneHints := (.node 2201506349063 [1] (.node 2201506340867 [0] (.node 2201506324487 [2] (.node 2201506324484 [16] (.node 2201506324481 [1] .empty .empty) .empty) (.node 2201506340864 [2] .empty .empty)) (.node 2201506349057 [13] (.node 2201506340870 [11] .empty .empty) (.node 2201506349060 [2] .empty .empty))) (.node 2201573433347 [0] (.node 2201573408774 [6] (.node 2201573408771 [0] .empty .empty) (.node 2201573433344 [6] .empty .empty)) (.node 2201573457920 [7] (.node 2201573433350 [7] .empty .empty) (.node 2201573457923 [0] .empty .empty))))
private def residueSplitUniformBenchRoot06R083P01HintChunk12 : LaneHints := .node 2201506316294 [11] residueSplitUniformBenchRoot06R083P01HintChunk10 residueSplitUniformBenchRoot06R083P01HintChunk11
private def residueSplitUniformBenchRoot06R083P01HintChunk13 : LaneHints := .node 2201372073984 [6] residueSplitUniformBenchRoot06R083P01HintChunk9 residueSplitUniformBenchRoot06R083P01HintChunk12
private def residueSplitUniformBenchRoot06R083P01HintChunk14 : LaneHints := .node 2201103671303 [10] residueSplitUniformBenchRoot06R083P01HintChunk6 residueSplitUniformBenchRoot06R083P01HintChunk13
private def residueSplitUniformBenchRoot06R083P01HintChunk15 : LaneHints := (.node 2201707642887 [10] (.node 2201707626499 [0] (.node 2201707618311 [2] (.node 2201707618308 [16] (.node 2201707618305 [1] .empty .empty) .empty) (.node 2201707626496 [12] .empty .empty)) (.node 2201707642881 [2] (.node 2201707626502 [1] .empty .empty) (.node 2201707642884 [1] .empty .empty))) (.node 2201707667457 [13] (.node 2201707651075 [0] (.node 2201707651072 [12] .empty .empty) (.node 2201707651078 [1] .empty .empty)) (.node 2201707667463 [1] (.node 2201707667460 [2] .empty .empty) (.node 2201707675648 [12] .empty .empty))))
private def residueSplitUniformBenchRoot06R083P01HintChunk16 : LaneHints := (.node 2201774776323 [0] (.node 2201774751744 [7] (.node 2201774727171 [0] (.node 2201774727168 [10] (.node 2201707675654 [1] .empty .empty) .empty) (.node 2201774727174 [6] .empty .empty)) (.node 2201774751750 [10] (.node 2201774751747 [0] .empty .empty) (.node 2201774776320 [6] .empty .empty))) (.node 2201908944902 [2] (.node 2201908944896 [1] (.node 2201774776326 [7] .empty .empty) (.node 2201908944899 [0] .empty .empty)) (.node 2201908953092 [16] (.node 2201908953089 [1] .empty .empty) (.node 2201908953095 [2] .empty .empty))))
private def residueSplitUniformBenchRoot06R083P01HintChunk17 : LaneHints := .node 2201707675651 [0] residueSplitUniformBenchRoot06R083P01HintChunk15 residueSplitUniformBenchRoot06R083P01HintChunk16
private def residueSplitUniformBenchRoot06R083P01HintChunk18 : LaneHints := (.node 2201909002241 [2] (.node 2201908977671 [1] (.node 2201908977665 [13] (.node 2201908969478 [2] (.node 2201908969475 [0] .empty .empty) .empty) (.node 2201908977668 [2] .empty .empty)) (.node 2201908994051 [0] (.node 2201908994048 [1] .empty .empty) (.node 2201908994054 [2] .empty .empty))) (.node 2201976061955 [0] (.node 2201909002247 [10] (.node 2201909002244 [1] .empty .empty) (.node 2201976061952 [7] .empty .empty)) (.node 2201976086528 [40] (.node 2201976061958 [19] .empty .empty) (.node 2201976086531 [0] .empty .empty))))
private def residueSplitUniformBenchRoot06R083P01HintChunk19 : LaneHints := (.node 2202110279686 [11] (.node 2202110271492 [2] (.node 2201976111110 [7] (.node 2201976111107 [0] (.node 2201976111104 [6] .empty .empty) .empty) (.node 2202110271489 [13] .empty .empty)) (.node 2202110279680 [2] (.node 2202110271495 [1] .empty .empty) (.node 2202110279683 [0] .empty .empty))) (.node 2202110304256 [2] (.node 2202110296068 [16] (.node 2202110296065 [1] .empty .empty) (.node 2202110296071 [2] .empty .empty)) (.node 2202110304262 [11] (.node 2202110304259 [0] .empty .empty) (.node 2202110320641 [2] .empty .empty))))
private def residueSplitUniformBenchRoot06R083P01HintChunk20 : LaneHints := .node 2201976086534 [6] residueSplitUniformBenchRoot06R083P01HintChunk18 residueSplitUniformBenchRoot06R083P01HintChunk19
private def residueSplitUniformBenchRoot06R083P01HintChunk21 : LaneHints := .node 2201908969472 [1] residueSplitUniformBenchRoot06R083P01HintChunk17 residueSplitUniformBenchRoot06R083P01HintChunk20
private def residueSplitUniformBenchRoot06R083P01HintChunk22 : LaneHints := (.node 2202177404931 [0] (.node 2202177380352 [7] (.node 2202110328835 [0] (.node 2202110328832 [2] (.node 2202110320647 [10] .empty .empty) .empty) (.node 2202110328838 [11] .empty .empty)) (.node 2202177380358 [19] (.node 2202177380355 [0] .empty .empty) (.node 2202177404928 [6] .empty .empty))) (.node 3301085036544 [20,43] (.node 2202177429507 [0] (.node 2202177404934 [7] .empty .empty) (.node 2202177429510 [6] .empty .empty)) (.node 3301085036562 [4] (.node 3301085036553 [8] .empty .empty) (.node 3301085110272 [4] .empty .empty))))
private def residueSplitUniformBenchRoot06R083P01HintChunk23 : LaneHints := (.node 3301689131017 [4] (.node 3301689057280 [8] (.node 3301085184009 [4] (.node 3301085184000 [8] (.node 3301085110290 [8] .empty .empty) .empty) (.node 3301085184018 [41] .empty .empty)) (.node 3301689057298 [4] (.node 3301689057289 [9] .empty .empty) (.node 3301689131008 [9] .empty .empty))) (.node 3301689204754 [9] (.node 3301689204736 [4] (.node 3301689131026 [8] .empty .empty) (.node 3301689204745 [8] .empty .empty)) (.node 3302292996105 [4] (.node 3302292996096 [20,17] .empty .empty) (.node 3302292996114 [9] .empty .empty))))
private def residueSplitUniformBenchRoot06R083P01HintChunk24 : LaneHints := .node 3301085110281 [42] residueSplitUniformBenchRoot06R083P01HintChunk22 residueSplitUniformBenchRoot06R083P01HintChunk23
private def residueSplitUniformBenchRoot06R083P01HintChunk25 : LaneHints := (.node 3302897090560 [4] (.node 3302293143570 [17,23] (.node 3302293143552 [4] (.node 3302293069842 [4] (.node 3302293069833 [17,23] .empty .empty) .empty) (.node 3302293143561 [9] .empty .empty)) (.node 3302897016841 [4] (.node 3302897016832 [8] .empty .empty) (.node 3302897016850 [41] .empty .empty))) (.node 3302897164297 [8] (.node 3302897090578 [8] (.node 3302897090569 [42] .empty .empty) (.node 3302897164288 [20,43] .empty .empty)) (.node 3303500955648 [4] (.node 3302897164306 [4] .empty .empty) (.node 3303500955657 [8] .empty .empty))))
private def residueSplitUniformBenchRoot06R083P01HintChunk26 : LaneHints := (.node 3304104976393 [9] (.node 3303501103104 [8] (.node 3303501029385 [4] (.node 3303501029376 [9] .empty .empty) (.node 3303501029394 [8] .empty .empty)) (.node 3303501103122 [4] (.node 3303501103113 [9] .empty .empty) (.node 3304104976384 [4] .empty .empty))) (.node 3304105050130 [4] (.node 3304105050112 [9] (.node 3304104976402 [17,23] .empty .empty) (.node 3304105050121 [17,23] .empty .empty)) (.node 3304105123849 [4] (.node 3304105123840 [20,17] .empty .empty) (.node 3304105123858 [9] .empty .empty))))
private def residueSplitUniformBenchRoot06R083P01HintChunk27 : LaneHints := .node 3303500955666 [9] residueSplitUniformBenchRoot06R083P01HintChunk25 residueSplitUniformBenchRoot06R083P01HintChunk26
private def residueSplitUniformBenchRoot06R083P01HintChunk28 : LaneHints := .node 3302293069824 [9] residueSplitUniformBenchRoot06R083P01HintChunk24 residueSplitUniformBenchRoot06R083P01HintChunk27
private def residueSplitUniformBenchRoot06R083P01HintChunk29 : LaneHints := .node 2202110320644 [1] residueSplitUniformBenchRoot06R083P01HintChunk21 residueSplitUniformBenchRoot06R083P01HintChunk28
private def residueSplitUniformBenchRoot06R083P01HintChunk30 : LaneHints := .node 2201573457926 [19] residueSplitUniformBenchRoot06R083P01HintChunk14 residueSplitUniformBenchRoot06R083P01HintChunk29
def residueSplitUniformBenchRoot06R083P01Hints : LaneHints := residueSplitUniformBenchRoot06R083P01HintChunk30
theorem residueSplitUniformBenchRoot06R083P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot06R083P01Atoms residueSplitUniformBenchRoot06R083P01Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot06R083P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot06R083P01Atoms residueSplitUniformBenchRoot06R083P01Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot06R083P01Boxes : List Rect := [⟨12288,14336,202752,204800⟩]
theorem residueSplitUniformBenchRoot06R083P01Packet : PacketClaim residueSplitUniformBenchRoot06R083P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot06R083P01Shots residueSplitUniformBenchRoot06R083P01Atoms residueSplitUniformBenchRoot06R083P01Same residueSplitUniformBenchRoot06R083P01Hints 3
    residueSplitUniformBenchRoot06R083P01Even residueSplitUniformBenchRoot06R083P01Odd residueSplitUniformBenchRoot06R083P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot06R083P01Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard06R083restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard06R083leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨12288,14336,202752,204800⟩)
  | _ => false
private theorem rootShard06R083leaf (p : Nat) (box : Rect) (h : rootShard06R083leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | p
  · have eq : box = ⟨12288,14336,202752,204800⟩ := of_decide_eq_true h
    subst box
    exact rootShard06R083restrict _ _ residueSplitUniformBenchRoot06R083P01Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard06R083tree : GridQuad := (.leaf 0)
theorem rootShard06R083Sound (i j : Nat) (h : (gridSquare 12288 202752 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard06R083leaf p box h) a b hin)
    rootShard06R083tree (by decide +kernel) h
#print axioms rootShard06R083Sound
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
def rootProdBlock189Boxes : List Rect := [⟨8192,9216,202752,203776⟩,⟨9216,10240,202752,203776⟩,⟨8192,9216,203776,204800⟩,⟨9216,10240,203776,204800⟩,⟨0,2048,202752,204800⟩,⟨12288,14336,202752,204800⟩]
theorem rootProdBlock189Packet : PacketClaim rootProdBlock189Boxes := by
  apply coveragePacketSound
  intro p h
  simp only [rootProdBlock189Boxes, List.mem_cons, List.not_mem_nil, or_false] at h
  rcases h with rfl | rfl | rfl | rfl | rfl | rfl
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot04R083P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot04R083P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot04R083P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot04R083P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot00R083P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot06R083P01Packet (by decide +kernel)
theorem rootProdBlock189Count : (coverageCells rootProdBlock189Boxes).card = 12582912 := by
  rw [coverageArea_exact]
  · decide +kernel
  · simp [rootProdBlock189Boxes, rectApart]
#print axioms rootProdBlock189Packet
#print axioms rootProdBlock189Count
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
example : rootProdBlock189Boxes = [⟨8192,9216,202752,203776⟩,⟨9216,10240,202752,203776⟩,⟨8192,9216,203776,204800⟩,⟨9216,10240,203776,204800⟩,⟨0,2048,202752,204800⟩,⟨12288,14336,202752,204800⟩] := rfl
example : PacketClaim rootProdBlock189Boxes := rootProdBlock189Packet
example : (coverageCells rootProdBlock189Boxes).card = 12582912 := rootProdBlock189Count
end Tetrahedral.Stage3
