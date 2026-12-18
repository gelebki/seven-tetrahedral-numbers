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
private theorem uniformPeriodProductionBinary03R079 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot03R079P01Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary03R079 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R079P01Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,3,2,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R079 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R079P01Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,3,2,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R079 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R079P01Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨7,2,1,1,2,8,2,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 58123087930888129464564054403394707896467047805676803304830115463843778398216
    binary := by exact uniformPeriodProductionBinary03R079 _ 8 2148040712 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 58123087930888129464564054403394707896467047805676803304830115463843778398216
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R079P01Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨8,2,1,1,2,8,4,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨8,2,1,1,2,8,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 908173248920127023668451066976377406319236003999541045720149001760806019104
    binary := by exact uniformPeriodProductionBinary03R079 _ 8 35652128 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 908173248920127023668451066976377406319236003999541045720149001760806019104
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R079P01Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨9,2,1,1,2,16,6,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨9,2,1,1,2,16,6,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14134992201091474311839791429574503317906020314005222268604382835051102208
    binary := by exact uniformPeriodProductionBinary03R079 _ 16 2392537302597632 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14134992201091474311839791429574503317906020314005222268604382835051102208
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R079P01Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨10,2,1,1,2,32,8,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨10,2,1,1,2,32,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 56539106086072335005235171284016421309475012488640086054616498489633406976
    binary := by exact uniformPeriodProductionBinary03R079 _ 32 166153499473114521015471229209018368 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 56539106086072335005235171284016421309475012488640086054616498489633406976
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R079P01Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨11,2,1,1,2,32,16,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨11,2,1,1,2,32,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14474011158034517761340203848708203855225603197091862029981823613346152185856
    binary := by exact uniformPeriodProductionBinary03R079 _ 32 42535295865117317379960634677508702208 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14474011158034517761340203848708203855225603197091862029981823613346152185856
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R079P01Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨12,2,1,1,2,64,24,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨12,2,1,1,2,64,24,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 862718293348820473429344527386118578617634904593325160502397245587458
    binary := by exact uniformPeriodProductionBinary03R079 _ 64 862718293348820473429344527386118578617634904593325160502397245587458 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 862718293348820473429344527386118578617634904593325160502397245587458
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R079P01Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨28,6,1,2,2,4,2,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨28,6,1,2,2,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    binary := by exact uniformPeriodProductionBinary03R079 _ 4 34952 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R079P01Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨30,6,1,2,2,16,4,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨30,6,1,2,2,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14474232013917666482183466990023214177675863498602693226691638486195534569472
    binary := by exact uniformPeriodProductionBinary03R079 _ 16 2305878194122661888 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14474232013917666482183466990023214177675863498602693226691638486195534569472
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R079P01Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨31,6,1,2,2,16,8,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨31,6,1,2,2,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3533748050272867793501822995611136273846646361963548151047763302293831682
    binary := by exact uniformPeriodProductionBinary03R079 _ 16 562958543486978 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3533748050272867793501822995611136273846646361963548151047763302293831682
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R079P01Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨33,6,1,2,2,64,16,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨33,6,1,2,2,64,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 904625697166532776795688177688082723573797316060696632180013756280333139968
    binary := by exact uniformPeriodProductionBinary03R079 _ 64 904625697166532776795688177688082723573797316060696632180013756280333139968 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 904625697166532776795688177688082723573797316060696632180013756280333139968
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R079P01Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨34,6,1,2,2,64,32,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨34,6,1,2,2,64,32,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3213876088517980551258148756545845698347098519536390285296128
    binary := by exact uniformPeriodProductionBinary03R079 _ 64 3213876088517980551258148756545845698347098519536390285296128 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3213876088517980551258148756545845698347098519536390285296128
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R079P01Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨189,33,1,4,4,16,4,1,0,1,0⟩,1,0,(1)⟩,.mod144⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨189,33,1,4,4,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14530771982722032366288710112269540050904891529214182660387703632575202854920
    binary := by exact uniformPeriodProductionBinary03R079 _ 8 537403400 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14530771982722032366288710112269540050904891529214182660387703632575202854920
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R079P01Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R079 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R079P01Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R079 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R079P01Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R079 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R079P01Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary03R079 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R079P01Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary03R079 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R079P01Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨649,74,3,3,4,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary03R079 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R079P01Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2130,205,3,8,8,8,3,3,1,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2130,205,3,8,8,8,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary03R079 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R079P01Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2132,205,3,8,8,8,3,9,3,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2132,205,3,8,8,8,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary03R079 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R079P01Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2133,205,3,8,8,8,3,27,9,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2133,205,3,8,8,8,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary03R079 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R079P01Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2134,205,3,8,8,8,3,27,18,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2134,205,3,8,8,8,3,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary03R079 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R079P01Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R079 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R079P01Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(6)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R079 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R079P01Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91012,0,1,4,4,64,16,1,0,1,0⟩,1,0,(1)⟩,.mod144⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,1⟩,.cab⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91012,0,1,4,4,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 215679573387470972097748693231852517097050640840802404741496080302080
    binary := by exact uniformPeriodProductionBinary03R079 _ 32 634444270133759642685614981120 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 215679573387470972097748693231852517097050640840802404741496080302080
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R079P01Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91247,0,27,64,64,64,0,27,9,1,0⟩,5,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨64,9,⟨3,3,8⟩,⟨64,64,27⟩,.cab⟩ ⟨13,3,1,1,3,1,0,3,1,1,0⟩ ⟨91247,0,27,64,64,64,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 12297829382473034410
    binary := by exact uniformPeriodProductionBinary03R079 _ 2 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 12297829382473034410
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R079P01Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91301,0,27,64,64,64,0,27,18,1,0⟩,5,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨64,9,⟨3,3,8⟩,⟨64,64,27⟩,.cab⟩ ⟨14,3,1,1,3,1,0,3,2,1,0⟩ ⟨91301,0,27,64,64,64,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 12297829382473034410
    binary := by exact uniformPeriodProductionBinary03R079 _ 2 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 12297829382473034410
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R079P01Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91484,0,5,9,9,4,2,9,0,1,0⟩,4,1,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,5⟩,.cab⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91484,0,5,9,9,4,2,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R079 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R079P01Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92000,0,4,4,9,16,8,3,1,1,0⟩,4,1,(21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨70,16,1,1,9,4,2,3,1,1,0⟩ ⟨92000,0,4,4,9,16,8,3,1,1,0⟩ (ledgerChunk01_valid ⟨70,16,1,1,9,4,2,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary03R079 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R079P01Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92026,0,4,4,9,16,8,3,2,1,0⟩,4,1,(21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨71,16,1,1,9,4,2,3,2,1,0⟩ ⟨92026,0,4,4,9,16,8,3,2,1,0⟩ (ledgerChunk01_valid ⟨71,16,1,1,9,4,2,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary03R079 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R079P01Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92723,0,8,9,18,8,3,9,0,1,0⟩,5,1,(42)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,8⟩,.cab⟩ ⟨182,32,1,2,8,8,3,1,0,1,0⟩ ⟨92723,0,8,9,18,8,3,9,0,1,0⟩ (ledgerChunk03_valid ⟨182,32,1,2,8,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R079 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R079P01Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94460,0,3,6,8,8,3,3,0,1,0⟩,2,0,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,2,3⟩,⟨3,6,8⟩,.abc⟩ ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ ⟨94460,0,3,6,8,8,3,3,0,1,0⟩ (ledgerChunk44_valid ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary03R079 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R079P01Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94653,0,3,6,8,8,3,3,2,1,0⟩,2,0,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨3,8,6⟩,.acb⟩ ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ ⟨94653,0,3,6,8,8,3,3,2,1,0⟩ (ledgerChunk50_valid ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary03R079 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R079P01Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94677,0,9,12,16,8,1,27,9,1,0⟩,3,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,6⟩,⟨9,16,12⟩,.acb⟩ ⟨2446,355,1,16,48,8,1,3,1,1,0⟩ ⟨94677,0,9,12,16,8,1,27,9,1,0⟩ (ledgerChunk50_valid ⟨2446,355,1,16,48,8,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R079 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R079P01Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94716,0,9,12,16,8,1,27,18,1,0⟩,3,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,6⟩,⟨9,16,12⟩,.acb⟩ ⟨2447,355,1,16,48,8,1,3,2,1,0⟩ ⟨94716,0,9,12,16,8,1,27,18,1,0⟩ (ledgerChunk50_valid ⟨2447,355,1,16,48,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R079 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R079P01Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94945,0,9,12,16,8,1,9,3,1,0⟩,3,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,2,3⟩,⟨9,12,16⟩,.abc⟩ ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ ⟨94945,0,9,12,16,8,1,9,3,1,0⟩ (ledgerChunk58_valid ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R079 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot03R079P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot03R079P01Shot23,residueSplitUniformBenchRoot03R079P01Shot24,residueSplitUniformBenchRoot03R079P01Shot2,residueSplitUniformBenchRoot03R079P01Shot22,residueSplitUniformBenchRoot03R079P01Shot1,residueSplitUniformBenchRoot03R079P01Shot15,residueSplitUniformBenchRoot03R079P01Shot19,residueSplitUniformBenchRoot03R079P01Shot20,residueSplitUniformBenchRoot03R079P01Shot16,residueSplitUniformBenchRoot03R079P01Shot17,residueSplitUniformBenchRoot03R079P01Shot18,residueSplitUniformBenchRoot03R079P01Shot21,residueSplitUniformBenchRoot03R079P01Shot26,residueSplitUniformBenchRoot03R079P01Shot31,residueSplitUniformBenchRoot03R079P01Shot39,residueSplitUniformBenchRoot03R079P01Shot25,residueSplitUniformBenchRoot03R079P01Shot28,residueSplitUniformBenchRoot03R079P01Shot29,residueSplitUniformBenchRoot03R079P01Shot30,residueSplitUniformBenchRoot03R079P01Shot34,residueSplitUniformBenchRoot03R079P01Shot41,residueSplitUniformBenchRoot03R079P01Shot42,residueSplitUniformBenchRoot03R079P01Shot32,residueSplitUniformBenchRoot03R079P01Shot0,residueSplitUniformBenchRoot03R079P01Shot3,residueSplitUniformBenchRoot03R079P01Shot4,residueSplitUniformBenchRoot03R079P01Shot5,residueSplitUniformBenchRoot03R079P01Shot6,residueSplitUniformBenchRoot03R079P01Shot7,residueSplitUniformBenchRoot03R079P01Shot8,residueSplitUniformBenchRoot03R079P01Shot9,residueSplitUniformBenchRoot03R079P01Shot10,residueSplitUniformBenchRoot03R079P01Shot11,residueSplitUniformBenchRoot03R079P01Shot12,residueSplitUniformBenchRoot03R079P01Shot13,residueSplitUniformBenchRoot03R079P01Shot14,residueSplitUniformBenchRoot03R079P01Shot27,residueSplitUniformBenchRoot03R079P01Shot40,residueSplitUniformBenchRoot03R079P01Shot43]
def residueSplitUniformBenchRoot03R079P01Atoms : List PlainAtom := [⟨2,0,4,1,(2),1051,19,27,9,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,0,4,1,(2),1051,19,27,18,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,2,8,9,(5),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),1051,19,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,2,8,9,(3),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),118,10,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(1),118,10,9,6,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),118,10,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,0,4,1,(2),1051,19,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,1,8,3,(6),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(21),857,17,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,0,4,1,(4),755,17,3,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,1,8,3,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,0,32,1,(5),543971,155,27,9,1,0,12297829382473034410⟩,⟨5,0,32,1,(5),543971,155,27,18,1,0,12297829382473034410⟩,⟨4,1,16,3,(17),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(42),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(6),6553,37,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(6),6553,37,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(21),857,17,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,58123087930888129464564054403394707896467047805676803304830115463843778398216⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,908173248920127023668451066976377406319236003999541045720149001760806019104⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,14134992201091474311839791429574503317906020314005222268604382835051102208⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,56539106086072335005235171284016421309475012488640086054616498489633406976⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,14474011158034517761340203848708203855225603197091862029981823613346152185856⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,862718293348820473429344527386118578617634904593325160502397245587458⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,14474232013917666482183466990023214177675863498602693226691638486195534569472⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3533748050272867793501822995611136273846646361963548151047763302293831682⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,904625697166532776795688177688082723573797316060696632180013756280333139968⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3213876088517980551258148756545845698347098519536390285296128⟩,⟨1,0,2,1,(1),129,9,1,0,1,0,14530771982722032366288710112269540050904891529214182660387703632575202854920⟩,⟨1,0,2,1,(1),129,9,1,0,1,0,215679573387470972097748693231852517097050640840802404741496080302080⟩,⟨2,0,4,1,(4),755,17,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,0,8,1,(6),6553,37,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot03R079P01Same : residueSplitUniformBenchRoot03R079P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot03R079P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot03R079P01HintChunk0 : LaneHints := (.node 1101524910081 [11] (.node 1101524893698 [37] (.node 1101524893696 [5] (.node 2080374784 [23,24,25,26,27,28,29,30,31,32,33,34,35,36] (.node 2013265920 [23,24,25,26,27,28,29,30,31,32,33,34,35,36] .empty .empty) .empty) (.node 1101524893697 [11] .empty .empty)) (.node 1101524901890 [11] (.node 1101524901889 [10] (.node 1101524901888 [5] .empty .empty) .empty) (.node 1101524910080 [5] .empty .empty))) (.node 1101592010753 [10] (.node 1101592002561 [10] (.node 1101592002560 [14] (.node 1101524910082 [14] .empty .empty) .empty) (.node 1101592002562 [5] .empty .empty)) (.node 1101592018946 [5] (.node 1101592018944 [14] (.node 1101592010754 [5] .empty .empty) .empty) (.node 1101659111424 [14] .empty .empty))))
private def residueSplitUniformBenchRoot03R079P01HintChunk1 : LaneHints := (.node 1101726228480 [5] (.node 1101659127809 [5] (.node 1101659119617 [5] (.node 1101659119616 [10] (.node 1101659111426 [10] .empty .empty) .empty) (.node 1101659119618 [11] .empty .empty)) (.node 1101726220289 [11] (.node 1101726220288 [5] (.node 1101659127810 [10] .empty .empty) .empty) (.node 1101726220290 [37] .empty .empty))) (.node 1101726236674 [11] (.node 1101726236672 [5] (.node 1101726228482 [14] (.node 1101726228481 [11] .empty .empty) .empty) (.node 1101726236673 [10] .empty .empty)) (.node 1101793329154 [5] (.node 1101793329153 [10] (.node 1101793329152 [14] .empty .empty) .empty) (.node 1101793337344 [14] .empty .empty))))
private def residueSplitUniformBenchRoot03R079P01HintChunk2 : LaneHints := .node 1101659111425 [5] residueSplitUniformBenchRoot03R079P01HintChunk0 residueSplitUniformBenchRoot03R079P01HintChunk1
private def residueSplitUniformBenchRoot03R079P01HintChunk3 : LaneHints := (.node 1101860454402 [11] (.node 1101860438018 [10] (.node 1101860438016 [14] (.node 1101793345538 [5] (.node 1101793345537 [10] .empty .empty) .empty) (.node 1101860438017 [5] .empty .empty)) (.node 1101860454400 [10] (.node 1101860446210 [10] (.node 1101860446209 [5] .empty .empty) .empty) (.node 1101860454401 [5] .empty .empty))) (.node 2201103646724 [2] (.node 2201103638534 [12] (.node 2201103638531 [8] (.node 2201103638528 [2] .empty .empty) .empty) (.node 2201103646721 [4] .empty .empty)) (.node 2201103663107 [8] (.node 2201103663104 [2] (.node 2201103646727 [3] .empty .empty) .empty) (.node 2201103663110 [3] .empty .empty))))
private def residueSplitUniformBenchRoot03R079P01HintChunk4 : LaneHints := (.node 2201170755590 [7] (.node 2201103695873 [4] (.node 2201103687683 [8] (.node 2201103687680 [2] (.node 2201103671303 [3] .empty .empty) .empty) (.node 2201103687686 [12] .empty .empty)) (.node 2201170755584 [6] (.node 2201103695879 [2] (.node 2201103695876 [15] .empty .empty) .empty) (.node 2201170755587 [3] .empty .empty))) (.node 2201170804739 [7] (.node 2201170780166 [3] (.node 2201170780163 [6] (.node 2201170780160 [7] .empty .empty) .empty) (.node 2201170804736 [3] .empty .empty)) (.node 2201304965124 [38] (.node 2201304965121 [4] (.node 2201170804742 [6] .empty .empty) .empty) (.node 2201304965127 [3] .empty .empty))))
private def residueSplitUniformBenchRoot03R079P01HintChunk5 : LaneHints := .node 2201103671297 [4] residueSplitUniformBenchRoot03R079P01HintChunk3 residueSplitUniformBenchRoot03R079P01HintChunk4
private def residueSplitUniformBenchRoot03R079P01HintChunk6 : LaneHints := .node 1101793337346 [5] residueSplitUniformBenchRoot03R079P01HintChunk2 residueSplitUniformBenchRoot03R079P01HintChunk5
private def residueSplitUniformBenchRoot03R079P01HintChunk7 : LaneHints := (.node 2201305014276 [15] (.node 2201304989703 [3] (.node 2201304989697 [4] (.node 2201304973318 [9] (.node 2201304973315 [2] .empty .empty) .empty) (.node 2201304989700 [2] .empty .empty)) (.node 2201304997894 [9] (.node 2201304997891 [2] (.node 2201304997888 [8] .empty .empty) .empty) (.node 2201305014273 [4] .empty .empty))) (.node 2201372073984 [6] (.node 2201305022467 [2] (.node 2201305022464 [8] (.node 2201305014279 [2] .empty .empty) .empty) (.node 2201305022470 [9] .empty .empty)) (.node 2201372098560 [13] (.node 2201372073990 [7] (.node 2201372073987 [22] .empty .empty) .empty) (.node 2201372098563 [7] .empty .empty))))
private def residueSplitUniformBenchRoot03R079P01HintChunk8 : LaneHints := (.node 2201506316291 [9] (.node 2201506291715 [9] (.node 2201372123142 [12] (.node 2201372123139 [6] (.node 2201372123136 [7] .empty .empty) .empty) (.node 2201506291712 [3] .empty .empty)) (.node 2201506299911 [3] (.node 2201506299905 [4] (.node 2201506291718 [2] .empty .empty) .empty) (.node 2201506316288 [13] .empty .empty))) (.node 2201506340864 [13] (.node 2201506324484 [15] (.node 2201506324481 [4] (.node 2201506316294 [2] .empty .empty) .empty) (.node 2201506324487 [2] .empty .empty)) (.node 2201506349057 [4] (.node 2201506340870 [2] (.node 2201506340867 [9] .empty .empty) .empty) (.node 2201506349060 [2] .empty .empty))))
private def residueSplitUniformBenchRoot03R079P01HintChunk9 : LaneHints := .node 2201372098566 [6] residueSplitUniformBenchRoot03R079P01HintChunk7 residueSplitUniformBenchRoot03R079P01HintChunk8
private def residueSplitUniformBenchRoot03R079P01HintChunk10 : LaneHints := (.node 2201707618305 [4] (.node 2201573433347 [22] (.node 2201573408774 [6] (.node 2201573408771 [7] (.node 2201573408768 [13] .empty .empty) .empty) (.node 2201573433344 [6] .empty .empty)) (.node 2201573457923 [6] (.node 2201573457920 [7] (.node 2201573433350 [7] .empty .empty) .empty) (.node 2201573457926 [12] .empty .empty))) (.node 2201707626502 [12] (.node 2201707626496 [2] (.node 2201707618311 [2] (.node 2201707618308 [15] .empty .empty) .empty) (.node 2201707626499 [8] .empty .empty)) (.node 2201707651072 [2] (.node 2201707642887 [3] (.node 2201707642881 [4] .empty .empty) .empty) (.node 2201707651075 [8] .empty .empty))))
private def residueSplitUniformBenchRoot03R079P01HintChunk11 : LaneHints := (.node 2201774751744 [7] (.node 2201707675651 [8] (.node 2201707667463 [3] (.node 2201707667460 [2] (.node 2201707667457 [4] .empty .empty) .empty) (.node 2201707675648 [2] .empty .empty)) (.node 2201774727171 [7] (.node 2201774727168 [3] (.node 2201707675654 [12] .empty .empty) .empty) (.node 2201774727174 [6] .empty .empty))) (.node 2201774776326 [7] (.node 2201774776320 [6] (.node 2201774751750 [3] (.node 2201774751747 [6] .empty .empty) .empty) (.node 2201774776323 [3] .empty .empty)) (.node 2201908944899 [2] (.node 2201908944896 [8] .empty .empty) (.node 2201908944902 [9] .empty .empty))))
private def residueSplitUniformBenchRoot03R079P01HintChunk12 : LaneHints := .node 2201707651078 [3] residueSplitUniformBenchRoot03R079P01HintChunk10 residueSplitUniformBenchRoot03R079P01HintChunk11
private def residueSplitUniformBenchRoot03R079P01HintChunk13 : LaneHints := .node 2201506349063 [3] residueSplitUniformBenchRoot03R079P01HintChunk9 residueSplitUniformBenchRoot03R079P01HintChunk12
private def residueSplitUniformBenchRoot03R079P01HintChunk14 : LaneHints := .node 2201304973312 [8] residueSplitUniformBenchRoot03R079P01HintChunk6 residueSplitUniformBenchRoot03R079P01HintChunk13
private def residueSplitUniformBenchRoot03R079P01HintChunk15 : LaneHints := (.node 2201908994051 [2] (.node 2201908969478 [9] (.node 2201908969472 [8] (.node 2201908953095 [2] (.node 2201908953092 [15] .empty .empty) .empty) (.node 2201908969475 [2] .empty .empty)) (.node 2201908977671 [3] (.node 2201908977668 [2] (.node 2201908977665 [4] .empty .empty) .empty) (.node 2201908994048 [8] .empty .empty))) (.node 2201976061952 [7] (.node 2201909002244 [38] (.node 2201909002241 [4] (.node 2201908994054 [9] .empty .empty) .empty) (.node 2201909002247 [3] .empty .empty)) (.node 2201976086528 [13] (.node 2201976061958 [12] (.node 2201976061955 [6] .empty .empty) .empty) (.node 2201976086531 [7] .empty .empty))))
private def residueSplitUniformBenchRoot03R079P01HintChunk16 : LaneHints := (.node 2202110296065 [4] (.node 2202110271492 [2] (.node 2201976111110 [7] (.node 2201976111107 [22] (.node 2201976111104 [6] .empty .empty) .empty) (.node 2202110271489 [4] .empty .empty)) (.node 2202110279683 [9] (.node 2202110279680 [13] (.node 2202110271495 [3] .empty .empty) .empty) (.node 2202110279686 [2] .empty .empty))) (.node 2202110304262 [2] (.node 2202110304256 [13] (.node 2202110296071 [2] (.node 2202110296068 [15] .empty .empty) .empty) (.node 2202110304259 [9] .empty .empty)) (.node 2202110328832 [3] (.node 2202110320647 [3] (.node 2202110320641 [4] .empty .empty) .empty) (.node 2202110328835 [9] .empty .empty))))
private def residueSplitUniformBenchRoot03R079P01HintChunk17 : LaneHints := .node 2201976086534 [6] residueSplitUniformBenchRoot03R079P01HintChunk15 residueSplitUniformBenchRoot03R079P01HintChunk16
private def residueSplitUniformBenchRoot03R079P01HintChunk18 : LaneHints := (.node 3300615299076 [19] (.node 2202177404931 [22] (.node 2202177380358 [12] (.node 2202177380355 [6] (.node 2202177380352 [7] .empty .empty) .empty) (.node 2202177404928 [6] .empty .empty)) (.node 2202177429507 [7] (.node 2202177429504 [13] (.node 2202177404934 [7] .empty .empty) .empty) (.node 2202177429510 [6] .empty .empty))) (.node 3300615372822 [1] (.node 3300615372804 [17] (.node 3300615299094 [1] (.node 3300615299085 [0] .empty .empty) .empty) (.node 3300615372813 [0] .empty .empty)) (.node 3300615446550 [1] (.node 3300615446541 [0] (.node 3300615446532 [16] .empty .empty) .empty) (.node 3301017927684 [1] .empty .empty))))
private def residueSplitUniformBenchRoot03R079P01HintChunk19 : LaneHints := (.node 3301219270678 [1] (.node 3301018075140 [1] (.node 3301018001421 [21] (.node 3301018001412 [1] (.node 3301017927702 [0] .empty .empty) .empty) (.node 3301018001430 [0] .empty .empty)) (.node 3301219270660 [19] (.node 3301018075158 [0] (.node 3301018075149 [21] .empty .empty) .empty) (.node 3301219270669 [0] .empty .empty))) (.node 3301219418125 [0] (.node 3301219344406 [1] (.node 3301219344397 [0] (.node 3301219344388 [16] .empty .empty) .empty) (.node 3301219418116 [17] .empty .empty)) (.node 3301621948420 [1] (.node 3301219418134 [1] .empty .empty) (.node 3301621948429 [20] .empty .empty))))
private def residueSplitUniformBenchRoot03R079P01HintChunk20 : LaneHints := .node 3301017927693 [21] residueSplitUniformBenchRoot03R079P01HintChunk18 residueSplitUniformBenchRoot03R079P01HintChunk19
private def residueSplitUniformBenchRoot03R079P01HintChunk21 : LaneHints := .node 2202110328838 [2] residueSplitUniformBenchRoot03R079P01HintChunk17 residueSplitUniformBenchRoot03R079P01HintChunk20
private def residueSplitUniformBenchRoot03R079P01HintChunk22 : LaneHints := (.node 3301823332356 [19] (.node 3301622095885 [20] (.node 3301622022166 [0] (.node 3301622022157 [20] (.node 3301622022148 [1] .empty .empty) .empty) (.node 3301622095876 [1] .empty .empty)) (.node 3301823258637 [0] (.node 3301823258628 [16] (.node 3301622095894 [0] .empty .empty) .empty) (.node 3301823258646 [1] .empty .empty))) (.node 3301823406102 [1] (.node 3301823406084 [17] (.node 3301823332374 [1] (.node 3301823332365 [0] .empty .empty) .empty) (.node 3301823406093 [0] .empty .empty)) (.node 3302225887254 [0] (.node 3302225887245 [18] (.node 3302225887236 [1] .empty .empty) .empty) (.node 3302225960964 [1] .empty .empty))))
private def residueSplitUniformBenchRoot03R079P01HintChunk23 : LaneHints := (.node 3302427303958 [1] (.node 3302427230212 [16] (.node 3302226034701 [18] (.node 3302226034692 [1] (.node 3302225960982 [0] .empty .empty) .empty) (.node 3302226034710 [0] .empty .empty)) (.node 3302427303940 [17] (.node 3302427230230 [1] (.node 3302427230221 [0] .empty .empty) .empty) (.node 3302427303949 [0] .empty .empty))) (.node 3302829907981 [21] (.node 3302427377686 [1] (.node 3302427377677 [0] (.node 3302427377668 [19] .empty .empty) .empty) (.node 3302829907972 [1] .empty .empty)) (.node 3302829981709 [21] (.node 3302829981700 [1] (.node 3302829907990 [0] .empty .empty) .empty) (.node 3302829981718 [0] .empty .empty))))
private def residueSplitUniformBenchRoot03R079P01HintChunk24 : LaneHints := .node 3302225960973 [18] residueSplitUniformBenchRoot03R079P01HintChunk22 residueSplitUniformBenchRoot03R079P01HintChunk23
private def residueSplitUniformBenchRoot03R079P01HintChunk25 : LaneHints := (.node 3303031365645 [0] (.node 3303031218198 [1] (.node 3303031218180 [17] (.node 3302830055446 [0] (.node 3302830055437 [21] .empty .empty) .empty) (.node 3303031218189 [0] .empty .empty)) (.node 3303031291926 [1] (.node 3303031291917 [0] (.node 3303031291908 [16] .empty .empty) .empty) (.node 3303031365636 [19] .empty .empty))) (.node 3303433920516 [1] (.node 3303433846797 [20] (.node 3303433846788 [1] (.node 3303031365654 [1] .empty .empty) .empty) (.node 3303433846806 [0] .empty .empty)) (.node 3303433994244 [1] (.node 3303433920534 [0] (.node 3303433920525 [20] .empty .empty) .empty) (.node 3303433994253 [20] .empty .empty))))
private def residueSplitUniformBenchRoot03R079P01HintChunk26 : LaneHints := (.node 3304037867524 [1] (.node 3303635263501 [0] (.node 3303635189782 [1] (.node 3303635189773 [0] (.node 3303635189764 [17] .empty .empty) .empty) (.node 3303635263492 [19] .empty .empty)) (.node 3303635337229 [0] (.node 3303635337220 [16] (.node 3303635263510 [1] .empty .empty) .empty) (.node 3303635337238 [1] .empty .empty))) (.node 3304037941270 [0] (.node 3304037941252 [1] (.node 3304037867542 [0] (.node 3304037867533 [18] .empty .empty) .empty) (.node 3304037941261 [18] .empty .empty)) (.node 3304038014989 [18] (.node 3304038014980 [1] .empty .empty) (.node 3304038014998 [0] .empty .empty))))
private def residueSplitUniformBenchRoot03R079P01HintChunk27 : LaneHints := .node 3303433994262 [0] residueSplitUniformBenchRoot03R079P01HintChunk25 residueSplitUniformBenchRoot03R079P01HintChunk26
private def residueSplitUniformBenchRoot03R079P01HintChunk28 : LaneHints := .node 3302830055428 [1] residueSplitUniformBenchRoot03R079P01HintChunk24 residueSplitUniformBenchRoot03R079P01HintChunk27
private def residueSplitUniformBenchRoot03R079P01HintChunk29 : LaneHints := .node 3301621948438 [0] residueSplitUniformBenchRoot03R079P01HintChunk21 residueSplitUniformBenchRoot03R079P01HintChunk28
private def residueSplitUniformBenchRoot03R079P01HintChunk30 : LaneHints := .node 2201908953089 [4] residueSplitUniformBenchRoot03R079P01HintChunk14 residueSplitUniformBenchRoot03R079P01HintChunk29
def residueSplitUniformBenchRoot03R079P01Hints : LaneHints := residueSplitUniformBenchRoot03R079P01HintChunk30
theorem residueSplitUniformBenchRoot03R079P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot03R079P01Atoms residueSplitUniformBenchRoot03R079P01Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot03R079P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot03R079P01Atoms residueSplitUniformBenchRoot03R079P01Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot03R079P01Boxes : List Rect := [⟨6144,8192,194560,196608⟩]
theorem residueSplitUniformBenchRoot03R079P01Packet : PacketClaim residueSplitUniformBenchRoot03R079P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot03R079P01Shots residueSplitUniformBenchRoot03R079P01Atoms residueSplitUniformBenchRoot03R079P01Same residueSplitUniformBenchRoot03R079P01Hints 3
    residueSplitUniformBenchRoot03R079P01Even residueSplitUniformBenchRoot03R079P01Odd residueSplitUniformBenchRoot03R079P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot03R079P01Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard03R079restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard03R079leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨6144,8192,194560,196608⟩)
  | _ => false
private theorem rootShard03R079leaf (p : Nat) (box : Rect) (h : rootShard03R079leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | p
  · have eq : box = ⟨6144,8192,194560,196608⟩ := of_decide_eq_true h
    subst box
    exact rootShard03R079restrict _ _ residueSplitUniformBenchRoot03R079P01Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard03R079tree : GridQuad := (.leaf 0)
theorem rootShard03R079Sound (i j : Nat) (h : (gridSquare 6144 194560 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard03R079leaf p box h) a b hin)
    rootShard03R079tree (by decide +kernel) h
#print axioms rootShard03R079Sound
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
private theorem uniformPeriodProductionBinary28R079 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot28R079P01Shot0 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,1,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary28R079 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1431655765
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R079P01Shot1 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,1,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    binary := by exact uniformPeriodProductionBinary28R079 _ 4 34952 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2290649224
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R079P01Shot2 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,3,2,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R079 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R079P01Shot3 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨142,26,2,2,3,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R079 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R079P01Shot4 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨143,26,2,2,3,2,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R079 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R079P01Shot5 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨144,26,2,2,3,2,0,9,3,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨144,26,2,2,3,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R079 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R079P01Shot6 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨145,26,2,2,3,2,0,27,9,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨145,26,2,2,3,2,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R079 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R079P01Shot7 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨146,26,2,2,3,2,0,27,18,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨146,26,2,2,3,2,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R079 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R079P01Shot8 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R079 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R079P01Shot9 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨623,72,2,3,6,4,2,3,0,1,0⟩,3,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk12_valid ⟨623,72,2,3,6,4,2,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R079 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R079P01Shot10 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨624,72,2,3,6,4,2,3,2,1,0⟩,3,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨624,72,2,3,6,4,2,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R079 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R079P01Shot11 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R079 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R079P01Shot12 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R079 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R079P01Shot13 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R079 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R079P01Shot15 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary28R079 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1431655765
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R079P01Shot16 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨649,74,3,3,4,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary28R079 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1431655765
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R079P01Shot17 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R079 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R079P01Shot18 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨2748,440,8,9,24,8,1,3,2,1,0⟩,5,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R079 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R079P01Shot19 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(-6)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R079 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R079P01Shot22 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91366,0,9,9,16,16,4,9,0,1,0⟩,3,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,16⟩,.abc⟩ ⟨22,5,1,1,4,4,1,1,0,1,0⟩ ⟨91366,0,9,9,16,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨22,5,1,1,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary28R079 _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1437226410
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R079P01Shot23 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,3,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary28R079 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2852170240
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R079P01Shot24 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91451,0,4,4,5,64,16,1,0,1,0⟩,3,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91451,0,4,4,5,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 49232170473621025596043192598327278069173117315683745920
    binary := by exact uniformPeriodProductionBinary28R079 _ 8 131200 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 131200
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R079P01Shot25 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14530771982722032366091781430375055948480685539183116081859832038263086907392
    binary := by exact uniformPeriodProductionBinary28R079 _ 8 536871424 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 536871424
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R079P01Shot26 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3347787592206229740530937096686254908076582678960369967650
    binary := by exact uniformPeriodProductionBinary28R079 _ 4 2050 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 8912930
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R079P01Shot27 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91566,0,4,6,9,4,0,27,9,1,0⟩,2,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨9,4,6⟩,.bca⟩ ⟨41,9,1,1,6,1,0,3,1,1,0⟩ ⟨91566,0,4,6,9,4,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨41,9,1,1,6,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R079 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R079P01Shot28 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91753,0,16,27,32,32,16,9,0,1,0⟩,4,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,32,27⟩,.acb⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91753,0,16,27,32,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary28R079 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2852170240
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R079P01Shot29 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91934,0,8,9,18,4,2,9,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,9,8⟩,.cba⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91934,0,8,9,18,4,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R079 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R079P01Shot31 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92329,0,3,4,6,8,2,3,0,1,0⟩,3,1,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92329,0,3,4,6,8,2,3,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary28R079 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R079P01Shot32 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92356,0,3,4,6,16,6,3,0,1,0⟩,3,1,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92356,0,3,4,6,16,6,3,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary28R079 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2852170240
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R079P01Shot33 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,3,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R079 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R079P01Shot38 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94945,0,9,12,16,8,1,9,3,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,2,3⟩,⟨9,12,16⟩,.abc⟩ ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ ⟨94945,0,9,12,16,8,1,9,3,1,0⟩ (ledgerChunk58_valid ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R079 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R079P01Shot39 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨95004,0,4,6,9,8,6,3,1,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,9⟩,.abc⟩ ⟨3034,1004,2,3,18,4,3,3,2,1,0⟩ ⟨95004,0,4,6,9,8,6,3,1,1,0⟩ (ledgerChunk63_valid ⟨3034,1004,2,3,18,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    binary := by exact uniformPeriodProductionBinary28R079 _ 2 153 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2857740885
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R079P01Shot40 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨95007,0,4,6,9,16,10,3,1,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,9⟩,.abc⟩ ⟨3044,1004,2,3,18,8,5,3,2,1,0⟩ ⟨95007,0,4,6,9,16,10,3,1,1,0⟩ (ledgerChunk63_valid ⟨3044,1004,2,3,18,8,5,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    binary := by exact uniformPeriodProductionBinary28R079 _ 4 4626 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 287445282
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot28R079P01Shots : List (UniformGuardedShot 8) := [residueSplitUniformBenchRoot28R079P01Shot2,residueSplitUniformBenchRoot28R079P01Shot5,residueSplitUniformBenchRoot28R079P01Shot8,residueSplitUniformBenchRoot28R079P01Shot9,residueSplitUniformBenchRoot28R079P01Shot10,residueSplitUniformBenchRoot28R079P01Shot0,residueSplitUniformBenchRoot28R079P01Shot1,residueSplitUniformBenchRoot28R079P01Shot3,residueSplitUniformBenchRoot28R079P01Shot4,residueSplitUniformBenchRoot28R079P01Shot6,residueSplitUniformBenchRoot28R079P01Shot7,residueSplitUniformBenchRoot28R079P01Shot27,residueSplitUniformBenchRoot28R079P01Shot12,residueSplitUniformBenchRoot28R079P01Shot13,residueSplitUniformBenchRoot28R079P01Shot11,residueSplitUniformBenchRoot28R079P01Shot26,residueSplitUniformBenchRoot28R079P01Shot25,residueSplitUniformBenchRoot28R079P01Shot28,residueSplitUniformBenchRoot28R079P01Shot39,residueSplitUniformBenchRoot28R079P01Shot40,residueSplitUniformBenchRoot28R079P01Shot15,residueSplitUniformBenchRoot28R079P01Shot16,residueSplitUniformBenchRoot28R079P01Shot17,residueSplitUniformBenchRoot28R079P01Shot18,residueSplitUniformBenchRoot28R079P01Shot19,residueSplitUniformBenchRoot28R079P01Shot22,residueSplitUniformBenchRoot28R079P01Shot23,residueSplitUniformBenchRoot28R079P01Shot24,residueSplitUniformBenchRoot28R079P01Shot29,residueSplitUniformBenchRoot28R079P01Shot31,residueSplitUniformBenchRoot28R079P01Shot32,residueSplitUniformBenchRoot28R079P01Shot33,residueSplitUniformBenchRoot28R079P01Shot38]
def residueSplitUniformBenchRoot28R079P01Atoms : List PlainAtom := [⟨3,2,8,9,(-7),10,4,1,0,1,0,4294967295⟩,⟨1,0,2,1,(1),43,7,9,3,1,0,4294967295⟩,⟨3,1,8,3,(5),62,8,3,2,1,0,4294967295⟩,⟨3,1,8,3,(1),251,11,3,0,1,0,4294967295⟩,⟨3,1,8,3,(1),251,11,3,2,1,0,4294967295⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,1431655765⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,2290649224⟩,⟨1,0,2,1,(1),43,7,3,1,1,0,4294967295⟩,⟨1,0,2,1,(1),43,7,3,2,1,0,4294967295⟩,⟨1,0,2,1,(1),43,7,27,9,1,0,4294967295⟩,⟨1,0,2,1,(1),43,7,27,18,1,0,4294967295⟩,⟨2,0,4,1,(-3),1009,19,27,9,1,0,4294967295⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,4294967295⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,4294967295⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,4294967295⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,8912930⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,536871424⟩,⟨4,0,16,1,(1),56547,75,9,0,1,0,2852170240⟩,⟨2,0,4,1,(-1),1009,19,3,1,1,0,2857740885⟩,⟨2,0,4,1,(-1),1009,19,3,1,1,0,287445282⟩,⟨1,0,2,1,(-1),118,10,9,3,1,0,1431655765⟩,⟨1,0,2,1,(-1),118,10,9,6,1,0,1431655765⟩,⟨3,1,8,3,(2),155,11,3,1,1,0,4294967295⟩,⟨5,1,32,3,(6),15065,41,3,2,1,0,4294967295⟩,⟨3,1,8,3,(-6),253,13,3,1,1,0,4294967295⟩,⟨3,0,8,1,(2),5554,34,9,0,1,0,1437226410⟩,⟨3,1,8,3,(1),253,13,1,0,1,0,2852170240⟩,⟨3,1,8,3,(1),253,13,1,0,1,0,131200⟩,⟨3,0,8,1,(-1),7073,35,9,0,1,0,4294967295⟩,⟨3,1,8,3,(-5),307,13,3,0,1,0,16711935⟩,⟨3,1,8,3,(-5),307,13,3,0,1,0,2852170240⟩,⟨3,0,8,1,(1),5554,34,9,0,1,0,4294967295⟩,⟨3,0,8,1,(-2),6553,37,9,3,1,0,4294967295⟩]
theorem residueSplitUniformBenchRoot28R079P01Same : residueSplitUniformBenchRoot28R079P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot28R079P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot28R079P01HintChunk0 : LaneHints := (.node 1101592010752 [5,6,8] (.node 1101524910080 [5,6,7] (.node 1101524901888 [5,6,8] (.node 1101524893698 [8] (.node 1101524893696 [5,6,7] .empty .empty) .empty) (.node 1101524901889 [7] .empty .empty)) (.node 1101592002561 [7] (.node 1101592002560 [5,6,8] (.node 1101524910082 [8] .empty .empty) .empty) (.node 1101592002562 [14] .empty .empty))) (.node 1101592018946 [7] (.node 1101592018944 [5,6,26,27,15] (.node 1101592010754 [14] (.node 1101592010753 [7] .empty .empty) .empty) (.node 1101592018945 [8] .empty .empty)) (.node 1101659111426 [7] (.node 1101659111425 [8] (.node 1101659111424 [5,6,16,15,18,19] .empty .empty) .empty) (.node 1101659119616 [5,6,7] .empty .empty))))
private def residueSplitUniformBenchRoot28R079P01HintChunk1 : LaneHints := (.node 1101726236673 [7] (.node 1101726220288 [5,6,7] (.node 1101659127809 [8] (.node 1101659127808 [5,6,16,15,18,19] (.node 1101659119618 [8] .empty .empty) .empty) (.node 1101659127810 [7] .empty .empty)) (.node 1101726228482 [8] (.node 1101726228480 [5,6,7] (.node 1101726220290 [8] .empty .empty) .empty) (.node 1101726236672 [5,6,8] .empty .empty))) (.node 1101793337345 [8] (.node 1101793329154 [14] (.node 1101793329153 [7] (.node 1101793329152 [5,6,8] .empty .empty) .empty) (.node 1101793337344 [5,6,26,27,15] .empty .empty)) (.node 1101793345537 [7] (.node 1101793345536 [5,6,8] (.node 1101793337346 [7] .empty .empty) .empty) (.node 1101793345538 [14] .empty .empty))))
private def residueSplitUniformBenchRoot28R079P01HintChunk2 : LaneHints := .node 1101659119617 [14] residueSplitUniformBenchRoot28R079P01HintChunk0 residueSplitUniformBenchRoot28R079P01HintChunk1
private def residueSplitUniformBenchRoot28R079P01HintChunk3 : LaneHints := (.node 2201036521476 [1] (.node 1101860446210 [7] (.node 1101860446208 [5,6,16,15,18,19] (.node 1101860438018 [7] (.node 1101860438017 [8] .empty .empty) .empty) (.node 1101860446209 [8] .empty .empty)) (.node 1101860454402 [8] (.node 1101860454401 [14] (.node 1101860454400 [5,6,7] .empty .empty) .empty) (.node 2201036521473 [3] .empty .empty))) (.node 2201036537857 [3] (.node 2201036529669 [0] (.node 2201036529666 [3] (.node 2201036521479 [20,22] .empty .empty) .empty) (.node 2201036529672 [2] .empty .empty)) (.node 2201036546049 [1] (.node 2201036537863 [0] (.node 2201036537860 [4] .empty .empty) .empty) (.node 2201036546052 [12] .empty .empty))))
private def residueSplitUniformBenchRoot28R079P01HintChunk4 : LaneHints := (.node 2201036578818 [0] (.node 2201036562436 [3] (.node 2201036554248 [0] (.node 2201036554245 [1] (.node 2201036554242 [2] .empty .empty) .empty) (.node 2201036562433 [1] .empty .empty)) (.node 2201036570628 [3] (.node 2201036570625 [13] (.node 2201036562439 [0] .empty .empty) .empty) (.node 2201036570631 [1] .empty .empty))) (.node 2201036587015 [0] (.node 2201036587009 [4] (.node 2201036578824 [17,29] (.node 2201036578821 [1] .empty .empty) .empty) (.node 2201036587012 [1] .empty .empty)) (.node 2201103646726 [1] (.node 2201103646723 [2] (.node 2201103646720 [0] .empty .empty) .empty) (.node 2201103671296 [2] .empty .empty))))
private def residueSplitUniformBenchRoot28R079P01HintChunk5 : LaneHints := .node 2201036546055 [3] residueSplitUniformBenchRoot28R079P01HintChunk3 residueSplitUniformBenchRoot28R079P01HintChunk4
private def residueSplitUniformBenchRoot28R079P01HintChunk6 : LaneHints := .node 1101860438016 [5,6,16,15,18,19] residueSplitUniformBenchRoot28R079P01HintChunk2 residueSplitUniformBenchRoot28R079P01HintChunk5
private def residueSplitUniformBenchRoot28R079P01HintChunk7 : LaneHints := (.node 2201237856263 [1] (.node 2201237848065 [4] (.node 2201103695875 [0] (.node 2201103695872 [13] (.node 2201103671302 [0] .empty .empty) .empty) (.node 2201103695878 [1] .empty .empty)) (.node 2201237856257 [0] (.node 2201237848071 [1] (.node 2201237848068 [21,25,30] .empty .empty) .empty) (.node 2201237856260 [3] .empty .empty))) (.node 2201237872644 [4] (.node 2201237864456 [1] (.node 2201237864453 [0] (.node 2201237864450 [4] .empty .empty) .empty) (.node 2201237872641 [1] .empty .empty)) (.node 2201237880836 [1] (.node 2201237880833 [0] (.node 2201237872647 [13] .empty .empty) .empty) (.node 2201237880839 [13] .empty .empty))))
private def residueSplitUniformBenchRoot28R079P01HintChunk8 : LaneHints := (.node 2201237913605 [24] (.node 2201237897223 [4] (.node 2201237897217 [12] (.node 2201237889032 [1] (.node 2201237889029 [2] .empty .empty) .empty) (.node 2201237897220 [1] .empty .empty)) (.node 2201237905415 [3] (.node 2201237905412 [17,32] (.node 2201237905409 [0] .empty .empty) .empty) (.node 2201237913602 [2] .empty .empty))) (.node 2201304989696 [0] (.node 2201304965123 [28] (.node 2201304965120 [1] (.node 2201237913608 [0] .empty .empty) .empty) (.node 2201304965126 [0] .empty .empty)) (.node 2201305014272 [1] (.node 2201304989702 [13] (.node 2201304989699 [2] .empty .empty) .empty) (.node 2201305014275 [0] .empty .empty))))
private def residueSplitUniformBenchRoot28R079P01HintChunk9 : LaneHints := .node 2201237889026 [0] residueSplitUniformBenchRoot28R079P01HintChunk7 residueSplitUniformBenchRoot28R079P01HintChunk8
private def residueSplitUniformBenchRoot28R079P01HintChunk10 : LaneHints := (.node 2201439199233 [3] (.node 2201439182853 [2] (.node 2201439174663 [4] (.node 2201439174660 [3] (.node 2201439174657 [1] .empty .empty) .empty) (.node 2201439182850 [0] .empty .empty)) (.node 2201439191044 [0] (.node 2201439191041 [23] (.node 2201439182856 [4] .empty .empty) .empty) (.node 2201439191047 [4] .empty .empty))) (.node 2201439207432 [2] (.node 2201439207426 [1] (.node 2201439199239 [1] (.node 2201439199236 [4] .empty .empty) .empty) (.node 2201439207429 [0] .empty .empty)) (.node 2201439215623 [1] (.node 2201439215620 [0] (.node 2201439215617 [4] .empty .empty) .empty) (.node 2201439223809 [4] .empty .empty))))
private def residueSplitUniformBenchRoot28R079P01HintChunk11 : LaneHints := (.node 2201506299910 [0] (.node 2201439240193 [1] (.node 2201439232005 [3] (.node 2201439232002 [1] (.node 2201439223815 [3] .empty .empty) .empty) (.node 2201439232008 [0] .empty .empty)) (.node 2201506299904 [2] (.node 2201439240199 [12] (.node 2201439240196 [0] .empty .empty) .empty) (.node 2201506299907 [1] .empty .empty))) (.node 2201506349059 [1] (.node 2201506324486 [2] (.node 2201506324483 [0] (.node 2201506324480 [31] .empty .empty) .empty) (.node 2201506349056 [0] .empty .empty)) (.node 2201640501252 [1] (.node 2201640501249 [3] (.node 2201506349062 [12] .empty .empty) .empty) (.node 2201640501255 [20,22] .empty .empty))))
private def residueSplitUniformBenchRoot28R079P01HintChunk12 : LaneHints := .node 2201439223812 [1] residueSplitUniformBenchRoot28R079P01HintChunk10 residueSplitUniformBenchRoot28R079P01HintChunk11
private def residueSplitUniformBenchRoot28R079P01HintChunk13 : LaneHints := .node 2201305014278 [2] residueSplitUniformBenchRoot28R079P01HintChunk9 residueSplitUniformBenchRoot28R079P01HintChunk12
private def residueSplitUniformBenchRoot28R079P01HintChunk14 : LaneHints := .node 2201103671299 [12] residueSplitUniformBenchRoot28R079P01HintChunk6 residueSplitUniformBenchRoot28R079P01HintChunk13
private def residueSplitUniformBenchRoot28R079P01HintChunk15 : LaneHints := (.node 2201640534020 [3] (.node 2201640517640 [17,29] (.node 2201640517634 [0] (.node 2201640509447 [0] (.node 2201640509444 [1] .empty .empty) .empty) (.node 2201640517637 [1] .empty .empty)) (.node 2201640525831 [1] (.node 2201640525828 [3] (.node 2201640525825 [13] .empty .empty) .empty) (.node 2201640534017 [1] .empty .empty))) (.node 2201640550401 [1] (.node 2201640542213 [1] (.node 2201640542210 [2] (.node 2201640534023 [0] .empty .empty) .empty) (.node 2201640542216 [0] .empty .empty)) (.node 2201640558593 [3] (.node 2201640550407 [3] (.node 2201640550404 [12] .empty .empty) .empty) (.node 2201640558596 [4] .empty .empty))))
private def residueSplitUniformBenchRoot28R079P01HintChunk16 : LaneHints := (.node 2201707667456 [0] (.node 2201707618307 [0] (.node 2201640566792 [2] (.node 2201640566789 [0] (.node 2201640566786 [3] .empty .empty) .empty) (.node 2201707618304 [13] .empty .empty)) (.node 2201707642883 [12] (.node 2201707642880 [2] (.node 2201707618310 [1] .empty .empty) .empty) (.node 2201707642886 [0] .empty .empty))) (.node 2201841827847 [1] (.node 2201841827841 [4] (.node 2201707667462 [1] (.node 2201707667459 [2] .empty .empty) .empty) (.node 2201841827844 [21,25,30] .empty .empty)) (.node 2201841836040 [0] (.node 2201841836037 [24] (.node 2201841836034 [2] .empty .empty) .empty) (.node 2201841844225 [0] .empty .empty))))
private def residueSplitUniformBenchRoot28R079P01HintChunk17 : LaneHints := .node 2201640558599 [0] residueSplitUniformBenchRoot28R079P01HintChunk15 residueSplitUniformBenchRoot28R079P01HintChunk16
private def residueSplitUniformBenchRoot28R079P01HintChunk18 : LaneHints := (.node 2201841868807 [13] (.node 2201841860610 [0] (.node 2201841852420 [1] (.node 2201841852417 [12] (.node 2201841844231 [3] .empty .empty) .empty) (.node 2201841852423 [4] .empty .empty)) (.node 2201841868801 [0] (.node 2201841860616 [1] (.node 2201841860613 [2] .empty .empty) .empty) (.node 2201841868804 [1] .empty .empty))) (.node 2201841885189 [0] (.node 2201841876999 [13] (.node 2201841876996 [4] (.node 2201841876993 [1] .empty .empty) .empty) (.node 2201841885186 [4] .empty .empty)) (.node 2201841893380 [3] (.node 2201841893377 [0] (.node 2201841885192 [1] .empty .empty) .empty) (.node 2201841893383 [1] .empty .empty))))
private def residueSplitUniformBenchRoot28R079P01HintChunk19 : LaneHints := (.node 2202043154436 [3] (.node 2201908977670 [13] (.node 2201908977664 [0] (.node 2201908953094 [2] (.node 2201908953091 [0] .empty .empty) .empty) (.node 2201908977667 [2] .empty .empty)) (.node 2201909002246 [0] (.node 2201909002243 [28] (.node 2201909002240 [1] .empty .empty) .empty) (.node 2202043154433 [1] .empty .empty))) (.node 2202043170818 [1] (.node 2202043162628 [0] (.node 2202043162625 [1] (.node 2202043154439 [4] .empty .empty) .empty) (.node 2202043162631 [12] .empty .empty)) (.node 2202043179009 [4] (.node 2202043170824 [0] (.node 2202043170821 [3] .empty .empty) .empty) (.node 2202043179012 [1] .empty .empty))))
private def residueSplitUniformBenchRoot28R079P01HintChunk20 : LaneHints := .node 2201908953088 [1] residueSplitUniformBenchRoot28R079P01HintChunk18 residueSplitUniformBenchRoot28R079P01HintChunk19
private def residueSplitUniformBenchRoot28R079P01HintChunk21 : LaneHints := .node 2201841844228 [17,32] residueSplitUniformBenchRoot28R079P01HintChunk17 residueSplitUniformBenchRoot28R079P01HintChunk20
private def residueSplitUniformBenchRoot28R079P01HintChunk22 : LaneHints := (.node 2202043211777 [23] (.node 2202043195397 [0] (.node 2202043187207 [1] (.node 2202043187204 [0] (.node 2202043187201 [4] .empty .empty) .empty) (.node 2202043195394 [1] .empty .empty)) (.node 2202043203588 [4] (.node 2202043203585 [3] (.node 2202043195400 [2] .empty .empty) .empty) (.node 2202043203591 [1] .empty .empty))) (.node 2202043219976 [4] (.node 2202043219970 [0] (.node 2202043211783 [4] (.node 2202043211780 [0] .empty .empty) .empty) (.node 2202043219973 [2] .empty .empty)) (.node 2202110271494 [12] (.node 2202110271491 [1] (.node 2202110271488 [0] .empty .empty) .empty) (.node 2202110296064 [31] .empty .empty))))
private def residueSplitUniformBenchRoot28R079P01HintChunk23 : LaneHints := (.node 3300548280346 [11] (.node 3300548206600 [10] (.node 2202110320643 [1] (.node 2202110320640 [2] (.node 2202110296070 [2] .empty .empty) .empty) (.node 2202110320646 [0] .empty .empty)) (.node 3300548280328 [10] (.node 3300548206618 [11] (.node 3300548206609 [9] .empty .empty) .empty) (.node 3300548280337 [9] .empty .empty))) (.node 3301152145425 [10] (.node 3300548354074 [11] (.node 3300548354065 [9] (.node 3300548354056 [10] .empty .empty) .empty) (.node 3301152145416 [11] .empty .empty)) (.node 3301152219153 [10] (.node 3301152219144 [11] (.node 3301152145434 [9] .empty .empty) .empty) (.node 3301152219162 [9] .empty .empty))))
private def residueSplitUniformBenchRoot28R079P01HintChunk24 : LaneHints := .node 2202110296067 [0] residueSplitUniformBenchRoot28R079P01HintChunk22 residueSplitUniformBenchRoot28R079P01HintChunk23
private def residueSplitUniformBenchRoot28R079P01HintChunk25 : LaneHints := (.node 3301756313617 [11] (.node 3301756166170 [10] (.node 3301756166152 [9] (.node 3301152292890 [9] (.node 3301152292881 [10] .empty .empty) .empty) (.node 3301756166161 [11] .empty .empty)) (.node 3301756239898 [10] (.node 3301756239889 [11] (.node 3301756239880 [9] .empty .empty) .empty) (.node 3301756313608 [9] .empty .empty))) (.node 3302360178696 [10] (.node 3302360104977 [9] (.node 3302360104968 [10] (.node 3301756313626 [10] .empty .empty) .empty) (.node 3302360104986 [11] .empty .empty)) (.node 3302360252424 [10] (.node 3302360178714 [11] (.node 3302360178705 [9] .empty .empty) .empty) (.node 3302360252433 [9] .empty .empty))))
private def residueSplitUniformBenchRoot28R079P01HintChunk26 : LaneHints := (.node 3303568064520 [9] (.node 3302964199441 [10] (.node 3302964125722 [9] (.node 3302964125713 [10] (.node 3302964125704 [11] .empty .empty) .empty) (.node 3302964199432 [11] .empty .empty)) (.node 3302964273169 [10] (.node 3302964273160 [11] (.node 3302964199450 [9] .empty .empty) .empty) (.node 3302964273178 [9] .empty .empty))) (.node 3303568138266 [10] (.node 3303568138248 [9] (.node 3303568064538 [10] (.node 3303568064529 [11] .empty .empty) .empty) (.node 3303568138257 [11] .empty .empty)) (.node 3303568211985 [11] (.node 3303568211976 [9] .empty .empty) (.node 3303568211994 [10] .empty .empty))))
private def residueSplitUniformBenchRoot28R079P01HintChunk27 : LaneHints := .node 3302360252442 [11] residueSplitUniformBenchRoot28R079P01HintChunk25 residueSplitUniformBenchRoot28R079P01HintChunk26
private def residueSplitUniformBenchRoot28R079P01HintChunk28 : LaneHints := .node 3301152292872 [11] residueSplitUniformBenchRoot28R079P01HintChunk24 residueSplitUniformBenchRoot28R079P01HintChunk27
private def residueSplitUniformBenchRoot28R079P01HintChunk29 : LaneHints := .node 2202043179015 [3] residueSplitUniformBenchRoot28R079P01HintChunk21 residueSplitUniformBenchRoot28R079P01HintChunk28
private def residueSplitUniformBenchRoot28R079P01HintChunk30 : LaneHints := .node 2201640509441 [4] residueSplitUniformBenchRoot28R079P01HintChunk14 residueSplitUniformBenchRoot28R079P01HintChunk29
def residueSplitUniformBenchRoot28R079P01Hints : LaneHints := residueSplitUniformBenchRoot28R079P01HintChunk30
theorem residueSplitUniformBenchRoot28R079P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot28R079P01Atoms residueSplitUniformBenchRoot28R079P01Hints) 3 0 ⟨30,0,0⟩ (splitNeed 8) = true := by decide +kernel
theorem residueSplitUniformBenchRoot28R079P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot28R079P01Atoms residueSplitUniformBenchRoot28R079P01Hints) 3 0 ⟨31,0,0⟩ (splitNeed 8) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot28R079P01Boxes : List Rect := [⟨57344,59392,194560,196608⟩]
theorem residueSplitUniformBenchRoot28R079P01Packet : PacketClaim residueSplitUniformBenchRoot28R079P01Boxes :=
  uniformHintedPacketClaim 8 (by decide) (by decide) residueSplitUniformBenchRoot28R079P01Shots residueSplitUniformBenchRoot28R079P01Atoms residueSplitUniformBenchRoot28R079P01Same residueSplitUniformBenchRoot28R079P01Hints 3
    residueSplitUniformBenchRoot28R079P01Even residueSplitUniformBenchRoot28R079P01Odd residueSplitUniformBenchRoot28R079P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot28R079P01Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard28R079restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard28R079leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨57344,59392,194560,196608⟩)
  | _ => false
private theorem rootShard28R079leaf (p : Nat) (box : Rect) (h : rootShard28R079leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | p
  · have eq : box = ⟨57344,59392,194560,196608⟩ := of_decide_eq_true h
    subst box
    exact rootShard28R079restrict _ _ residueSplitUniformBenchRoot28R079P01Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard28R079tree : GridQuad := (.leaf 0)
theorem rootShard28R079Sound (i j : Nat) (h : (gridSquare 57344 194560 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard28R079leaf p box h) a b hin)
    rootShard28R079tree (by decide +kernel) h
#print axioms rootShard28R079Sound
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
private theorem uniformPeriodProductionBinary16R079 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot16R079P01Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    binary := by exact uniformPeriodProductionBinary16R079 _ 4 8738 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R079P01Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318779618929335650108760871995910837483743855355735443501237316
    binary := by exact uniformPeriodProductionBinary16R079 _ 4 17476 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 30877890463284318779618929335650108760871995910837483743855355735443501237316
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R079P01Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3632692995680508094673804267905509625276944015998164182880596007043224076416
    binary := by exact uniformPeriodProductionBinary16R079 _ 8 142608512 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3632692995680508094673804267905509625276944015998164182880596007043224076416
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R079P01Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨3,1,1,1,1,16,4,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨3,1,1,1,1,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7237116006958833240723928952951870243918075991368317921223983248416345948416
    binary := by exact uniformPeriodProductionBinary16R079 _ 16 1152922604386910464 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7237116006958833240723928952951870243918075991368317921223983248416345948416
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R079P01Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨3,1,1,1,1,16,4,1,0,1,0⟩,1,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨3,1,1,1,1,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 454086624460063511538832510646462549583358846409806854499724967651886498820
    binary := by exact uniformPeriodProductionBinary16R079 _ 8 17039620 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 454086624460063511538832510646462549583358846409806854499724967651886498820
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R079P01Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨4,1,1,1,1,16,8,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨4,1,1,1,1,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1766874025136434288979973928696812914738252539250652783575547854381387776
    binary := by exact uniformPeriodProductionBinary16R079 _ 16 299067162824704 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1766874025136434288979973928696812914738252539250652783575547854381387776
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R079P01Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨5,1,1,1,1,32,12,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨5,1,1,1,1,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 431359146774843960261830460032485567478096962448852472935319309647873
    binary := by exact uniformPeriodProductionBinary16R079 _ 32 1267651809154049016194597388289 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 431359146774843960261830460032485567478096962448852472935319309647873
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R079P01Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨28,6,1,2,2,4,2,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨28,6,1,2,2,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    binary := by exact uniformPeriodProductionBinary16R079 _ 4 34952 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R079P01Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7265385991361016183439748078976496179028704920197054998554201349516117938192
    binary := by exact uniformPeriodProductionBinary16R079 _ 8 269488144 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7265385991361016183439748078976496179028704920197054998554201349516117938192
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R079P01Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨49,10,1,2,3,2,1,1,0,1,0⟩,2,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R079 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R079P01Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R079 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R079P01Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary16R079 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R079P01Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,3,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R079 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R079P01Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91014,0,1,1,1,64,16,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91014,0,1,1,1,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1606939576754531141430820450708472162435038282945930989666304
    binary := by exact uniformPeriodProductionBinary16R079 _ 64 1606939576754531141430820450708472162435038282945930989666304 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1606939576754531141430820450708472162435038282945930989666304
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R079P01Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91047,0,1,1,1,64,32,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91047,0,1,1,1,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 105312291668557186697918033129517531049695426687451140822510075904
    binary := by exact uniformPeriodProductionBinary16R079 _ 64 105312291668557186697918033129517531049695426687451140822510075904 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 105312291668557186697918033129517531049695426687451140822510075904
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R079P01Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92328,0,2,3,4,8,6,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92328,0,2,3,4,8,6,1,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318778363508988572772608172894499580138153323870219222306066705
    binary := by exact uniformPeriodProductionBinary16R079 _ 4 16705 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 30877890463284318778363508988572772608172894499580138153323870219222306066705
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R079P01Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,3,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R079 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R079P01Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92733,0,4,4,9,4,1,9,0,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,4⟩,.bca⟩ ⟨188,33,1,4,4,4,1,1,0,1,0⟩ ⟨92733,0,4,4,9,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨188,33,1,4,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R079 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R079P01Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92883,0,4,6,9,4,0,9,6,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨6,9,4⟩,.cab⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92883,0,4,6,9,4,0,9,6,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R079 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R079P01Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93802,0,4,6,9,4,0,3,1,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,6,9⟩,.abc⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93802,0,4,6,9,4,0,3,1,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R079 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R079P01Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93822,0,8,9,12,8,4,3,2,1,0⟩,5,1,(33)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93822,0,8,9,12,8,4,3,2,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary16R079 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot16R079P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot16R079P01Shot4,residueSplitUniformBenchRoot16R079P01Shot9,residueSplitUniformBenchRoot16R079P01Shot12,residueSplitUniformBenchRoot16R079P01Shot16,residueSplitUniformBenchRoot16R079P01Shot20,residueSplitUniformBenchRoot16R079P01Shot10,residueSplitUniformBenchRoot16R079P01Shot11,residueSplitUniformBenchRoot16R079P01Shot17,residueSplitUniformBenchRoot16R079P01Shot18,residueSplitUniformBenchRoot16R079P01Shot19,residueSplitUniformBenchRoot16R079P01Shot0,residueSplitUniformBenchRoot16R079P01Shot1,residueSplitUniformBenchRoot16R079P01Shot2,residueSplitUniformBenchRoot16R079P01Shot3,residueSplitUniformBenchRoot16R079P01Shot5,residueSplitUniformBenchRoot16R079P01Shot6,residueSplitUniformBenchRoot16R079P01Shot7,residueSplitUniformBenchRoot16R079P01Shot8,residueSplitUniformBenchRoot16R079P01Shot13,residueSplitUniformBenchRoot16R079P01Shot14,residueSplitUniformBenchRoot16R079P01Shot15]
def residueSplitUniformBenchRoot16R079P01Atoms : List PlainAtom := [⟨1,1,2,3,(-1),3,3,1,0,1,0,454086624460063511538832510646462549583358846409806854499724967651886498820⟩,⟨2,1,4,3,(1),36,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(6),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(5),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(33),2969,29,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),118,10,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,0,4,1,(2),857,17,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),1009,19,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),1009,19,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,3632692995680508094673804267905509625276944015998164182880596007043224076416⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,7237116006958833240723928952951870243918075991368317921223983248416345948416⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,1766874025136434288979973928696812914738252539250652783575547854381387776⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,431359146774843960261830460032485567478096962448852472935319309647873⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,7265385991361016183439748078976496179028704920197054998554201349516117938192⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,1606939576754531141430820450708472162435038282945930989666304⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,105312291668557186697918033129517531049695426687451140822510075904⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,30877890463284318778363508988572772608172894499580138153323870219222306066705⟩]
theorem residueSplitUniformBenchRoot16R079P01Same : residueSplitUniformBenchRoot16R079P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot16R079P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot16R079P01HintChunk0 : LaneHints := (.node 1101524901889 [9] (.node 1101524893697 [9] (.node 2080374784 [10,11,12,13,14,15,16,17,18,19,20] (.node 2013265920 [10,11,12,13,14,15,16,17,18,19,20] .empty .empty) (.node 1101524893696 [0] .empty .empty)) (.node 1101524901888 [0] (.node 1101524893698 [1] .empty .empty) .empty)) (.node 1101524910082 [0] (.node 1101524910080 [5] (.node 1101524901890 [1] .empty .empty) (.node 1101524910081 [1] .empty .empty)) (.node 1101592002561 [0] (.node 1101592002560 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R079P01HintChunk1 : LaneHints := (.node 1101659111425 [1] (.node 1101592018945 [0] (.node 1101592010754 [1] (.node 1101592010752 [0] .empty .empty) (.node 1101592018944 [1] .empty .empty)) (.node 1101659111424 [6] (.node 1101592018946 [5] .empty .empty) .empty)) (.node 1101659119618 [0] (.node 1101659119616 [6] (.node 1101659111426 [0] .empty .empty) (.node 1101659119617 [1] .empty .empty)) (.node 1101659127809 [0] (.node 1101659127808 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R079P01HintChunk2 : LaneHints := .node 1101592002562 [5] residueSplitUniformBenchRoot16R079P01HintChunk0 residueSplitUniformBenchRoot16R079P01HintChunk1
private def residueSplitUniformBenchRoot16R079P01HintChunk3 : LaneHints := (.node 1101726236672 [0] (.node 1101726228480 [5] (.node 1101726220289 [9] (.node 1101726220288 [0] .empty .empty) (.node 1101726220290 [1] .empty .empty)) (.node 1101726228482 [0] (.node 1101726228481 [1] .empty .empty) .empty)) (.node 1101793329153 [0] (.node 1101726236674 [1] (.node 1101726236673 [9] .empty .empty) (.node 1101793329152 [1] .empty .empty)) (.node 1101793337344 [1] (.node 1101793329154 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R079P01HintChunk4 : LaneHints := (.node 1101860446208 [1] (.node 1101860438016 [6] (.node 1101793345536 [0] (.node 1101793337346 [5] .empty .empty) (.node 1101793345538 [1] .empty .empty)) (.node 1101860438018 [0] (.node 1101860438017 [1] .empty .empty) .empty)) (.node 1101860454400 [6] (.node 1101860446210 [6] (.node 1101860446209 [0] .empty .empty) .empty) (.node 1101860454402 [0] (.node 1101860454401 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R079P01HintChunk5 : LaneHints := .node 1101793337345 [0] residueSplitUniformBenchRoot16R079P01HintChunk3 residueSplitUniformBenchRoot16R079P01HintChunk4
private def residueSplitUniformBenchRoot16R079P01HintChunk6 : LaneHints := .node 1101659127810 [6] residueSplitUniformBenchRoot16R079P01HintChunk2 residueSplitUniformBenchRoot16R079P01HintChunk5
private def residueSplitUniformBenchRoot16R079P01HintChunk7 : LaneHints := (.node 2201103687684 [2] (.node 2201103663108 [2] (.node 2201103638535 [4] (.node 2201103638532 [2] .empty .empty) (.node 2201103663105 [3] .empty .empty)) (.node 2201103687681 [3] (.node 2201103663111 [4] .empty .empty) .empty)) (.node 2201304973319 [8] (.node 2201304973313 [3] (.node 2201103687687 [7] .empty .empty) (.node 2201304973316 [2] .empty .empty)) (.node 2201304997892 [2] (.node 2201304997889 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R079P01HintChunk8 : LaneHints := (.node 2201506316289 [3] (.node 2201506291713 [3] (.node 2201305022468 [2] (.node 2201305022465 [3] .empty .empty) (.node 2201305022471 [7] .empty .empty)) (.node 2201506291719 [4] (.node 2201506291716 [2] .empty .empty) .empty)) (.node 2201506340865 [3] (.node 2201506316295 [7] (.node 2201506316292 [2] .empty .empty) .empty) (.node 2201506340871 [4] (.node 2201506340868 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R079P01HintChunk9 : LaneHints := .node 2201304997895 [8] residueSplitUniformBenchRoot16R079P01HintChunk7 residueSplitUniformBenchRoot16R079P01HintChunk8
private def residueSplitUniformBenchRoot16R079P01HintChunk10 : LaneHints := (.node 2201707675652 [2] (.node 2201707651076 [2] (.node 2201707626503 [7] (.node 2201707626500 [2] .empty .empty) (.node 2201707651073 [3] .empty .empty)) (.node 2201707675649 [3] (.node 2201707651079 [4] .empty .empty) .empty)) (.node 2201908944903 [7] (.node 2201908944897 [3] (.node 2201707675655 [4] .empty .empty) (.node 2201908944900 [2] .empty .empty)) (.node 2201908969476 [2] (.node 2201908969473 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R079P01HintChunk11 : LaneHints := (.node 2202110304257 [3] (.node 2202110279681 [3] (.node 2201908994052 [2] (.node 2201908994049 [3] .empty .empty) (.node 2201908994055 [8] .empty .empty)) (.node 2202110279687 [4] (.node 2202110279684 [2] .empty .empty) .empty)) (.node 2202110328833 [3] (.node 2202110304263 [7] (.node 2202110304260 [2] .empty .empty) .empty) (.node 2202110328839 [4] (.node 2202110328836 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R079P01HintChunk12 : LaneHints := .node 2201908969479 [8] residueSplitUniformBenchRoot16R079P01HintChunk10 residueSplitUniformBenchRoot16R079P01HintChunk11
private def residueSplitUniformBenchRoot16R079P01HintChunk13 : LaneHints := .node 2201707626497 [3] residueSplitUniformBenchRoot16R079P01HintChunk9 residueSplitUniformBenchRoot16R079P01HintChunk12
private def residueSplitUniformBenchRoot16R079P01HintChunk14 : LaneHints := .node 2201103638529 [3] residueSplitUniformBenchRoot16R079P01HintChunk6 residueSplitUniformBenchRoot16R079P01HintChunk13
def residueSplitUniformBenchRoot16R079P01Hints : LaneHints := residueSplitUniformBenchRoot16R079P01HintChunk14
theorem residueSplitUniformBenchRoot16R079P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot16R079P01Atoms residueSplitUniformBenchRoot16R079P01Hints) 2 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot16R079P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot16R079P01Atoms residueSplitUniformBenchRoot16R079P01Hints) 2 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot16R079P01Boxes : List Rect := [⟨32768,34816,194560,196608⟩]
theorem residueSplitUniformBenchRoot16R079P01Packet : PacketClaim residueSplitUniformBenchRoot16R079P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot16R079P01Shots residueSplitUniformBenchRoot16R079P01Atoms residueSplitUniformBenchRoot16R079P01Same residueSplitUniformBenchRoot16R079P01Hints 2
    residueSplitUniformBenchRoot16R079P01Even residueSplitUniformBenchRoot16R079P01Odd residueSplitUniformBenchRoot16R079P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot16R079P01Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard16R079restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard16R079leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨32768,34816,194560,196608⟩)
  | _ => false
private theorem rootShard16R079leaf (p : Nat) (box : Rect) (h : rootShard16R079leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | p
  · have eq : box = ⟨32768,34816,194560,196608⟩ := of_decide_eq_true h
    subst box
    exact rootShard16R079restrict _ _ residueSplitUniformBenchRoot16R079P01Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard16R079tree : GridQuad := (.leaf 0)
theorem rootShard16R079Sound (i j : Nat) (h : (gridSquare 32768 194560 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard16R079leaf p box h) a b hin)
    rootShard16R079tree (by decide +kernel) h
#print axioms rootShard16R079Sound
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
private theorem uniformPeriodProductionBinary24R079 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot24R079P01Shot0 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,1,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary24R079 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 43690
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R079P01Shot1 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,1,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    binary := by exact uniformPeriodProductionBinary24R079 _ 4 34952 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 34952
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R079P01Shot2 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨7,2,1,1,2,8,2,1,0,1,0⟩,3,2,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R079 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R079P01Shot3 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨51,10,1,2,3,8,6,1,0,1,0⟩,2,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨51,10,1,2,3,8,6,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary24R079 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 43690
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R079P01Shot4 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R079 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R079P01Shot5 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨625,72,2,3,6,8,3,3,0,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨625,72,2,3,6,8,3,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R079 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R079P01Shot6 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨626,72,2,3,6,8,3,3,2,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨626,72,2,3,6,8,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R079 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R079P01Shot7 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R079 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R079P01Shot8 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R079 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R079P01Shot9 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R079 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R079P01Shot10 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary24R079 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 21845
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R079P01Shot11 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary24R079 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 21845
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R079P01Shot14 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨92329,0,3,4,6,8,2,3,0,1,0⟩,3,1,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92329,0,3,4,6,8,2,3,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary24R079 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3855
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R079P01Shot15 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨92356,0,3,4,6,16,6,3,0,1,0⟩,3,1,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92356,0,3,4,6,16,6,3,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary24R079 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 41120
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R079P01Shot16 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨93303,0,3,4,9,2,1,9,3,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨3,9,4⟩,.acb⟩ ⟨593,70,1,3,12,2,1,3,1,1,0⟩ ⟨93303,0,3,4,9,2,1,9,3,1,0⟩ (ledgerChunk12_valid ⟨593,70,1,3,12,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R079 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R079P01Shot17 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨93802,0,4,6,9,4,0,3,1,1,0⟩,2,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,6,9⟩,.abc⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93802,0,4,6,9,4,0,3,1,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R079 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R079P01Shot19 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨94644,0,3,4,9,4,3,3,1,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨3,4,9⟩,.abc⟩ ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ ⟨94644,0,3,4,9,4,3,3,1,1,0⟩ (ledgerChunk46_valid ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R079 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot24R079P01Shots : List (UniformGuardedShot 4) := [residueSplitUniformBenchRoot24R079P01Shot0,residueSplitUniformBenchRoot24R079P01Shot2,residueSplitUniformBenchRoot24R079P01Shot4,residueSplitUniformBenchRoot24R079P01Shot1,residueSplitUniformBenchRoot24R079P01Shot3,residueSplitUniformBenchRoot24R079P01Shot5,residueSplitUniformBenchRoot24R079P01Shot6,residueSplitUniformBenchRoot24R079P01Shot7,residueSplitUniformBenchRoot24R079P01Shot17,residueSplitUniformBenchRoot24R079P01Shot10,residueSplitUniformBenchRoot24R079P01Shot19,residueSplitUniformBenchRoot24R079P01Shot8,residueSplitUniformBenchRoot24R079P01Shot9,residueSplitUniformBenchRoot24R079P01Shot11,residueSplitUniformBenchRoot24R079P01Shot14,residueSplitUniformBenchRoot24R079P01Shot15,residueSplitUniformBenchRoot24R079P01Shot16]
def residueSplitUniformBenchRoot24R079P01Atoms : List PlainAtom := [⟨1,1,2,3,(-1),3,3,1,0,1,0,43690⟩,⟨3,2,8,9,(-6),10,4,1,0,1,0,65535⟩,⟨1,0,2,1,(1),62,8,3,2,1,0,65535⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,34952⟩,⟨2,1,4,3,(0),36,6,1,0,1,0,43690⟩,⟨3,1,8,3,(2),251,11,3,0,1,0,65535⟩,⟨3,1,8,3,(2),251,11,3,2,1,0,65535⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,65535⟩,⟨2,0,4,1,(-3),1009,19,3,1,1,0,65535⟩,⟨1,0,2,1,(-1),118,10,3,1,1,0,21845⟩,⟨2,0,4,1,(1),820,16,3,1,1,0,65535⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,65535⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,65535⟩,⟨1,0,2,1,(-1),118,10,9,3,1,0,21845⟩,⟨3,1,8,3,(-5),307,13,3,0,1,0,3855⟩,⟨3,1,8,3,(-5),307,13,3,0,1,0,41120⟩,⟨2,0,4,1,(1),820,16,9,3,1,0,65535⟩]
theorem residueSplitUniformBenchRoot24R079P01Same : residueSplitUniformBenchRoot24R079P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot24R079P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot24R079P01HintChunk0 : LaneHints := (.node 1101524910081 [10] (.node 1101524901889 [2] (.node 1101524893698 [10] (.node 1101524893696 [0,2] .empty .empty) (.node 1101524901888 [0,7] .empty .empty)) (.node 1101524910080 [3,4,2] (.node 1101524901890 [10] .empty .empty) .empty)) (.node 1101592002562 [7] (.node 1101592002560 [3,4,2] (.node 1101524910082 [0,9] .empty .empty) (.node 1101592002561 [0,8] .empty .empty)) (.node 1101592010753 [8] (.node 1101592010752 [0,2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R079P01HintChunk1 : LaneHints := (.node 1101659119616 [3,4,9] (.node 1101659111424 [3,4,2] (.node 1101592018945 [0,2] (.node 1101592018944 [3,4,9] .empty .empty) (.node 1101592018946 [7] .empty .empty)) (.node 1101659111426 [0,8] (.node 1101659111425 [7] .empty .empty) .empty)) (.node 1101659127808 [3,4,2] (.node 1101659119618 [0,8] (.node 1101659119617 [2] .empty .empty) .empty) (.node 1101659127810 [9,8] (.node 1101659127809 [0,7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R079P01HintChunk2 : LaneHints := .node 1101592010754 [7] residueSplitUniformBenchRoot24R079P01HintChunk0 residueSplitUniformBenchRoot24R079P01HintChunk1
private def residueSplitUniformBenchRoot24R079P01HintChunk3 : LaneHints := (.node 1101726236674 [10] (.node 1101726228482 [0,9] (.node 1101726228480 [3,4,2] (.node 1101726220290 [10] .empty .empty) (.node 1101726228481 [10] .empty .empty)) (.node 1101726236673 [2] (.node 1101726236672 [0,7] .empty .empty) .empty)) (.node 1101793337344 [3,4,9] (.node 1101793329153 [0,8] (.node 1101793329152 [3,4,2] .empty .empty) (.node 1101793329154 [7] .empty .empty)) (.node 1101793337346 [7] (.node 1101793337345 [0,2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R079P01HintChunk4 : LaneHints := (.node 1101860446209 [0,7] (.node 1101860438017 [7] (.node 1101793345538 [7] (.node 1101793345537 [8] .empty .empty) (.node 1101860438016 [3,4,2] .empty .empty)) (.node 1101860446208 [3,4,2] (.node 1101860438018 [0,8] .empty .empty) .empty)) (.node 1101860454401 [2] (.node 1101860454400 [3,4,9] (.node 1101860446210 [9,8] .empty .empty) .empty) (.node 2201036521473 [1] (.node 1101860454402 [0,8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R079P01HintChunk5 : LaneHints := .node 1101793345536 [0,2] residueSplitUniformBenchRoot24R079P01HintChunk3 residueSplitUniformBenchRoot24R079P01HintChunk4
private def residueSplitUniformBenchRoot24R079P01HintChunk6 : LaneHints := .node 1101726220288 [0,2] residueSplitUniformBenchRoot24R079P01HintChunk2 residueSplitUniformBenchRoot24R079P01HintChunk5
private def residueSplitUniformBenchRoot24R079P01HintChunk7 : LaneHints := (.node 2201036570631 [6] (.node 2201036546055 [5] (.node 2201036546049 [1] (.node 2201036521479 [13,14,15] .empty .empty) (.node 2201036546052 [11] .empty .empty)) (.node 2201036570628 [5] (.node 2201036570625 [1] .empty .empty) .empty)) (.node 2201237872641 [1] (.node 2201237848068 [5] (.node 2201237848065 [1] .empty .empty) (.node 2201237848071 [6] .empty .empty)) (.node 2201237872647 [5] (.node 2201237872644 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R079P01HintChunk8 : LaneHints := (.node 2201439199236 [5] (.node 2201439174660 [12] (.node 2201237897223 [12] (.node 2201237897220 [6] .empty .empty) (.node 2201439174657 [1] .empty .empty)) (.node 2201439199233 [1] (.node 2201439174663 [5] .empty .empty) .empty)) (.node 2201439223812 [6] (.node 2201439223809 [1] (.node 2201439199239 [6] .empty .empty) .empty) (.node 2201640501249 [1] (.node 2201439223815 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R079P01HintChunk9 : LaneHints := .node 2201237897217 [1] residueSplitUniformBenchRoot24R079P01HintChunk7 residueSplitUniformBenchRoot24R079P01HintChunk8
private def residueSplitUniformBenchRoot24R079P01HintChunk10 : LaneHints := (.node 2201640550407 [5] (.node 2201640525831 [6] (.node 2201640525825 [1] (.node 2201640501255 [13,14,15] .empty .empty) (.node 2201640525828 [5] .empty .empty)) (.node 2201640550404 [11] (.node 2201640550401 [1] .empty .empty) .empty)) (.node 2201841827847 [6] (.node 2201841827844 [5] (.node 2201841827841 [1] .empty .empty) .empty) (.node 2201841852420 [6] (.node 2201841852417 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R079P01HintChunk11 : LaneHints := (.node 2202043179009 [1] (.node 2202043154433 [1] (.node 2201841876996 [16] (.node 2201841876993 [1] .empty .empty) (.node 2201841876999 [5] .empty .empty)) (.node 2202043154439 [5] (.node 2202043154436 [12] .empty .empty) .empty)) (.node 2202043203585 [1] (.node 2202043179015 [11] (.node 2202043179012 [6] .empty .empty) .empty) (.node 2202043203591 [6] (.node 2202043203588 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R079P01HintChunk12 : LaneHints := .node 2201841852423 [12] residueSplitUniformBenchRoot24R079P01HintChunk10 residueSplitUniformBenchRoot24R079P01HintChunk11
private def residueSplitUniformBenchRoot24R079P01HintChunk13 : LaneHints := .node 2201640501252 [6] residueSplitUniformBenchRoot24R079P01HintChunk9 residueSplitUniformBenchRoot24R079P01HintChunk12
private def residueSplitUniformBenchRoot24R079P01HintChunk14 : LaneHints := .node 2201036521476 [6] residueSplitUniformBenchRoot24R079P01HintChunk6 residueSplitUniformBenchRoot24R079P01HintChunk13
def residueSplitUniformBenchRoot24R079P01Hints : LaneHints := residueSplitUniformBenchRoot24R079P01HintChunk14
theorem residueSplitUniformBenchRoot24R079P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot24R079P01Atoms residueSplitUniformBenchRoot24R079P01Hints) 2 0 ⟨30,0,0⟩ (splitNeed 4) = true := by decide +kernel
theorem residueSplitUniformBenchRoot24R079P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot24R079P01Atoms residueSplitUniformBenchRoot24R079P01Hints) 2 0 ⟨31,0,0⟩ (splitNeed 4) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot24R079P01Boxes : List Rect := [⟨49152,51200,194560,196608⟩]
theorem residueSplitUniformBenchRoot24R079P01Packet : PacketClaim residueSplitUniformBenchRoot24R079P01Boxes :=
  uniformHintedPacketClaim 4 (by decide) (by decide) residueSplitUniformBenchRoot24R079P01Shots residueSplitUniformBenchRoot24R079P01Atoms residueSplitUniformBenchRoot24R079P01Same residueSplitUniformBenchRoot24R079P01Hints 2
    residueSplitUniformBenchRoot24R079P01Even residueSplitUniformBenchRoot24R079P01Odd residueSplitUniformBenchRoot24R079P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot24R079P01Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard24R079restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard24R079leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨49152,51200,194560,196608⟩)
  | _ => false
private theorem rootShard24R079leaf (p : Nat) (box : Rect) (h : rootShard24R079leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | p
  · have eq : box = ⟨49152,51200,194560,196608⟩ := of_decide_eq_true h
    subst box
    exact rootShard24R079restrict _ _ residueSplitUniformBenchRoot24R079P01Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard24R079tree : GridQuad := (.leaf 0)
theorem rootShard24R079Sound (i j : Nat) (h : (gridSquare 49152 194560 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard24R079leaf p box h) a b hin)
    rootShard24R079tree (by decide +kernel) h
#print axioms rootShard24R079Sound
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
def rootProdBlock488Boxes : List Rect := [⟨6144,8192,194560,196608⟩,⟨57344,59392,194560,196608⟩,⟨32768,34816,194560,196608⟩,⟨49152,51200,194560,196608⟩]
theorem rootProdBlock488Packet : PacketClaim rootProdBlock488Boxes := by
  apply coveragePacketSound
  intro p h
  simp only [rootProdBlock488Boxes, List.mem_cons, List.not_mem_nil, or_false] at h
  rcases h with rfl | rfl | rfl | rfl
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot03R079P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot28R079P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot16R079P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot24R079P01Packet (by decide +kernel)
theorem rootProdBlock488Count : (coverageCells rootProdBlock488Boxes).card = 16777216 := by
  rw [coverageArea_exact]
  · decide +kernel
  · simp [rootProdBlock488Boxes, rectApart]
#print axioms rootProdBlock488Packet
#print axioms rootProdBlock488Count
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
example : rootProdBlock488Boxes = [⟨6144,8192,194560,196608⟩,⟨57344,59392,194560,196608⟩,⟨32768,34816,194560,196608⟩,⟨49152,51200,194560,196608⟩] := rfl
example : PacketClaim rootProdBlock488Boxes := rootProdBlock488Packet
example : (coverageCells rootProdBlock488Boxes).card = 16777216 := rootProdBlock488Count
end Tetrahedral.Stage3
