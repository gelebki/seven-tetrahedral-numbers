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
private theorem uniformPeriodProductionBinary03R076 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot03R076P01Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,1,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary03R076 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R076P01Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,4,3,(12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R076 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R076P01Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary03R076 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R076P01Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,3,2,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R076 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R076P01Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨7,2,1,1,2,8,2,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 58123087930888129464564054403394707896467047805676803304830115463843778398216
    binary := by exact uniformPeriodProductionBinary03R076 _ 8 2148040712 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 58123087930888129464564054403394707896467047805676803304830115463843778398216
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R076P01Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨8,2,1,1,2,8,4,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨8,2,1,1,2,8,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 908173248920127023668451066976377406319236003999541045720149001760806019104
    binary := by exact uniformPeriodProductionBinary03R076 _ 8 35652128 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 908173248920127023668451066976377406319236003999541045720149001760806019104
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R076P01Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨9,2,1,1,2,16,6,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨9,2,1,1,2,16,6,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14134992201091474311839791429574503317906020314005222268604382835051102208
    binary := by exact uniformPeriodProductionBinary03R076 _ 16 2392537302597632 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14134992201091474311839791429574503317906020314005222268604382835051102208
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R076P01Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨10,2,1,1,2,32,8,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨10,2,1,1,2,32,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 56539106086072335005235171284016421309475012488640086054616498489633406976
    binary := by exact uniformPeriodProductionBinary03R076 _ 32 166153499473114521015471229209018368 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 56539106086072335005235171284016421309475012488640086054616498489633406976
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R076P01Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨11,2,1,1,2,32,16,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨11,2,1,1,2,32,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14474011158034517761340203848708203855225603197091862029981823613346152185856
    binary := by exact uniformPeriodProductionBinary03R076 _ 32 42535295865117317379960634677508702208 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14474011158034517761340203848708203855225603197091862029981823613346152185856
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R076P01Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨12,2,1,1,2,64,24,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨12,2,1,1,2,64,24,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 862718293348820473429344527386118578617634904593325160502397245587458
    binary := by exact uniformPeriodProductionBinary03R076 _ 64 862718293348820473429344527386118578617634904593325160502397245587458 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 862718293348820473429344527386118578617634904593325160502397245587458
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R076P01Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨23,5,1,1,4,4,2,1,0,1,0⟩,7,4,(44)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨23,5,1,1,4,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R076 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R076P01Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨28,6,1,2,2,4,2,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨28,6,1,2,2,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    binary := by exact uniformPeriodProductionBinary03R076 _ 4 34952 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R076P01Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,5,3,(28)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R076 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R076P01Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨30,6,1,2,2,16,4,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨30,6,1,2,2,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14474232013917666482183466990023214177675863498602693226691638486195534569472
    binary := by exact uniformPeriodProductionBinary03R076 _ 16 2305878194122661888 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14474232013917666482183466990023214177675863498602693226691638486195534569472
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R076P01Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨31,6,1,2,2,16,8,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨31,6,1,2,2,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3533748050272867793501822995611136273846646361963548151047763302293831682
    binary := by exact uniformPeriodProductionBinary03R076 _ 16 562958543486978 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3533748050272867793501822995611136273846646361963548151047763302293831682
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R076P01Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨33,6,1,2,2,64,16,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨33,6,1,2,2,64,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 904625697166532776795688177688082723573797316060696632180013756280333139968
    binary := by exact uniformPeriodProductionBinary03R076 _ 64 904625697166532776795688177688082723573797316060696632180013756280333139968 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 904625697166532776795688177688082723573797316060696632180013756280333139968
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R076P01Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨34,6,1,2,2,64,32,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨34,6,1,2,2,64,32,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3213876088517980551258148756545845698347098519536390285296128
    binary := by exact uniformPeriodProductionBinary03R076 _ 64 3213876088517980551258148756545845698347098519536390285296128 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3213876088517980551258148756545845698347098519536390285296128
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R076P01Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,4,2,(18)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R076 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R076P01Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨189,33,1,4,4,16,4,1,0,1,0⟩,1,0,(1)⟩,.mod144⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨189,33,1,4,4,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14530771982722032366288710112269540050904891529214182660387703632575202854920
    binary := by exact uniformPeriodProductionBinary03R076 _ 8 537403400 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14530771982722032366288710112269540050904891529214182660387703632575202854920
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R076P01Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,2,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R076 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R076P01Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R076 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R076P01Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R076 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R076P01Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R076 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R076P01Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨640,74,3,3,4,2,0,27,9,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨640,74,3,3,4,2,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R076 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R076P01Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary03R076 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R076P01Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,3,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R076 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R076P01Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary03R076 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R076P01Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,3,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R076 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R076P01Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨649,74,3,3,4,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary03R076 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R076P01Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,3,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨649,74,3,3,4,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R076 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R076P01Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨650,74,3,3,4,4,3,27,9,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨650,74,3,3,4,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary03R076 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R076P01Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨650,74,3,3,4,4,3,27,9,1,0⟩,3,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨650,74,3,3,4,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R076 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R076P01Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,6,3,(30)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R076 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R076P01Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨798,96,2,3,9,2,1,3,2,1,0⟩,5,2,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R076 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R076P01Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨799,96,2,3,9,2,1,9,0,1,0⟩,5,2,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk16_valid ⟨799,96,2,3,9,2,1,9,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R076 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R076P01Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨800,96,2,3,9,2,1,9,3,1,0⟩,5,2,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk16_valid ⟨800,96,2,3,9,2,1,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R076 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R076P01Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨804,96,2,3,9,8,6,3,2,1,0⟩,5,2,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk16_valid ⟨804,96,2,3,9,8,6,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R076 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R076P01Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨807,96,2,3,9,16,2,3,2,1,0⟩,5,2,(8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk16_valid ⟨807,96,2,3,9,16,2,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R076 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R076P01Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1431,115,3,3,8,8,6,3,2,1,0⟩,5,2,(28)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1431,115,3,3,8,8,6,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R076 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R076P01Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2165,205,3,8,8,64,0,3,1,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk45_valid ⟨2165,205,3,8,8,64,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7067496100545736371270205987348649168556950176205813154634970569413493248
    binary := by exact uniformPeriodProductionBinary03R076 _ 16 1161084346040832 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7067496100545736371270205987348649168556950176205813154634970569413493248
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R076P01Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2166,205,3,8,8,64,0,3,2,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk45_valid ⟨2166,205,3,8,8,64,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7067496100545736371270205987348649168556950176205813154634970569413493248
    binary := by exact uniformPeriodProductionBinary03R076 _ 16 1161084346040832 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7067496100545736371270205987348649168556950176205813154634970569413493248
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R076P01Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2167,205,3,8,8,64,0,9,3,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk45_valid ⟨2167,205,3,8,8,64,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7067496100545736371270205987348649168556950176205813154634970569413493248
    binary := by exact uniformPeriodProductionBinary03R076 _ 16 1161084346040832 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7067496100545736371270205987348649168556950176205813154634970569413493248
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R076P01Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2168,205,3,8,8,64,0,27,9,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk45_valid ⟨2168,205,3,8,8,64,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7067496100545736371270205987348649168556950176205813154634970569413493248
    binary := by exact uniformPeriodProductionBinary03R076 _ 16 1161084346040832 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7067496100545736371270205987348649168556950176205813154634970569413493248
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R076P01Shot45 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2169,205,3,8,8,64,0,27,18,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk45_valid ⟨2169,205,3,8,8,64,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7067496100545736371270205987348649168556950176205813154634970569413493248
    binary := by exact uniformPeriodProductionBinary03R076 _ 16 1161084346040832 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7067496100545736371270205987348649168556950176205813154634970569413493248
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R076P01Shot46 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2170,205,3,8,8,64,0,81,27,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk45_valid ⟨2170,205,3,8,8,64,0,81,27,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7067496100545736371270205987348649168556950176205813154634970569413493248
    binary := by exact uniformPeriodProductionBinary03R076 _ 16 1161084346040832 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7067496100545736371270205987348649168556950176205813154634970569413493248
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R076P01Shot47 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2752,440,8,9,24,16,8,9,0,1,0⟩,5,1,(29)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2752,440,8,9,24,16,8,9,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary03R076 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R076P01Shot48 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R076 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R076P01Shot49 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(6)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R076 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R076P01Shot50 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91012,0,1,4,4,64,16,1,0,1,0⟩,1,0,(1)⟩,.mod144⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,1⟩,.cab⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91012,0,1,4,4,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 215679573387470972097748693231852517097050640840802404741496080302080
    binary := by exact uniformPeriodProductionBinary03R076 _ 32 634444270133759642685614981120 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 215679573387470972097748693231852517097050640840802404741496080302080
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R076P01Shot51 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91347,0,27,64,64,64,0,81,27,1,0⟩,5,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨64,9,⟨3,3,8⟩,⟨64,64,27⟩,.cab⟩ ⟨15,3,1,1,3,1,0,9,3,1,0⟩ ⟨91347,0,27,64,64,64,0,81,27,1,0⟩ (ledgerChunk00_valid ⟨15,3,1,1,3,1,0,9,3,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 12297829382473034410
    binary := by exact uniformPeriodProductionBinary03R076 _ 2 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 12297829382473034410
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R076P01Shot52 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91392,0,8,8,9,16,4,9,0,1,0⟩,3,0,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91392,0,8,8,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635104951720737317235370
    binary := by exact uniformPeriodProductionBinary03R076 _ 2 34 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635104951720737317235370
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R076P01Shot53 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91392,0,8,8,9,16,4,9,0,1,0⟩,4,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91392,0,8,8,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary03R076 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R076P01Shot54 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91427,0,5,9,9,4,1,9,0,1,0⟩,4,1,(16)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,5⟩,.cab⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91427,0,5,9,9,4,1,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R076 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R076P01Shot55 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91454,0,16,36,45,64,16,9,0,1,0⟩,6,1,(45)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨2,3,4⟩,⟨36,16,45⟩,.bac⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91454,0,16,36,45,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary03R076 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R076P01Shot56 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91491,0,9,9,20,16,8,9,0,1,0⟩,5,1,(38)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,20⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91491,0,9,9,20,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary03R076 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R076P01Shot58 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,4,1,(12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R076 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R076P01Shot59 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91934,0,8,9,18,4,2,9,0,1,0⟩,5,1,(41)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,9,8⟩,.cba⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91934,0,8,9,18,4,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R076 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R076P01Shot60 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92074,0,4,9,12,4,0,9,3,1,0⟩,4,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,9,4⟩,.cba⟩ ⟨85,18,1,3,3,1,0,3,1,1,0⟩ ⟨92074,0,4,9,12,4,0,9,3,1,0⟩ (ledgerChunk01_valid ⟨85,18,1,3,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R076 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R076P01Shot61 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92329,0,3,4,6,8,2,3,0,1,0⟩,3,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92329,0,3,4,6,8,2,3,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary03R076 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R076P01Shot63 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92637,0,9,9,16,8,2,9,0,1,0⟩,6,2,(20)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨177,31,1,1,16,8,2,1,0,1,0⟩ ⟨92637,0,9,9,16,8,2,9,0,1,0⟩ (ledgerChunk03_valid ⟨177,31,1,1,16,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R076 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R076P01Shot64 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92723,0,8,9,18,8,3,9,0,1,0⟩,3,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,8⟩,.cab⟩ ⟨182,32,1,2,8,8,3,1,0,1,0⟩ ⟨92723,0,8,9,18,8,3,9,0,1,0⟩ (ledgerChunk03_valid ⟨182,32,1,2,8,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R076 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R076P01Shot65 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93139,0,4,9,12,4,0,3,1,1,0⟩,4,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,12,9⟩,.acb⟩ ⟨421,54,1,3,9,1,0,3,1,1,0⟩ ⟨93139,0,4,9,12,4,0,3,1,1,0⟩ (ledgerChunk08_valid ⟨421,54,1,3,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R076 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R076P01Shot66 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93341,0,3,4,6,8,2,3,1,1,0⟩,3,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,3⟩,.cab⟩ ⟨622,72,2,3,6,4,1,3,2,1,0⟩ ⟨93341,0,3,4,6,8,2,3,1,1,0⟩ (ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary03R076 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R076P01Shot67 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93534,0,27,32,72,32,20,27,9,1,0⟩,5,0,(25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,2,3⟩,⟨72,27,32⟩,.bca⟩ ⟨702,85,2,3,8,8,5,3,1,1,0⟩ ⟨93534,0,27,32,72,32,20,27,9,1,0⟩ (ledgerChunk14_valid ⟨702,85,2,3,8,8,5,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary03R076 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R076P01Shot68 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93539,0,27,32,72,32,20,27,18,1,0⟩,5,0,(25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,2,3⟩,⟨72,27,32⟩,.bca⟩ ⟨703,85,2,3,8,8,5,3,2,1,0⟩ ⟨93539,0,27,32,72,32,20,27,18,1,0⟩ (ledgerChunk14_valid ⟨703,85,2,3,8,8,5,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary03R076 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R076P01Shot71 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94113,0,4,9,9,16,4,3,1,1,0⟩,7,3,(98)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,9,9⟩,.abc⟩ ⟨1465,126,1,9,9,4,1,3,1,1,0⟩ ⟨94113,0,4,9,9,16,4,3,1,1,0⟩ (ledgerChunk30_valid ⟨1465,126,1,9,9,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary03R076 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R076P01Shot73 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94653,0,3,6,8,8,3,3,2,1,0⟩,5,2,(8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨3,8,6⟩,.acb⟩ ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ ⟨94653,0,3,6,8,8,3,3,2,1,0⟩ (ledgerChunk50_valid ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R076 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R076P01Shot74 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94677,0,9,12,16,8,1,27,9,1,0⟩,3,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,6⟩,⟨9,16,12⟩,.acb⟩ ⟨2446,355,1,16,48,8,1,3,1,1,0⟩ ⟨94677,0,9,12,16,8,1,27,9,1,0⟩ (ledgerChunk50_valid ⟨2446,355,1,16,48,8,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R076 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R076P01Shot75 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94716,0,9,12,16,8,1,27,18,1,0⟩,3,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,6⟩,⟨9,16,12⟩,.acb⟩ ⟨2447,355,1,16,48,8,1,3,2,1,0⟩ ⟨94716,0,9,12,16,8,1,27,18,1,0⟩ (ledgerChunk50_valid ⟨2447,355,1,16,48,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R076 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R076P01Shot77 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94872,0,6,8,9,8,1,3,2,1,0⟩,7,3,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨8,9,6⟩,.cab⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94872,0,6,8,9,8,1,3,2,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R076 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R076P01Shot78 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94945,0,9,12,16,8,1,9,3,1,0⟩,3,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,2,3⟩,⟨9,12,16⟩,.abc⟩ ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ ⟨94945,0,9,12,16,8,1,9,3,1,0⟩ (ledgerChunk58_valid ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R076 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot03R076P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot03R076P01Shot45,residueSplitUniformBenchRoot03R076P01Shot12,residueSplitUniformBenchRoot03R076P01Shot17,residueSplitUniformBenchRoot03R076P01Shot23,residueSplitUniformBenchRoot03R076P01Shot44,residueSplitUniformBenchRoot03R076P01Shot3,residueSplitUniformBenchRoot03R076P01Shot19,residueSplitUniformBenchRoot03R076P01Shot33,residueSplitUniformBenchRoot03R076P01Shot43,residueSplitUniformBenchRoot03R076P01Shot21,residueSplitUniformBenchRoot03R076P01Shot22,residueSplitUniformBenchRoot03R076P01Shot40,residueSplitUniformBenchRoot03R076P01Shot26,residueSplitUniformBenchRoot03R076P01Shot28,residueSplitUniformBenchRoot03R076P01Shot0,residueSplitUniformBenchRoot03R076P01Shot1,residueSplitUniformBenchRoot03R076P01Shot10,residueSplitUniformBenchRoot03R076P01Shot25,residueSplitUniformBenchRoot03R076P01Shot32,residueSplitUniformBenchRoot03R076P01Shot34,residueSplitUniformBenchRoot03R076P01Shot35,residueSplitUniformBenchRoot03R076P01Shot52,residueSplitUniformBenchRoot03R076P01Shot30,residueSplitUniformBenchRoot03R076P01Shot20,residueSplitUniformBenchRoot03R076P01Shot27,residueSplitUniformBenchRoot03R076P01Shot29,residueSplitUniformBenchRoot03R076P01Shot31,residueSplitUniformBenchRoot03R076P01Shot36,residueSplitUniformBenchRoot03R076P01Shot74,residueSplitUniformBenchRoot03R076P01Shot59,residueSplitUniformBenchRoot03R076P01Shot61,residueSplitUniformBenchRoot03R076P01Shot75,residueSplitUniformBenchRoot03R076P01Shot37,residueSplitUniformBenchRoot03R076P01Shot46,residueSplitUniformBenchRoot03R076P01Shot48,residueSplitUniformBenchRoot03R076P01Shot51,residueSplitUniformBenchRoot03R076P01Shot65,residueSplitUniformBenchRoot03R076P01Shot73,residueSplitUniformBenchRoot03R076P01Shot42,residueSplitUniformBenchRoot03R076P01Shot47,residueSplitUniformBenchRoot03R076P01Shot49,residueSplitUniformBenchRoot03R076P01Shot56,residueSplitUniformBenchRoot03R076P01Shot66,residueSplitUniformBenchRoot03R076P01Shot24,residueSplitUniformBenchRoot03R076P01Shot41,residueSplitUniformBenchRoot03R076P01Shot58,residueSplitUniformBenchRoot03R076P01Shot60,residueSplitUniformBenchRoot03R076P01Shot63,residueSplitUniformBenchRoot03R076P01Shot64,residueSplitUniformBenchRoot03R076P01Shot78,residueSplitUniformBenchRoot03R076P01Shot2,residueSplitUniformBenchRoot03R076P01Shot4,residueSplitUniformBenchRoot03R076P01Shot5,residueSplitUniformBenchRoot03R076P01Shot6,residueSplitUniformBenchRoot03R076P01Shot7,residueSplitUniformBenchRoot03R076P01Shot8,residueSplitUniformBenchRoot03R076P01Shot9,residueSplitUniformBenchRoot03R076P01Shot11,residueSplitUniformBenchRoot03R076P01Shot13,residueSplitUniformBenchRoot03R076P01Shot14,residueSplitUniformBenchRoot03R076P01Shot15,residueSplitUniformBenchRoot03R076P01Shot16,residueSplitUniformBenchRoot03R076P01Shot18,residueSplitUniformBenchRoot03R076P01Shot50,residueSplitUniformBenchRoot03R076P01Shot53,residueSplitUniformBenchRoot03R076P01Shot54,residueSplitUniformBenchRoot03R076P01Shot55,residueSplitUniformBenchRoot03R076P01Shot67,residueSplitUniformBenchRoot03R076P01Shot68,residueSplitUniformBenchRoot03R076P01Shot71,residueSplitUniformBenchRoot03R076P01Shot77]
def residueSplitUniformBenchRoot03R076P01Atoms : List PlainAtom := [⟨2,0,4,1,(1),1051,19,27,18,1,0,7067496100545736371270205987348649168556950176205813154634970569413493248⟩,⟨5,3,32,27,(28),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(18),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),1051,19,27,9,1,0,7067496100545736371270205987348649168556950176205813154634970569413493248⟩,⟨3,2,8,9,(5),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(15),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-3),764,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),1051,19,9,3,1,0,7067496100545736371270205987348649168556950176205813154634970569413493248⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(28),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),118,10,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(1),118,10,9,6,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,1,2,3,(2),3,3,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨4,3,16,27,(12),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(44),66,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(9),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(30),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-3),764,14,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-3),764,14,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(11),1753,25,9,0,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨1,0,2,1,(1),118,10,27,9,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(9),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(9),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(9),118,10,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(4),764,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(6),6553,37,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(41),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(3),307,13,3,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(6),6553,37,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(8),764,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),1051,19,81,27,1,0,7067496100545736371270205987348649168556950176205813154634970569413493248⟩,⟨3,1,8,3,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,0,32,1,(5),543971,155,81,27,1,0,12297829382473034410⟩,⟨4,1,16,3,(1),2521,25,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(8),755,17,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),1051,19,3,2,1,0,7067496100545736371270205987348649168556950176205813154634970569413493248⟩,⟨5,1,32,3,(29),15065,41,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,1,8,3,(6),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(38),9458,38,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,1,8,3,(3),307,13,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨1,0,2,1,(1),118,10,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,0,4,1,(1),1051,19,3,1,1,0,7067496100545736371270205987348649168556950176205813154634970569413493248⟩,⟨4,1,16,3,(12),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(1),2521,25,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(20),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(6),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(6),6553,37,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,58123087930888129464564054403394707896467047805676803304830115463843778398216⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,908173248920127023668451066976377406319236003999541045720149001760806019104⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,14134992201091474311839791429574503317906020314005222268604382835051102208⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,56539106086072335005235171284016421309475012488640086054616498489633406976⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,14474011158034517761340203848708203855225603197091862029981823613346152185856⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,862718293348820473429344527386118578617634904593325160502397245587458⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,14474232013917666482183466990023214177675863498602693226691638486195534569472⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3533748050272867793501822995611136273846646361963548151047763302293831682⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,904625697166532776795688177688082723573797316060696632180013756280333139968⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3213876088517980551258148756545845698347098519536390285296128⟩,⟨1,0,2,1,(1),129,9,1,0,1,0,14530771982722032366288710112269540050904891529214182660387703632575202854920⟩,⟨1,0,2,1,(1),129,9,1,0,1,0,215679573387470972097748693231852517097050640840802404741496080302080⟩,⟨4,1,16,3,(9),1753,25,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(16),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(45),141877,97,9,0,1,0,18446744073709551615⟩,⟨5,0,32,1,(25),425699,131,27,9,1,0,18446744073709551615⟩,⟨5,0,32,1,(25),425699,131,27,18,1,0,18446744073709551615⟩,⟨7,3,128,27,(98),1522,22,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨7,3,128,27,(4),1457,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot03R076P01Same : residueSplitUniformBenchRoot03R076P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot03R076P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot03R076P01HintChunk0 : LaneHints := (.node 1101524910080 [14] (.node 1101524893697 [14] (.node 2080374784 [50,51,52,53,54,55,56,57,58,59,60,61,62,63] (.node 2013265920 [50,51,52,53,54,55,56,57,58,59,60,61,62,63] .empty .empty) (.node 1101524893696 [23] .empty .empty)) (.node 1101524901889 [14] (.node 1101524901888 [23] .empty .empty) .empty)) (.node 1101592002562 [14] (.node 1101592002560 [38] (.node 1101524910082 [44] .empty .empty) (.node 1101592002561 [43] .empty .empty)) (.node 1101592010754 [23] (.node 1101592010753 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R076P01HintChunk1 : LaneHints := (.node 1101659119618 [38] (.node 1101659111426 [43] (.node 1101659111424 [14] (.node 1101592018946 [14] .empty .empty) (.node 1101659111425 [23] .empty .empty)) (.node 1101659119617 [23] (.node 1101659119616 [14] .empty .empty) .empty)) (.node 1101726220288 [23] (.node 1101659127809 [23] (.node 1101659127808 [44] .empty .empty) (.node 1101659127810 [14] .empty .empty)) (.node 1101726228480 [14] (.node 1101726220289 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R076P01HintChunk2 : LaneHints := .node 1101592018944 [38] residueSplitUniformBenchRoot03R076P01HintChunk0 residueSplitUniformBenchRoot03R076P01HintChunk1
private def residueSplitUniformBenchRoot03R076P01HintChunk3 : LaneHints := (.node 1101793337346 [14] (.node 1101793329153 [43] (.node 1101726236673 [14] (.node 1101726236672 [23] .empty .empty) (.node 1101793329152 [38] .empty .empty)) (.node 1101793337344 [38] (.node 1101793329154 [14] .empty .empty) .empty)) (.node 1101860438017 [23] (.node 1101793345538 [23] (.node 1101793345537 [14] .empty .empty) (.node 1101860438016 [14] .empty .empty)) (.node 1101860446208 [44] (.node 1101860438018 [43] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R076P01HintChunk4 : LaneHints := (.node 2201036529666 [12] (.node 1101860454402 [38] (.node 1101860454400 [14] (.node 1101860446210 [14] .empty .empty) (.node 1101860454401 [23] .empty .empty)) (.node 2201036521477 [30] (.node 2201036521474 [8] .empty .empty) .empty)) (.node 2201036546050 [42] (.node 2201036537857 [10] (.node 2201036529672 [13] .empty .empty) (.node 2201036537860 [9] .empty .empty)) (.node 2201036546056 [8] (.node 2201036546053 [30] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R076P01HintChunk5 : LaneHints := .node 1101860446209 [23] residueSplitUniformBenchRoot03R076P01HintChunk3 residueSplitUniformBenchRoot03R076P01HintChunk4
private def residueSplitUniformBenchRoot03R076P01HintChunk6 : LaneHints := .node 1101726228482 [44] residueSplitUniformBenchRoot03R076P01HintChunk2 residueSplitUniformBenchRoot03R076P01HintChunk5
private def residueSplitUniformBenchRoot03R076P01HintChunk7 : LaneHints := (.node 2201036570629 [8] (.node 2201036562436 [9] (.node 2201036554248 [13] (.node 2201036554245 [36] .empty .empty) (.node 2201036562433 [10] .empty .empty)) (.node 2201036570626 [42] (.node 2201036562439 [12] .empty .empty) .empty)) (.node 2201036587009 [10] (.node 2201036578821 [8] (.node 2201036578818 [12] .empty .empty) (.node 2201036578824 [13] .empty .empty)) (.node 2201036587015 [13] (.node 2201036587012 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R076P01HintChunk8 : LaneHints := (.node 2201103663107 [9] (.node 2201103646724 [5] (.node 2201103638534 [40] (.node 2201103638531 [9] .empty .empty) (.node 2201103646721 [17] .empty .empty)) (.node 2201103663104 [5] (.node 2201103646727 [49] .empty .empty) .empty)) (.node 2201103687680 [5] (.node 2201103671297 [5] (.node 2201103663110 [40] .empty .empty) (.node 2201103671303 [8] .empty .empty)) (.node 2201103687686 [40] (.node 2201103687683 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R076P01HintChunk9 : LaneHints := .node 2201103638528 [5] residueSplitUniformBenchRoot03R076P01HintChunk7 residueSplitUniformBenchRoot03R076P01HintChunk8
private def residueSplitUniformBenchRoot03R076P01HintChunk10 : LaneHints := (.node 2201237856260 [12] (.node 2201237848069 [30] (.node 2201103695879 [5] (.node 2201103695876 [8] .empty .empty) (.node 2201237848066 [21] .empty .empty)) (.node 2201237856257 [9] (.node 2201237848072 [8] .empty .empty) .empty)) (.node 2201237864456 [42] (.node 2201237864450 [13] (.node 2201237856263 [10] .empty .empty) (.node 2201237864453 [12] .empty .empty)) (.node 2201237872645 [21] (.node 2201237872642 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R076P01HintChunk11 : LaneHints := (.node 2201237897218 [36] (.node 2201237889026 [13] (.node 2201237880836 [36] (.node 2201237880833 [9] .empty .empty) (.node 2201237880839 [10] .empty .empty)) (.node 2201237889032 [8] (.node 2201237889029 [12] .empty .empty) .empty)) (.node 2201237905412 [13] (.node 2201237897224 [21] (.node 2201237897221 [8] .empty .empty) (.node 2201237905409 [9] .empty .empty)) (.node 2201237913602 [13] (.node 2201237905415 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R076P01HintChunk12 : LaneHints := .node 2201237872648 [48] residueSplitUniformBenchRoot03R076P01HintChunk10 residueSplitUniformBenchRoot03R076P01HintChunk11
private def residueSplitUniformBenchRoot03R076P01HintChunk13 : LaneHints := .node 2201103695873 [17] residueSplitUniformBenchRoot03R076P01HintChunk9 residueSplitUniformBenchRoot03R076P01HintChunk12
private def residueSplitUniformBenchRoot03R076P01HintChunk14 : LaneHints := .node 2201036554242 [12] residueSplitUniformBenchRoot03R076P01HintChunk6 residueSplitUniformBenchRoot03R076P01HintChunk13
private def residueSplitUniformBenchRoot03R076P01HintChunk15 : LaneHints := (.node 2201304973318 [10] (.node 2201304965127 [34] (.node 2201304965121 [5] (.node 2201237913608 [21] .empty .empty) (.node 2201304965124 [49] .empty .empty)) (.node 2201304973315 [5] (.node 2201304973312 [9] .empty .empty) .empty)) (.node 2201304997891 [5] (.node 2201304989700 [5] (.node 2201304989697 [17] .empty .empty) (.node 2201304997888 [9] .empty .empty)) (.node 2201305014273 [17] (.node 2201304997894 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R076P01HintChunk16 : LaneHints := (.node 2201439174664 [36] (.node 2201305022470 [10] (.node 2201305022464 [9] (.node 2201305014279 [5] .empty .empty) (.node 2201305022467 [5] .empty .empty)) (.node 2201439174661 [8] (.node 2201439174658 [21] .empty .empty) .empty)) (.node 2201439191041 [17] (.node 2201439182853 [13] (.node 2201439182850 [8] .empty .empty) (.node 2201439182856 [12] .empty .empty)) (.node 2201439191047 [9] (.node 2201439191044 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R076P01HintChunk17 : LaneHints := .node 2201305014276 [34] residueSplitUniformBenchRoot03R076P01HintChunk15 residueSplitUniformBenchRoot03R076P01HintChunk16
private def residueSplitUniformBenchRoot03R076P01HintChunk18 : LaneHints := (.node 2201439215620 [10] (.node 2201439207429 [13] (.node 2201439199240 [21] (.node 2201439199237 [30] .empty .empty) (.node 2201439207426 [21] .empty .empty)) (.node 2201439215617 [17] (.node 2201439207432 [12] .empty .empty) .empty)) (.node 2201439223816 [8] (.node 2201439223810 [48] (.node 2201439215623 [9] .empty .empty) (.node 2201439223813 [21] .empty .empty)) (.node 2201439232005 [13] (.node 2201439232002 [30] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R076P01HintChunk19 : LaneHints := (.node 2201506299908 [8] (.node 2201506291715 [10] (.node 2201439240196 [10] (.node 2201439240193 [17] .empty .empty) (.node 2201439240199 [9] .empty .empty)) (.node 2201506299905 [5] (.node 2201506291718 [5] .empty .empty) .empty)) (.node 2201506324481 [17] (.node 2201506316291 [10] (.node 2201506299911 [34] .empty .empty) (.node 2201506316294 [5] .empty .empty)) (.node 2201506324487 [5] (.node 2201506324484 [34] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R076P01HintChunk20 : LaneHints := .node 2201439232008 [12] residueSplitUniformBenchRoot03R076P01HintChunk18 residueSplitUniformBenchRoot03R076P01HintChunk19
private def residueSplitUniformBenchRoot03R076P01HintChunk21 : LaneHints := .node 2201439199234 [8] residueSplitUniformBenchRoot03R076P01HintChunk17 residueSplitUniformBenchRoot03R076P01HintChunk20
private def residueSplitUniformBenchRoot03R076P01HintChunk22 : LaneHints := (.node 2201640509441 [10] (.node 2201506349063 [8] (.node 2201506349057 [17] (.node 2201506340870 [5] .empty .empty) (.node 2201506349060 [5] .empty .empty)) (.node 2201640501253 [30] (.node 2201640501250 [8] .empty .empty) .empty)) (.node 2201640517637 [8] (.node 2201640509447 [13] (.node 2201640509444 [9] .empty .empty) (.node 2201640517634 [12] .empty .empty)) (.node 2201640525826 [42] (.node 2201640517640 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R076P01HintChunk23 : LaneHints := (.node 2201640550402 [42] (.node 2201640542210 [12] (.node 2201640534020 [9] (.node 2201640534017 [10] .empty .empty) (.node 2201640534023 [12] .empty .empty)) (.node 2201640542216 [13] (.node 2201640542213 [36] .empty .empty) .empty)) (.node 2201640558596 [9] (.node 2201640550408 [8] (.node 2201640550405 [30] .empty .empty) (.node 2201640558593 [10] .empty .empty)) (.node 2201640566792 [13] (.node 2201640566786 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R076P01HintChunk24 : LaneHints := .node 2201640525829 [8] residueSplitUniformBenchRoot03R076P01HintChunk22 residueSplitUniformBenchRoot03R076P01HintChunk23
private def residueSplitUniformBenchRoot03R076P01HintChunk25 : LaneHints := (.node 2201707642887 [8] (.node 2201707626499 [9] (.node 2201707618311 [5] (.node 2201707618308 [8] .empty .empty) (.node 2201707626496 [5] .empty .empty)) (.node 2201707642881 [5] (.node 2201707626502 [40] .empty .empty) .empty)) (.node 2201707667457 [17] (.node 2201707651075 [9] (.node 2201707651072 [5] .empty .empty) (.node 2201707651078 [40] .empty .empty)) (.node 2201707667463 [49] (.node 2201707667460 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R076P01HintChunk26 : LaneHints := (.node 2201841836037 [12] (.node 2201841827845 [30] (.node 2201707675654 [40] (.node 2201707675651 [9] .empty .empty) (.node 2201841827842 [21] .empty .empty)) (.node 2201841836034 [13] (.node 2201841827848 [8] .empty .empty) .empty)) (.node 2201841844228 [13] (.node 2201841844225 [9] (.node 2201841836040 [21] .empty .empty) .empty) (.node 2201841852418 [36] (.node 2201841844231 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R076P01HintChunk27 : LaneHints := .node 2201707675648 [5] residueSplitUniformBenchRoot03R076P01HintChunk25 residueSplitUniformBenchRoot03R076P01HintChunk26
private def residueSplitUniformBenchRoot03R076P01HintChunk28 : LaneHints := .node 2201707618305 [17] residueSplitUniformBenchRoot03R076P01HintChunk24 residueSplitUniformBenchRoot03R076P01HintChunk27
private def residueSplitUniformBenchRoot03R076P01HintChunk29 : LaneHints := .node 2201506340867 [10] residueSplitUniformBenchRoot03R076P01HintChunk21 residueSplitUniformBenchRoot03R076P01HintChunk28
private def residueSplitUniformBenchRoot03R076P01HintChunk30 : LaneHints := .node 2201237913605 [12] residueSplitUniformBenchRoot03R076P01HintChunk14 residueSplitUniformBenchRoot03R076P01HintChunk29
private def residueSplitUniformBenchRoot03R076P01HintChunk31 : LaneHints := (.node 2201841868807 [10] (.node 2201841860616 [8] (.node 2201841860610 [13] (.node 2201841852424 [21] .empty .empty) (.node 2201841860613 [12] .empty .empty)) (.node 2201841868804 [36] (.node 2201841868801 [9] .empty .empty) .empty)) (.node 2201841885186 [13] (.node 2201841876997 [21] (.node 2201841876994 [8] .empty .empty) (.node 2201841877000 [48] .empty .empty)) (.node 2201841885192 [42] (.node 2201841885189 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R076P01HintChunk32 : LaneHints := (.node 2201908953092 [34] (.node 2201908944899 [5] (.node 2201841893383 [10] (.node 2201841893380 [12] .empty .empty) (.node 2201908944896 [9] .empty .empty)) (.node 2201908953089 [17] (.node 2201908944902 [10] .empty .empty) .empty)) (.node 2201908969478 [10] (.node 2201908969472 [9] (.node 2201908953095 [5] .empty .empty) (.node 2201908969475 [5] .empty .empty)) (.node 2201908977668 [5] (.node 2201908977665 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R076P01HintChunk33 : LaneHints := .node 2201841893377 [9] residueSplitUniformBenchRoot03R076P01HintChunk31 residueSplitUniformBenchRoot03R076P01HintChunk32
private def residueSplitUniformBenchRoot03R076P01HintChunk34 : LaneHints := (.node 2202043154437 [8] (.node 2201909002244 [49] (.node 2201908994054 [10] (.node 2201908994051 [5] .empty .empty) (.node 2201909002241 [5] .empty .empty)) (.node 2202043154434 [21] (.node 2201909002247 [34] .empty .empty) .empty)) (.node 2202043162631 [9] (.node 2202043162625 [17] (.node 2202043154440 [36] .empty .empty) (.node 2202043162628 [10] .empty .empty)) (.node 2202043170821 [13] (.node 2202043170818 [30] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R076P01HintChunk35 : LaneHints := (.node 2202043195394 [21] (.node 2202043187201 [17] (.node 2202043179013 [21] (.node 2202043179010 [48] .empty .empty) (.node 2202043179016 [8] .empty .empty)) (.node 2202043187207 [9] (.node 2202043187204 [10] .empty .empty) .empty)) (.node 2202043203589 [30] (.node 2202043195400 [12] (.node 2202043195397 [13] .empty .empty) (.node 2202043203586 [8] .empty .empty)) (.node 2202043211777 [17] (.node 2202043203592 [21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R076P01HintChunk36 : LaneHints := .node 2202043170824 [12] residueSplitUniformBenchRoot03R076P01HintChunk34 residueSplitUniformBenchRoot03R076P01HintChunk35
private def residueSplitUniformBenchRoot03R076P01HintChunk37 : LaneHints := .node 2201908994048 [9] residueSplitUniformBenchRoot03R076P01HintChunk33 residueSplitUniformBenchRoot03R076P01HintChunk36
private def residueSplitUniformBenchRoot03R076P01HintChunk38 : LaneHints := (.node 2202110271495 [8] (.node 2202043219976 [12] (.node 2202043219970 [8] (.node 2202043211783 [9] .empty .empty) (.node 2202043219973 [13] .empty .empty)) (.node 2202110271492 [5] (.node 2202110271489 [17] .empty .empty) .empty)) (.node 2202110296068 [34] (.node 2202110279686 [5] (.node 2202110279683 [10] .empty .empty) (.node 2202110296065 [17] .empty .empty)) (.node 2202110304259 [10] (.node 2202110296071 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R076P01HintChunk39 : LaneHints := (.node 3300548149265 [0] (.node 2202110328835 [10] (.node 2202110320644 [8] (.node 2202110320641 [5] .empty .empty) (.node 2202110320647 [34] .empty .empty)) (.node 3300548149256 [4] (.node 2202110328838 [5] .empty .empty) .empty)) (.node 3300548157463 [1] (.node 3300548157445 [66] (.node 3300548149274 [7] .empty .empty) (.node 3300548157454 [15] .empty .empty)) (.node 3300548165648 [0] (.node 3300548165639 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R076P01HintChunk40 : LaneHints := .node 2202110304262 [5] residueSplitUniformBenchRoot03R076P01HintChunk38 residueSplitUniformBenchRoot03R076P01HintChunk39
private def residueSplitUniformBenchRoot03R076P01HintChunk41 : LaneHints := (.node 3300548231173 [0] (.node 3300548222984 [0] (.node 3300548198417 [32] (.node 3300548198408 [28] .empty .empty) (.node 3300548198426 [7] .empty .empty)) (.node 3300548223002 [7] (.node 3300548222993 [39] .empty .empty) .empty)) (.node 3300548239376 [0] (.node 3300548231191 [1] (.node 3300548231182 [15] .empty .empty) (.node 3300548239367 [3] .empty .empty)) (.node 3300548272136 [32] (.node 3300548239385 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R076P01HintChunk42 : LaneHints := (.node 3300548304919 [1] (.node 3300548296730 [7] (.node 3300548296712 [39] (.node 3300548272154 [7] .empty .empty) (.node 3300548296721 [4] .empty .empty)) (.node 3300548304910 [15] (.node 3300548304901 [4] .empty .empty) .empty)) (.node 3300548313113 [6] (.node 3300548313104 [22] (.node 3300548313095 [3] .empty .empty) .empty) (.node 3300548345882 [7] (.node 3300548345864 [27] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R076P01HintChunk43 : LaneHints := .node 3300548272145 [27] residueSplitUniformBenchRoot03R076P01HintChunk41 residueSplitUniformBenchRoot03R076P01HintChunk42
private def residueSplitUniformBenchRoot03R076P01HintChunk44 : LaneHints := .node 3300548165657 [6] residueSplitUniformBenchRoot03R076P01HintChunk40 residueSplitUniformBenchRoot03R076P01HintChunk43
private def residueSplitUniformBenchRoot03R076P01HintChunk45 : LaneHints := .node 2202043211780 [10] residueSplitUniformBenchRoot03R076P01HintChunk37 residueSplitUniformBenchRoot03R076P01HintChunk44
private def residueSplitUniformBenchRoot03R076P01HintChunk46 : LaneHints := (.node 3300615446541 [25] (.node 3300615372813 [25] (.node 3300615299094 [24] (.node 3300615299085 [25] .empty .empty) (.node 3300615372804 [1] .empty .empty)) (.node 3300615446532 [1] (.node 3300615372822 [24] .empty .empty) .empty)) (.node 3300816617497 [6] (.node 3300816617479 [28] (.node 3300615446550 [24] .empty .empty) (.node 3300816617488 [11] .empty .empty)) (.node 3300816691216 [11] (.node 3300816691207 [28] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R076P01HintChunk47 : LaneHints := (.node 3301017944064 [2] (.node 3301017919488 [2] (.node 3300816764944 [11] (.node 3300816764935 [29] .empty .empty) (.node 3300816764953 [6] .empty .empty)) (.node 3301017919506 [0] (.node 3301017919497 [4] .empty .empty) .empty)) (.node 3301017968649 [4] (.node 3301017944082 [68] (.node 3301017944073 [1] .empty .empty) (.node 3301017968640 [2] .empty .empty)) (.node 3301017993216 [2] (.node 3301017968658 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R076P01HintChunk48 : LaneHints := .node 3300816691225 [6] residueSplitUniformBenchRoot03R076P01HintChunk46 residueSplitUniformBenchRoot03R076P01HintChunk47
private def residueSplitUniformBenchRoot03R076P01HintChunk49 : LaneHints := (.node 3301018042386 [0] (.node 3301018017810 [67] (.node 3301018017792 [1] (.node 3301017993234 [11] .empty .empty) (.node 3301018017801 [0] .empty .empty)) (.node 3301018042377 [4] (.node 3301018042368 [2] .empty .empty) .empty)) (.node 3301018091520 [2] (.node 3301018066953 [11] (.node 3301018066944 [2] .empty .empty) (.node 3301018066962 [0] .empty .empty)) (.node 3301018091538 [1] (.node 3301018091529 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R076P01HintChunk50 : LaneHints := (.node 3301152153617 [37] (.node 3301152129041 [46] (.node 3301018116114 [0] (.node 3301018116105 [4] .empty .empty) (.node 3301152129032 [0] .empty .empty)) (.node 3301152153608 [32] (.node 3301152129050 [7] .empty .empty) .empty)) (.node 3301152186393 [6] (.node 3301152186375 [11] (.node 3301152153626 [7] .empty .empty) (.node 3301152186384 [41] .empty .empty)) (.node 3301152194574 [15] (.node 3301152194565 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R076P01HintChunk51 : LaneHints := .node 3301018116096 [2] residueSplitUniformBenchRoot03R076P01HintChunk49 residueSplitUniformBenchRoot03R076P01HintChunk50
private def residueSplitUniformBenchRoot03R076P01HintChunk52 : LaneHints := .node 3301017993225 [4] residueSplitUniformBenchRoot03R076P01HintChunk48 residueSplitUniformBenchRoot03R076P01HintChunk51
private def residueSplitUniformBenchRoot03R076P01HintChunk53 : LaneHints := (.node 3301152260103 [0] (.node 3301152227336 [27] (.node 3301152202769 [0] (.node 3301152202760 [4] .empty .empty) (.node 3301152202778 [7] .empty .empty)) (.node 3301152227354 [7] (.node 3301152227345 [32] .empty .empty) .empty)) (.node 3301152268302 [15] (.node 3301152260121 [6] (.node 3301152260112 [22] .empty .empty) (.node 3301152268293 [65] .empty .empty)) (.node 3301152276488 [46] (.node 3301152268311 [22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R076P01HintChunk54 : LaneHints := (.node 3301152333849 [6] (.node 3301152301082 [7] (.node 3301152301064 [37] (.node 3301152276506 [7] .empty .empty) (.node 3301152301073 [27] .empty .empty)) (.node 3301152333840 [11] (.node 3301152333831 [22] .empty .empty) .empty)) (.node 3301219270660 [29] (.node 3301152342030 [15] (.node 3301152342021 [4] .empty .empty) (.node 3301152342039 [22] .empty .empty)) (.node 3301219270678 [1] (.node 3301219270669 [25] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R076P01HintChunk55 : LaneHints := .node 3301152276497 [4] residueSplitUniformBenchRoot03R076P01HintChunk53 residueSplitUniformBenchRoot03R076P01HintChunk54
private def residueSplitUniformBenchRoot03R076P01HintChunk56 : LaneHints := (.node 3301420605456 [29] (.node 3301219418125 [25] (.node 3301219344406 [1] (.node 3301219344397 [25] .empty .empty) (.node 3301219418116 [4] .empty .empty)) (.node 3301420605447 [11] (.node 3301219418134 [1] .empty .empty) .empty)) (.node 3301420679193 [6] (.node 3301420679175 [11] (.node 3301420605465 [6] .empty .empty) (.node 3301420679184 [31] .empty .empty)) (.node 3301420752912 [31] (.node 3301420752903 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R076P01HintChunk57 : LaneHints := (.node 3301621956608 [2] (.node 3301621932032 [2] (.node 3301621907465 [0] (.node 3301621907456 [2] .empty .empty) (.node 3301621907474 [3] .empty .empty)) (.node 3301621932050 [3] (.node 3301621932041 [1] .empty .empty) .empty)) (.node 3301621981184 [2] (.node 3301621956626 [3] (.node 3301621956617 [0] .empty .empty) .empty) (.node 3301621981202 [3] (.node 3301621981193 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R076P01HintChunk58 : LaneHints := .node 3301420752921 [6] residueSplitUniformBenchRoot03R076P01HintChunk56 residueSplitUniformBenchRoot03R076P01HintChunk57
private def residueSplitUniformBenchRoot03R076P01HintChunk59 : LaneHints := .node 3301219344388 [0] residueSplitUniformBenchRoot03R076P01HintChunk55 residueSplitUniformBenchRoot03R076P01HintChunk58
private def residueSplitUniformBenchRoot03R076P01HintChunk60 : LaneHints := .node 3301152194583 [22] residueSplitUniformBenchRoot03R076P01HintChunk52 residueSplitUniformBenchRoot03R076P01HintChunk59
private def residueSplitUniformBenchRoot03R076P01HintChunk61 : LaneHints := .node 3300615299076 [1] residueSplitUniformBenchRoot03R076P01HintChunk45 residueSplitUniformBenchRoot03R076P01HintChunk60
private def residueSplitUniformBenchRoot03R076P01HintChunk62 : LaneHints := .node 2201841852421 [8] residueSplitUniformBenchRoot03R076P01HintChunk30 residueSplitUniformBenchRoot03R076P01HintChunk61
private def residueSplitUniformBenchRoot03R076P01HintChunk63 : LaneHints := (.node 3301622054921 [0] (.node 3301622030345 [11] (.node 3301622005778 [1] (.node 3301622005769 [45] .empty .empty) (.node 3301622030336 [2] .empty .empty)) (.node 3301622054912 [2] (.node 3301622030354 [3] .empty .empty) .empty)) (.node 3301622079506 [3] (.node 3301622079488 [1] (.node 3301622054930 [3] .empty .empty) (.node 3301622079497 [45] .empty .empty)) (.node 3301622104073 [0] (.node 3301622104064 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R076P01HintChunk64 : LaneHints := (.node 3301756125191 [11] (.node 3301756116997 [1] (.node 3301756108817 [4] (.node 3301756108808 [41] .empty .empty) (.node 3301756108826 [7] .empty .empty)) (.node 3301756117015 [4] (.node 3301756117006 [15] .empty .empty) .empty)) (.node 3301756157969 [37] (.node 3301756125209 [6] (.node 3301756125200 [3] .empty .empty) (.node 3301756157960 [27] .empty .empty)) (.node 3301756182536 [4] (.node 3301756157978 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R076P01HintChunk65 : LaneHints := .node 3301622104082 [3] residueSplitUniformBenchRoot03R076P01HintChunk63 residueSplitUniformBenchRoot03R076P01HintChunk64
private def residueSplitUniformBenchRoot03R076P01HintChunk66 : LaneHints := (.node 3301756198937 [6] (.node 3301756190743 [64] (.node 3301756190725 [1] (.node 3301756182554 [7] .empty .empty) (.node 3301756190734 [15] .empty .empty)) (.node 3301756198928 [3] (.node 3301756198919 [39] .empty .empty) .empty)) (.node 3301756256264 [0] (.node 3301756231697 [28] (.node 3301756231688 [37] .empty .empty) (.node 3301756231706 [7] .empty .empty)) (.node 3301756256282 [7] (.node 3301756256273 [41] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R076P01HintChunk67 : LaneHints := (.node 3301756305425 [27] (.node 3301756272656 [3] (.node 3301756264471 [0] (.node 3301756264462 [15] .empty .empty) (.node 3301756272647 [22] .empty .empty)) (.node 3301756305416 [31] (.node 3301756272665 [6] .empty .empty) .empty)) (.node 3301823258646 [24] (.node 3301823258628 [0] (.node 3301756305434 [7] .empty .empty) (.node 3301823258637 [1] .empty .empty)) (.node 3301823332374 [24] (.node 3301823332365 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R076P01HintChunk68 : LaneHints := .node 3301756264453 [1] residueSplitUniformBenchRoot03R076P01HintChunk66 residueSplitUniformBenchRoot03R076P01HintChunk67
private def residueSplitUniformBenchRoot03R076P01HintChunk69 : LaneHints := .node 3301756182545 [0] residueSplitUniformBenchRoot03R076P01HintChunk65 residueSplitUniformBenchRoot03R076P01HintChunk68
private def residueSplitUniformBenchRoot03R076P01HintChunk70 : LaneHints := (.node 3302024650768 [29] (.node 3302024577040 [28] (.node 3301823406102 [24] (.node 3301823406093 [1] .empty .empty) (.node 3302024577031 [29] .empty .empty)) (.node 3302024650759 [31] (.node 3302024577049 [6] .empty .empty) .empty)) (.node 3302024724505 [6] (.node 3302024724487 [31] (.node 3302024650777 [6] .empty .empty) (.node 3302024724496 [28] .empty .empty)) (.node 3302225879049 [3] (.node 3302225879040 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R076P01HintChunk71 : LaneHints := (.node 3302225952768 [2] (.node 3302225928192 [2] (.node 3302225903625 [3] (.node 3302225903616 [2] .empty .empty) (.node 3302225903634 [1] .empty .empty)) (.node 3302225928210 [4] (.node 3302225928201 [3] .empty .empty) .empty)) (.node 3302225977353 [1] (.node 3302225952786 [4] (.node 3302225952777 [3] .empty .empty) (.node 3302225977344 [2] .empty .empty)) (.node 3302226001920 [2] (.node 3302225977362 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R076P01HintChunk72 : LaneHints := .node 3302225879058 [4] residueSplitUniformBenchRoot03R076P01HintChunk70 residueSplitUniformBenchRoot03R076P01HintChunk71
private def residueSplitUniformBenchRoot03R076P01HintChunk73 : LaneHints := (.node 3302226051090 [0] (.node 3302226026514 [11] (.node 3302226026496 [2] (.node 3302226001938 [4] .empty .empty) (.node 3302226026505 [3] .empty .empty)) (.node 3302226051081 [3] (.node 3302226051072 [1] .empty .empty) .empty)) (.node 3302360088584 [4] (.node 3302226075657 [3] (.node 3302226075648 [2] .empty .empty) (.node 3302226075666 [4] .empty .empty)) (.node 3302360088602 [7] (.node 3302360088593 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R076P01HintChunk74 : LaneHints := (.node 3302360154135 [1] (.node 3302360145945 [6] (.node 3302360145927 [3] (.node 3302360113178 [7] .empty .empty) (.node 3302360145936 [22] .empty .empty)) (.node 3302360154126 [15] (.node 3302360154117 [4] .empty .empty) .empty)) (.node 3302360162330 [7] (.node 3302360162321 [4] (.node 3302360162312 [39] .empty .empty) .empty) (.node 3302360186897 [27] (.node 3302360186888 [32] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R076P01HintChunk75 : LaneHints := .node 3302360113160 [27] residueSplitUniformBenchRoot03R076P01HintChunk73 residueSplitUniformBenchRoot03R076P01HintChunk74
private def residueSplitUniformBenchRoot03R076P01HintChunk76 : LaneHints := .node 3302226001929 [3] residueSplitUniformBenchRoot03R076P01HintChunk72 residueSplitUniformBenchRoot03R076P01HintChunk75
private def residueSplitUniformBenchRoot03R076P01HintChunk77 : LaneHints := .node 3301823406084 [4] residueSplitUniformBenchRoot03R076P01HintChunk69 residueSplitUniformBenchRoot03R076P01HintChunk76
private def residueSplitUniformBenchRoot03R076P01HintChunk78 : LaneHints := (.node 3302360236040 [0] (.node 3302360227845 [0] (.node 3302360219664 [0] (.node 3302360219655 [3] .empty .empty) (.node 3302360219673 [6] .empty .empty)) (.node 3302360227863 [1] (.node 3302360227854 [15] .empty .empty) .empty)) (.node 3302360260625 [32] (.node 3302360236058 [7] (.node 3302360236049 [39] .empty .empty) (.node 3302360260616 [28] .empty .empty)) (.node 3302360293383 [3] (.node 3302360260634 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R076P01HintChunk79 : LaneHints := (.node 3302427230230 [24] (.node 3302360301591 [1] (.node 3302360301573 [66] (.node 3302360293401 [6] .empty .empty) (.node 3302360301582 [15] .empty .empty)) (.node 3302427230221 [25] (.node 3302427230212 [1] .empty .empty) .empty)) (.node 3302427377668 [1] (.node 3302427303949 [25] (.node 3302427303940 [1] .empty .empty) (.node 3302427303958 [24] .empty .empty)) (.node 3302427377686 [24] (.node 3302427377677 [25] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R076P01HintChunk80 : LaneHints := .node 3302360293392 [0] residueSplitUniformBenchRoot03R076P01HintChunk78 residueSplitUniformBenchRoot03R076P01HintChunk79
private def residueSplitUniformBenchRoot03R076P01HintChunk81 : LaneHints := (.node 3302628712464 [11] (.node 3302628638736 [11] (.node 3302628565017 [6] (.node 3302628565008 [11] .empty .empty) (.node 3302628638727 [28] .empty .empty)) (.node 3302628712455 [28] (.node 3302628638745 [6] .empty .empty) .empty)) (.node 3302829867026 [0] (.node 3302829867008 [2] (.node 3302628712473 [6] .empty .empty) (.node 3302829867017 [4] .empty .empty)) (.node 3302829891593 [0] (.node 3302829891584 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R076P01HintChunk82 : LaneHints := (.node 3302829965312 [1] (.node 3302829940736 [2] (.node 3302829916169 [11] (.node 3302829916160 [2] .empty .empty) (.node 3302829916178 [0] .empty .empty)) (.node 3302829940754 [0] (.node 3302829940745 [4] .empty .empty) .empty)) (.node 3302829989897 [4] (.node 3302829965330 [67] (.node 3302829965321 [0] .empty .empty) (.node 3302829989888 [2] .empty .empty)) (.node 3302830014464 [2] (.node 3302829989906 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R076P01HintChunk83 : LaneHints := .node 3302829891602 [1] residueSplitUniformBenchRoot03R076P01HintChunk81 residueSplitUniformBenchRoot03R076P01HintChunk82
private def residueSplitUniformBenchRoot03R076P01HintChunk84 : LaneHints := .node 3302628564999 [29] residueSplitUniformBenchRoot03R076P01HintChunk80 residueSplitUniformBenchRoot03R076P01HintChunk83
private def residueSplitUniformBenchRoot03R076P01HintChunk85 : LaneHints := (.node 3302830063634 [0] (.node 3302830039058 [68] (.node 3302830039040 [2] (.node 3302830014482 [0] .empty .empty) (.node 3302830039049 [1] .empty .empty)) (.node 3302830063625 [4] (.node 3302830063616 [2] .empty .empty) .empty)) (.node 3302964076549 [4] (.node 3302964068369 [46] (.node 3302964068360 [0] .empty .empty) (.node 3302964068378 [7] .empty .empty)) (.node 3302964076567 [22] (.node 3302964076558 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R076P01HintChunk86 : LaneHints := (.node 3302964142097 [4] (.node 3302964117521 [27] (.node 3302964084761 [6] (.node 3302964084752 [11] .empty .empty) (.node 3302964117512 [37] .empty .empty)) (.node 3302964142088 [46] (.node 3302964117530 [7] .empty .empty) .empty)) (.node 3302964150295 [22] (.node 3302964150277 [65] (.node 3302964142106 [7] .empty .empty) (.node 3302964150286 [15] .empty .empty)) (.node 3302964158480 [22] (.node 3302964158471 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R076P01HintChunk87 : LaneHints := .node 3302964084743 [22] residueSplitUniformBenchRoot03R076P01HintChunk85 residueSplitUniformBenchRoot03R076P01HintChunk86
private def residueSplitUniformBenchRoot03R076P01HintChunk88 : LaneHints := (.node 3302964224005 [0] (.node 3302964215816 [4] (.node 3302964191249 [32] (.node 3302964191240 [27] .empty .empty) (.node 3302964191258 [7] .empty .empty)) (.node 3302964215834 [7] (.node 3302964215825 [0] .empty .empty) .empty)) (.node 3302964232208 [41] (.node 3302964224023 [22] (.node 3302964224014 [15] .empty .empty) (.node 3302964232199 [11] .empty .empty)) (.node 3302964264968 [32] (.node 3302964232217 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R076P01HintChunk89 : LaneHints := (.node 3303031291926 [1] (.node 3303031218198 [1] (.node 3303031218180 [4] (.node 3302964264986 [7] .empty .empty) (.node 3303031218189 [25] .empty .empty)) (.node 3303031291917 [25] (.node 3303031291908 [0] .empty .empty) .empty)) (.node 3303031365654 [1] (.node 3303031365645 [25] (.node 3303031365636 [29] .empty .empty) .empty) (.node 3303232536592 [31] (.node 3303232536583 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R076P01HintChunk90 : LaneHints := .node 3302964264977 [37] residueSplitUniformBenchRoot03R076P01HintChunk88 residueSplitUniformBenchRoot03R076P01HintChunk89
private def residueSplitUniformBenchRoot03R076P01HintChunk91 : LaneHints := .node 3302964158489 [6] residueSplitUniformBenchRoot03R076P01HintChunk87 residueSplitUniformBenchRoot03R076P01HintChunk90
private def residueSplitUniformBenchRoot03R076P01HintChunk92 : LaneHints := .node 3302830014473 [4] residueSplitUniformBenchRoot03R076P01HintChunk84 residueSplitUniformBenchRoot03R076P01HintChunk91
private def residueSplitUniformBenchRoot03R076P01HintChunk93 : LaneHints := .node 3302360186906 [7] residueSplitUniformBenchRoot03R076P01HintChunk77 residueSplitUniformBenchRoot03R076P01HintChunk92
private def residueSplitUniformBenchRoot03R076P01HintChunk94 : LaneHints := (.node 3303433838592 [2] (.node 3303232684039 [11] (.node 3303232610320 [31] (.node 3303232610311 [11] .empty .empty) (.node 3303232610329 [6] .empty .empty)) (.node 3303232684057 [6] (.node 3303232684048 [29] .empty .empty) .empty)) (.node 3303433863177 [45] (.node 3303433838610 [3] (.node 3303433838601 [0] .empty .empty) (.node 3303433863168 [1] .empty .empty)) (.node 3303433887744 [2] (.node 3303433863186 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R076P01HintChunk95 : LaneHints := (.node 3303433936914 [1] (.node 3303433912338 [3] (.node 3303433912320 [2] (.node 3303433887762 [3] .empty .empty) (.node 3303433912329 [11] .empty .empty)) (.node 3303433936905 [45] (.node 3303433936896 [2] .empty .empty) .empty)) (.node 3303433986048 [2] (.node 3303433961481 [0] (.node 3303433961472 [2] .empty .empty) (.node 3303433961490 [3] .empty .empty)) (.node 3303433986066 [3] (.node 3303433986057 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R076P01HintChunk96 : LaneHints := .node 3303433887753 [0] residueSplitUniformBenchRoot03R076P01HintChunk94 residueSplitUniformBenchRoot03R076P01HintChunk95
private def residueSplitUniformBenchRoot03R076P01HintChunk97 : LaneHints := (.node 3303568048145 [4] (.node 3303434035209 [0] (.node 3303434010642 [3] (.node 3303434010633 [1] .empty .empty) (.node 3303434035200 [2] .empty .empty)) (.node 3303568048136 [41] (.node 3303434035218 [3] .empty .empty) .empty)) (.node 3303568072730 [7] (.node 3303568072712 [31] (.node 3303568048154 [7] .empty .empty) (.node 3303568072721 [27] .empty .empty)) (.node 3303568105488 [3] (.node 3303568105479 [22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R076P01HintChunk98 : LaneHints := (.node 3303568146440 [37] (.node 3303568121864 [0] (.node 3303568113678 [15] (.node 3303568113669 [1] .empty .empty) (.node 3303568113687 [0] .empty .empty)) (.node 3303568121882 [7] (.node 3303568121873 [41] .empty .empty) .empty)) (.node 3303568179216 [3] (.node 3303568146458 [7] (.node 3303568146449 [28] .empty .empty) (.node 3303568179207 [39] .empty .empty)) (.node 3303568187397 [1] (.node 3303568179225 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R076P01HintChunk99 : LaneHints := .node 3303568105497 [6] residueSplitUniformBenchRoot03R076P01HintChunk97 residueSplitUniformBenchRoot03R076P01HintChunk98
private def residueSplitUniformBenchRoot03R076P01HintChunk100 : LaneHints := .node 3303434010624 [2] residueSplitUniformBenchRoot03R076P01HintChunk96 residueSplitUniformBenchRoot03R076P01HintChunk99
private def residueSplitUniformBenchRoot03R076P01HintChunk101 : LaneHints := (.node 3303568220186 [7] (.node 3303568195610 [7] (.node 3303568195592 [4] (.node 3303568187415 [64] .empty .empty) (.node 3303568195601 [0] .empty .empty)) (.node 3303568220177 [37] (.node 3303568220168 [27] .empty .empty) .empty)) (.node 3303568261125 [1] (.node 3303568252944 [3] (.node 3303568252935 [11] .empty .empty) (.node 3303568252953 [6] .empty .empty)) (.node 3303568261143 [4] (.node 3303568261134 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R076P01HintChunk102 : LaneHints := (.node 3303635337238 [24] (.node 3303635263510 [24] (.node 3303635189782 [24] (.node 3303635189773 [1] .empty .empty) (.node 3303635263501 [1] .empty .empty)) (.node 3303635337229 [1] (.node 3303635337220 [0] .empty .empty) .empty)) (.node 3303836598279 [31] (.node 3303836524560 [28] (.node 3303836524551 [31] .empty .empty) (.node 3303836524569 [6] .empty .empty)) (.node 3303836598297 [6] (.node 3303836598288 [29] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R076P01HintChunk103 : LaneHints := .node 3303635189764 [4] residueSplitUniformBenchRoot03R076P01HintChunk101 residueSplitUniformBenchRoot03R076P01HintChunk102
private def residueSplitUniformBenchRoot03R076P01HintChunk104 : LaneHints := (.node 3304037851145 [3] (.node 3304037826569 [3] (.node 3303836672025 [6] (.node 3303836672016 [28] .empty .empty) (.node 3304037826560 [2] .empty .empty)) (.node 3304037851136 [1] (.node 3304037826578 [4] .empty .empty) .empty)) (.node 3304037875730 [11] (.node 3304037875712 [2] (.node 3304037851154 [0] .empty .empty) (.node 3304037875721 [3] .empty .empty)) (.node 3304037900297 [3] (.node 3304037900288 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R076P01HintChunk105 : LaneHints := (.node 3304037974016 [2] (.node 3304037949440 [2] (.node 3304037924873 [1] (.node 3304037924864 [2] .empty .empty) (.node 3304037924882 [0] .empty .empty)) (.node 3304037949458 [4] (.node 3304037949449 [3] .empty .empty) .empty)) (.node 3304037998592 [2] (.node 3304037974034 [4] (.node 3304037974025 [3] .empty .empty) .empty) (.node 3304037998610 [1] (.node 3304037998601 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R076P01HintChunk106 : LaneHints := .node 3304037900306 [4] residueSplitUniformBenchRoot03R076P01HintChunk104 residueSplitUniformBenchRoot03R076P01HintChunk105
private def residueSplitUniformBenchRoot03R076P01HintChunk107 : LaneHints := .node 3303836672007 [29] residueSplitUniformBenchRoot03R076P01HintChunk103 residueSplitUniformBenchRoot03R076P01HintChunk106
private def residueSplitUniformBenchRoot03R076P01HintChunk108 : LaneHints := .node 3303568187406 [15] residueSplitUniformBenchRoot03R076P01HintChunk100 residueSplitUniformBenchRoot03R076P01HintChunk107
private def residueSplitUniformBenchRoot03R076P01HintChunk109 : LaneHints := (.node 4400060194860 [20] (.node 4400059973676 [20] (.node 3304038023186 [4] (.node 3304038023177 [3] .empty .empty) (.node 4400059973649 [18] .empty .empty)) (.node 4400060194833 [18] (.node 4400059973703 [19] .empty .empty) .empty)) (.node 4400060416071 [19] (.node 4400060416017 [18] (.node 4400060194887 [19] .empty .empty) (.node 4400060416044 [20] .empty .empty)) (.node 4401334960159 [35] (.node 4401334960132 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R076P01HintChunk110 : LaneHints := (.node 4401871740945 [18] (.node 4401335402500 [26] (.node 4401335181343 [33] (.node 4401335181316 [26] .empty .empty) (.node 4401335181370 [16] .empty .empty)) (.node 4401335402554 [35] (.node 4401335402527 [16] .empty .empty) .empty)) (.node 4401871962156 [20] (.node 4401871740999 [19] (.node 4401871740972 [20] .empty .empty) (.node 4401871962129 [18] .empty .empty)) (.node 4401872183313 [18] (.node 4401871962183 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R076P01HintChunk111 : LaneHints := .node 4401334960186 [33] residueSplitUniformBenchRoot03R076P01HintChunk109 residueSplitUniformBenchRoot03R076P01HintChunk110
private def residueSplitUniformBenchRoot03R076P01HintChunk112 : LaneHints := (.node 4403147112506 [35] (.node 4403146891322 [16] (.node 4403146891268 [26] (.node 4401872183367 [19] .empty .empty) (.node 4403146891295 [35] .empty .empty)) (.node 4403147112479 [69] (.node 4403147112452 [16] .empty .empty) .empty)) (.node 4403683852305 [18] (.node 4403147333663 [16] (.node 4403147333636 [26] .empty .empty) (.node 4403147333690 [47] .empty .empty)) (.node 4403683852359 [19] (.node 4403683852332 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R076P01HintChunk113 : LaneHints := (.node 4404958838815 [47] (.node 4403684294700 [20] (.node 4403684073543 [19] (.node 4403684073516 [20] .empty .empty) (.node 4403684294673 [18] .empty .empty)) (.node 4404958838788 [26] (.node 4403684294727 [19] .empty .empty) .empty)) (.node 4404959060026 [33] (.node 4404959059972 [26] (.node 4404958838842 [16] .empty .empty) (.node 4404959059999 [16] .empty .empty)) (.node 4404959281183 [33] (.node 4404959281156 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R076P01HintChunk114 : LaneHints := .node 4403684073489 [18] residueSplitUniformBenchRoot03R076P01HintChunk112 residueSplitUniformBenchRoot03R076P01HintChunk113
private def residueSplitUniformBenchRoot03R076P01HintChunk115 : LaneHints := .node 4401872183340 [20] residueSplitUniformBenchRoot03R076P01HintChunk111 residueSplitUniformBenchRoot03R076P01HintChunk114
private def residueSplitUniformBenchRoot03R076P01HintChunk116 : LaneHints := (.node 4405496061969 [18] (.node 4405495840785 [18] (.node 4405495619628 [20] (.node 4405495619601 [18] .empty .empty) (.node 4405495619655 [19] .empty .empty)) (.node 4405495840839 [19] (.node 4405495840812 [20] .empty .empty) .empty)) (.node 4406770769951 [16] (.node 4405496062023 [19] (.node 4405496061996 [20] .empty .empty) (.node 4406770769924 [26] .empty .empty)) (.node 4406770991108 [26] (.node 4406770769978 [35] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R076P01HintChunk117 : LaneHints := (.node 4407307731015 [19] (.node 4406771212346 [33] (.node 4406771212292 [16] (.node 4406770991162 [16] .empty .empty) (.node 4406771212319 [35] .empty .empty)) (.node 4407307730988 [20] (.node 4407307730961 [18] .empty .empty) .empty)) (.node 4407308173329 [18] (.node 4407307952172 [20] (.node 4407307952145 [18] .empty .empty) (.node 4407307952199 [19] .empty .empty)) (.node 4407308173383 [19] (.node 4407308173356 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R076P01HintChunk118 : LaneHints := .node 4406770991135 [33] residueSplitUniformBenchRoot03R076P01HintChunk116 residueSplitUniformBenchRoot03R076P01HintChunk117
private def residueSplitUniformBenchRoot03R076P01HintChunk119 : LaneHints := (.node 4408583159839 [35] (.node 4408582938655 [69] (.node 4408582717498 [47] (.node 4408582717471 [16] .empty .empty) (.node 4408582938628 [16] .empty .empty)) (.node 4408583159812 [26] (.node 4408582938682 [35] .empty .empty) .empty)) (.node 4409119498311 [19] (.node 4409119498257 [18] (.node 4408583159866 [16] .empty .empty) (.node 4409119498284 [20] .empty .empty)) (.node 4409119719468 [20] (.node 4409119719441 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R076P01HintChunk120 : LaneHints := (.node 4410394869764 [26] (.node 4410394648580 [16] (.node 4409119940652 [20] (.node 4409119940625 [18] .empty .empty) (.node 4409119940679 [19] .empty .empty)) (.node 4410394648634 [70] (.node 4410394648607 [33] .empty .empty) .empty)) (.node 4410395090948 [26] (.node 4410394869818 [33] (.node 4410394869791 [16] .empty .empty) .empty) (.node 4410395091002 [16] (.node 4410395090975 [47] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R076P01HintChunk121 : LaneHints := .node 4409119719495 [19] residueSplitUniformBenchRoot03R076P01HintChunk119 residueSplitUniformBenchRoot03R076P01HintChunk120
private def residueSplitUniformBenchRoot03R076P01HintChunk122 : LaneHints := .node 4408582717444 [26] residueSplitUniformBenchRoot03R076P01HintChunk118 residueSplitUniformBenchRoot03R076P01HintChunk121
private def residueSplitUniformBenchRoot03R076P01HintChunk123 : LaneHints := .node 4404959281210 [70] residueSplitUniformBenchRoot03R076P01HintChunk115 residueSplitUniformBenchRoot03R076P01HintChunk122
private def residueSplitUniformBenchRoot03R076P01HintChunk124 : LaneHints := .node 3304038023168 [2] residueSplitUniformBenchRoot03R076P01HintChunk108 residueSplitUniformBenchRoot03R076P01HintChunk123
private def residueSplitUniformBenchRoot03R076P01HintChunk125 : LaneHints := .node 3303232536601 [6] residueSplitUniformBenchRoot03R076P01HintChunk93 residueSplitUniformBenchRoot03R076P01HintChunk124
private def residueSplitUniformBenchRoot03R076P01HintChunk126 : LaneHints := .node 3301622005760 [2] residueSplitUniformBenchRoot03R076P01HintChunk62 residueSplitUniformBenchRoot03R076P01HintChunk125
def residueSplitUniformBenchRoot03R076P01Hints : LaneHints := residueSplitUniformBenchRoot03R076P01HintChunk126
theorem residueSplitUniformBenchRoot03R076P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot03R076P01Atoms residueSplitUniformBenchRoot03R076P01Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot03R076P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot03R076P01Atoms residueSplitUniformBenchRoot03R076P01Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot03R076P01Boxes : List Rect := [⟨6144,8192,188416,190464⟩]
theorem residueSplitUniformBenchRoot03R076P01Packet : PacketClaim residueSplitUniformBenchRoot03R076P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot03R076P01Shots residueSplitUniformBenchRoot03R076P01Atoms residueSplitUniformBenchRoot03R076P01Same residueSplitUniformBenchRoot03R076P01Hints 4
    residueSplitUniformBenchRoot03R076P01Even residueSplitUniformBenchRoot03R076P01Odd residueSplitUniformBenchRoot03R076P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot03R076P01Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard03R076restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard03R076leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨6144,8192,188416,190464⟩)
  | _ => false
private theorem rootShard03R076leaf (p : Nat) (box : Rect) (h : rootShard03R076leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | p
  · have eq : box = ⟨6144,8192,188416,190464⟩ := of_decide_eq_true h
    subst box
    exact rootShard03R076restrict _ _ residueSplitUniformBenchRoot03R076P01Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard03R076tree : GridQuad := (.leaf 0)
theorem rootShard03R076Sound (i j : Nat) (h : (gridSquare 6144 188416 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard03R076leaf p box h) a b hin)
    rootShard03R076tree (by decide +kernel) h
#print axioms rootShard03R076Sound
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
private theorem uniformPeriodProductionBinary08R076 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot08R076P01Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,1,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary08R076 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R076P01Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,3,2,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R076 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R076P01Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,5,3,(35)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R076 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R076P01Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨9,2,1,1,2,16,6,1,0,1,0⟩,3,2,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨9,2,1,1,2,16,6,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    binary := by exact uniformPeriodProductionBinary08R076 _ 2 153 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R076P01Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨27,6,1,2,2,4,1,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318779618929335650108760871995910837483743855355735443501237316
    binary := by exact uniformPeriodProductionBinary08R076 _ 4 17476 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 30877890463284318779618929335650108760871995910837483743855355735443501237316
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R076P01Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨28,6,1,2,2,4,2,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨28,6,1,2,2,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    binary := by exact uniformPeriodProductionBinary08R076 _ 4 34952 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R076P01Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7265385991361016183439748078976496179028704920197054998554201349516117938192
    binary := by exact uniformPeriodProductionBinary08R076 _ 8 269488144 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7265385991361016183439748078976496179028704920197054998554201349516117938192
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R076P01Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,2,1,(4)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary08R076 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R076P01Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨30,6,1,2,2,16,4,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨30,6,1,2,2,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14474232013917666482183466990023214177675863498602693226691638486195534569472
    binary := by exact uniformPeriodProductionBinary08R076 _ 16 2305878194122661888 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14474232013917666482183466990023214177675863498602693226691638486195534569472
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R076P01Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨31,6,1,2,2,16,8,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨31,6,1,2,2,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3533748050272867793501822995611136273846646361963548151047763302293831682
    binary := by exact uniformPeriodProductionBinary08R076 _ 16 562958543486978 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3533748050272867793501822995611136273846646361963548151047763302293831682
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R076P01Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨32,6,1,2,2,32,12,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨32,6,1,2,2,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 56539106086072335008300159443458547530174116234223255047271914376093761536
    binary := by exact uniformPeriodProductionBinary08R076 _ 32 166153499511800110349651215382478848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 56539106086072335008300159443458547530174116234223255047271914376093761536
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R076P01Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨33,6,1,2,2,64,16,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨33,6,1,2,2,64,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 904625697166532776795688177688082723573797316060696632180013756280333139968
    binary := by exact uniformPeriodProductionBinary08R076 _ 64 904625697166532776795688177688082723573797316060696632180013756280333139968 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 904625697166532776795688177688082723573797316060696632180013756280333139968
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R076P01Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨34,6,1,2,2,64,32,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨34,6,1,2,2,64,32,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3213876088517980551258148756545845698347098519536390285296128
    binary := by exact uniformPeriodProductionBinary08R076 _ 64 3213876088517980551258148756545845698347098519536390285296128 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3213876088517980551258148756545845698347098519536390285296128
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R076P01Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨165,26,2,2,3,8,5,3,1,1,0⟩,4,2,(16)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨165,26,2,2,3,8,5,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R076 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R076P01Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R076 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R076P01Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,2,(12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R076 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R076P01Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R076 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R076P01Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,3,1,(8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R076 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R076P01Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,5,2,(40)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R076 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R076P01Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R076 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R076P01Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,3,1,(8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R076 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R076P01Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R076 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R076P01Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,3,1,(8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R076 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R076P01Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨640,74,3,3,4,2,0,27,9,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨640,74,3,3,4,2,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R076 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R076P01Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨640,74,3,3,4,2,0,27,9,1,0⟩,3,1,(8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨640,74,3,3,4,2,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R076 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R076P01Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary08R076 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R076P01Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary08R076 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R076P01Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨649,74,3,3,4,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary08R076 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R076P01Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨650,74,3,3,4,4,3,27,9,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨650,74,3,3,4,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary08R076 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R076P01Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨798,96,2,3,9,2,1,3,2,1,0⟩,5,2,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R076 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R076P01Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨800,96,2,3,9,2,1,9,3,1,0⟩,5,2,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk16_valid ⟨800,96,2,3,9,2,1,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R076 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R076P01Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2138,205,3,8,8,16,8,3,1,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2138,205,3,8,8,16,8,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079697834046477092978213182568937309843980537305138376997374088
    binary := by exact uniformPeriodProductionBinary08R076 _ 4 6168 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079697834046477092978213182568937309843980537305138376997374088
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R076P01Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2140,205,3,8,8,16,8,9,3,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2140,205,3,8,8,16,8,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079697834046477092978213182568937309843980537305138376997374088
    binary := by exact uniformPeriodProductionBinary08R076 _ 4 6168 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079697834046477092978213182568937309843980537305138376997374088
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R076P01Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2141,205,3,8,8,16,8,27,9,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2141,205,3,8,8,16,8,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079697834046477092978213182568937309843980537305138376997374088
    binary := by exact uniformPeriodProductionBinary08R076 _ 4 6168 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079697834046477092978213182568937309843980537305138376997374088
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R076P01Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2142,205,3,8,8,16,8,27,18,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2142,205,3,8,8,16,8,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079697834046477092978213182568937309843980537305138376997374088
    binary := by exact uniformPeriodProductionBinary08R076 _ 4 6168 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079697834046477092978213182568937309843980537305138376997374088
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R076P01Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2147,205,3,8,8,16,12,3,1,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2147,205,3,8,8,16,12,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159389390991218799275662869630818332960008417182695648018895121
    binary := by exact uniformPeriodProductionBinary08R076 _ 4 8481 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159389390991218799275662869630818332960008417182695648018895121
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R076P01Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2149,205,3,8,8,16,12,9,3,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2149,205,3,8,8,16,12,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159389390991218799275662869630818332960008417182695648018895121
    binary := by exact uniformPeriodProductionBinary08R076 _ 4 8481 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159389390991218799275662869630818332960008417182695648018895121
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R076P01Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2150,205,3,8,8,16,12,27,9,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2150,205,3,8,8,16,12,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159389390991218799275662869630818332960008417182695648018895121
    binary := by exact uniformPeriodProductionBinary08R076 _ 4 8481 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159389390991218799275662869630818332960008417182695648018895121
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R076P01Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2151,205,3,8,8,16,12,27,18,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2151,205,3,8,8,16,12,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159389390991218799275662869630818332960008417182695648018895121
    binary := by exact uniformPeriodProductionBinary08R076 _ 4 8481 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159389390991218799275662869630818332960008417182695648018895121
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R076P01Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2165,205,3,8,8,64,0,3,1,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk45_valid ⟨2165,205,3,8,8,64,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7067496100545736371270205987348649168556950176205813154634970569413493248
    binary := by exact uniformPeriodProductionBinary08R076 _ 16 1161084346040832 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7067496100545736371270205987348649168556950176205813154634970569413493248
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R076P01Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2167,205,3,8,8,64,0,9,3,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk45_valid ⟨2167,205,3,8,8,64,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7067496100545736371270205987348649168556950176205813154634970569413493248
    binary := by exact uniformPeriodProductionBinary08R076 _ 16 1161084346040832 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7067496100545736371270205987348649168556950176205813154634970569413493248
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R076P01Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2168,205,3,8,8,64,0,27,9,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk45_valid ⟨2168,205,3,8,8,64,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7067496100545736371270205987348649168556950176205813154634970569413493248
    binary := by exact uniformPeriodProductionBinary08R076 _ 16 1161084346040832 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7067496100545736371270205987348649168556950176205813154634970569413493248
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R076P01Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2169,205,3,8,8,64,0,27,18,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk45_valid ⟨2169,205,3,8,8,64,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7067496100545736371270205987348649168556950176205813154634970569413493248
    binary := by exact uniformPeriodProductionBinary08R076 _ 16 1161084346040832 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7067496100545736371270205987348649168556950176205813154634970569413493248
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R076P01Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2752,440,8,9,24,16,8,9,0,1,0⟩,5,1,(25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2752,440,8,9,24,16,8,9,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary08R076 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R076P01Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2753,440,8,9,24,16,8,9,6,1,0⟩,5,1,(25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2753,440,8,9,24,16,8,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary08R076 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R076P01Shot45 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2758,440,8,9,24,32,4,9,0,1,0⟩,5,1,(25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2758,440,8,9,24,32,4,9,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary08R076 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952638980837032266301440
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R076P01Shot46 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R076 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R076P01Shot47 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R076 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R076P01Shot48 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91178,0,8,8,9,64,16,9,0,1,0⟩,4,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,9⟩,.abc⟩ ⟨7,2,1,1,2,8,2,1,0,1,0⟩ ⟨91178,0,8,8,9,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159388972517769773496945439376628015553530284658668917510635520
    binary := by exact uniformPeriodProductionBinary08R076 _ 4 8320 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159388972517769773496945439376628015553530284658668917510635520
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R076P01Shot49 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91197,0,8,9,9,64,24,9,0,1,0⟩,4,1,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,8⟩,.cab⟩ ⟨9,2,1,1,2,16,6,1,0,1,0⟩ ⟨91197,0,8,9,9,64,24,9,0,1,0⟩ (ledgerChunk00_valid ⟨9,2,1,1,2,16,6,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1673893796103114870265468548343127454038291339480184983825
    binary := by exact uniformPeriodProductionBinary08R076 _ 4 1025 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1673893796103114870265468548343127454038291339480184983825
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R076P01Shot50 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91418,0,8,8,9,32,12,9,0,1,0⟩,4,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨29,6,1,2,2,8,3,1,0,1,0⟩ ⟨91418,0,8,8,9,32,12,9,0,1,0⟩ (ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635098802806046080718165
    binary := by exact uniformPeriodProductionBinary08R076 _ 2 33 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635098802806046080718165
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R076P01Shot51 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91436,0,4,9,20,16,4,9,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,4,20⟩,.bac⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91436,0,4,9,20,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary08R076 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R076P01Shot52 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91451,0,4,4,5,64,16,1,0,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91451,0,4,4,5,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 454086624460063511440368169699220498411289071032031031523427742655600132096
    binary := by exact uniformPeriodProductionBinary08R076 _ 8 16781312 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 454086624460063511440368169699220498411289071032031031523427742655600132096
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R076P01Shot53 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91521,0,4,9,20,64,32,9,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,6,6⟩,⟨9,4,20⟩,.bac⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91521,0,4,9,20,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1575429455155872819073382163146472897917306746329955893505
    binary := by exact uniformPeriodProductionBinary08R076 _ 8 4194305 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1575429455155872819073382163146472897917306746329955893505
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R076P01Shot54 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 418473449025778717566367137085781863514184520888473633860
    binary := by exact uniformPeriodProductionBinary08R076 _ 4 260 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 418473449025778717566367137085781863514184520888473633860
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R076P01Shot55 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91577,0,3,8,8,8,0,27,18,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,12⟩,⟨8,8,3⟩,.cab⟩ ⟨41,9,1,1,6,1,0,3,1,1,0⟩ ⟨91577,0,3,8,8,8,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨41,9,1,1,6,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary08R076 _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R076P01Shot56 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91628,0,3,8,8,8,0,3,1,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨1,1,4⟩,⟨8,8,3⟩,.cab⟩ ⟨42,9,1,1,6,1,0,3,2,1,0⟩ ⟨91628,0,3,8,8,8,0,3,1,1,0⟩ (ledgerChunk00_valid ⟨42,9,1,1,6,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary08R076 _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R076P01Shot57 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91633,0,3,8,8,8,0,27,9,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,12⟩,⟨8,8,3⟩,.cab⟩ ⟨42,9,1,1,6,1,0,3,2,1,0⟩ ⟨91633,0,3,8,8,8,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨42,9,1,1,6,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary08R076 _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R076P01Shot58 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91679,0,3,8,8,8,0,9,3,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨1,1,4⟩,⟨8,8,3⟩,.cab⟩ ⟨43,9,1,1,6,1,0,9,6,1,0⟩ ⟨91679,0,3,8,8,8,0,9,3,1,0⟩ (ledgerChunk00_valid ⟨43,9,1,1,6,1,0,9,6,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary08R076 _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R076P01Shot59 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,4,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R076 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R076P01Shot60 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,4,1,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R076 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R076P01Shot61 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91957,0,9,16,16,64,16,3,1,1,0⟩,5,1,(33)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,9⟩,.cab⟩ ⟨67,16,1,1,9,4,1,3,1,1,0⟩ ⟨91957,0,9,16,16,64,16,3,1,1,0⟩ (ledgerChunk01_valid ⟨67,16,1,1,9,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    binary := by exact uniformPeriodProductionBinary08R076 _ 2 132 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R076P01Shot62 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91983,0,9,16,16,64,16,3,2,1,0⟩,5,1,(33)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,9⟩,.cab⟩ ⟨68,16,1,1,9,4,1,3,2,1,0⟩ ⟨91983,0,9,16,16,64,16,3,2,1,0⟩ (ledgerChunk01_valid ⟨68,16,1,1,9,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    binary := by exact uniformPeriodProductionBinary08R076 _ 2 132 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R076P01Shot63 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92074,0,4,9,12,4,0,9,3,1,0⟩,4,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,9,4⟩,.cba⟩ ⟨85,18,1,3,3,1,0,3,1,1,0⟩ ⟨92074,0,4,9,12,4,0,9,3,1,0⟩ (ledgerChunk01_valid ⟨85,18,1,3,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R076 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R076P01Shot64 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92329,0,3,4,6,8,2,3,0,1,0⟩,3,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92329,0,3,4,6,8,2,3,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary08R076 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R076P01Shot66 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92423,0,3,4,9,2,1,27,18,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,3,4⟩,.bca⟩ ⟨123,24,1,3,4,2,1,3,2,1,0⟩ ⟨92423,0,3,4,9,2,1,27,18,1,0⟩ (ledgerChunk02_valid ⟨123,24,1,3,4,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R076 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R076P01Shot67 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92586,0,4,6,9,16,10,27,18,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨2,3,3⟩,⟨9,4,6⟩,.bca⟩ ⟨165,26,2,2,3,8,5,3,1,1,0⟩ ⟨92586,0,4,6,9,16,10,27,18,1,0⟩ (ledgerChunk03_valid ⟨165,26,2,2,3,8,5,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    binary := by exact uniformPeriodProductionBinary08R076 _ 4 4626 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R076P01Shot68 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92604,0,4,6,9,16,10,27,9,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨2,3,3⟩,⟨9,4,6⟩,.bca⟩ ⟨166,26,2,2,3,8,5,3,2,1,0⟩ ⟨92604,0,4,6,9,16,10,27,9,1,0⟩ (ledgerChunk03_valid ⟨166,26,2,2,3,8,5,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    binary := by exact uniformPeriodProductionBinary08R076 _ 4 4626 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R076P01Shot69 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92622,0,4,6,9,16,10,81,54,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨2,3,3⟩,⟨9,4,6⟩,.bca⟩ ⟨167,26,2,2,3,8,5,9,3,1,0⟩ ⟨92622,0,4,6,9,16,10,81,54,1,0⟩ (ledgerChunk03_valid ⟨167,26,2,2,3,8,5,9,3,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    binary := by exact uniformPeriodProductionBinary08R076 _ 4 4626 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R076P01Shot70 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,3,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R076 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R076P01Shot71 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92733,0,4,4,9,4,1,9,0,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,4⟩,.bca⟩ ⟨188,33,1,4,4,4,1,1,0,1,0⟩ ⟨92733,0,4,4,9,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨188,33,1,4,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R076 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R076P01Shot74 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93320,0,4,6,9,8,6,9,6,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,9,4⟩,.cab⟩ ⟨608,71,1,6,6,4,1,3,1,1,0⟩ ⟨93320,0,4,6,9,8,6,9,6,1,0⟩ (ledgerChunk12_valid ⟨608,71,1,6,6,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    binary := by exact uniformPeriodProductionBinary08R076 _ 2 153 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R076P01Shot75 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93330,0,4,6,9,16,10,9,6,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,9,4⟩,.cab⟩ ⟨614,71,1,6,6,8,7,3,1,1,0⟩ ⟨93330,0,4,6,9,16,10,9,6,1,0⟩ (ledgerChunk12_valid ⟨614,71,1,6,6,8,7,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    binary := by exact uniformPeriodProductionBinary08R076 _ 4 4626 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R076P01Shot76 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93746,0,6,8,9,64,32,3,2,1,0⟩,4,1,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,1,⟨2,4,8⟩,⟨8,6,9⟩,.bac⟩ ⟨774,94,1,3,18,2,1,3,1,1,0⟩ ⟨93746,0,6,8,9,64,32,3,2,1,0⟩ (ledgerChunk16_valid ⟨774,94,1,3,18,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318777945035539546993890538470889110168597124389474476962611200
    binary := by exact uniformPeriodProductionBinary08R076 _ 4 16400 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 30877890463284318777945035539546993890538470889110168597124389474476962611200
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R076P01Shot77 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93776,0,6,8,9,64,48,3,2,1,0⟩,4,1,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨1,2,4⟩,⟨8,6,9⟩,.bac⟩ ⟨780,94,1,3,18,8,6,3,1,1,0⟩ ⟨93776,0,6,8,9,64,48,3,2,1,0⟩ (ledgerChunk16_valid ⟨780,94,1,3,18,8,6,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159388972517769773496945439376628015553530284658668917510635520
    binary := by exact uniformPeriodProductionBinary08R076 _ 4 8320 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159388972517769773496945439376628015553530284658668917510635520
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R076P01Shot79 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94232,0,18,27,32,16,2,81,27,1,0⟩,4,0,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,27,32⟩,.abc⟩ ⟨1578,133,1,6,16,8,1,9,6,1,0⟩ ⟨94232,0,18,27,32,16,2,81,27,1,0⟩ (ledgerChunk32_valid ⟨1578,133,1,6,16,8,1,9,6,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary08R076 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R076P01Shot80 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94456,0,4,9,12,4,1,9,3,1,0⟩,4,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨9,12,4⟩,.cab⟩ ⟨1662,181,3,4,12,4,3,3,1,1,0⟩ ⟨94456,0,4,9,12,4,1,9,3,1,0⟩ (ledgerChunk34_valid ⟨1662,181,3,4,12,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R076 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R076P01Shot81 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94481,0,8,8,27,8,3,27,9,1,0⟩,5,1,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨27,8,8⟩,.bca⟩ ⟨2130,205,3,8,8,8,3,3,1,1,0⟩ ⟨94481,0,8,8,27,8,3,27,9,1,0⟩ (ledgerChunk44_valid ⟨2130,205,3,8,8,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R076 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R076P01Shot82 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94483,0,8,8,27,8,3,27,18,1,0⟩,5,1,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨27,8,8⟩,.bca⟩ ⟨2131,205,3,8,8,8,3,3,2,1,0⟩ ⟨94483,0,8,8,27,8,3,27,18,1,0⟩ (ledgerChunk44_valid ⟨2131,205,3,8,8,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R076 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R076P01Shot83 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94677,0,9,12,16,8,1,27,9,1,0⟩,3,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,6⟩,⟨9,16,12⟩,.acb⟩ ⟨2446,355,1,16,48,8,1,3,1,1,0⟩ ⟨94677,0,9,12,16,8,1,27,9,1,0⟩ (ledgerChunk50_valid ⟨2446,355,1,16,48,8,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R076 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R076P01Shot84 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94716,0,9,12,16,8,1,27,18,1,0⟩,3,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,6⟩,⟨9,16,12⟩,.acb⟩ ⟨2447,355,1,16,48,8,1,3,2,1,0⟩ ⟨94716,0,9,12,16,8,1,27,18,1,0⟩ (ledgerChunk50_valid ⟨2447,355,1,16,48,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R076 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R076P01Shot87 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94892,0,6,8,9,32,4,3,2,1,0⟩,4,1,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨2,2,4⟩,⟨8,9,6⟩,.cab⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94892,0,6,8,9,32,4,3,2,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317558624775059895134890
    binary := by exact uniformPeriodProductionBinary08R076 _ 2 18 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317558624775059895134890
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R076P01Shot88 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94933,0,4,6,9,16,6,3,1,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,2,4⟩,⟨6,4,9⟩,.bac⟩ ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ ⟨94933,0,4,6,9,16,6,3,1,1,0⟩ (ledgerChunk57_valid ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637556308544528119766498779421862074494443137245266370880409873
    binary := by exact uniformPeriodProductionBinary08R076 _ 4 33153 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61755780926568637556308544528119766498779421862074494443137245266370880409873
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R076P01Shot89 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94945,0,9,12,16,8,1,9,3,1,0⟩,3,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,2,3⟩,⟨9,12,16⟩,.abc⟩ ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ ⟨94945,0,9,12,16,8,1,9,3,1,0⟩ (ledgerChunk58_valid ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R076 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R076P01Shot90 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨95004,0,4,6,9,8,6,3,1,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,9⟩,.abc⟩ ⟨3034,1004,2,3,18,4,3,3,2,1,0⟩ ⟨95004,0,4,6,9,8,6,3,1,1,0⟩ (ledgerChunk63_valid ⟨3034,1004,2,3,18,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    binary := by exact uniformPeriodProductionBinary08R076 _ 2 153 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R076P01Shot91 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨95007,0,4,6,9,16,10,3,1,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,9⟩,.abc⟩ ⟨3044,1004,2,3,18,8,5,3,2,1,0⟩ ⟨95007,0,4,6,9,16,10,3,1,1,0⟩ (ledgerChunk63_valid ⟨3044,1004,2,3,18,8,5,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    binary := by exact uniformPeriodProductionBinary08R076 _ 4 4626 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot08R076P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot08R076P01Shot38,residueSplitUniformBenchRoot08R076P01Shot18,residueSplitUniformBenchRoot08R076P01Shot2,residueSplitUniformBenchRoot08R076P01Shot17,residueSplitUniformBenchRoot08R076P01Shot23,residueSplitUniformBenchRoot08R076P01Shot37,residueSplitUniformBenchRoot08R076P01Shot3,residueSplitUniformBenchRoot08R076P01Shot29,residueSplitUniformBenchRoot08R076P01Shot36,residueSplitUniformBenchRoot08R076P01Shot46,residueSplitUniformBenchRoot08R076P01Shot19,residueSplitUniformBenchRoot08R076P01Shot20,residueSplitUniformBenchRoot08R076P01Shot21,residueSplitUniformBenchRoot08R076P01Shot22,residueSplitUniformBenchRoot08R076P01Shot33,residueSplitUniformBenchRoot08R076P01Shot34,residueSplitUniformBenchRoot08R076P01Shot60,residueSplitUniformBenchRoot08R076P01Shot45,residueSplitUniformBenchRoot08R076P01Shot50,residueSplitUniformBenchRoot08R076P01Shot0,residueSplitUniformBenchRoot08R076P01Shot1,residueSplitUniformBenchRoot08R076P01Shot13,residueSplitUniformBenchRoot08R076P01Shot14,residueSplitUniformBenchRoot08R076P01Shot24,residueSplitUniformBenchRoot08R076P01Shot32,residueSplitUniformBenchRoot08R076P01Shot70,residueSplitUniformBenchRoot08R076P01Shot26,residueSplitUniformBenchRoot08R076P01Shot27,residueSplitUniformBenchRoot08R076P01Shot40,residueSplitUniformBenchRoot08R076P01Shot42,residueSplitUniformBenchRoot08R076P01Shot55,residueSplitUniformBenchRoot08R076P01Shot64,residueSplitUniformBenchRoot08R076P01Shot57,residueSplitUniformBenchRoot08R076P01Shot7,residueSplitUniformBenchRoot08R076P01Shot15,residueSplitUniformBenchRoot08R076P01Shot16,residueSplitUniformBenchRoot08R076P01Shot30,residueSplitUniformBenchRoot08R076P01Shot44,residueSplitUniformBenchRoot08R076P01Shot63,residueSplitUniformBenchRoot08R076P01Shot71,residueSplitUniformBenchRoot08R076P01Shot89,residueSplitUniformBenchRoot08R076P01Shot25,residueSplitUniformBenchRoot08R076P01Shot28,residueSplitUniformBenchRoot08R076P01Shot41,residueSplitUniformBenchRoot08R076P01Shot43,residueSplitUniformBenchRoot08R076P01Shot69,residueSplitUniformBenchRoot08R076P01Shot35,residueSplitUniformBenchRoot08R076P01Shot47,residueSplitUniformBenchRoot08R076P01Shot49,residueSplitUniformBenchRoot08R076P01Shot51,residueSplitUniformBenchRoot08R076P01Shot53,residueSplitUniformBenchRoot08R076P01Shot67,residueSplitUniformBenchRoot08R076P01Shot68,residueSplitUniformBenchRoot08R076P01Shot81,residueSplitUniformBenchRoot08R076P01Shot82,residueSplitUniformBenchRoot08R076P01Shot90,residueSplitUniformBenchRoot08R076P01Shot91,residueSplitUniformBenchRoot08R076P01Shot31,residueSplitUniformBenchRoot08R076P01Shot39,residueSplitUniformBenchRoot08R076P01Shot48,residueSplitUniformBenchRoot08R076P01Shot56,residueSplitUniformBenchRoot08R076P01Shot58,residueSplitUniformBenchRoot08R076P01Shot66,residueSplitUniformBenchRoot08R076P01Shot79,residueSplitUniformBenchRoot08R076P01Shot83,residueSplitUniformBenchRoot08R076P01Shot87,residueSplitUniformBenchRoot08R076P01Shot4,residueSplitUniformBenchRoot08R076P01Shot5,residueSplitUniformBenchRoot08R076P01Shot6,residueSplitUniformBenchRoot08R076P01Shot8,residueSplitUniformBenchRoot08R076P01Shot9,residueSplitUniformBenchRoot08R076P01Shot10,residueSplitUniformBenchRoot08R076P01Shot11,residueSplitUniformBenchRoot08R076P01Shot12,residueSplitUniformBenchRoot08R076P01Shot52,residueSplitUniformBenchRoot08R076P01Shot54,residueSplitUniformBenchRoot08R076P01Shot59,residueSplitUniformBenchRoot08R076P01Shot61,residueSplitUniformBenchRoot08R076P01Shot62,residueSplitUniformBenchRoot08R076P01Shot74,residueSplitUniformBenchRoot08R076P01Shot75,residueSplitUniformBenchRoot08R076P01Shot76,residueSplitUniformBenchRoot08R076P01Shot77,residueSplitUniformBenchRoot08R076P01Shot80,residueSplitUniformBenchRoot08R076P01Shot84,residueSplitUniformBenchRoot08R076P01Shot88]
def residueSplitUniformBenchRoot08R076P01Atoms : List PlainAtom := [⟨2,0,4,1,(1),1051,19,27,18,1,0,15438945231642159389390991218799275662869630818332960008417182695648018895121⟩,⟨5,2,32,9,(40),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(35),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(8),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),1051,19,27,9,1,0,15438945231642159389390991218799275662869630818332960008417182695648018895121⟩,⟨3,2,8,9,(-2),10,4,1,0,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨5,2,32,9,(-3),764,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),1051,19,9,3,1,0,15438945231642159389390991218799275662869630818332960008417182695648018895121⟩,⟨3,1,8,3,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(8),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(8),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),1051,19,27,9,1,0,7719472615821079697834046477092978213182568937309843980537305138376997374088⟩,⟨2,0,4,1,(1),1051,19,27,18,1,0,7719472615821079697834046477092978213182568937309843980537305138376997374088⟩,⟨4,1,16,3,(-4),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(25),15065,41,9,0,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨4,1,16,3,(1),1753,25,9,0,1,0,4184734490257787175663671370857818635098802806046080718165⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨3,2,8,9,(-1),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(16),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(2),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(8),118,10,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),1051,19,9,3,1,0,7719472615821079697834046477092978213182568937309843980537305138376997374088⟩,⟨3,0,8,1,(5),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),118,10,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(1),118,10,9,6,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,0,4,1,(1),1051,19,9,3,1,0,7067496100545736371270205987348649168556950176205813154634970569413493248⟩,⟨2,0,4,1,(1),1051,19,27,18,1,0,7067496100545736371270205987348649168556950176205813154634970569413493248⟩,⟨2,0,4,1,(1),1051,19,27,18,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨3,1,8,3,(-1),307,13,3,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨2,0,4,1,(1),1051,19,27,9,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨2,1,4,3,(4),17,5,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨4,2,16,9,(12),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-3),764,14,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(25),15065,41,9,6,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(1),2521,25,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),857,17,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(6),6553,37,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),118,10,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(1),118,10,27,9,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,0,4,1,(1),1051,19,27,9,1,0,7067496100545736371270205987348649168556950176205813154634970569413493248⟩,⟨5,1,32,3,(25),15065,41,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨2,0,4,1,(-1),1009,19,81,54,1,0,7719472615821079695323205782938305907784366114795152799474334105934607032866⟩,⟨2,0,4,1,(1),1051,19,3,1,1,0,15438945231642159389390991218799275662869630818332960008417182695648018895121⟩,⟨3,1,8,3,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(10),1970,26,9,0,1,0,1673893796103114870265468548343127454038291339480184983825⟩,⟨3,0,8,1,(-1),8793,33,9,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨3,0,8,1,(-1),8793,33,9,0,1,0,1575429455155872819073382163146472897917306746329955893505⟩,⟨2,0,4,1,(-1),1009,19,27,18,1,0,7719472615821079695323205782938305907784366114795152799474334105934607032866⟩,⟨2,0,4,1,(-1),1009,19,27,9,1,0,7719472615821079695323205782938305907784366114795152799474334105934607032866⟩,⟨5,1,32,3,(-6),20707,43,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-6),20707,43,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-1),1009,19,3,1,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨2,0,4,1,(-1),1009,19,3,1,1,0,7719472615821079695323205782938305907784366114795152799474334105934607032866⟩,⟨2,0,4,1,(1),1051,19,3,1,1,0,7719472615821079697834046477092978213182568937309843980537305138376997374088⟩,⟨2,0,4,1,(1),1051,19,3,1,1,0,7067496100545736371270205987348649168556950176205813154634970569413493248⟩,⟨4,1,16,3,(1),1753,25,9,0,1,0,15438945231642159388972517769773496945439376628015553530284658668917510635520⟩,⟨2,0,4,1,(1),1051,19,3,1,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨2,0,4,1,(1),1051,19,9,3,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨2,0,4,1,(3),820,16,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(9),58283,77,81,27,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(6),6553,37,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(15),1457,23,3,2,1,0,2092367245128893587831835685428909317558624775059895134890⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,7265385991361016183439748078976496179028704920197054998554201349516117938192⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,14474232013917666482183466990023214177675863498602693226691638486195534569472⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3533748050272867793501822995611136273846646361963548151047763302293831682⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,56539106086072335008300159443458547530174116234223255047271914376093761536⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,904625697166532776795688177688082723573797316060696632180013756280333139968⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3213876088517980551258148756545845698347098519536390285296128⟩,⟨3,1,8,3,(5),253,13,1,0,1,0,454086624460063511440368169699220498411289071032031031523427742655600132096⟩,⟨3,1,8,3,(5),253,13,1,0,1,0,418473449025778717566367137085781863514184520888473633860⟩,⟨4,1,16,3,(-1),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(33),8921,41,3,1,1,0,77194726158210796944862588848867484726402890950595577903385128330085416304640⟩,⟨5,1,32,3,(33),8921,41,3,2,1,0,77194726158210796944862588848867484726402890950595577903385128330085416304640⟩,⟨2,0,4,1,(-1),1009,19,9,6,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨2,0,4,1,(-1),1009,19,9,6,1,0,7719472615821079695323205782938305907784366114795152799474334105934607032866⟩,⟨4,1,16,3,(15),1457,23,3,2,1,0,30877890463284318777945035539546993890538470889110168597124389474476962611200⟩,⟨4,1,16,3,(15),1457,23,3,2,1,0,15438945231642159388972517769773496945439376628015553530284658668917510635520⟩,⟨4,1,16,3,(2),2521,25,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(6),6553,37,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-1),1009,19,3,1,1,0,61755780926568637556308544528119766498779421862074494443137245266370880409873⟩]
theorem residueSplitUniformBenchRoot08R076P01Same : residueSplitUniformBenchRoot08R076P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot08R076P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot08R076P01HintChunk0 : LaneHints := (.node 1101524901890 [33] (.node 1101524893697 [22] (.node 2080374784 [66,67,68,69,70,71,72,73] (.node 2013265920 [66,67,68,69,70,71,72,73] .empty .empty) (.node 1101524893696 [19,35] .empty .empty)) (.node 1101524901888 [19,35] (.node 1101524893698 [33] .empty .empty) (.node 1101524901889 [22] .empty .empty))) (.node 1101592002560 [19,22] (.node 1101524910081 [33] (.node 1101524910080 [19,22] .empty .empty) (.node 1101524910082 [57,46,58,60] .empty .empty)) (.node 1101592002562 [35] (.node 1101592002561 [41] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R076P01HintChunk1 : LaneHints := (.node 1101659111425 [33,35] (.node 1101592018945 [85,55,56] (.node 1101592010754 [33,22] (.node 1101592010753 [41,57,46] .empty .empty) (.node 1101592018944 [19,22] .empty .empty)) (.node 1101659111424 [19,55,56] (.node 1101592018946 [35] .empty .empty) .empty)) (.node 1101659119618 [22] (.node 1101659119616 [19,41] (.node 1101659111426 [22] .empty .empty) (.node 1101659119617 [33,35] .empty .empty)) (.node 1101659127809 [22] (.node 1101659127808 [19,46,58,60] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R076P01HintChunk2 : LaneHints := .node 1101592010752 [19,55,56] residueSplitUniformBenchRoot08R076P01HintChunk0 residueSplitUniformBenchRoot08R076P01HintChunk1
private def residueSplitUniformBenchRoot08R076P01HintChunk3 : LaneHints := (.node 1101726236673 [22] (.node 1101726228480 [19,22] (.node 1101726220289 [22] (.node 1101726220288 [19,35] .empty .empty) (.node 1101726220290 [33] .empty .empty)) (.node 1101726228482 [57,46,58,60] (.node 1101726228481 [33] .empty .empty) (.node 1101726236672 [19,35] .empty .empty))) (.node 1101793329154 [35] (.node 1101793329152 [19,22] (.node 1101726236674 [33] .empty .empty) (.node 1101793329153 [41] .empty .empty)) (.node 1101793337345 [85,55,56] (.node 1101793337344 [19,22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R076P01HintChunk4 : LaneHints := (.node 1101860446208 [19,46,58,60] (.node 1101860438016 [19,55,56] (.node 1101793345537 [41,57,46] (.node 1101793345536 [19,55,56] .empty .empty) (.node 1101793345538 [33,22] .empty .empty)) (.node 1101860438018 [22] (.node 1101860438017 [33,35] .empty .empty) .empty)) (.node 1101860454401 [33,35] (.node 1101860446210 [41,74,75] (.node 1101860446209 [22] .empty .empty) (.node 1101860454400 [19,41] .empty .empty)) (.node 2201036521474 [3] (.node 1101860454402 [22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R076P01HintChunk5 : LaneHints := .node 1101793337346 [35] residueSplitUniformBenchRoot08R076P01HintChunk3 residueSplitUniformBenchRoot08R076P01HintChunk4
private def residueSplitUniformBenchRoot08R076P01HintChunk6 : LaneHints := .node 1101659127810 [41,74,75] residueSplitUniformBenchRoot08R076P01HintChunk2 residueSplitUniformBenchRoot08R076P01HintChunk5
private def residueSplitUniformBenchRoot08R076P01HintChunk7 : LaneHints := (.node 2201036546056 [3] (.node 2201036537857 [6,3] (.node 2201036529669 [6,3] (.node 2201036529666 [26] .empty .empty) (.node 2201036529672 [27] .empty .empty)) (.node 2201036546050 [31,65] (.node 2201036537860 [10] .empty .empty) (.node 2201036546053 [40] .empty .empty))) (.node 2201036562433 [3] (.node 2201036554245 [6,25] (.node 2201036554242 [26] .empty .empty) (.node 2201036554248 [3] .empty .empty)) (.node 2201036562439 [26] (.node 2201036562436 [6,10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R076P01HintChunk8 : LaneHints := (.node 2201036587012 [10] (.node 2201036578821 [6,28,61] (.node 2201036570632 [31] (.node 2201036570629 [3] .empty .empty) (.node 2201036578818 [3] .empty .empty)) (.node 2201036587009 [3] (.node 2201036578824 [27] .empty .empty) .empty)) (.node 2201103630343 [9] (.node 2201103630337 [49,50] (.node 2201036587015 [6,27] .empty .empty) (.node 2201103630340 [24,8] .empty .empty)) (.node 2201103654916 [49,50,40] (.node 2201103654913 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R076P01HintChunk9 : LaneHints := .node 2201036570626 [82,65] residueSplitUniformBenchRoot08R076P01HintChunk7 residueSplitUniformBenchRoot08R076P01HintChunk8
private def residueSplitUniformBenchRoot08R076P01HintChunk10 : LaneHints := (.node 2201170780165 [6,12] (.node 2201170755586 [6] (.node 2201103679492 [9] (.node 2201103679489 [24,8] .empty .empty) (.node 2201103679495 [49,50] .empty .empty)) (.node 2201170755592 [20] (.node 2201170755589 [12] .empty .empty) .empty)) (.node 2201170804744 [20] (.node 2201170804738 [39] (.node 2201170780168 [20] .empty .empty) (.node 2201170804741 [12] .empty .empty)) (.node 2201237848069 [3] (.node 2201237848066 [25] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R076P01HintChunk11 : LaneHints := (.node 2201237872642 [8,28,9] (.node 2201237864450 [6,27] (.node 2201237856260 [6,3] (.node 2201237856257 [10] .empty .empty) (.node 2201237856263 [12] .empty .empty)) (.node 2201237864456 [31,25] (.node 2201237864453 [3] .empty .empty) .empty)) (.node 2201237880836 [3] (.node 2201237872648 [3] (.node 2201237872645 [25] .empty .empty) (.node 2201237880833 [6,10] .empty .empty)) (.node 2201237889026 [6,3] (.node 2201237880839 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R076P01HintChunk12 : LaneHints := .node 2201237848072 [8,28,9] residueSplitUniformBenchRoot08R076P01HintChunk10 residueSplitUniformBenchRoot08R076P01HintChunk11
private def residueSplitUniformBenchRoot08R076P01HintChunk13 : LaneHints := .node 2201103654919 [24,8] residueSplitUniformBenchRoot08R076P01HintChunk9 residueSplitUniformBenchRoot08R076P01HintChunk12
private def residueSplitUniformBenchRoot08R076P01HintChunk14 : LaneHints := .node 2201036521477 [31,40] residueSplitUniformBenchRoot08R076P01HintChunk6 residueSplitUniformBenchRoot08R076P01HintChunk13
private def residueSplitUniformBenchRoot08R076P01HintChunk15 : LaneHints := (.node 2201237913602 [6,27] (.node 2201237897224 [25] (.node 2201237897218 [3] (.node 2201237889032 [8,28,61] .empty .empty) (.node 2201237897221 [8,28,9] .empty .empty)) (.node 2201237905412 [3] (.node 2201237905409 [10] .empty .empty) (.node 2201237905415 [6,12] .empty .empty))) (.node 2201304956932 [9] (.node 2201237913608 [3] (.node 2201237913605 [26] .empty .empty) (.node 2201304956929 [24,8] .empty .empty)) (.node 2201304981505 [9] (.node 2201304956935 [47] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R076P01HintChunk16 : LaneHints := (.node 2201372073992 [81] (.node 2201305006087 [9] (.node 2201305006081 [47] (.node 2201304981511 [24,8] .empty .empty) (.node 2201305006084 [24,8] .empty .empty)) (.node 2201372073989 [6,10] (.node 2201372073986 [20] .empty .empty) .empty)) (.node 2201372123138 [20] (.node 2201372098565 [10] (.node 2201372098562 [20] .empty .empty) (.node 2201372098568 [79,80] .empty .empty)) (.node 2201372123144 [6,39] (.node 2201372123141 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R076P01HintChunk17 : LaneHints := .node 2201304981508 [47] residueSplitUniformBenchRoot08R076P01HintChunk15 residueSplitUniformBenchRoot08R076P01HintChunk16
private def residueSplitUniformBenchRoot08R076P01HintChunk18 : LaneHints := (.node 2201439191044 [6,12] (.node 2201439182853 [27] (.node 2201439174664 [3] (.node 2201439174661 [8,28,9] .empty .empty) (.node 2201439182850 [3] .empty .empty)) (.node 2201439191041 [26] (.node 2201439182856 [6,26] .empty .empty) .empty)) (.node 2201439199240 [31,25] (.node 2201439199234 [8,28,9] (.node 2201439191047 [3] .empty .empty) (.node 2201439199237 [3] .empty .empty)) (.node 2201439207429 [3] (.node 2201439207426 [40] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R076P01HintChunk19 : LaneHints := (.node 2201439232002 [31,40] (.node 2201439223810 [3] (.node 2201439215620 [12] (.node 2201439215617 [27] .empty .empty) (.node 2201439215623 [6,3] .empty .empty)) (.node 2201439223816 [8,28,9] (.node 2201439223813 [31,25] .empty .empty) .empty)) (.node 2201439240196 [12] (.node 2201439232008 [6,3] (.node 2201439232005 [27] .empty .empty) (.node 2201439240193 [6,25] .empty .empty)) (.node 2201506283521 [9] (.node 2201439240199 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R076P01HintChunk20 : LaneHints := .node 2201439207432 [6,26] residueSplitUniformBenchRoot08R076P01HintChunk18 residueSplitUniformBenchRoot08R076P01HintChunk19
private def residueSplitUniformBenchRoot08R076P01HintChunk21 : LaneHints := .node 2201439174658 [31,25] residueSplitUniformBenchRoot08R076P01HintChunk17 residueSplitUniformBenchRoot08R076P01HintChunk20
private def residueSplitUniformBenchRoot08R076P01HintChunk22 : LaneHints := (.node 2201573408770 [10] (.node 2201506308103 [78,39] (.node 2201506308097 [24,8] (.node 2201506283527 [24,8] .empty .empty) (.node 2201506308100 [9] .empty .empty)) (.node 2201506332676 [24,8] (.node 2201506332673 [77,39] .empty .empty) (.node 2201506332679 [9] .empty .empty))) (.node 2201573433349 [20] (.node 2201573408776 [12] (.node 2201573408773 [20] .empty .empty) (.node 2201573433346 [10] .empty .empty)) (.node 2201573457922 [6,10] (.node 2201573433352 [6,12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R076P01HintChunk23 : LaneHints := (.node 2201640517634 [3] (.node 2201640509441 [3] (.node 2201640501250 [3] (.node 2201573457928 [12] .empty .empty) (.node 2201640501253 [31,40] .empty .empty)) (.node 2201640509447 [6,27] (.node 2201640509444 [10] .empty .empty) .empty)) (.node 2201640525829 [3] (.node 2201640517640 [27] (.node 2201640517637 [6,28,61] .empty .empty) (.node 2201640525826 [82,65] .empty .empty)) (.node 2201640534017 [3] (.node 2201640525832 [31] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R076P01HintChunk24 : LaneHints := .node 2201573457925 [20] residueSplitUniformBenchRoot08R076P01HintChunk22 residueSplitUniformBenchRoot08R076P01HintChunk23
private def residueSplitUniformBenchRoot08R076P01HintChunk25 : LaneHints := (.node 2201640550408 [3] (.node 2201640542216 [3] (.node 2201640542210 [26] (.node 2201640534023 [26] .empty .empty) (.node 2201640542213 [6,25] .empty .empty)) (.node 2201640550405 [40] (.node 2201640550402 [31,65] .empty .empty) .empty)) (.node 2201640566789 [6,3] (.node 2201640558596 [10] (.node 2201640558593 [6,3] .empty .empty) (.node 2201640566786 [26] .empty .empty)) (.node 2201707610113 [49,50] (.node 2201640566792 [27] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R076P01HintChunk26 : LaneHints := (.node 2201707659271 [24,8] (.node 2201707634695 [49,50] (.node 2201707634689 [24,8] (.node 2201707610119 [9] .empty .empty) (.node 2201707634692 [9] .empty .empty)) (.node 2201707659268 [49,50,40] (.node 2201707659265 [9] .empty .empty) .empty)) (.node 2201774751749 [6,12] (.node 2201774727173 [12] (.node 2201774727170 [39] .empty .empty) (.node 2201774727176 [20] .empty .empty)) (.node 2201774776322 [6] (.node 2201774751752 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R076P01HintChunk27 : LaneHints := .node 2201707610116 [24,8] residueSplitUniformBenchRoot08R076P01HintChunk25 residueSplitUniformBenchRoot08R076P01HintChunk26
private def residueSplitUniformBenchRoot08R076P01HintChunk28 : LaneHints := .node 2201640534020 [6,10] residueSplitUniformBenchRoot08R076P01HintChunk24 residueSplitUniformBenchRoot08R076P01HintChunk27
private def residueSplitUniformBenchRoot08R076P01HintChunk29 : LaneHints := .node 2201506283524 [39] residueSplitUniformBenchRoot08R076P01HintChunk21 residueSplitUniformBenchRoot08R076P01HintChunk28
private def residueSplitUniformBenchRoot08R076P01HintChunk30 : LaneHints := .node 2201237889029 [26] residueSplitUniformBenchRoot08R076P01HintChunk14 residueSplitUniformBenchRoot08R076P01HintChunk29
private def residueSplitUniformBenchRoot08R076P01HintChunk31 : LaneHints := (.node 2201841844225 [10] (.node 2201841827848 [8,28,9] (.node 2201841827842 [25] (.node 2201774776328 [20] .empty .empty) (.node 2201841827845 [3] .empty .empty)) (.node 2201841836037 [26] (.node 2201841836034 [6,27] .empty .empty) (.node 2201841836040 [3] .empty .empty))) (.node 2201841852421 [8,28,9] (.node 2201841844231 [6,12] (.node 2201841844228 [3] .empty .empty) (.node 2201841852418 [3] .empty .empty)) (.node 2201841860610 [6,3] (.node 2201841852424 [25] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R076P01HintChunk32 : LaneHints := (.node 2201841877000 [3] (.node 2201841868807 [12] (.node 2201841868801 [6,10] (.node 2201841860616 [8,28,61] .empty .empty) (.node 2201841868804 [3] .empty .empty)) (.node 2201841876997 [25] (.node 2201841876994 [8,28,9] .empty .empty) .empty)) (.node 2201841893377 [10] (.node 2201841885189 [3] (.node 2201841885186 [6,27] .empty .empty) (.node 2201841885192 [31,25] .empty .empty)) (.node 2201841893383 [12] (.node 2201841893380 [6,3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R076P01HintChunk33 : LaneHints := .node 2201841860613 [26] residueSplitUniformBenchRoot08R076P01HintChunk31 residueSplitUniformBenchRoot08R076P01HintChunk32
private def residueSplitUniformBenchRoot08R076P01HintChunk34 : LaneHints := (.node 2201908985860 [47] (.node 2201908961284 [24,8] (.node 2201908936711 [47] (.node 2201908936708 [9] .empty .empty) (.node 2201908961281 [47] .empty .empty)) (.node 2201908985857 [9] (.node 2201908961287 [9] .empty .empty) .empty)) (.node 2201976061960 [6,39] (.node 2201976061954 [20] (.node 2201908985863 [24,8] .empty .empty) (.node 2201976061957 [10] .empty .empty)) (.node 2201976086533 [10] (.node 2201976086530 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R076P01HintChunk35 : LaneHints := (.node 2202043162625 [6,25] (.node 2202043154434 [31,25] (.node 2201976111109 [6,10] (.node 2201976111106 [20] .empty .empty) (.node 2201976111112 [81] .empty .empty)) (.node 2202043154440 [3] (.node 2202043154437 [8,28,9] .empty .empty) .empty)) (.node 2202043170821 [27] (.node 2202043162631 [3] (.node 2202043162628 [12] .empty .empty) (.node 2202043170818 [31,40] .empty .empty)) (.node 2202043179010 [3] (.node 2202043170824 [6,3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R076P01HintChunk36 : LaneHints := .node 2201976086536 [79,80] residueSplitUniformBenchRoot08R076P01HintChunk34 residueSplitUniformBenchRoot08R076P01HintChunk35
private def residueSplitUniformBenchRoot08R076P01HintChunk37 : LaneHints := .node 2201908936705 [24,8] residueSplitUniformBenchRoot08R076P01HintChunk33 residueSplitUniformBenchRoot08R076P01HintChunk36
private def residueSplitUniformBenchRoot08R076P01HintChunk38 : LaneHints := (.node 2202043203586 [8,28,9] (.node 2202043187207 [6,3] (.node 2202043187201 [27] (.node 2202043179016 [8,28,9] .empty .empty) (.node 2202043187204 [12] .empty .empty)) (.node 2202043195397 [3] (.node 2202043195394 [40] .empty .empty) (.node 2202043195400 [6,26] .empty .empty))) (.node 2202043211780 [6,12] (.node 2202043203592 [31,25] (.node 2202043203589 [3] .empty .empty) (.node 2202043211777 [26] .empty .empty)) (.node 2202043219970 [3] (.node 2202043211783 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R076P01HintChunk39 : LaneHints := (.node 2202110287879 [9] (.node 2202110263303 [24,8] (.node 2202110263297 [9] (.node 2202043219976 [6,26] .empty .empty) (.node 2202110263300 [39] .empty .empty)) (.node 2202110287876 [24,8] (.node 2202110287873 [77,39] .empty .empty) .empty)) (.node 2202177380354 [6,10] (.node 2202110312452 [9] (.node 2202110312449 [24,8] .empty .empty) (.node 2202110312455 [78,39] .empty .empty)) (.node 2202177380360 [12] (.node 2202177380357 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R076P01HintChunk40 : LaneHints := .node 2202043219973 [27] residueSplitUniformBenchRoot08R076P01HintChunk38 residueSplitUniformBenchRoot08R076P01HintChunk39
private def residueSplitUniformBenchRoot08R076P01HintChunk41 : LaneHints := (.node 3300548149265 [0,29,30] (.node 2202177429509 [20] (.node 2202177404936 [6,12] (.node 2202177404933 [20] .empty .empty) (.node 2202177429506 [10] .empty .empty)) (.node 3300548149256 [5,43,32] (.node 2202177429512 [12] .empty .empty) .empty)) (.node 3300548165657 [2] (.node 3300548165639 [4] (.node 3300548149274 [2] .empty .empty) (.node 3300548165648 [0,29,18,30] .empty .empty)) (.node 3300548173835 [13] (.node 3300548173826 [51] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R076P01HintChunk42 : LaneHints := (.node 3300548222984 [0,29,30] (.node 3300548198417 [13] (.node 3300548198408 [64] (.node 3300548198402 [2] .empty .empty) (.node 3300548198411 [5,18] .empty .empty)) (.node 3300548198426 [1] (.node 3300548198420 [0,17] .empty .empty) .empty)) (.node 3300548239376 [0,29,18,30] (.node 3300548223002 [7] (.node 3300548222993 [2] .empty .empty) (.node 3300548239367 [4] .empty .empty)) (.node 3300548247554 [13] (.node 3300548239385 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R076P01HintChunk43 : LaneHints := .node 3300548173844 [1] residueSplitUniformBenchRoot08R076P01HintChunk41 residueSplitUniformBenchRoot08R076P01HintChunk42
private def residueSplitUniformBenchRoot08R076P01HintChunk44 : LaneHints := .node 2202177404930 [10] residueSplitUniformBenchRoot08R076P01HintChunk40 residueSplitUniformBenchRoot08R076P01HintChunk43
private def residueSplitUniformBenchRoot08R076P01HintChunk45 : LaneHints := .node 2202043179013 [31,25] residueSplitUniformBenchRoot08R076P01HintChunk37 residueSplitUniformBenchRoot08R076P01HintChunk44
private def residueSplitUniformBenchRoot08R076P01HintChunk46 : LaneHints := (.node 3300548296712 [2] (.node 3300548272139 [0,17] (.node 3300548272130 [5,18] (.node 3300548247572 [51] .empty .empty) (.node 3300548272136 [13] .empty .empty)) (.node 3300548272148 [2] (.node 3300548272145 [1] .empty .empty) (.node 3300548272154 [7] .empty .empty))) (.node 3300548313104 [42] (.node 3300548296730 [7] (.node 3300548296721 [5,43,32] .empty .empty) (.node 3300548313095 [4] .empty .empty)) (.node 3300548321282 [1] (.node 3300548313113 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R076P01HintChunk47 : LaneHints := (.node 3300615258113 [16] (.node 3300548345867 [2] (.node 3300548345858 [0,17] (.node 3300548321300 [13] .empty .empty) (.node 3300548345864 [1] .empty .empty)) (.node 3300548345882 [13] (.node 3300548345876 [5,18] .empty .empty) .empty)) (.node 3300615307280 [0] (.node 3300615258131 [0] (.node 3300615258122 [1] .empty .empty) (.node 3300615307271 [5] .empty .empty)) (.node 3300615331841 [0] (.node 3300615307289 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R076P01HintChunk48 : LaneHints := .node 3300548321291 [51] residueSplitUniformBenchRoot08R076P01HintChunk46 residueSplitUniformBenchRoot08R076P01HintChunk47
private def residueSplitUniformBenchRoot08R076P01HintChunk49 : LaneHints := (.node 3300615405587 [16] (.node 3300615381017 [0] (.node 3300615380999 [1] (.node 3300615331859 [1] .empty .empty) (.node 3300615381008 [5] .empty .empty)) (.node 3300615405578 [0] (.node 3300615405569 [1] .empty .empty) .empty)) (.node 3300682383362 [4] (.node 3300615454736 [1] (.node 3300615454727 [0] .empty .empty) (.node 3300615454745 [5] .empty .empty)) (.node 3300682383380 [15] (.node 3300682383371 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R076P01HintChunk50 : LaneHints := (.node 3300682481675 [14,5] (.node 3300682457099 [7] (.node 3300682407956 [7] (.node 3300682407947 [14,5] .empty .empty) (.node 3300682457090 [4] .empty .empty)) (.node 3300682481666 [4] (.node 3300682457108 [15] .empty .empty) .empty)) (.node 3300682530836 [15] (.node 3300682530818 [4] (.node 3300682481684 [7] .empty .empty) (.node 3300682530827 [7] .empty .empty)) (.node 3300682555403 [14,5] (.node 3300682555394 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R076P01HintChunk51 : LaneHints := .node 3300682407938 [4] residueSplitUniformBenchRoot08R076P01HintChunk49 residueSplitUniformBenchRoot08R076P01HintChunk50
private def residueSplitUniformBenchRoot08R076P01HintChunk52 : LaneHints := .node 3300615331850 [16] residueSplitUniformBenchRoot08R076P01HintChunk48 residueSplitUniformBenchRoot08R076P01HintChunk51
private def residueSplitUniformBenchRoot08R076P01HintChunk53 : LaneHints := (.node 3300883849233 [21] (.node 3300883775496 [34] (.node 3300883701777 [21] (.node 3300883701768 [34] .empty .empty) (.node 3300883701786 [0] .empty .empty)) (.node 3300883775514 [0] (.node 3300883775505 [21] .empty .empty) (.node 3300883849224 [34] .empty .empty))) (.node 3301152129050 [7] (.node 3301152129032 [2] (.node 3300883849242 [0] .empty .empty) (.node 3301152129041 [44,17,38] .empty .empty)) (.node 3301152153608 [13] (.node 3301152153602 [37,18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R076P01HintChunk54 : LaneHints := (.node 3301152186375 [2] (.node 3301152178178 [13] (.node 3301152153620 [2] (.node 3301152153617 [11] .empty .empty) (.node 3301152153626 [1] .empty .empty)) (.node 3301152178196 [1] (.node 3301152178187 [11] .empty .empty) .empty)) (.node 3301152202769 [2] (.node 3301152186393 [4] (.node 3301152186384 [62] .empty .empty) (.node 3301152202760 [5,43,32] .empty .empty)) (.node 3301152227330 [2] (.node 3301152202778 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R076P01HintChunk55 : LaneHints := .node 3301152153611 [5,32] residueSplitUniformBenchRoot08R076P01HintChunk53 residueSplitUniformBenchRoot08R076P01HintChunk54
private def residueSplitUniformBenchRoot08R076P01HintChunk56 : LaneHints := (.node 3301152251924 [11] (.node 3301152227354 [11] (.node 3301152227345 [13] (.node 3301152227339 [37,18] .empty .empty) (.node 3301152227348 [5,32] .empty .empty)) (.node 3301152251915 [13] (.node 3301152251906 [1] .empty .empty) .empty)) (.node 3301152276488 [44,17,38] (.node 3301152260112 [42] (.node 3301152260103 [2] .empty .empty) (.node 3301152260121 [4] .empty .empty)) (.node 3301152276506 [2] (.node 3301152276497 [5,43,32] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R076P01HintChunk57 : LaneHints := (.node 3301152325643 [1] (.node 3301152301076 [37,18] (.node 3301152301067 [2] (.node 3301152301064 [11] .empty .empty) (.node 3301152301073 [1] .empty .empty)) (.node 3301152325634 [11] (.node 3301152301082 [13] .empty .empty) .empty)) (.node 3301152333849 [4] (.node 3301152333831 [2] (.node 3301152325652 [13] .empty .empty) (.node 3301152333840 [62] .empty .empty)) (.node 3301219237898 [0] (.node 3301219237889 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R076P01HintChunk58 : LaneHints := .node 3301152301058 [5,32] residueSplitUniformBenchRoot08R076P01HintChunk56 residueSplitUniformBenchRoot08R076P01HintChunk57
private def residueSplitUniformBenchRoot08R076P01HintChunk59 : LaneHints := .node 3301152227336 [1] residueSplitUniformBenchRoot08R076P01HintChunk55 residueSplitUniformBenchRoot08R076P01HintChunk58
private def residueSplitUniformBenchRoot08R076P01HintChunk60 : LaneHints := .node 3300682555412 [7] residueSplitUniformBenchRoot08R076P01HintChunk52 residueSplitUniformBenchRoot08R076P01HintChunk59
private def residueSplitUniformBenchRoot08R076P01HintChunk61 : LaneHints := .node 3300548247563 [1] residueSplitUniformBenchRoot08R076P01HintChunk45 residueSplitUniformBenchRoot08R076P01HintChunk60
private def residueSplitUniformBenchRoot08R076P01HintChunk62 : LaneHints := .node 2201774776325 [12] residueSplitUniformBenchRoot08R076P01HintChunk30 residueSplitUniformBenchRoot08R076P01HintChunk61
private def residueSplitUniformBenchRoot08R076P01HintChunk63 : LaneHints := (.node 3301219336208 [0] (.node 3301219311617 [0] (.node 3301219262480 [5] (.node 3301219262471 [1] .empty .empty) (.node 3301219262489 [0] .empty .empty)) (.node 3301219311635 [1] (.node 3301219311626 [16] .empty .empty) (.node 3301219336199 [5] .empty .empty))) (.node 3301219385363 [0] (.node 3301219385345 [16] (.node 3301219336217 [1] .empty .empty) (.node 3301219385354 [1] .empty .empty)) (.node 3301219409936 [1] (.node 3301219409927 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R076P01HintChunk64 : LaneHints := (.node 3301286453250 [14,5] (.node 3301286404098 [14] (.node 3301286379531 [15,0] (.node 3301286379522 [14,5] .empty .empty) (.node 3301286379540 [4] .empty .empty)) (.node 3301286404116 [4] (.node 3301286404107 [7] .empty .empty) .empty)) (.node 3301286477835 [7] (.node 3301286453268 [4] (.node 3301286453259 [15,0] .empty .empty) (.node 3301286477826 [14] .empty .empty)) (.node 3301286526978 [14,5] (.node 3301286477844 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R076P01HintChunk65 : LaneHints := .node 3301219409945 [5] residueSplitUniformBenchRoot08R076P01HintChunk63 residueSplitUniformBenchRoot08R076P01HintChunk64
private def residueSplitUniformBenchRoot08R076P01HintChunk66 : LaneHints := (.node 3301487738906 [21] (.node 3301286551572 [4] (.node 3301286551554 [14] (.node 3301286526996 [4] .empty .empty) (.node 3301286551563 [7] .empty .empty)) (.node 3301487738897 [0] (.node 3301487738888 [34] .empty .empty) .empty)) (.node 3301487886344 [34] (.node 3301487812625 [0] (.node 3301487812616 [34] .empty .empty) (.node 3301487812634 [21] .empty .empty)) (.node 3301487886362 [21] (.node 3301487886353 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R076P01HintChunk67 : LaneHints := (.node 3301756133387 [11] (.node 3301756125200 [2] (.node 3301756108826 [7] (.node 3301756108817 [2] .empty .empty) (.node 3301756125191 [59,18,83] .empty .empty)) (.node 3301756133378 [1] (.node 3301756125209 [0,29,30] .empty .empty) .empty)) (.node 3301756157963 [37,38] (.node 3301756157954 [0,17] (.node 3301756133396 [52] .empty .empty) (.node 3301756157960 [1] .empty .empty)) (.node 3301756157972 [2] (.node 3301756157969 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R076P01HintChunk68 : LaneHints := .node 3301756108808 [44,17,84] residueSplitUniformBenchRoot08R076P01HintChunk66 residueSplitUniformBenchRoot08R076P01HintChunk67
private def residueSplitUniformBenchRoot08R076P01HintChunk69 : LaneHints := .node 3301286526987 [15,0] residueSplitUniformBenchRoot08R076P01HintChunk65 residueSplitUniformBenchRoot08R076P01HintChunk68
private def residueSplitUniformBenchRoot08R076P01HintChunk70 : LaneHints := (.node 3301756207115 [52] (.node 3301756198919 [59,18,76] (.node 3301756182545 [0,29,30] (.node 3301756182536 [2] .empty .empty) (.node 3301756182554 [7] .empty .empty)) (.node 3301756198937 [42] (.node 3301756198928 [2] .empty .empty) (.node 3301756207106 [11] .empty .empty))) (.node 3301756231691 [2] (.node 3301756231682 [37,38] (.node 3301756207124 [1] .empty .empty) (.node 3301756231688 [11] .empty .empty)) (.node 3301756231700 [0,17] (.node 3301756231697 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R076P01HintChunk71 : LaneHints := (.node 3301756280834 [52] (.node 3301756272647 [42] (.node 3301756256273 [44,17,64] (.node 3301756256264 [0,29,30] .empty .empty) (.node 3301756256282 [2] .empty .empty)) (.node 3301756272665 [0,29,30] (.node 3301756272656 [2] .empty .empty) .empty)) (.node 3301756305416 [16] (.node 3301756280852 [11] (.node 3301756280843 [1] .empty .empty) (.node 3301756305410 [2] .empty .empty)) (.node 3301756305425 [1] (.node 3301756305419 [0,17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R076P01HintChunk72 : LaneHints := .node 3301756231706 [1] residueSplitUniformBenchRoot08R076P01HintChunk70 residueSplitUniformBenchRoot08R076P01HintChunk71
private def residueSplitUniformBenchRoot08R076P01HintChunk73 : LaneHints := (.node 3301823266841 [0] (.node 3301823217683 [1] (.node 3301823217665 [0] (.node 3301756305434 [11] .empty .empty) (.node 3301823217674 [16] .empty .empty)) (.node 3301823266832 [5] (.node 3301823266823 [1] .empty .empty) .empty)) (.node 3301823340551 [0] (.node 3301823291402 [0] (.node 3301823291393 [1] .empty .empty) (.node 3301823291411 [16] .empty .empty)) (.node 3301823340569 [5] (.node 3301823340560 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R076P01HintChunk74 : LaneHints := (.node 3301890342923 [4] (.node 3301823414288 [0] (.node 3301823365139 [0] (.node 3301823365130 [1] .empty .empty) (.node 3301823414279 [5] .empty .empty)) (.node 3301890342914 [15] (.node 3301823414297 [1] .empty .empty) .empty)) (.node 3301890367508 [7] (.node 3301890367490 [15,0] (.node 3301890342932 [14] .empty .empty) (.node 3301890367499 [4] .empty .empty)) (.node 3301890416651 [4] (.node 3301890416642 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R076P01HintChunk75 : LaneHints := .node 3301823365121 [16] residueSplitUniformBenchRoot08R076P01HintChunk73 residueSplitUniformBenchRoot08R076P01HintChunk74
private def residueSplitUniformBenchRoot08R076P01HintChunk76 : LaneHints := .node 3301756305428 [37,38] residueSplitUniformBenchRoot08R076P01HintChunk72 residueSplitUniformBenchRoot08R076P01HintChunk75
private def residueSplitUniformBenchRoot08R076P01HintChunk77 : LaneHints := .node 3301756157978 [7] residueSplitUniformBenchRoot08R076P01HintChunk69 residueSplitUniformBenchRoot08R076P01HintChunk76
private def residueSplitUniformBenchRoot08R076P01HintChunk78 : LaneHints := (.node 3301890514955 [4] (.node 3301890490370 [15] (.node 3301890441227 [4] (.node 3301890441218 [15,0] .empty .empty) (.node 3301890441236 [7] .empty .empty)) (.node 3301890490388 [14] (.node 3301890490379 [4] .empty .empty) (.node 3301890514946 [15,0] .empty .empty))) (.node 3302091661338 [4] (.node 3302091661320 [21] (.node 3301890514964 [7] .empty .empty) (.node 3302091661329 [48] .empty .empty)) (.node 3302091735057 [48] (.node 3302091735048 [21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R076P01HintChunk79 : LaneHints := (.node 3302360113154 [0,17] (.node 3302360088584 [5,43,32] (.node 3302091808785 [48] (.node 3302091808776 [21] .empty .empty) (.node 3302091808794 [4] .empty .empty)) (.node 3302360088602 [2] (.node 3302360088593 [0,29,30] .empty .empty) .empty)) (.node 3302360113178 [13] (.node 3302360113163 [2] (.node 3302360113160 [1] .empty .empty) (.node 3302360113172 [5,18] .empty .empty)) (.node 3302360137739 [51] (.node 3302360137730 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R076P01HintChunk80 : LaneHints := .node 3302091735066 [4] residueSplitUniformBenchRoot08R076P01HintChunk78 residueSplitUniformBenchRoot08R076P01HintChunk79
private def residueSplitUniformBenchRoot08R076P01HintChunk81 : LaneHints := (.node 3302360186882 [5,18] (.node 3302360162312 [2] (.node 3302360145936 [42] (.node 3302360145927 [4] .empty .empty) (.node 3302360145945 [2] .empty .empty)) (.node 3302360162330 [7] (.node 3302360162321 [5,43,32] .empty .empty) .empty)) (.node 3302360186900 [2] (.node 3302360186891 [0,17] (.node 3302360186888 [13] .empty .empty) (.node 3302360186897 [1] .empty .empty)) (.node 3302360211458 [13] (.node 3302360186906 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R076P01HintChunk82 : LaneHints := (.node 3302360236058 [7] (.node 3302360219673 [2] (.node 3302360219655 [4] (.node 3302360211476 [51] .empty .empty) (.node 3302360219664 [0,29,18,30] .empty .empty)) (.node 3302360236049 [2] (.node 3302360236040 [0,29,30] .empty .empty) .empty)) (.node 3302360260625 [13] (.node 3302360260616 [64] (.node 3302360260610 [2] .empty .empty) (.node 3302360260619 [5,18] .empty .empty)) (.node 3302360260634 [1] (.node 3302360260628 [0,17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R076P01HintChunk83 : LaneHints := .node 3302360211467 [1] residueSplitUniformBenchRoot08R076P01HintChunk81 residueSplitUniformBenchRoot08R076P01HintChunk82
private def residueSplitUniformBenchRoot08R076P01HintChunk84 : LaneHints := .node 3302360137748 [13] residueSplitUniformBenchRoot08R076P01HintChunk80 residueSplitUniformBenchRoot08R076P01HintChunk83
private def residueSplitUniformBenchRoot08R076P01HintChunk85 : LaneHints := (.node 3302427197459 [0] (.node 3302360293392 [0,29,18,30] (.node 3302360285204 [1] (.node 3302360285195 [13] .empty .empty) (.node 3302360293383 [4] .empty .empty)) (.node 3302427197441 [16] (.node 3302360293401 [2] .empty .empty) (.node 3302427197450 [1] .empty .empty))) (.node 3302427271169 [1] (.node 3302427222032 [1] (.node 3302427222023 [0] .empty .empty) (.node 3302427222041 [5] .empty .empty)) (.node 3302427271187 [16] (.node 3302427271178 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R076P01HintChunk86 : LaneHints := (.node 3302427369488 [0] (.node 3302427344906 [16] (.node 3302427295769 [0] (.node 3302427295760 [5] .empty .empty) (.node 3302427344897 [0] .empty .empty)) (.node 3302427369479 [5] (.node 3302427344915 [1] .empty .empty) .empty)) (.node 3302494339092 [7] (.node 3302494339074 [4] (.node 3302427369497 [1] .empty .empty) (.node 3302494339083 [14,5] .empty .empty)) (.node 3302494363659 [7] (.node 3302494363650 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R076P01HintChunk87 : LaneHints := .node 3302427295751 [1] residueSplitUniformBenchRoot08R076P01HintChunk85 residueSplitUniformBenchRoot08R076P01HintChunk86
private def residueSplitUniformBenchRoot08R076P01HintChunk88 : LaneHints := (.node 3302494486530 [4] (.node 3302494437378 [4] (.node 3302494412811 [14,5] (.node 3302494412802 [4] .empty .empty) (.node 3302494412820 [7] .empty .empty)) (.node 3302494437396 [15] (.node 3302494437387 [7] .empty .empty) .empty)) (.node 3302494511115 [7] (.node 3302494486548 [7] (.node 3302494486539 [14,5] .empty .empty) (.node 3302494511106 [4] .empty .empty)) (.node 3302695698440 [34] (.node 3302494511124 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R076P01HintChunk89 : LaneHints := (.node 3302695845914 [0] (.node 3302695772186 [0] (.node 3302695772168 [34] (.node 3302695698458 [0] .empty .empty) (.node 3302695772177 [21] .empty .empty)) (.node 3302695845905 [21] (.node 3302695845896 [34] .empty .empty) .empty)) (.node 3302964084743 [2] (.node 3302964068369 [44,17,38] (.node 3302964068360 [2] .empty .empty) (.node 3302964068378 [7] .empty .empty)) (.node 3302964084761 [4] (.node 3302964084752 [62] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R076P01HintChunk90 : LaneHints := .node 3302695698449 [21] residueSplitUniformBenchRoot08R076P01HintChunk88 residueSplitUniformBenchRoot08R076P01HintChunk89
private def residueSplitUniformBenchRoot08R076P01HintChunk91 : LaneHints := .node 3302494363668 [15] residueSplitUniformBenchRoot08R076P01HintChunk87 residueSplitUniformBenchRoot08R076P01HintChunk90
private def residueSplitUniformBenchRoot08R076P01HintChunk92 : LaneHints := .node 3302360285186 [51] residueSplitUniformBenchRoot08R076P01HintChunk84 residueSplitUniformBenchRoot08R076P01HintChunk91
private def residueSplitUniformBenchRoot08R076P01HintChunk93 : LaneHints := .node 3301890416660 [14] residueSplitUniformBenchRoot08R076P01HintChunk77 residueSplitUniformBenchRoot08R076P01HintChunk92
private def residueSplitUniformBenchRoot08R076P01HintChunk94 : LaneHints := (.node 3302964117530 [13] (.node 3302964117512 [11] (.node 3302964092948 [13] (.node 3302964092939 [1] .empty .empty) (.node 3302964117506 [5,32] .empty .empty)) (.node 3302964117521 [1] (.node 3302964117515 [2] .empty .empty) (.node 3302964117524 [37,18] .empty .empty))) (.node 3302964158471 [2] (.node 3302964142097 [5,43,32] (.node 3302964142088 [44,17,38] .empty .empty) (.node 3302964142106 [2] .empty .empty)) (.node 3302964158489 [4] (.node 3302964158480 [42] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R076P01HintChunk95 : LaneHints := (.node 3302964191252 [5,32] (.node 3302964191240 [1] (.node 3302964166676 [11] (.node 3302964166667 [13] .empty .empty) (.node 3302964191234 [2] .empty .empty)) (.node 3302964191249 [13] (.node 3302964191243 [37,18] .empty .empty) .empty)) (.node 3302964215834 [7] (.node 3302964215816 [5,43,32] (.node 3302964191258 [11] .empty .empty) (.node 3302964215825 [2] .empty .empty)) (.node 3302964232208 [62] (.node 3302964232199 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R076P01HintChunk96 : LaneHints := .node 3302964166658 [1] residueSplitUniformBenchRoot08R076P01HintChunk94 residueSplitUniformBenchRoot08R076P01HintChunk95
private def residueSplitUniformBenchRoot08R076P01HintChunk97 : LaneHints := (.node 3302964264977 [11] (.node 3302964264962 [37,18] (.node 3302964240395 [11] (.node 3302964240386 [13] .empty .empty) (.node 3302964240404 [1] .empty .empty)) (.node 3302964264971 [5,32] (.node 3302964264968 [13] .empty .empty) .empty)) (.node 3303031177226 [0] (.node 3302964264986 [1] (.node 3302964264980 [2] .empty .empty) (.node 3303031177217 [1] .empty .empty)) (.node 3303031226375 [0] (.node 3303031177235 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R076P01HintChunk98 : LaneHints := (.node 3303031300121 [1] (.node 3303031250963 [0] (.node 3303031250945 [16] (.node 3303031226393 [5] .empty .empty) (.node 3303031250954 [1] .empty .empty)) (.node 3303031300112 [0] (.node 3303031300103 [5] .empty .empty) .empty)) (.node 3303031373831 [1] (.node 3303031324682 [16] (.node 3303031324673 [0] .empty .empty) (.node 3303031324691 [1] .empty .empty)) (.node 3303031373849 [0] (.node 3303031373840 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R076P01HintChunk99 : LaneHints := .node 3303031226384 [1] residueSplitUniformBenchRoot08R076P01HintChunk97 residueSplitUniformBenchRoot08R076P01HintChunk98
private def residueSplitUniformBenchRoot08R076P01HintChunk100 : LaneHints := .node 3302964232217 [4] residueSplitUniformBenchRoot08R076P01HintChunk96 residueSplitUniformBenchRoot08R076P01HintChunk99
private def residueSplitUniformBenchRoot08R076P01HintChunk101 : LaneHints := (.node 3303098376212 [4] (.node 3303098327051 [15,0] (.node 3303098302484 [4] (.node 3303098302475 [7] .empty .empty) (.node 3303098327042 [14,5] .empty .empty)) (.node 3303098376194 [14] (.node 3303098327060 [4] .empty .empty) (.node 3303098376203 [7] .empty .empty))) (.node 3303098449922 [14] (.node 3303098400779 [15,0] (.node 3303098400770 [14,5] .empty .empty) (.node 3303098400788 [4] .empty .empty)) (.node 3303098449940 [4] (.node 3303098449931 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R076P01HintChunk102 : LaneHints := (.node 3303299694609 [0] (.node 3303299620881 [0] (.node 3303098474516 [4] (.node 3303098474507 [15,0] .empty .empty) (.node 3303299620872 [34] .empty .empty)) (.node 3303299694600 [34] (.node 3303299620890 [21] .empty .empty) .empty)) (.node 3303299768346 [21] (.node 3303299768328 [34] (.node 3303299694618 [21] .empty .empty) (.node 3303299768337 [0] .empty .empty)) (.node 3303568048145 [2] (.node 3303568048136 [44,17,84] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R076P01HintChunk103 : LaneHints := .node 3303098474498 [14,5] residueSplitUniformBenchRoot08R076P01HintChunk101 residueSplitUniformBenchRoot08R076P01HintChunk102
private def residueSplitUniformBenchRoot08R076P01HintChunk104 : LaneHints := (.node 3303568097282 [52] (.node 3303568072721 [1] (.node 3303568072712 [16] (.node 3303568072706 [2] .empty .empty) (.node 3303568072715 [0,17] .empty .empty)) (.node 3303568072730 [11] (.node 3303568072724 [37,38] .empty .empty) .empty)) (.node 3303568105488 [2] (.node 3303568097300 [11] (.node 3303568097291 [1] .empty .empty) (.node 3303568105479 [42] .empty .empty)) (.node 3303568121864 [0,29,30] (.node 3303568105497 [0,29,30] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R076P01HintChunk105 : LaneHints := (.node 3303568146458 [1] (.node 3303568146443 [2] (.node 3303568146434 [37,38] (.node 3303568121882 [2] .empty .empty) (.node 3303568146440 [11] .empty .empty)) (.node 3303568146452 [0,17] (.node 3303568146449 [16] .empty .empty) .empty)) (.node 3303568179207 [59,18,76] (.node 3303568171019 [52] (.node 3303568171010 [11] .empty .empty) (.node 3303568171028 [1] .empty .empty)) (.node 3303568179225 [42] (.node 3303568179216 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R076P01HintChunk106 : LaneHints := .node 3303568121873 [44,17,64] residueSplitUniformBenchRoot08R076P01HintChunk104 residueSplitUniformBenchRoot08R076P01HintChunk105
private def residueSplitUniformBenchRoot08R076P01HintChunk107 : LaneHints := .node 3303568048154 [7] residueSplitUniformBenchRoot08R076P01HintChunk103 residueSplitUniformBenchRoot08R076P01HintChunk106
private def residueSplitUniformBenchRoot08R076P01HintChunk108 : LaneHints := .node 3303098302466 [14] residueSplitUniformBenchRoot08R076P01HintChunk100 residueSplitUniformBenchRoot08R076P01HintChunk107
private def residueSplitUniformBenchRoot08R076P01HintChunk109 : LaneHints := (.node 3303568220186 [7] (.node 3303568220168 [1] (.node 3303568195610 [7] (.node 3303568195601 [0,29,30] .empty .empty) (.node 3303568220162 [0,17] .empty .empty)) (.node 3303568220177 [11] (.node 3303568220171 [37,38] .empty .empty) (.node 3303568220180 [2] .empty .empty))) (.node 3303568252935 [59,18,83] (.node 3303568244747 [11] (.node 3303568244738 [1] .empty .empty) (.node 3303568244756 [52] .empty .empty)) (.node 3303568252953 [0,29,30] (.node 3303568252944 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R076P01HintChunk110 : LaneHints := (.node 3303635230730 [1] (.node 3303635181584 [0] (.node 3303635157011 [1] (.node 3303635157002 [16] .empty .empty) (.node 3303635181575 [5] .empty .empty)) (.node 3303635230721 [16] (.node 3303635181593 [1] .empty .empty) .empty)) (.node 3303635255321 [5] (.node 3303635255303 [0] (.node 3303635230739 [0] .empty .empty) (.node 3303635255312 [1] .empty .empty)) (.node 3303635304458 [0] (.node 3303635304449 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R076P01HintChunk111 : LaneHints := .node 3303635156993 [0] residueSplitUniformBenchRoot08R076P01HintChunk109 residueSplitUniformBenchRoot08R076P01HintChunk110
private def residueSplitUniformBenchRoot08R076P01HintChunk112 : LaneHints := (.node 3303702323202 [15] (.node 3303702298626 [15,0] (.node 3303635329040 [5] (.node 3303635329031 [1] .empty .empty) (.node 3303635329049 [0] .empty .empty)) (.node 3303702298644 [7] (.node 3303702298635 [4] .empty .empty) .empty)) (.node 3303702372363 [4] (.node 3303702323220 [14] (.node 3303702323211 [4] .empty .empty) (.node 3303702372354 [15,0] .empty .empty)) (.node 3303702396930 [15] (.node 3303702372372 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R076P01HintChunk113 : LaneHints := (.node 3303702470676 [14] (.node 3303702446100 [7] (.node 3303702446082 [15,0] (.node 3303702396948 [14] .empty .empty) (.node 3303702446091 [4] .empty .empty)) (.node 3303702470667 [4] (.node 3303702470658 [15] .empty .empty) .empty)) (.node 3303903731720 [21] (.node 3303903658001 [48] (.node 3303903657992 [21] .empty .empty) (.node 3303903658010 [4] .empty .empty)) (.node 3303903731738 [4] (.node 3303903731729 [48] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R076P01HintChunk114 : LaneHints := .node 3303702396939 [4] residueSplitUniformBenchRoot08R076P01HintChunk112 residueSplitUniformBenchRoot08R076P01HintChunk113
private def residueSplitUniformBenchRoot08R076P01HintChunk115 : LaneHints := .node 3303635304467 [16] residueSplitUniformBenchRoot08R076P01HintChunk111 residueSplitUniformBenchRoot08R076P01HintChunk114
private def residueSplitUniformBenchRoot08R076P01HintChunk116 : LaneHints := (.node 4400060194887 [45] (.node 4400059973676 [23] (.node 3303903805466 [4] (.node 3303903805457 [48] .empty .empty) (.node 4400059973649 [45] .empty .empty)) (.node 4400060194833 [23] (.node 4400059973703 [54] .empty .empty) (.node 4400060194860 [36] .empty .empty))) (.node 4401871740945 [23] (.node 4400060416044 [36] (.node 4400060416017 [63] .empty .empty) (.node 4400060416071 [23] .empty .empty)) (.node 4401871740999 [63] (.node 4401871740972 [36] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R076P01HintChunk117 : LaneHints := (.node 4403683852332 [36] (.node 4401872183340 [36] (.node 4401871962183 [45] (.node 4401871962156 [23] .empty .empty) (.node 4401872183313 [45] .empty .empty)) (.node 4403683852305 [23] (.node 4401872183367 [23] .empty .empty) .empty)) (.node 4403684073543 [23] (.node 4403684073489 [53] (.node 4403683852359 [54] .empty .empty) (.node 4403684073516 [36] .empty .empty)) (.node 4403684294700 [23] (.node 4403684294673 [53] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R076P01HintChunk118 : LaneHints := .node 4401871962129 [53] residueSplitUniformBenchRoot08R076P01HintChunk116 residueSplitUniformBenchRoot08R076P01HintChunk117
private def residueSplitUniformBenchRoot08R076P01HintChunk119 : LaneHints := (.node 4405496061969 [45] (.node 4405495840785 [23] (.node 4405495619628 [36] (.node 4405495619601 [63] .empty .empty) (.node 4405495619655 [23] .empty .empty)) (.node 4405495840839 [45] (.node 4405495840812 [36] .empty .empty) .empty)) (.node 4407307730988 [36] (.node 4405496062023 [54] (.node 4405496061996 [23] .empty .empty) (.node 4407307730961 [45] .empty .empty)) (.node 4407307952145 [53] (.node 4407307731015 [23] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R076P01HintChunk120 : LaneHints := (.node 4409119498311 [54] (.node 4407308173383 [63] (.node 4407308173329 [23] (.node 4407307952199 [45] .empty .empty) (.node 4407308173356 [36] .empty .empty)) (.node 4409119498284 [23] (.node 4409119498257 [53] .empty .empty) .empty)) (.node 4409119940625 [23] (.node 4409119719468 [36] (.node 4409119719441 [53] .empty .empty) (.node 4409119719495 [23] .empty .empty)) (.node 4409119940679 [54] (.node 4409119940652 [36] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R076P01HintChunk121 : LaneHints := .node 4407307952172 [23] residueSplitUniformBenchRoot08R076P01HintChunk119 residueSplitUniformBenchRoot08R076P01HintChunk120
private def residueSplitUniformBenchRoot08R076P01HintChunk122 : LaneHints := .node 4403684294727 [54] residueSplitUniformBenchRoot08R076P01HintChunk118 residueSplitUniformBenchRoot08R076P01HintChunk121
private def residueSplitUniformBenchRoot08R076P01HintChunk123 : LaneHints := .node 3303903805448 [21] residueSplitUniformBenchRoot08R076P01HintChunk115 residueSplitUniformBenchRoot08R076P01HintChunk122
private def residueSplitUniformBenchRoot08R076P01HintChunk124 : LaneHints := .node 3303568195592 [2] residueSplitUniformBenchRoot08R076P01HintChunk108 residueSplitUniformBenchRoot08R076P01HintChunk123
private def residueSplitUniformBenchRoot08R076P01HintChunk125 : LaneHints := .node 3302964092930 [11] residueSplitUniformBenchRoot08R076P01HintChunk93 residueSplitUniformBenchRoot08R076P01HintChunk124
private def residueSplitUniformBenchRoot08R076P01HintChunk126 : LaneHints := .node 3301219237907 [16] residueSplitUniformBenchRoot08R076P01HintChunk62 residueSplitUniformBenchRoot08R076P01HintChunk125
def residueSplitUniformBenchRoot08R076P01Hints : LaneHints := residueSplitUniformBenchRoot08R076P01HintChunk126
theorem residueSplitUniformBenchRoot08R076P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot08R076P01Atoms residueSplitUniformBenchRoot08R076P01Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot08R076P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot08R076P01Atoms residueSplitUniformBenchRoot08R076P01Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot08R076P01Boxes : List Rect := [⟨16384,18432,188416,190464⟩]
theorem residueSplitUniformBenchRoot08R076P01Packet : PacketClaim residueSplitUniformBenchRoot08R076P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot08R076P01Shots residueSplitUniformBenchRoot08R076P01Atoms residueSplitUniformBenchRoot08R076P01Same residueSplitUniformBenchRoot08R076P01Hints 4
    residueSplitUniformBenchRoot08R076P01Even residueSplitUniformBenchRoot08R076P01Odd residueSplitUniformBenchRoot08R076P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot08R076P01Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard08R076restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard08R076leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨16384,18432,188416,190464⟩)
  | _ => false
private theorem rootShard08R076leaf (p : Nat) (box : Rect) (h : rootShard08R076leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | p
  · have eq : box = ⟨16384,18432,188416,190464⟩ := of_decide_eq_true h
    subst box
    exact rootShard08R076restrict _ _ residueSplitUniformBenchRoot08R076P01Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard08R076tree : GridQuad := (.leaf 0)
theorem rootShard08R076Sound (i j : Nat) (h : (gridSquare 16384 188416 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard08R076leaf p box h) a b hin)
    rootShard08R076tree (by decide +kernel) h
#print axioms rootShard08R076Sound
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
private theorem uniformPeriodProductionBinary06R076 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot06R076P01Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary06R076 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R076P01Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,3,2,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R076 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R076P01Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨7,2,1,1,2,8,2,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 58123087930888129464564054403394707896467047805676803304830115463843778398216
    binary := by exact uniformPeriodProductionBinary06R076 _ 8 2148040712 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 58123087930888129464564054403394707896467047805676803304830115463843778398216
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R076P01Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨8,2,1,1,2,8,4,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨8,2,1,1,2,8,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 908173248920127023668451066976377406319236003999541045720149001760806019104
    binary := by exact uniformPeriodProductionBinary06R076 _ 8 35652128 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 908173248920127023668451066976377406319236003999541045720149001760806019104
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R076P01Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨9,2,1,1,2,16,6,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨9,2,1,1,2,16,6,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14134992201091474311839791429574503317906020314005222268604382835051102208
    binary := by exact uniformPeriodProductionBinary06R076 _ 16 2392537302597632 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14134992201091474311839791429574503317906020314005222268604382835051102208
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R076P01Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨10,2,1,1,2,32,8,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨10,2,1,1,2,32,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 56539106086072335005235171284016421309475012488640086054616498489633406976
    binary := by exact uniformPeriodProductionBinary06R076 _ 32 166153499473114521015471229209018368 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 56539106086072335005235171284016421309475012488640086054616498489633406976
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R076P01Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨11,2,1,1,2,32,16,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨11,2,1,1,2,32,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14474011158034517761340203848708203855225603197091862029981823613346152185856
    binary := by exact uniformPeriodProductionBinary06R076 _ 32 42535295865117317379960634677508702208 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14474011158034517761340203848708203855225603197091862029981823613346152185856
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R076P01Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨12,2,1,1,2,64,24,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨12,2,1,1,2,64,24,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 862718293348820473429344527386118578617634904593325160502397245587458
    binary := by exact uniformPeriodProductionBinary06R076 _ 64 862718293348820473429344527386118578617634904593325160502397245587458 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 862718293348820473429344527386118578617634904593325160502397245587458
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R076P01Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨28,6,1,2,2,4,2,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨28,6,1,2,2,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    binary := by exact uniformPeriodProductionBinary06R076 _ 4 34952 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R076P01Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨30,6,1,2,2,16,4,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨30,6,1,2,2,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14474232013917666482183466990023214177675863498602693226691638486195534569472
    binary := by exact uniformPeriodProductionBinary06R076 _ 16 2305878194122661888 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14474232013917666482183466990023214177675863498602693226691638486195534569472
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R076P01Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨31,6,1,2,2,16,8,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨31,6,1,2,2,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3533748050272867793501822995611136273846646361963548151047763302293831682
    binary := by exact uniformPeriodProductionBinary06R076 _ 16 562958543486978 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3533748050272867793501822995611136273846646361963548151047763302293831682
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R076P01Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨33,6,1,2,2,64,16,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨33,6,1,2,2,64,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 904625697166532776795688177688082723573797316060696632180013756280333139968
    binary := by exact uniformPeriodProductionBinary06R076 _ 64 904625697166532776795688177688082723573797316060696632180013756280333139968 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 904625697166532776795688177688082723573797316060696632180013756280333139968
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R076P01Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨34,6,1,2,2,64,32,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨34,6,1,2,2,64,32,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3213876088517980551258148756545845698347098519536390285296128
    binary := by exact uniformPeriodProductionBinary06R076 _ 64 3213876088517980551258148756545845698347098519536390285296128 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3213876088517980551258148756545845698347098519536390285296128
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R076P01Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R076 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R076P01Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,2,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R076 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R076P01Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,4,2,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R076 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R076P01Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R076 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R076P01Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,5,2,(42)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R076 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R076P01Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R076 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R076P01Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R076 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R076P01Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨640,74,3,3,4,2,0,27,9,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨640,74,3,3,4,2,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R076 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R076P01Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary06R076 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R076P01Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,3,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R076 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R076P01Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary06R076 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R076P01Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨649,74,3,3,4,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary06R076 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R076P01Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨650,74,3,3,4,4,3,27,9,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨650,74,3,3,4,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary06R076 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R076P01Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨651,74,3,3,4,4,3,81,27,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨651,74,3,3,4,4,3,81,27,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary06R076 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R076P01Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨652,74,3,3,4,4,3,81,54,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨652,74,3,3,4,4,3,81,54,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary06R076 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R076P01Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨798,96,2,3,9,2,1,3,2,1,0⟩,5,2,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R076 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R076P01Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨800,96,2,3,9,2,1,9,3,1,0⟩,5,2,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk16_valid ⟨800,96,2,3,9,2,1,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R076 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R076P01Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨804,96,2,3,9,8,6,3,2,1,0⟩,5,2,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk16_valid ⟨804,96,2,3,9,8,6,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R076 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R076P01Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2147,205,3,8,8,16,12,3,1,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2147,205,3,8,8,16,12,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159389390991218799275662869630818332960008417182695648018895121
    binary := by exact uniformPeriodProductionBinary06R076 _ 4 8481 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159389390991218799275662869630818332960008417182695648018895121
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R076P01Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2149,205,3,8,8,16,12,9,3,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2149,205,3,8,8,16,12,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159389390991218799275662869630818332960008417182695648018895121
    binary := by exact uniformPeriodProductionBinary06R076 _ 4 8481 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159389390991218799275662869630818332960008417182695648018895121
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R076P01Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2150,205,3,8,8,16,12,27,9,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2150,205,3,8,8,16,12,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159389390991218799275662869630818332960008417182695648018895121
    binary := by exact uniformPeriodProductionBinary06R076 _ 4 8481 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159389390991218799275662869630818332960008417182695648018895121
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R076P01Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2151,205,3,8,8,16,12,27,18,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2151,205,3,8,8,16,12,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159389390991218799275662869630818332960008417182695648018895121
    binary := by exact uniformPeriodProductionBinary06R076 _ 4 8481 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159389390991218799275662869630818332960008417182695648018895121
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R076P01Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2152,205,3,8,8,16,12,81,27,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2152,205,3,8,8,16,12,81,27,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159389390991218799275662869630818332960008417182695648018895121
    binary := by exact uniformPeriodProductionBinary06R076 _ 4 8481 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159389390991218799275662869630818332960008417182695648018895121
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R076P01Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2165,205,3,8,8,64,0,3,1,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk45_valid ⟨2165,205,3,8,8,64,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7067496100545736371270205987348649168556950176205813154634970569413493248
    binary := by exact uniformPeriodProductionBinary06R076 _ 16 1161084346040832 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7067496100545736371270205987348649168556950176205813154634970569413493248
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R076P01Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2167,205,3,8,8,64,0,9,3,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk45_valid ⟨2167,205,3,8,8,64,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7067496100545736371270205987348649168556950176205813154634970569413493248
    binary := by exact uniformPeriodProductionBinary06R076 _ 16 1161084346040832 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7067496100545736371270205987348649168556950176205813154634970569413493248
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R076P01Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2168,205,3,8,8,64,0,27,9,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk45_valid ⟨2168,205,3,8,8,64,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7067496100545736371270205987348649168556950176205813154634970569413493248
    binary := by exact uniformPeriodProductionBinary06R076 _ 16 1161084346040832 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7067496100545736371270205987348649168556950176205813154634970569413493248
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R076P01Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2169,205,3,8,8,64,0,27,18,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk45_valid ⟨2169,205,3,8,8,64,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7067496100545736371270205987348649168556950176205813154634970569413493248
    binary := by exact uniformPeriodProductionBinary06R076 _ 16 1161084346040832 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7067496100545736371270205987348649168556950176205813154634970569413493248
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R076P01Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2170,205,3,8,8,64,0,81,27,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk45_valid ⟨2170,205,3,8,8,64,0,81,27,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7067496100545736371270205987348649168556950176205813154634970569413493248
    binary := by exact uniformPeriodProductionBinary06R076 _ 16 1161084346040832 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7067496100545736371270205987348649168556950176205813154634970569413493248
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R076P01Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R076 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R076P01Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91003,0,4,4,9,16,4,9,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,4,4⟩,.bca⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91003,0,4,4,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    binary := by exact uniformPeriodProductionBinary06R076 _ 4 9252 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R076P01Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91087,0,8,9,9,8,4,9,0,1,0⟩,3,0,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,8⟩,.cab⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91087,0,8,9,9,8,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R076 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R076P01Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91087,0,8,9,9,8,4,9,0,1,0⟩,4,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,8⟩,.cab⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91087,0,8,9,9,8,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R076 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R076P01Shot45 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91103,0,8,8,9,16,8,9,0,1,0⟩,4,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,9⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91103,0,8,8,9,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary06R076 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R076P01Shot46 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91178,0,8,8,9,64,16,9,0,1,0⟩,4,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,9⟩,.abc⟩ ⟨7,2,1,1,2,8,2,1,0,1,0⟩ ⟨91178,0,8,8,9,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159388972517769773496945439376628015553530284658668917510635520
    binary := by exact uniformPeriodProductionBinary06R076 _ 4 8320 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159388972517769773496945439376628015553530284658668917510635520
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R076P01Shot47 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91215,0,4,9,12,4,0,27,9,1,0⟩,4,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,4,12⟩,.bac⟩ ⟨13,3,1,1,3,1,0,3,1,1,0⟩ ⟨91215,0,4,9,12,4,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R076 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R076P01Shot49 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635104951720737317235370
    binary := by exact uniformPeriodProductionBinary06R076 _ 2 34 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635104951720737317235370
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R076P01Shot50 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91449,0,5,16,16,64,16,1,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,5⟩,.cab⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91449,0,5,16,16,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 49232170473621025596043192598327278060492296575114545160
    binary := by exact uniformPeriodProductionBinary06R076 _ 8 131080 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 49232170473621025596043192598327278060492296575114545160
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R076P01Shot51 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91488,0,4,4,5,16,8,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary06R076 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R076P01Shot52 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91493,0,4,9,20,16,8,9,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,4,20⟩,.bac⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91493,0,4,9,20,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635104951720737317235370
    binary := by exact uniformPeriodProductionBinary06R076 _ 2 34 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635104951720737317235370
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R076P01Shot53 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91587,0,27,27,32,16,0,81,27,1,0⟩,5,0,(42)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,27,⟨4,4,9⟩,⟨27,27,32⟩,.abc⟩ ⟨41,9,1,1,6,1,0,3,1,1,0⟩ ⟨91587,0,27,27,32,16,0,81,27,1,0⟩ (ledgerChunk00_valid ⟨41,9,1,1,6,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary06R076 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R076P01Shot54 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,4,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R076 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R076P01Shot55 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,4,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R076 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R076P01Shot56 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,4,1,(12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R076 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R076P01Shot57 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91974,0,4,4,9,16,4,3,2,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨68,16,1,1,9,4,1,3,2,1,0⟩ ⟨91974,0,4,4,9,16,4,3,2,1,0⟩ (ledgerChunk01_valid ⟨68,16,1,1,9,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    binary := by exact uniformPeriodProductionBinary06R076 _ 4 9252 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R076P01Shot58 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92074,0,4,9,12,4,0,9,3,1,0⟩,4,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,9,4⟩,.cba⟩ ⟨85,18,1,3,3,1,0,3,1,1,0⟩ ⟨92074,0,4,9,12,4,0,9,3,1,0⟩ (ledgerChunk01_valid ⟨85,18,1,3,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R076 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R076P01Shot59 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92074,0,4,9,12,4,0,9,3,1,0⟩,4,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,9,4⟩,.cba⟩ ⟨85,18,1,3,3,1,0,3,1,1,0⟩ ⟨92074,0,4,9,12,4,0,9,3,1,0⟩ (ledgerChunk01_valid ⟨85,18,1,3,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R076 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R076P01Shot60 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92329,0,3,4,6,8,2,3,0,1,0⟩,3,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92329,0,3,4,6,8,2,3,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary06R076 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R076P01Shot62 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93026,0,18,27,32,16,8,27,9,1,0⟩,4,0,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨2,3,4⟩,⟨18,32,27⟩,.acb⟩ ⟨360,46,1,4,6,2,1,3,2,1,0⟩ ⟨93026,0,18,27,32,16,8,27,9,1,0⟩ (ledgerChunk07_valid ⟨360,46,1,4,6,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary06R076 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R076P01Shot64 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93139,0,4,9,12,4,0,3,1,1,0⟩,4,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,12,9⟩,.acb⟩ ⟨421,54,1,3,9,1,0,3,1,1,0⟩ ⟨93139,0,4,9,12,4,0,3,1,1,0⟩ (ledgerChunk08_valid ⟨421,54,1,3,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R076 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R076P01Shot65 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93341,0,3,4,6,8,2,3,1,1,0⟩,3,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,3⟩,.cab⟩ ⟨622,72,2,3,6,4,1,3,2,1,0⟩ ⟨93341,0,3,4,6,8,2,3,1,1,0⟩ (ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary06R076 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R076P01Shot66 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93341,0,3,4,6,8,2,3,1,1,0⟩,3,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,3⟩,.cab⟩ ⟨622,72,2,3,6,4,1,3,2,1,0⟩ ⟨93341,0,3,4,6,8,2,3,1,1,0⟩ (ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary06R076 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R076P01Shot69 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93776,0,6,8,9,64,48,3,2,1,0⟩,4,1,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨1,2,4⟩,⟨8,6,9⟩,.bac⟩ ⟨780,94,1,3,18,8,6,3,1,1,0⟩ ⟨93776,0,6,8,9,64,48,3,2,1,0⟩ (ledgerChunk16_valid ⟨780,94,1,3,18,8,6,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159388972517769773496945439376628015553530284658668917510635520
    binary := by exact uniformPeriodProductionBinary06R076 _ 4 8320 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159388972517769773496945439376628015553530284658668917510635520
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R076P01Shot70 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93943,0,8,8,9,8,1,9,0,1,0⟩,3,0,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨1362,108,1,8,8,8,1,1,0,1,0⟩ ⟨93943,0,8,8,9,8,1,9,0,1,0⟩ (ledgerChunk28_valid ⟨1362,108,1,8,8,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R076 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R076P01Shot72 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94062,0,27,27,32,32,24,27,18,1,0⟩,5,0,(42)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨27,27,32⟩,.abc⟩ ⟨1431,115,3,3,8,8,6,3,2,1,0⟩ ⟨94062,0,27,27,32,32,24,27,18,1,0⟩ (ledgerChunk29_valid ⟨1431,115,3,3,8,8,6,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary06R076 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R076P01Shot73 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94232,0,18,27,32,16,2,81,27,1,0⟩,4,0,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,27,32⟩,.abc⟩ ⟨1578,133,1,6,16,8,1,9,6,1,0⟩ ⟨94232,0,18,27,32,16,2,81,27,1,0⟩ (ledgerChunk32_valid ⟨1578,133,1,6,16,8,1,9,6,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary06R076 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R076P01Shot74 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94322,0,18,27,32,16,14,81,27,1,0⟩,4,0,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,27,32⟩,.abc⟩ ⟨1581,133,1,6,16,8,7,9,6,1,0⟩ ⟨94322,0,18,27,32,16,14,81,27,1,0⟩ (ledgerChunk32_valid ⟨1581,133,1,6,16,8,7,9,6,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary06R076 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R076P01Shot75 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94481,0,8,8,27,8,3,27,9,1,0⟩,5,1,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨27,8,8⟩,.bca⟩ ⟨2130,205,3,8,8,8,3,3,1,1,0⟩ ⟨94481,0,8,8,27,8,3,27,9,1,0⟩ (ledgerChunk44_valid ⟨2130,205,3,8,8,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R076 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R076P01Shot76 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94483,0,8,8,27,8,3,27,18,1,0⟩,5,1,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨27,8,8⟩,.bca⟩ ⟨2131,205,3,8,8,8,3,3,2,1,0⟩ ⟨94483,0,8,8,27,8,3,27,18,1,0⟩ (ledgerChunk44_valid ⟨2131,205,3,8,8,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R076 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R076P01Shot77 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94653,0,3,6,8,8,3,3,2,1,0⟩,5,2,(8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨3,8,6⟩,.acb⟩ ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ ⟨94653,0,3,6,8,8,3,3,2,1,0⟩ (ledgerChunk50_valid ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R076 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R076P01Shot78 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94677,0,9,12,16,8,1,27,9,1,0⟩,3,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,6⟩,⟨9,16,12⟩,.acb⟩ ⟨2446,355,1,16,48,8,1,3,1,1,0⟩ ⟨94677,0,9,12,16,8,1,27,9,1,0⟩ (ledgerChunk50_valid ⟨2446,355,1,16,48,8,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R076 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R076P01Shot79 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94716,0,9,12,16,8,1,27,18,1,0⟩,3,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,6⟩,⟨9,16,12⟩,.acb⟩ ⟨2447,355,1,16,48,8,1,3,2,1,0⟩ ⟨94716,0,9,12,16,8,1,27,18,1,0⟩ (ledgerChunk50_valid ⟨2447,355,1,16,48,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R076 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R076P01Shot80 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94755,0,9,12,16,8,1,81,27,1,0⟩,3,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,6⟩,⟨9,16,12⟩,.acb⟩ ⟨2448,355,1,16,48,8,1,9,3,1,0⟩ ⟨94755,0,9,12,16,8,1,81,27,1,0⟩ (ledgerChunk51_valid ⟨2448,355,1,16,48,8,1,9,3,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R076 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R076P01Shot81 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94780,0,9,16,24,8,1,9,6,1,0⟩,5,1,(14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨9,24,16⟩,.acb⟩ ⟨2696,396,3,8,48,8,3,3,2,1,0⟩ ⟨94780,0,9,16,24,8,1,9,6,1,0⟩ (ledgerChunk56_valid ⟨2696,396,3,8,48,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R076 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R076P01Shot82 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94945,0,9,12,16,8,1,9,3,1,0⟩,3,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,2,3⟩,⟨9,12,16⟩,.abc⟩ ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ ⟨94945,0,9,12,16,8,1,9,3,1,0⟩ (ledgerChunk58_valid ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R076 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot06R076P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot06R076P01Shot14,residueSplitUniformBenchRoot06R076P01Shot39,residueSplitUniformBenchRoot06R076P01Shot20,residueSplitUniformBenchRoot06R076P01Shot1,residueSplitUniformBenchRoot06R076P01Shot32,residueSplitUniformBenchRoot06R076P01Shot37,residueSplitUniformBenchRoot06R076P01Shot38,residueSplitUniformBenchRoot06R076P01Shot18,residueSplitUniformBenchRoot06R076P01Shot19,residueSplitUniformBenchRoot06R076P01Shot28,residueSplitUniformBenchRoot06R076P01Shot29,residueSplitUniformBenchRoot06R076P01Shot17,residueSplitUniformBenchRoot06R076P01Shot23,residueSplitUniformBenchRoot06R076P01Shot24,residueSplitUniformBenchRoot06R076P01Shot13,residueSplitUniformBenchRoot06R076P01Shot15,residueSplitUniformBenchRoot06R076P01Shot22,residueSplitUniformBenchRoot06R076P01Shot26,residueSplitUniformBenchRoot06R076P01Shot27,residueSplitUniformBenchRoot06R076P01Shot40,residueSplitUniformBenchRoot06R076P01Shot42,residueSplitUniformBenchRoot06R076P01Shot64,residueSplitUniformBenchRoot06R076P01Shot25,residueSplitUniformBenchRoot06R076P01Shot33,residueSplitUniformBenchRoot06R076P01Shot34,residueSplitUniformBenchRoot06R076P01Shot75,residueSplitUniformBenchRoot06R076P01Shot73,residueSplitUniformBenchRoot06R076P01Shot16,residueSplitUniformBenchRoot06R076P01Shot30,residueSplitUniformBenchRoot06R076P01Shot35,residueSplitUniformBenchRoot06R076P01Shot43,residueSplitUniformBenchRoot06R076P01Shot53,residueSplitUniformBenchRoot06R076P01Shot76,residueSplitUniformBenchRoot06R076P01Shot82,residueSplitUniformBenchRoot06R076P01Shot21,residueSplitUniformBenchRoot06R076P01Shot41,residueSplitUniformBenchRoot06R076P01Shot44,residueSplitUniformBenchRoot06R076P01Shot66,residueSplitUniformBenchRoot06R076P01Shot77,residueSplitUniformBenchRoot06R076P01Shot78,residueSplitUniformBenchRoot06R076P01Shot45,residueSplitUniformBenchRoot06R076P01Shot52,residueSplitUniformBenchRoot06R076P01Shot54,residueSplitUniformBenchRoot06R076P01Shot56,residueSplitUniformBenchRoot06R076P01Shot58,residueSplitUniformBenchRoot06R076P01Shot59,residueSplitUniformBenchRoot06R076P01Shot60,residueSplitUniformBenchRoot06R076P01Shot70,residueSplitUniformBenchRoot06R076P01Shot31,residueSplitUniformBenchRoot06R076P01Shot36,residueSplitUniformBenchRoot06R076P01Shot46,residueSplitUniformBenchRoot06R076P01Shot47,residueSplitUniformBenchRoot06R076P01Shot57,residueSplitUniformBenchRoot06R076P01Shot65,residueSplitUniformBenchRoot06R076P01Shot79,residueSplitUniformBenchRoot06R076P01Shot0,residueSplitUniformBenchRoot06R076P01Shot2,residueSplitUniformBenchRoot06R076P01Shot3,residueSplitUniformBenchRoot06R076P01Shot4,residueSplitUniformBenchRoot06R076P01Shot5,residueSplitUniformBenchRoot06R076P01Shot6,residueSplitUniformBenchRoot06R076P01Shot7,residueSplitUniformBenchRoot06R076P01Shot8,residueSplitUniformBenchRoot06R076P01Shot9,residueSplitUniformBenchRoot06R076P01Shot10,residueSplitUniformBenchRoot06R076P01Shot11,residueSplitUniformBenchRoot06R076P01Shot12,residueSplitUniformBenchRoot06R076P01Shot49,residueSplitUniformBenchRoot06R076P01Shot50,residueSplitUniformBenchRoot06R076P01Shot51,residueSplitUniformBenchRoot06R076P01Shot55,residueSplitUniformBenchRoot06R076P01Shot62,residueSplitUniformBenchRoot06R076P01Shot69,residueSplitUniformBenchRoot06R076P01Shot72,residueSplitUniformBenchRoot06R076P01Shot74,residueSplitUniformBenchRoot06R076P01Shot80,residueSplitUniformBenchRoot06R076P01Shot81]
def residueSplitUniformBenchRoot06R076P01Atoms : List PlainAtom := [⟨4,2,16,9,(13),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),1051,19,27,18,1,0,7067496100545736371270205987348649168556950176205813154634970569413493248⟩,⟨1,0,2,1,(0),118,10,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(5),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),1051,19,9,3,1,0,15438945231642159389390991218799275662869630818332960008417182695648018895121⟩,⟨2,0,4,1,(1),1051,19,9,3,1,0,7067496100545736371270205987348649168556950176205813154634970569413493248⟩,⟨2,0,4,1,(1),1051,19,27,9,1,0,7067496100545736371270205987348649168556950176205813154634970569413493248⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-3),764,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-3),764,14,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(42),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),118,10,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(1),118,10,9,6,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(2),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(11),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(9),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),118,10,81,27,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(1),118,10,81,54,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,0,4,1,(1),1051,19,81,27,1,0,7067496100545736371270205987348649168556950176205813154634970569413493248⟩,⟨2,0,4,1,(3),857,17,9,0,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨4,1,16,3,(1),2521,25,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),118,10,27,9,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,0,4,1,(1),1051,19,27,9,1,0,15438945231642159389390991218799275662869630818332960008417182695648018895121⟩,⟨2,0,4,1,(1),1051,19,27,18,1,0,15438945231642159389390991218799275662869630818332960008417182695648018895121⟩,⟨5,1,32,3,(-6),20707,43,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(9),58283,77,81,27,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(4),764,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),1051,19,81,27,1,0,15438945231642159389390991218799275662869630818332960008417182695648018895121⟩,⟨3,0,8,1,(10),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,0,32,1,(42),72134,86,81,27,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(-6),20707,43,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(6),6553,37,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),118,10,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,1,8,3,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-2),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(3),307,13,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,2,32,9,(8),755,17,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(6),6553,37,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-3),1753,25,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(-1),8793,33,9,0,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨4,1,16,3,(-1),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(12),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-3),2521,25,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(1),2521,25,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-1),307,13,3,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(10),1753,25,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),1051,19,3,1,1,0,15438945231642159389390991218799275662869630818332960008417182695648018895121⟩,⟨2,0,4,1,(1),1051,19,3,1,1,0,7067496100545736371270205987348649168556950176205813154634970569413493248⟩,⟨4,1,16,3,(1),1753,25,9,0,1,0,15438945231642159388972517769773496945439376628015553530284658668917510635520⟩,⟨4,1,16,3,(1),2521,25,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),857,17,3,2,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨3,1,8,3,(-1),307,13,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(6),6553,37,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,58123087930888129464564054403394707896467047805676803304830115463843778398216⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,908173248920127023668451066976377406319236003999541045720149001760806019104⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,14134992201091474311839791429574503317906020314005222268604382835051102208⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,56539106086072335005235171284016421309475012488640086054616498489633406976⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,14474011158034517761340203848708203855225603197091862029981823613346152185856⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,862718293348820473429344527386118578617634904593325160502397245587458⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,14474232013917666482183466990023214177675863498602693226691638486195534569472⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3533748050272867793501822995611136273846646361963548151047763302293831682⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,904625697166532776795688177688082723573797316060696632180013756280333139968⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3213876088517980551258148756545845698347098519536390285296128⟩,⟨3,1,8,3,(5),253,13,1,0,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨3,0,8,1,(3),8317,37,1,0,1,0,49232170473621025596043192598327278060492296575114545160⟩,⟨3,1,8,3,(5),253,13,1,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨4,1,16,3,(7),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(11),58283,77,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(15),1457,23,3,2,1,0,15438945231642159388972517769773496945439376628015553530284658668917510635520⟩,⟨5,0,32,1,(42),72134,86,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(9),58283,77,81,27,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(6),6553,37,81,27,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(14),18649,49,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot06R076P01Same : residueSplitUniformBenchRoot06R076P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot06R076P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot06R076P01HintChunk0 : LaneHints := (.node 1101524910080 [14] (.node 1101524893697 [14] (.node 2080374784 [55,56,57,58,59,60,61,62,63,64,65,66,68] (.node 2013265920 [55,56,57,58,59,60,61,62,63,64,65,66,68] .empty .empty) (.node 1101524893696 [27] .empty .empty)) (.node 1101524901889 [14] (.node 1101524901888 [27] .empty .empty) .empty)) (.node 1101592002561 [34] (.node 1101524910082 [48,49] (.node 1101524910081 [52] .empty .empty) (.node 1101592002560 [14] .empty .empty)) (.node 1101592010752 [52] (.node 1101592002562 [27] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R076P01HintChunk1 : LaneHints := (.node 1101659119616 [34] (.node 1101659111424 [67,69] (.node 1101592018944 [14] (.node 1101592010754 [14] .empty .empty) (.node 1101592018946 [27] .empty .empty)) (.node 1101659111426 [14] (.node 1101659111425 [27] .empty .empty) .empty)) (.node 1101659127808 [48,49] (.node 1101659119618 [14] (.node 1101659119617 [27] .empty .empty) .empty) (.node 1101659127810 [34] (.node 1101659127809 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R076P01HintChunk2 : LaneHints := .node 1101592010753 [34] residueSplitUniformBenchRoot06R076P01HintChunk0 residueSplitUniformBenchRoot06R076P01HintChunk1
private def residueSplitUniformBenchRoot06R076P01HintChunk3 : LaneHints := (.node 1101793329152 [14] (.node 1101726228482 [48,49] (.node 1101726228480 [14] (.node 1101726220289 [14] .empty .empty) (.node 1101726228481 [52] .empty .empty)) (.node 1101726236673 [14] (.node 1101726236672 [27] .empty .empty) .empty)) (.node 1101793337346 [27] (.node 1101793329154 [27] (.node 1101793329153 [34] .empty .empty) (.node 1101793337344 [14] .empty .empty)) (.node 1101793345537 [34] (.node 1101793345536 [52] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R076P01HintChunk4 : LaneHints := (.node 1101860454400 [34] (.node 1101860446208 [48,49] (.node 1101860438017 [27] (.node 1101860438016 [67,69] .empty .empty) (.node 1101860438018 [14] .empty .empty)) (.node 1101860446210 [34] (.node 1101860446209 [14] .empty .empty) .empty)) (.node 2201036521474 [4,5] (.node 1101860454402 [14] (.node 1101860454401 [27] .empty .empty) .empty) (.node 2201036529666 [12] (.node 2201036521477 [20,33] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R076P01HintChunk5 : LaneHints := .node 1101793345538 [14] residueSplitUniformBenchRoot06R076P01HintChunk3 residueSplitUniformBenchRoot06R076P01HintChunk4
private def residueSplitUniformBenchRoot06R076P01HintChunk6 : LaneHints := .node 1101726220288 [27] residueSplitUniformBenchRoot06R076P01HintChunk2 residueSplitUniformBenchRoot06R076P01HintChunk5
private def residueSplitUniformBenchRoot06R076P01HintChunk7 : LaneHints := (.node 2201036554242 [12] (.node 2201036546050 [46,37] (.node 2201036537857 [8] (.node 2201036529672 [13] .empty .empty) (.node 2201036537860 [7] .empty .empty)) (.node 2201036546056 [4,5] (.node 2201036546053 [20,33] .empty .empty) .empty)) (.node 2201036562436 [7] (.node 2201036554248 [13] (.node 2201036554245 [21] .empty .empty) (.node 2201036562433 [8] .empty .empty)) (.node 2201036570626 [37,72] (.node 2201036562439 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R076P01HintChunk8 : LaneHints := (.node 2201036587015 [13] (.node 2201036578824 [13] (.node 2201036578818 [12] (.node 2201036570632 [46] .empty .empty) (.node 2201036578821 [4,5] .empty .empty)) (.node 2201036587012 [7] (.node 2201036587009 [8] .empty .empty) .empty)) (.node 2201103638534 [41] (.node 2201103638531 [7] (.node 2201103638528 [3] .empty .empty) .empty) (.node 2201103646724 [3] (.node 2201103646721 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R076P01HintChunk9 : LaneHints := .node 2201036570629 [4,5] residueSplitUniformBenchRoot06R076P01HintChunk7 residueSplitUniformBenchRoot06R076P01HintChunk8
private def residueSplitUniformBenchRoot06R076P01HintChunk10 : LaneHints := (.node 2201103687680 [3] (.node 2201103671297 [3] (.node 2201103663107 [7] (.node 2201103663104 [3] .empty .empty) (.node 2201103663110 [41] .empty .empty)) (.node 2201103671303 [4,5] (.node 2201103671300 [47] .empty .empty) .empty)) (.node 2201103695873 [16] (.node 2201103687686 [41] (.node 2201103687683 [7] .empty .empty) .empty) (.node 2201103695879 [3] (.node 2201103695876 [4,5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R076P01HintChunk11 : LaneHints := (.node 2201237864453 [12] (.node 2201237856260 [12] (.node 2201237848072 [4,5] (.node 2201237848069 [21] .empty .empty) (.node 2201237856257 [7] .empty .empty)) (.node 2201237864450 [13] (.node 2201237856263 [8] .empty .empty) .empty)) (.node 2201237872645 [30] (.node 2201237872642 [4,5] (.node 2201237864456 [46,37] .empty .empty) .empty) (.node 2201237880833 [7] (.node 2201237872648 [21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R076P01HintChunk12 : LaneHints := .node 2201237848066 [20,30] residueSplitUniformBenchRoot06R076P01HintChunk10 residueSplitUniformBenchRoot06R076P01HintChunk11
private def residueSplitUniformBenchRoot06R076P01HintChunk13 : LaneHints := .node 2201103646727 [33] residueSplitUniformBenchRoot06R076P01HintChunk9 residueSplitUniformBenchRoot06R076P01HintChunk12
private def residueSplitUniformBenchRoot06R076P01HintChunk14 : LaneHints := .node 2201036529669 [53] residueSplitUniformBenchRoot06R076P01HintChunk6 residueSplitUniformBenchRoot06R076P01HintChunk13
private def residueSplitUniformBenchRoot06R076P01HintChunk15 : LaneHints := (.node 2201237897224 [30] (.node 2201237889032 [4,5] (.node 2201237889026 [13] (.node 2201237880839 [8] .empty .empty) (.node 2201237889029 [12] .empty .empty)) (.node 2201237897221 [4,5] (.node 2201237897218 [20,21] .empty .empty) .empty)) (.node 2201237913602 [13] (.node 2201237905412 [13] (.node 2201237905409 [7] .empty .empty) (.node 2201237905415 [8] .empty .empty)) (.node 2201237913608 [53,37] (.node 2201237913605 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R076P01HintChunk16 : LaneHints := (.node 2201304989700 [3] (.node 2201304973315 [3] (.node 2201304965127 [35] (.node 2201304965124 [33] .empty .empty) (.node 2201304973312 [7] .empty .empty)) (.node 2201304989697 [16] (.node 2201304973318 [8] .empty .empty) .empty)) (.node 2201304997891 [3] (.node 2201304997888 [7] (.node 2201304989703 [20,47] .empty .empty) .empty) (.node 2201305014273 [16] (.node 2201304997894 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R076P01HintChunk17 : LaneHints := .node 2201304965121 [3] residueSplitUniformBenchRoot06R076P01HintChunk15 residueSplitUniformBenchRoot06R076P01HintChunk16
private def residueSplitUniformBenchRoot06R076P01HintChunk18 : LaneHints := (.node 2201439174664 [20,21] (.node 2201305022470 [8] (.node 2201305022464 [7] (.node 2201305014279 [3] .empty .empty) (.node 2201305022467 [3] .empty .empty)) (.node 2201439174661 [4,5] (.node 2201439174658 [30] .empty .empty) .empty)) (.node 2201439182856 [12] (.node 2201439182853 [13] (.node 2201439182850 [4,5] .empty .empty) .empty) (.node 2201439191044 [8] (.node 2201439191041 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R076P01HintChunk19 : LaneHints := (.node 2201439215617 [16] (.node 2201439207426 [20,21] (.node 2201439199237 [21] (.node 2201439199234 [4,5] .empty .empty) (.node 2201439199240 [20,30] .empty .empty)) (.node 2201439207432 [12] (.node 2201439207429 [13] .empty .empty) .empty)) (.node 2201439223810 [21] (.node 2201439215623 [7] (.node 2201439215620 [8] .empty .empty) .empty) (.node 2201439223816 [4,5] (.node 2201439223813 [30] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R076P01HintChunk20 : LaneHints := .node 2201439191047 [7] residueSplitUniformBenchRoot06R076P01HintChunk18 residueSplitUniformBenchRoot06R076P01HintChunk19
private def residueSplitUniformBenchRoot06R076P01HintChunk21 : LaneHints := .node 2201305014276 [35] residueSplitUniformBenchRoot06R076P01HintChunk17 residueSplitUniformBenchRoot06R076P01HintChunk20
private def residueSplitUniformBenchRoot06R076P01HintChunk22 : LaneHints := (.node 2201506291715 [8] (.node 2201439240196 [8] (.node 2201439232008 [12] (.node 2201439232005 [13] .empty .empty) (.node 2201439240193 [16] .empty .empty)) (.node 2201506291712 [47] (.node 2201439240199 [7] .empty .empty) .empty)) (.node 2201506299911 [35] (.node 2201506299905 [3] (.node 2201506291718 [3] .empty .empty) (.node 2201506299908 [4,5] .empty .empty)) (.node 2201506316294 [3] (.node 2201506316291 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R076P01HintChunk23 : LaneHints := (.node 2201506349063 [4,5] (.node 2201506340870 [3] (.node 2201506324487 [3] (.node 2201506324484 [35] .empty .empty) (.node 2201506340867 [8] .empty .empty)) (.node 2201506349060 [3] (.node 2201506349057 [16] .empty .empty) .empty)) (.node 2201640509441 [8] (.node 2201640501253 [20,33] (.node 2201640501250 [4,5] .empty .empty) .empty) (.node 2201640509447 [13] (.node 2201640509444 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R076P01HintChunk24 : LaneHints := .node 2201506324481 [16] residueSplitUniformBenchRoot06R076P01HintChunk22 residueSplitUniformBenchRoot06R076P01HintChunk23
private def residueSplitUniformBenchRoot06R076P01HintChunk25 : LaneHints := (.node 2201640534020 [7] (.node 2201640525829 [4,5] (.node 2201640517640 [13] (.node 2201640517637 [4,5] .empty .empty) (.node 2201640525826 [37,72] .empty .empty)) (.node 2201640534017 [8] (.node 2201640525832 [46] .empty .empty) .empty)) (.node 2201640542213 [21] (.node 2201640542210 [12] (.node 2201640534023 [12] .empty .empty) .empty) (.node 2201640550402 [46,37] (.node 2201640542216 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R076P01HintChunk26 : LaneHints := (.node 2201707618305 [16] (.node 2201640566786 [12] (.node 2201640558593 [8] (.node 2201640550408 [4,5] .empty .empty) (.node 2201640558596 [7] .empty .empty)) (.node 2201640566792 [13] (.node 2201640566789 [53] .empty .empty) .empty)) (.node 2201707626496 [3] (.node 2201707618311 [3] (.node 2201707618308 [4,5] .empty .empty) .empty) (.node 2201707626502 [41] (.node 2201707626499 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R076P01HintChunk27 : LaneHints := .node 2201640550405 [20,33] residueSplitUniformBenchRoot06R076P01HintChunk25 residueSplitUniformBenchRoot06R076P01HintChunk26
private def residueSplitUniformBenchRoot06R076P01HintChunk28 : LaneHints := .node 2201640517634 [12] residueSplitUniformBenchRoot06R076P01HintChunk24 residueSplitUniformBenchRoot06R076P01HintChunk27
private def residueSplitUniformBenchRoot06R076P01HintChunk29 : LaneHints := .node 2201439232002 [20,33] residueSplitUniformBenchRoot06R076P01HintChunk21 residueSplitUniformBenchRoot06R076P01HintChunk28
private def residueSplitUniformBenchRoot06R076P01HintChunk30 : LaneHints := .node 2201237880836 [21] residueSplitUniformBenchRoot06R076P01HintChunk14 residueSplitUniformBenchRoot06R076P01HintChunk29
private def residueSplitUniformBenchRoot06R076P01HintChunk31 : LaneHints := (.node 2201707667460 [3] (.node 2201707651075 [7] (.node 2201707642887 [4,5] (.node 2201707642884 [47] .empty .empty) (.node 2201707651072 [3] .empty .empty)) (.node 2201707667457 [16] (.node 2201707651078 [41] .empty .empty) .empty)) (.node 2201707675654 [41] (.node 2201707675648 [3] (.node 2201707667463 [33] .empty .empty) (.node 2201707675651 [7] .empty .empty)) (.node 2201841827845 [21] (.node 2201841827842 [20,30] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R076P01HintChunk32 : LaneHints := (.node 2201841852418 [20,21] (.node 2201841844225 [7] (.node 2201841836037 [12] (.node 2201841836034 [13] .empty .empty) (.node 2201841836040 [53,37] .empty .empty)) (.node 2201841844231 [8] (.node 2201841844228 [13] .empty .empty) .empty)) (.node 2201841860610 [13] (.node 2201841852424 [30] (.node 2201841852421 [4,5] .empty .empty) .empty) (.node 2201841860616 [4,5] (.node 2201841860613 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R076P01HintChunk33 : LaneHints := .node 2201841827848 [4,5] residueSplitUniformBenchRoot06R076P01HintChunk31 residueSplitUniformBenchRoot06R076P01HintChunk32
private def residueSplitUniformBenchRoot06R076P01HintChunk34 : LaneHints := (.node 2201841885189 [12] (.node 2201841876997 [30] (.node 2201841868807 [8] (.node 2201841868804 [21] .empty .empty) (.node 2201841876994 [4,5] .empty .empty)) (.node 2201841885186 [13] (.node 2201841877000 [21] .empty .empty) .empty)) (.node 2201841893380 [12] (.node 2201841893377 [7] (.node 2201841885192 [46,37] .empty .empty) .empty) (.node 2201908944896 [7] (.node 2201841893383 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R076P01HintChunk35 : LaneHints := (.node 2201908969478 [8] (.node 2201908953095 [3] (.node 2201908953089 [16] (.node 2201908944902 [8] .empty .empty) (.node 2201908953092 [35] .empty .empty)) (.node 2201908969475 [3] (.node 2201908969472 [7] .empty .empty) .empty)) (.node 2201908977671 [20,47] (.node 2201908977668 [3] (.node 2201908977665 [16] .empty .empty) .empty) (.node 2201908994051 [3] (.node 2201908994048 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R076P01HintChunk36 : LaneHints := .node 2201908944899 [3] residueSplitUniformBenchRoot06R076P01HintChunk34 residueSplitUniformBenchRoot06R076P01HintChunk35
private def residueSplitUniformBenchRoot06R076P01HintChunk37 : LaneHints := .node 2201841868801 [7] residueSplitUniformBenchRoot06R076P01HintChunk33 residueSplitUniformBenchRoot06R076P01HintChunk36
private def residueSplitUniformBenchRoot06R076P01HintChunk38 : LaneHints := (.node 2202043162625 [16] (.node 2202043154434 [30] (.node 2201909002244 [33] (.node 2201909002241 [3] .empty .empty) (.node 2201909002247 [35] .empty .empty)) (.node 2202043154440 [20,21] (.node 2202043154437 [4,5] .empty .empty) .empty)) (.node 2202043170821 [13] (.node 2202043162631 [7] (.node 2202043162628 [8] .empty .empty) (.node 2202043170818 [20,33] .empty .empty)) (.node 2202043179010 [21] (.node 2202043170824 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R076P01HintChunk39 : LaneHints := (.node 2202043195400 [12] (.node 2202043187207 [7] (.node 2202043187201 [16] (.node 2202043179016 [4,5] .empty .empty) (.node 2202043187204 [8] .empty .empty)) (.node 2202043195397 [13] (.node 2202043195394 [20,21] .empty .empty) .empty)) (.node 2202043203592 [20,30] (.node 2202043203589 [21] (.node 2202043203586 [4,5] .empty .empty) .empty) (.node 2202043211780 [8] (.node 2202043211777 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R076P01HintChunk40 : LaneHints := .node 2202043179013 [30] residueSplitUniformBenchRoot06R076P01HintChunk38 residueSplitUniformBenchRoot06R076P01HintChunk39
private def residueSplitUniformBenchRoot06R076P01HintChunk41 : LaneHints := (.node 2202110279683 [8] (.node 2202110271489 [16] (.node 2202043219973 [13] (.node 2202043219970 [4,5] .empty .empty) (.node 2202043219976 [12] .empty .empty)) (.node 2202110271495 [4,5] (.node 2202110271492 [3] .empty .empty) .empty)) (.node 2202110296068 [35] (.node 2202110296065 [16] (.node 2202110279686 [3] .empty .empty) .empty) (.node 2202110304259 [8] (.node 2202110296071 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R076P01HintChunk42 : LaneHints := (.node 3300548149256 [0] (.node 2202110328832 [47] (.node 2202110320644 [4,5] (.node 2202110320641 [3] .empty .empty) (.node 2202110320647 [35] .empty .empty)) (.node 2202110328838 [3] (.node 2202110328835 [8] .empty .empty) .empty)) (.node 3300548157445 [0] (.node 3300548149274 [9] (.node 3300548149265 [24,1] .empty .empty) .empty) (.node 3300548157463 [11] (.node 3300548157454 [22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R076P01HintChunk43 : LaneHints := .node 2202110304262 [3] residueSplitUniformBenchRoot06R076P01HintChunk41 residueSplitUniformBenchRoot06R076P01HintChunk42
private def residueSplitUniformBenchRoot06R076P01HintChunk44 : LaneHints := .node 2202043211783 [7] residueSplitUniformBenchRoot06R076P01HintChunk40 residueSplitUniformBenchRoot06R076P01HintChunk43
private def residueSplitUniformBenchRoot06R076P01HintChunk45 : LaneHints := .node 2201908994054 [8] residueSplitUniformBenchRoot06R076P01HintChunk37 residueSplitUniformBenchRoot06R076P01HintChunk44
private def residueSplitUniformBenchRoot06R076P01HintChunk46 : LaneHints := (.node 3300548198420 [24] (.node 3300548198408 [39] (.node 3300548165657 [22] (.node 3300548165648 [1] .empty .empty) (.node 3300548198402 [11] .empty .empty)) (.node 3300548198417 [36] (.node 3300548198411 [0] .empty .empty) .empty)) (.node 3300548223002 [0] (.node 3300548222984 [24,1] (.node 3300548198426 [9] .empty .empty) (.node 3300548222993 [50] .empty .empty)) (.node 3300548231182 [0] (.node 3300548231173 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R076P01HintChunk47 : LaneHints := (.node 3300548272145 [28] (.node 3300548272130 [0] (.node 3300548239376 [1] (.node 3300548239367 [0] .empty .empty) (.node 3300548239385 [42] .empty .empty)) (.node 3300548272139 [24] (.node 3300548272136 [36] .empty .empty) .empty)) (.node 3300548296712 [50,39] (.node 3300548272154 [9] (.node 3300548272148 [76] .empty .empty) .empty) (.node 3300548296730 [9] (.node 3300548296721 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R076P01HintChunk48 : LaneHints := .node 3300548231191 [11] residueSplitUniformBenchRoot06R076P01HintChunk46 residueSplitUniformBenchRoot06R076P01HintChunk47
private def residueSplitUniformBenchRoot06R076P01HintChunk49 : LaneHints := (.node 3300548345864 [28] (.node 3300548313104 [22] (.node 3300548304919 [0] (.node 3300548304910 [22] .empty .empty) (.node 3300548313095 [0] .empty .empty)) (.node 3300548345858 [11] (.node 3300548313113 [45] .empty .empty) .empty)) (.node 3300548345882 [9] (.node 3300548345876 [0] (.node 3300548345867 [73] .empty .empty) .empty) (.node 3301017944073 [1] (.node 3301017944064 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R076P01HintChunk50 : LaneHints := (.node 3301018042368 [2] (.node 3301018017792 [2] (.node 3301017968649 [6] (.node 3301017968640 [2] .empty .empty) (.node 3301017968658 [1] .empty .empty)) (.node 3301018017810 [40] (.node 3301018017801 [1] .empty .empty) .empty)) (.node 3301018091520 [2] (.node 3301018042386 [1] (.node 3301018042377 [6] .empty .empty) .empty) (.node 3301018091538 [40] (.node 3301018091529 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R076P01HintChunk51 : LaneHints := .node 3301017944082 [40] residueSplitUniformBenchRoot06R076P01HintChunk49 residueSplitUniformBenchRoot06R076P01HintChunk50
private def residueSplitUniformBenchRoot06R076P01HintChunk52 : LaneHints := .node 3300548304901 [6] residueSplitUniformBenchRoot06R076P01HintChunk48 residueSplitUniformBenchRoot06R076P01HintChunk51
private def residueSplitUniformBenchRoot06R076P01HintChunk53 : LaneHints := (.node 3301152153608 [36] (.node 3301152129041 [0] (.node 3301018116114 [1] (.node 3301018116105 [6] .empty .empty) (.node 3301152129032 [24,1] .empty .empty)) (.node 3301152153602 [0] (.node 3301152129050 [9] .empty .empty) .empty)) (.node 3301152153626 [9] (.node 3301152153617 [38] (.node 3301152153611 [23] .empty .empty) (.node 3301152153620 [24] .empty .empty)) (.node 3301152186384 [0] (.node 3301152186375 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R076P01HintChunk54 : LaneHints := (.node 3301152227330 [11] (.node 3301152202760 [23,6] (.node 3301152194574 [42] (.node 3301152194565 [0] .empty .empty) (.node 3301152194583 [11] .empty .empty)) (.node 3301152202778 [0] (.node 3301152202769 [24,1] .empty .empty) .empty)) (.node 3301152227345 [36] (.node 3301152227339 [0] (.node 3301152227336 [28] .empty .empty) .empty) (.node 3301152227354 [9] (.node 3301152227348 [23] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R076P01HintChunk55 : LaneHints := .node 3301152186393 [2] residueSplitUniformBenchRoot06R076P01HintChunk53 residueSplitUniformBenchRoot06R076P01HintChunk54
private def residueSplitUniformBenchRoot06R076P01HintChunk56 : LaneHints := (.node 3301152276497 [23,6] (.node 3301152268302 [6] (.node 3301152260121 [2] (.node 3301152260112 [0] .empty .empty) (.node 3301152268293 [70] .empty .empty)) (.node 3301152276488 [0] (.node 3301152268311 [0] .empty .empty) .empty)) (.node 3301152301064 [38] (.node 3301152301058 [11] (.node 3301152276506 [9] .empty .empty) .empty) (.node 3301152301073 [28] (.node 3301152301067 [24] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R076P01HintChunk57 : LaneHints := (.node 3301152342039 [11] (.node 3301152333849 [2] (.node 3301152333831 [22] (.node 3301152301082 [9] .empty .empty) (.node 3301152333840 [0] .empty .empty)) (.node 3301152342030 [0] (.node 3301152342021 [6] .empty .empty) .empty)) (.node 3301621907474 [2] (.node 3301621907465 [1] (.node 3301621907456 [6] .empty .empty) .empty) (.node 3301621932041 [43] (.node 3301621932032 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R076P01HintChunk58 : LaneHints := .node 3301152301076 [0] residueSplitUniformBenchRoot06R076P01HintChunk56 residueSplitUniformBenchRoot06R076P01HintChunk57
private def residueSplitUniformBenchRoot06R076P01HintChunk59 : LaneHints := .node 3301152260103 [1] residueSplitUniformBenchRoot06R076P01HintChunk55 residueSplitUniformBenchRoot06R076P01HintChunk58
private def residueSplitUniformBenchRoot06R076P01HintChunk60 : LaneHints := .node 3301018116096 [2] residueSplitUniformBenchRoot06R076P01HintChunk52 residueSplitUniformBenchRoot06R076P01HintChunk59
private def residueSplitUniformBenchRoot06R076P01HintChunk61 : LaneHints := .node 3300548165639 [0] residueSplitUniformBenchRoot06R076P01HintChunk45 residueSplitUniformBenchRoot06R076P01HintChunk60
private def residueSplitUniformBenchRoot06R076P01HintChunk62 : LaneHints := .node 2201707642881 [3] residueSplitUniformBenchRoot06R076P01HintChunk30 residueSplitUniformBenchRoot06R076P01HintChunk61
private def residueSplitUniformBenchRoot06R076P01HintChunk63 : LaneHints := (.node 3301622054912 [6] (.node 3301622005760 [1] (.node 3301621981193 [1] (.node 3301621981184 [6] .empty .empty) (.node 3301621981202 [2] .empty .empty)) (.node 3301622005778 [2] (.node 3301622005769 [43] .empty .empty) .empty)) (.node 3301622079497 [43] (.node 3301622054930 [2] (.node 3301622054921 [1] .empty .empty) (.node 3301622079488 [1] .empty .empty)) (.node 3301756108808 [54] (.node 3301622079506 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R076P01HintChunk64 : LaneHints := (.node 3301756157954 [0] (.node 3301756125191 [71] (.node 3301756116997 [22] (.node 3301756108826 [0] .empty .empty) (.node 3301756117015 [0] .empty .empty)) (.node 3301756125209 [0] (.node 3301756125200 [2] .empty .empty) .empty)) (.node 3301756157969 [38] (.node 3301756157963 [45] (.node 3301756157960 [28] .empty .empty) .empty) (.node 3301756157978 [9] (.node 3301756157972 [23] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R076P01HintChunk65 : LaneHints := .node 3301756108817 [23,6] residueSplitUniformBenchRoot06R076P01HintChunk63 residueSplitUniformBenchRoot06R076P01HintChunk64
private def residueSplitUniformBenchRoot06R076P01HintChunk66 : LaneHints := (.node 3301756198928 [2] (.node 3301756190734 [1] (.node 3301756182554 [9] (.node 3301756182545 [0] .empty .empty) (.node 3301756190725 [0] .empty .empty)) (.node 3301756198919 [42] (.node 3301756190743 [11] .empty .empty) .empty)) (.node 3301756231688 [38] (.node 3301756231682 [11] (.node 3301756198937 [0] .empty .empty) .empty) (.node 3301756231697 [39] (.node 3301756231691 [23] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R076P01HintChunk67 : LaneHints := (.node 3301756264471 [11] (.node 3301756256282 [9] (.node 3301756256264 [0] (.node 3301756231706 [9] .empty .empty) (.node 3301756256273 [39] .empty .empty)) (.node 3301756264462 [0] (.node 3301756264453 [22] .empty .empty) .empty)) (.node 3301756272665 [0] (.node 3301756272656 [2] (.node 3301756272647 [22] .empty .empty) .empty) (.node 3301756305416 [54] (.node 3301756305410 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R076P01HintChunk68 : LaneHints := .node 3301756231700 [0] residueSplitUniformBenchRoot06R076P01HintChunk66 residueSplitUniformBenchRoot06R076P01HintChunk67
private def residueSplitUniformBenchRoot06R076P01HintChunk69 : LaneHints := .node 3301756182536 [23,6] residueSplitUniformBenchRoot06R076P01HintChunk65 residueSplitUniformBenchRoot06R076P01HintChunk68
private def residueSplitUniformBenchRoot06R076P01HintChunk70 : LaneHints := (.node 3302225928192 [1] (.node 3302225903616 [44] (.node 3301756305428 [45] (.node 3301756305425 [28] .empty .empty) (.node 3301756305434 [9] .empty .empty)) (.node 3302225903634 [1] (.node 3302225903625 [2] .empty .empty) .empty)) (.node 3302225977353 [2] (.node 3302225928210 [6] (.node 3302225928201 [2] .empty .empty) (.node 3302225977344 [44] .empty .empty)) (.node 3302226001920 [1] (.node 3302225977362 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R076P01HintChunk71 : LaneHints := (.node 3302226075666 [6] (.node 3302226051090 [1] (.node 3302226051072 [44] (.node 3302226001938 [6] .empty .empty) (.node 3302226051081 [2] .empty .empty)) (.node 3302226075657 [2] (.node 3302226075648 [1] .empty .empty) .empty)) (.node 3302360088602 [9] (.node 3302360088593 [24,1] (.node 3302360088584 [0] .empty .empty) .empty) (.node 3302360113160 [28] (.node 3302360113154 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R076P01HintChunk72 : LaneHints := .node 3302226001929 [2] residueSplitUniformBenchRoot06R076P01HintChunk70 residueSplitUniformBenchRoot06R076P01HintChunk71
private def residueSplitUniformBenchRoot06R076P01HintChunk73 : LaneHints := (.node 3302360154126 [22] (.node 3302360145936 [22] (.node 3302360113178 [9] (.node 3302360113172 [0] .empty .empty) (.node 3302360145927 [0] .empty .empty)) (.node 3302360154117 [6] (.node 3302360145945 [45] .empty .empty) .empty)) (.node 3302360162321 [0] (.node 3302360162312 [50,39] (.node 3302360154135 [0] .empty .empty) .empty) (.node 3302360186882 [0] (.node 3302360162330 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R076P01HintChunk74 : LaneHints := (.node 3302360219673 [42] (.node 3302360186906 [9] (.node 3302360186897 [28] (.node 3302360186891 [24] .empty .empty) (.node 3302360186900 [76] .empty .empty)) (.node 3302360219664 [1] (.node 3302360219655 [0] .empty .empty) .empty)) (.node 3302360227863 [11] (.node 3302360227854 [0] (.node 3302360227845 [1] .empty .empty) .empty) (.node 3302360236049 [50] (.node 3302360236040 [24,1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R076P01HintChunk75 : LaneHints := .node 3302360186888 [36] residueSplitUniformBenchRoot06R076P01HintChunk73 residueSplitUniformBenchRoot06R076P01HintChunk74
private def residueSplitUniformBenchRoot06R076P01HintChunk76 : LaneHints := .node 3302360113163 [73] residueSplitUniformBenchRoot06R076P01HintChunk72 residueSplitUniformBenchRoot06R076P01HintChunk75
private def residueSplitUniformBenchRoot06R076P01HintChunk77 : LaneHints := .node 3301756305419 [0] residueSplitUniformBenchRoot06R076P01HintChunk69 residueSplitUniformBenchRoot06R076P01HintChunk76
private def residueSplitUniformBenchRoot06R076P01HintChunk78 : LaneHints := (.node 3302360293383 [0] (.node 3302360260625 [36] (.node 3302360260616 [39] (.node 3302360260610 [11] .empty .empty) (.node 3302360260619 [0] .empty .empty)) (.node 3302360260634 [9] (.node 3302360260628 [24] .empty .empty) .empty)) (.node 3302360301582 [22] (.node 3302360293401 [22] (.node 3302360293392 [1] .empty .empty) (.node 3302360301573 [0] .empty .empty)) (.node 3302829867008 [2] (.node 3302360301591 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R076P01HintChunk79 : LaneHints := (.node 3302829940754 [1] (.node 3302829891602 [40] (.node 3302829891584 [2] (.node 3302829867026 [1] .empty .empty) (.node 3302829891593 [1] .empty .empty)) (.node 3302829940745 [6] (.node 3302829940736 [2] .empty .empty) .empty)) (.node 3302829965330 [40] (.node 3302829965321 [1] (.node 3302829965312 [2] .empty .empty) .empty) (.node 3302830014473 [6] (.node 3302830014464 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R076P01HintChunk80 : LaneHints := .node 3302829867017 [6] residueSplitUniformBenchRoot06R076P01HintChunk78 residueSplitUniformBenchRoot06R076P01HintChunk79
private def residueSplitUniformBenchRoot06R076P01HintChunk81 : LaneHints := (.node 3302964076549 [6] (.node 3302964068360 [24,1] (.node 3302830039049 [1] (.node 3302830039040 [2] .empty .empty) (.node 3302830039058 [40] .empty .empty)) (.node 3302964068378 [9] (.node 3302964068369 [0] .empty .empty) .empty)) (.node 3302964084743 [22] (.node 3302964076567 [11] (.node 3302964076558 [0] .empty .empty) .empty) (.node 3302964084761 [2] (.node 3302964084752 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R076P01HintChunk82 : LaneHints := (.node 3302964142097 [23,6] (.node 3302964117524 [0] (.node 3302964117515 [24] (.node 3302964117512 [38] .empty .empty) (.node 3302964117521 [28] .empty .empty)) (.node 3302964142088 [0] (.node 3302964117530 [9] .empty .empty) .empty)) (.node 3302964150286 [6] (.node 3302964150277 [70] (.node 3302964142106 [9] .empty .empty) .empty) (.node 3302964158471 [1] (.node 3302964150295 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R076P01HintChunk83 : LaneHints := .node 3302964117506 [11] residueSplitUniformBenchRoot06R076P01HintChunk81 residueSplitUniformBenchRoot06R076P01HintChunk82
private def residueSplitUniformBenchRoot06R076P01HintChunk84 : LaneHints := .node 3302830014482 [1] residueSplitUniformBenchRoot06R076P01HintChunk80 residueSplitUniformBenchRoot06R076P01HintChunk83
private def residueSplitUniformBenchRoot06R076P01HintChunk85 : LaneHints := (.node 3302964191258 [9] (.node 3302964191243 [0] (.node 3302964191234 [11] (.node 3302964158489 [2] .empty .empty) (.node 3302964191240 [28] .empty .empty)) (.node 3302964191252 [23] (.node 3302964191249 [36] .empty .empty) .empty)) (.node 3302964224005 [0] (.node 3302964215825 [24,1] (.node 3302964215816 [23,6] .empty .empty) (.node 3302964215834 [0] .empty .empty)) (.node 3302964224023 [11] (.node 3302964224014 [42] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R076P01HintChunk86 : LaneHints := (.node 3302964264980 [24] (.node 3302964264968 [36] (.node 3302964232217 [2] (.node 3302964232208 [0] .empty .empty) (.node 3302964264962 [0] .empty .empty)) (.node 3302964264977 [38] (.node 3302964264971 [23] .empty .empty) .empty)) (.node 3303433863177 [43] (.node 3303433863168 [1] (.node 3302964264986 [9] .empty .empty) .empty) (.node 3303433887744 [6] (.node 3303433863186 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R076P01HintChunk87 : LaneHints := .node 3302964232199 [1] residueSplitUniformBenchRoot06R076P01HintChunk85 residueSplitUniformBenchRoot06R076P01HintChunk86
private def residueSplitUniformBenchRoot06R076P01HintChunk88 : LaneHints := (.node 3303433961490 [2] (.node 3303433936914 [2] (.node 3303433936896 [1] (.node 3303433887762 [2] .empty .empty) (.node 3303433936905 [43] .empty .empty)) (.node 3303433961481 [1] (.node 3303433961472 [6] .empty .empty) .empty)) (.node 3303434010642 [2] (.node 3303434010633 [43] (.node 3303434010624 [1] .empty .empty) .empty) (.node 3303434035209 [1] (.node 3303434035200 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R076P01HintChunk89 : LaneHints := (.node 3303568072721 [28] (.node 3303568072706 [11] (.node 3303568048145 [23,6] (.node 3303568048136 [54] .empty .empty) (.node 3303568048154 [0] .empty .empty)) (.node 3303568072715 [0] (.node 3303568072712 [54] .empty .empty) .empty)) (.node 3303568105479 [22] (.node 3303568072730 [9] (.node 3303568072724 [45] .empty .empty) .empty) (.node 3303568105497 [0] (.node 3303568105488 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R076P01HintChunk90 : LaneHints := .node 3303434035218 [2] residueSplitUniformBenchRoot06R076P01HintChunk88 residueSplitUniformBenchRoot06R076P01HintChunk89
private def residueSplitUniformBenchRoot06R076P01HintChunk91 : LaneHints := .node 3303433887753 [1] residueSplitUniformBenchRoot06R076P01HintChunk87 residueSplitUniformBenchRoot06R076P01HintChunk90
private def residueSplitUniformBenchRoot06R076P01HintChunk92 : LaneHints := .node 3302964158480 [0] residueSplitUniformBenchRoot06R076P01HintChunk84 residueSplitUniformBenchRoot06R076P01HintChunk91
private def residueSplitUniformBenchRoot06R076P01HintChunk93 : LaneHints := .node 3302360236058 [0] residueSplitUniformBenchRoot06R076P01HintChunk77 residueSplitUniformBenchRoot06R076P01HintChunk92
private def residueSplitUniformBenchRoot06R076P01HintChunk94 : LaneHints := (.node 3303568146440 [38] (.node 3303568121873 [39] (.node 3303568113687 [11] (.node 3303568113678 [0] .empty .empty) (.node 3303568121864 [0] .empty .empty)) (.node 3303568146434 [11] (.node 3303568121882 [9] .empty .empty) .empty)) (.node 3303568146458 [9] (.node 3303568146449 [39] (.node 3303568146443 [23] .empty .empty) (.node 3303568146452 [0] .empty .empty)) (.node 3303568179216 [2] (.node 3303568179207 [42] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R076P01HintChunk95 : LaneHints := (.node 3303568220162 [0] (.node 3303568195592 [23,6] (.node 3303568187406 [1] (.node 3303568187397 [0] .empty .empty) (.node 3303568187415 [11] .empty .empty)) (.node 3303568195610 [9] (.node 3303568195601 [0] .empty .empty) .empty)) (.node 3303568220177 [38] (.node 3303568220171 [45] (.node 3303568220168 [28] .empty .empty) .empty) (.node 3303568220186 [9] (.node 3303568220180 [23] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R076P01HintChunk96 : LaneHints := .node 3303568179225 [0] residueSplitUniformBenchRoot06R076P01HintChunk94 residueSplitUniformBenchRoot06R076P01HintChunk95
private def residueSplitUniformBenchRoot06R076P01HintChunk97 : LaneHints := (.node 3304037826578 [6] (.node 3303568261143 [0] (.node 3303568252953 [0] (.node 3303568252944 [2] .empty .empty) (.node 3303568261125 [22] .empty .empty)) (.node 3304037826569 [2] (.node 3304037826560 [1] .empty .empty) .empty)) (.node 3304037851154 [1] (.node 3304037851145 [2] (.node 3304037851136 [44] .empty .empty) .empty) (.node 3304037900297 [2] (.node 3304037900288 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R076P01HintChunk98 : LaneHints := (.node 3304037998592 [44] (.node 3304037974016 [1] (.node 3304037924873 [2] (.node 3304037924864 [44] .empty .empty) (.node 3304037924882 [1] .empty .empty)) (.node 3304037974034 [6] (.node 3304037974025 [2] .empty .empty) .empty)) (.node 4400059850769 [29,19] (.node 3304037998610 [1] (.node 3304037998601 [2] .empty .empty) .empty) (.node 4400059850823 [10] (.node 4400059850796 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R076P01HintChunk99 : LaneHints := .node 3304037900306 [6] residueSplitUniformBenchRoot06R076P01HintChunk97 residueSplitUniformBenchRoot06R076P01HintChunk98
private def residueSplitUniformBenchRoot06R076P01HintChunk100 : LaneHints := .node 3303568252935 [71] residueSplitUniformBenchRoot06R076P01HintChunk96 residueSplitUniformBenchRoot06R076P01HintChunk99
private def residueSplitUniformBenchRoot06R076P01HintChunk101 : LaneHints := (.node 4400060194860 [10] (.node 4400060071980 [51] (.node 4400059973703 [32] (.node 4400059973676 [10] .empty .empty) (.node 4400060071953 [15] .empty .empty)) (.node 4400060194833 [26] (.node 4400060072007 [10] .empty .empty) .empty)) (.node 4400060293191 [15] (.node 4400060293137 [51] (.node 4400060194887 [32] .empty .empty) (.node 4400060293164 [29,19] .empty .empty)) (.node 4400060416044 [10] (.node 4400060416017 [26] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R076P01HintChunk102 : LaneHints := (.node 4401268187150 [31] (.node 4401267965966 [19] (.node 4401267744809 [18] (.node 4401267744782 [31] .empty .empty) (.node 4401267744836 [17] .empty .empty)) (.node 4401267966020 [17] (.node 4401267965993 [18] .empty .empty) .empty)) (.node 4401871740945 [25] (.node 4401268187204 [17] (.node 4401268187177 [18] .empty .empty) .empty) (.node 4401871740999 [26] (.node 4401871740972 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R076P01HintChunk103 : LaneHints := .node 4400060416071 [32] residueSplitUniformBenchRoot06R076P01HintChunk101 residueSplitUniformBenchRoot06R076P01HintChunk102
private def residueSplitUniformBenchRoot06R076P01HintChunk104 : LaneHints := (.node 4401872085036 [29,19] (.node 4401871962156 [10] (.node 4401871863879 [10] (.node 4401871863852 [15] .empty .empty) (.node 4401871962129 [25] .empty .empty)) (.node 4401872085009 [25] (.node 4401871962183 [26] .empty .empty) .empty)) (.node 4401872183340 [10] (.node 4401872183313 [25] (.node 4401872085063 [15] .empty .empty) .empty) (.node 4401872306193 [15] (.node 4401872183367 [26] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R076P01HintChunk105 : LaneHints := (.node 4403080110148 [18] (.node 4403079888964 [18] (.node 4403079888910 [17] (.node 4401872306247 [10] .empty .empty) (.node 4403079888937 [31] .empty .empty)) (.node 4403080110121 [31] (.node 4403080110094 [17] .empty .empty) .empty)) (.node 4403080331332 [18] (.node 4403080331305 [19] (.node 4403080331278 [17] .empty .empty) .empty) (.node 4403683729452 [29,19] (.node 4403683729425 [25] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R076P01HintChunk106 : LaneHints := .node 4401872306220 [75] residueSplitUniformBenchRoot06R076P01HintChunk104 residueSplitUniformBenchRoot06R076P01HintChunk105
private def residueSplitUniformBenchRoot06R076P01HintChunk107 : LaneHints := .node 4401871863825 [29,19] residueSplitUniformBenchRoot06R076P01HintChunk103 residueSplitUniformBenchRoot06R076P01HintChunk106
private def residueSplitUniformBenchRoot06R076P01HintChunk108 : LaneHints := .node 4400059973649 [26] residueSplitUniformBenchRoot06R076P01HintChunk100 residueSplitUniformBenchRoot06R076P01HintChunk107
private def residueSplitUniformBenchRoot06R076P01HintChunk109 : LaneHints := (.node 4403684073489 [25] (.node 4403683950609 [29,19] (.node 4403683852332 [10] (.node 4403683852305 [25] .empty .empty) (.node 4403683852359 [32] .empty .empty)) (.node 4403683950663 [10] (.node 4403683950636 [15] .empty .empty) .empty)) (.node 4403684171820 [26,74] (.node 4403684073543 [32] (.node 4403684073516 [10] .empty .empty) (.node 4403684171793 [15] .empty .empty)) (.node 4403684294673 [25] (.node 4403684171847 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R076P01HintChunk110 : LaneHints := (.node 4404891844676 [31] (.node 4404891623492 [31] (.node 4404891623438 [18] (.node 4403684294727 [32] .empty .empty) (.node 4404891623465 [17] .empty .empty)) (.node 4404891844649 [17] (.node 4404891844622 [18] .empty .empty) .empty)) (.node 4404892065860 [19] (.node 4404892065833 [17] (.node 4404892065806 [18] .empty .empty) .empty) (.node 4405495619628 [10] (.node 4405495619601 [26] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R076P01HintChunk111 : LaneHints := .node 4403684294700 [10] residueSplitUniformBenchRoot06R076P01HintChunk109 residueSplitUniformBenchRoot06R076P01HintChunk110
private def residueSplitUniformBenchRoot06R076P01HintChunk112 : LaneHints := (.node 4405495963665 [15] (.node 4405495840785 [26] (.node 4405495742508 [29,19] (.node 4405495742481 [51] .empty .empty) (.node 4405495742535 [15] .empty .empty)) (.node 4405495840839 [32] (.node 4405495840812 [10] .empty .empty) .empty)) (.node 4405496061969 [26] (.node 4405495963719 [10] (.node 4405495963692 [51] .empty .empty) .empty) (.node 4405496062023 [32] (.node 4405496061996 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R076P01HintChunk113 : LaneHints := (.node 4406703988777 [18] (.node 4406703767593 [18] (.node 4405496184903 [10] (.node 4405496184876 [15] .empty .empty) (.node 4406703767566 [31] .empty .empty)) (.node 4406703988750 [19] (.node 4406703767620 [17] .empty .empty) .empty)) (.node 4406704209961 [18] (.node 4406704209934 [31] (.node 4406703988804 [17] .empty .empty) .empty) (.node 4407307608081 [15] (.node 4406704209988 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R076P01HintChunk114 : LaneHints := .node 4405496184849 [29,19] residueSplitUniformBenchRoot06R076P01HintChunk112 residueSplitUniformBenchRoot06R076P01HintChunk113
private def residueSplitUniformBenchRoot06R076P01HintChunk115 : LaneHints := .node 4405495619655 [32] residueSplitUniformBenchRoot06R076P01HintChunk111 residueSplitUniformBenchRoot06R076P01HintChunk114
private def residueSplitUniformBenchRoot06R076P01HintChunk116 : LaneHints := (.node 4407307829319 [15] (.node 4407307731015 [26] (.node 4407307730961 [25] (.node 4407307608135 [10] .empty .empty) (.node 4407307730988 [10] .empty .empty)) (.node 4407307829292 [29,19] (.node 4407307829265 [25] .empty .empty) .empty)) (.node 4407308050449 [29,19] (.node 4407307952172 [10] (.node 4407307952145 [25] .empty .empty) (.node 4407307952199 [26] .empty .empty)) (.node 4407308050503 [10] (.node 4407308050476 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R076P01HintChunk117 : LaneHints := (.node 4408515723305 [31] (.node 4408515502121 [19] (.node 4407308173383 [26] (.node 4407308173356 [10] .empty .empty) (.node 4408515502094 [17] .empty .empty)) (.node 4408515723278 [17] (.node 4408515502148 [18] .empty .empty) .empty)) (.node 4408515944489 [31] (.node 4408515944462 [17] (.node 4408515723332 [18] .empty .empty) .empty) (.node 4409119498257 [25] (.node 4408515944516 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R076P01HintChunk118 : LaneHints := .node 4407308173329 [25] residueSplitUniformBenchRoot06R076P01HintChunk116 residueSplitUniformBenchRoot06R076P01HintChunk117
private def residueSplitUniformBenchRoot06R076P01HintChunk119 : LaneHints := (.node 4409119719495 [32] (.node 4409119621191 [10] (.node 4409119621137 [15] (.node 4409119498311 [32] .empty .empty) (.node 4409119621164 [26,74] .empty .empty)) (.node 4409119719468 [10] (.node 4409119719441 [25] .empty .empty) .empty)) (.node 4409119842375 [10] (.node 4409119842348 [15] (.node 4409119842321 [29,19] .empty .empty) .empty) (.node 4409119940652 [10] (.node 4409119940625 [25] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R076P01HintChunk120 : LaneHints := (.node 4410327867406 [18] (.node 4410327646222 [18] (.node 4409120063532 [29,19] (.node 4409120063505 [25] .empty .empty) (.node 4409120063559 [15] .empty .empty)) (.node 4410327646276 [19] (.node 4410327646249 [17] .empty .empty) .empty)) (.node 4410328088590 [18] (.node 4410327867460 [31] (.node 4410327867433 [17] .empty .empty) .empty) (.node 4410328088644 [31] (.node 4410328088617 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R076P01HintChunk121 : LaneHints := .node 4409119940679 [32] residueSplitUniformBenchRoot06R076P01HintChunk119 residueSplitUniformBenchRoot06R076P01HintChunk120
private def residueSplitUniformBenchRoot06R076P01HintChunk122 : LaneHints := .node 4409119498284 [10] residueSplitUniformBenchRoot06R076P01HintChunk118 residueSplitUniformBenchRoot06R076P01HintChunk121
private def residueSplitUniformBenchRoot06R076P01HintChunk123 : LaneHints := .node 4407307608108 [75] residueSplitUniformBenchRoot06R076P01HintChunk115 residueSplitUniformBenchRoot06R076P01HintChunk122
private def residueSplitUniformBenchRoot06R076P01HintChunk124 : LaneHints := .node 4403683729479 [15] residueSplitUniformBenchRoot06R076P01HintChunk108 residueSplitUniformBenchRoot06R076P01HintChunk123
private def residueSplitUniformBenchRoot06R076P01HintChunk125 : LaneHints := .node 3303568113669 [22] residueSplitUniformBenchRoot06R076P01HintChunk93 residueSplitUniformBenchRoot06R076P01HintChunk124
private def residueSplitUniformBenchRoot06R076P01HintChunk126 : LaneHints := .node 3301621932050 [2] residueSplitUniformBenchRoot06R076P01HintChunk62 residueSplitUniformBenchRoot06R076P01HintChunk125
def residueSplitUniformBenchRoot06R076P01Hints : LaneHints := residueSplitUniformBenchRoot06R076P01HintChunk126
theorem residueSplitUniformBenchRoot06R076P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot06R076P01Atoms residueSplitUniformBenchRoot06R076P01Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot06R076P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot06R076P01Atoms residueSplitUniformBenchRoot06R076P01Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot06R076P01Boxes : List Rect := [⟨12288,14336,188416,190464⟩]
theorem residueSplitUniformBenchRoot06R076P01Packet : PacketClaim residueSplitUniformBenchRoot06R076P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot06R076P01Shots residueSplitUniformBenchRoot06R076P01Atoms residueSplitUniformBenchRoot06R076P01Same residueSplitUniformBenchRoot06R076P01Hints 4
    residueSplitUniformBenchRoot06R076P01Even residueSplitUniformBenchRoot06R076P01Odd residueSplitUniformBenchRoot06R076P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot06R076P01Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard06R076restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard06R076leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨12288,14336,188416,190464⟩)
  | _ => false
private theorem rootShard06R076leaf (p : Nat) (box : Rect) (h : rootShard06R076leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | p
  · have eq : box = ⟨12288,14336,188416,190464⟩ := of_decide_eq_true h
    subst box
    exact rootShard06R076restrict _ _ residueSplitUniformBenchRoot06R076P01Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard06R076tree : GridQuad := (.leaf 0)
theorem rootShard06R076Sound (i j : Nat) (h : (gridSquare 12288 188416 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard06R076leaf p box h) a b hin)
    rootShard06R076tree (by decide +kernel) h
#print axioms rootShard06R076Sound
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
private theorem uniformPeriodProductionBinary28R076 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot28R076P01Shot0 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,1,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary28R076 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455640312821154458202477256070485
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R076P01Shot1 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,3,2,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R076 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R076P01Shot2 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,1,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    binary := by exact uniformPeriodProductionBinary28R076 _ 4 34952 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 181483929024500513847133123963609712776
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R076P01Shot3 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,3,2,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R076 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R076P01Shot4 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,3,2,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R076 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R076P01Shot5 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨7,2,1,1,2,8,2,1,0,1,0⟩,3,2,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R076 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R076P01Shot6 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨122,24,1,3,4,2,1,3,1,1,0⟩,4,2,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨122,24,1,3,4,2,1,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R076 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R076P01Shot7 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨123,24,1,3,4,2,1,3,2,1,0⟩,4,2,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨123,24,1,3,4,2,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R076 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R076P01Shot8 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨142,26,2,2,3,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R076 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R076P01Shot9 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨143,26,2,2,3,2,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R076 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R076P01Shot10 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨144,26,2,2,3,2,0,9,3,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨144,26,2,2,3,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R076 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R076P01Shot11 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨145,26,2,2,3,2,0,27,9,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨145,26,2,2,3,2,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R076 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R076P01Shot12 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨146,26,2,2,3,2,0,27,18,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨146,26,2,2,3,2,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R076 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R076P01Shot13 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,4,2,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R076 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R076P01Shot14 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨189,33,1,4,4,16,4,1,0,1,0⟩,1,0,(-1)⟩,.mod144⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨189,33,1,4,4,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7265385991361016184621320170343400793333741542556909671995599482430183981120
    binary := by exact uniformPeriodProductionBinary28R076 _ 8 272633920 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 21351050488384185157698973364966670400
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R076P01Shot15 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨190,33,1,4,4,16,8,1,0,1,0⟩,1,0,(-1)⟩,.mod144⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨190,33,1,4,4,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732208178945986922409839459113940910735324970348614760071425
    binary := by exact uniformPeriodProductionBinary28R076 _ 8 1073823745 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 85404201874308578134978299935737315585
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R076P01Shot16 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨191,33,1,4,4,32,12,1,0,1,0⟩,1,0,(-1)⟩,.mod144⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨191,33,1,4,4,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 452319750434927077544096170365555212604505200216979155413905324399820538880
    binary := by exact uniformPeriodProductionBinary28R076 _ 16 72057611234575360 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1329248278199355301711724512685327360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R076P01Shot17 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,2,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R076 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R076P01Shot18 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,2,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R076 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R076P01Shot19 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,6,3,(34)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R076 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R076P01Shot20 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,4,2,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R076 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R076P01Shot21 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,4,2,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R076 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R076P01Shot22 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,4,2,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R076 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R076P01Shot23 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,4,2,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R076 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R076P01Shot24 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary28R076 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455640312821154458202477256070485
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R076P01Shot25 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary28R076 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455640312821154458202477256070485
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R076P01Shot26 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨649,74,3,3,4,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary28R076 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455640312821154458202477256070485
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R076P01Shot27 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨743,89,3,4,4,4,0,3,1,1,0⟩,3,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨743,89,3,4,4,4,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R076 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R076P01Shot28 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨745,89,3,4,4,4,0,9,3,1,0⟩,3,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨745,89,3,4,4,4,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R076 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R076P01Shot29 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R076 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R076P01Shot30 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨756,89,3,4,4,4,3,9,3,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨756,89,3,4,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R076 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R076P01Shot31 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨801,96,2,3,9,8,4,3,2,1,0⟩,5,2,(-26)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk16_valid ⟨801,96,2,3,9,8,4,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R076 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R076P01Shot32 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨801,96,2,3,9,8,4,3,2,1,0⟩,5,2,(-18)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk16_valid ⟨801,96,2,3,9,8,4,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R076 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R076P01Shot33 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨804,96,2,3,9,8,6,3,2,1,0⟩,5,2,(-28)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk16_valid ⟨804,96,2,3,9,8,6,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R076 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R076P01Shot34 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨807,96,2,3,9,16,2,3,2,1,0⟩,5,2,(-24)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk16_valid ⟨807,96,2,3,9,16,2,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R076 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R076P01Shot35 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1412,115,3,3,8,4,3,3,2,1,0⟩,5,2,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1412,115,3,3,8,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R076 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R076P01Shot36 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2130,205,3,8,8,8,3,3,1,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2130,205,3,8,8,8,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary28R076 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455640312821154458202477256070485
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R076P01Shot37 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2131,205,3,8,8,8,3,3,2,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2131,205,3,8,8,8,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary28R076 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455640312821154458202477256070485
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R076P01Shot38 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2132,205,3,8,8,8,3,9,3,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2132,205,3,8,8,8,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary28R076 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455640312821154458202477256070485
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R076P01Shot41 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2138,205,3,8,8,16,8,3,1,1,0⟩,2,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2138,205,3,8,8,16,8,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637557563964875197102651478523273331840033668730782592075580484
    binary := by exact uniformPeriodProductionBinary28R076 _ 4 33924 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 181483929003373003848248432357175215172
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R076P01Shot42 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2140,205,3,8,8,16,8,9,3,1,0⟩,2,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2140,205,3,8,8,16,8,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637557563964875197102651478523273331840033668730782592075580484
    binary := by exact uniformPeriodProductionBinary28R076 _ 4 33924 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 181483929003373003848248432357175215172
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R076P01Shot43 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2141,205,3,8,8,16,8,27,9,1,0⟩,2,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2141,205,3,8,8,16,8,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637557563964875197102651478523273331840033668730782592075580484
    binary := by exact uniformPeriodProductionBinary28R076 _ 4 33924 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 181483929003373003848248432357175215172
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R076P01Shot44 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2142,205,3,8,8,16,8,27,18,1,0⟩,2,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2142,205,3,8,8,16,8,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637557563964875197102651478523273331840033668730782592075580484
    binary := by exact uniformPeriodProductionBinary28R076 _ 4 33924 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 181483929003373003848248432357175215172
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R076P01Shot45 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2147,205,3,8,8,16,12,3,1,1,0⟩,2,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2147,205,3,8,8,16,12,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079697834046477092978213182568937309843980537305138376997374088
    binary := by exact uniformPeriodProductionBinary28R076 _ 4 6168 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 22685491165035706728939850806711584904
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R076P01Shot46 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2149,205,3,8,8,16,12,9,3,1,0⟩,2,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2149,205,3,8,8,16,12,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079697834046477092978213182568937309843980537305138376997374088
    binary := by exact uniformPeriodProductionBinary28R076 _ 4 6168 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 22685491165035706728939850806711584904
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R076P01Shot47 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2150,205,3,8,8,16,12,27,9,1,0⟩,2,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2150,205,3,8,8,16,12,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079697834046477092978213182568937309843980537305138376997374088
    binary := by exact uniformPeriodProductionBinary28R076 _ 4 6168 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 22685491165035706728939850806711584904
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R076P01Shot48 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2151,205,3,8,8,16,12,27,18,1,0⟩,2,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2151,205,3,8,8,16,12,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079697834046477092978213182568937309843980537305138376997374088
    binary := by exact uniformPeriodProductionBinary28R076 _ 4 6168 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 22685491165035706728939850806711584904
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R076P01Shot49 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2156,205,3,8,8,32,20,3,1,1,0⟩,2,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2156,205,3,8,8,32,20,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732971277588328048306578128599214983545253703104269952090626
    binary := by exact uniformPeriodProductionBinary28R076 _ 8 1075855362 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 85404201883940237105058085814635987458
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R076P01Shot50 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2158,205,3,8,8,32,20,9,3,1,0⟩,2,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2158,205,3,8,8,32,20,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732971277588328048306578128599214983545253703104269952090626
    binary := by exact uniformPeriodProductionBinary28R076 _ 8 1075855362 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 85404201883940237105058085814635987458
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R076P01Shot51 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2159,205,3,8,8,32,20,27,9,1,0⟩,2,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2159,205,3,8,8,32,20,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732971277588328048306578128599214983545253703104269952090626
    binary := by exact uniformPeriodProductionBinary28R076 _ 8 1075855362 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 85404201883940237105058085814635987458
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R076P01Shot52 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2160,205,3,8,8,32,20,27,18,1,0⟩,2,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk45_valid ⟨2160,205,3,8,8,32,20,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732971277588328048306578128599214983545253703104269952090626
    binary := by exact uniformPeriodProductionBinary28R076 _ 8 1075855362 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 85404201883940237105058085814635987458
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R076P01Shot53 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2165,205,3,8,8,64,0,3,1,1,0⟩,2,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk45_valid ⟨2165,205,3,8,8,64,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 904639500869854155111946384072468429774102972995634207918831786410285989904
    binary := by exact uniformPeriodProductionBinary28R076 _ 16 144116287587614736 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2658496556698528781336852911977660432
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R076P01Shot54 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2167,205,3,8,8,64,0,9,3,1,0⟩,2,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk45_valid ⟨2167,205,3,8,8,64,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 904639500869854155111946384072468429774102972995634207918831786410285989904
    binary := by exact uniformPeriodProductionBinary28R076 _ 16 144116287587614736 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2658496556698528781336852911977660432
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R076P01Shot55 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2168,205,3,8,8,64,0,27,9,1,0⟩,2,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk45_valid ⟨2168,205,3,8,8,64,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 904639500869854155111946384072468429774102972995634207918831786410285989904
    binary := by exact uniformPeriodProductionBinary28R076 _ 16 144116287587614736 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2658496556698528781336852911977660432
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R076P01Shot56 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2169,205,3,8,8,64,0,27,18,1,0⟩,2,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk45_valid ⟨2169,205,3,8,8,64,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 904639500869854155111946384072468429774102972995634207918831786410285989904
    binary := by exact uniformPeriodProductionBinary28R076 _ 16 144116287587614736 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2658496556698528781336852911977660432
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R076P01Shot57 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2174,205,3,8,8,64,16,3,1,1,0⟩,2,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk45_valid ⟨2174,205,3,8,8,64,16,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14474232013917666481791142145159494876385647567930147326701308582564575838464
    binary := by exact uniformPeriodProductionBinary28R076 _ 16 2305860601401835776 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 42535944907176460501389646591642566912
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R076P01Shot58 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2176,205,3,8,8,64,16,9,3,1,0⟩,2,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk45_valid ⟨2176,205,3,8,8,64,16,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14474232013917666481791142145159494876385647567930147326701308582564575838464
    binary := by exact uniformPeriodProductionBinary28R076 _ 16 2305860601401835776 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 42535944907176460501389646591642566912
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R076P01Shot59 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2177,205,3,8,8,64,16,27,9,1,0⟩,2,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk45_valid ⟨2177,205,3,8,8,64,16,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14474232013917666481791142145159494876385647567930147326701308582564575838464
    binary := by exact uniformPeriodProductionBinary28R076 _ 16 2305860601401835776 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 42535944907176460501389646591642566912
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R076P01Shot60 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2178,205,3,8,8,64,16,27,18,1,0⟩,2,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk45_valid ⟨2178,205,3,8,8,64,16,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14474232013917666481791142145159494876385647567930147326701308582564575838464
    binary := by exact uniformPeriodProductionBinary28R076 _ 16 2305860601401835776 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 42535944907176460501389646591642566912
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R076P01Shot61 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(-6)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R076 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R076P01Shot62 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,5,2,(14)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R076 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R076P01Shot63 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91012,0,1,4,4,64,16,1,0,1,0⟩,1,0,(-1)⟩,.mod144⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,1⟩,.cab⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91012,0,1,4,4,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 27606985393590008859270525773976737030918068091254566230424195411476480
    binary := by exact uniformPeriodProductionBinary28R076 _ 32 81129657757420083760232220590080 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 81129657757420083760232220590080
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R076P01Shot64 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91045,0,1,4,4,64,32,1,0,1,0⟩,1,0,(-1)⟩,.mod144⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,1⟩,.cab⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91045,0,1,4,4,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7067388260759042267973254598138043318785557747607314880129235413750513680
    binary := by exact uniformPeriodProductionBinary28R076 _ 32 20769192385899467655643102093246480 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 20769192385899467655643102093246480
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R076P01Shot65 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91103,0,8,8,9,16,8,9,0,1,0⟩,4,1,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,9⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91103,0,8,8,9,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary28R076 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R076P01Shot66 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91366,0,9,9,16,16,4,9,0,1,0⟩,3,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,16⟩,.abc⟩ ⟨22,5,1,1,4,4,1,1,0,1,0⟩ ⟨91366,0,9,9,16,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨22,5,1,1,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary28R076 _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455666722208653064066985299192490
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R076P01Shot67 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91392,0,8,8,9,16,4,9,0,1,0⟩,4,1,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91392,0,8,8,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary28R076 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R076P01Shot68 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3347787592206229740530937096686254908076582678960369967650
    binary := by exact uniformPeriodProductionBinary28R076 _ 4 2050 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 42255019997769383211151008290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R076P01Shot69 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91577,0,3,8,8,8,0,27,18,1,0⟩,2,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,12⟩,⟨8,8,3⟩,.cab⟩ ⟨41,9,1,1,6,1,0,3,1,1,0⟩ ⟨91577,0,3,8,8,8,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨41,9,1,1,6,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    binary := by exact uniformPeriodProductionBinary28R076 _ 2 153 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911254216254810310540446469018965
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R076P01Shot70 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91628,0,3,8,8,8,0,3,1,1,0⟩,2,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨1,1,4⟩,⟨8,8,3⟩,.cab⟩ ⟨42,9,1,1,6,1,0,3,2,1,0⟩ ⟨91628,0,3,8,8,8,0,3,1,1,0⟩ (ledgerChunk00_valid ⟨42,9,1,1,6,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    binary := by exact uniformPeriodProductionBinary28R076 _ 2 153 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911254216254810310540446469018965
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R076P01Shot71 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91633,0,3,8,8,8,0,27,9,1,0⟩,2,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,12⟩,⟨8,8,3⟩,.cab⟩ ⟨42,9,1,1,6,1,0,3,2,1,0⟩ ⟨91633,0,3,8,8,8,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨42,9,1,1,6,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    binary := by exact uniformPeriodProductionBinary28R076 _ 2 153 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911254216254810310540446469018965
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R076P01Shot72 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91679,0,3,8,8,8,0,9,3,1,0⟩,2,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨1,1,4⟩,⟨8,8,3⟩,.cab⟩ ⟨43,9,1,1,6,1,0,9,6,1,0⟩ ⟨91679,0,3,8,8,8,0,9,3,1,0⟩ (ledgerChunk00_valid ⟨43,9,1,1,6,1,0,9,6,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    binary := by exact uniformPeriodProductionBinary28R076 _ 2 153 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911254216254810310540446469018965
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R076P01Shot73 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91738,0,6,8,9,16,8,9,0,1,0⟩,3,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,4,6⟩,⟨8,9,6⟩,.cab⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91738,0,6,8,9,16,8,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary28R076 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911227806867311704675938425896960
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R076P01Shot74 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91934,0,8,9,18,4,2,9,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,9,8⟩,.cba⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91934,0,8,9,18,4,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R076 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R076P01Shot75 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92074,0,4,9,12,4,0,9,3,1,0⟩,4,1,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,9,4⟩,.cba⟩ ⟨85,18,1,3,3,1,0,3,1,1,0⟩ ⟨92074,0,4,9,12,4,0,9,3,1,0⟩ (ledgerChunk01_valid ⟨85,18,1,3,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R076 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R076P01Shot76 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92329,0,3,4,6,8,2,3,0,1,0⟩,3,1,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92329,0,3,4,6,8,2,3,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary28R076 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R076P01Shot77 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92334,0,6,8,9,16,12,9,0,1,0⟩,3,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨9,8,6⟩,.cba⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92334,0,6,8,9,16,12,9,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635104951720737317235370
    binary := by exact uniformPeriodProductionBinary28R076 _ 2 34 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 52818774997211729016086244010
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R076P01Shot78 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,3,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R076 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R076P01Shot79 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92723,0,8,9,18,8,3,9,0,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,8⟩,.cab⟩ ⟨182,32,1,2,8,8,3,1,0,1,0⟩ ⟨92723,0,8,9,18,8,3,9,0,1,0⟩ (ledgerChunk03_valid ⟨182,32,1,2,8,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R076 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R076P01Shot80 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92760,0,6,8,9,16,8,9,6,1,0⟩,3,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,3,⟨2,3,4⟩,⟨6,8,9⟩,.abc⟩ ⟨193,37,1,3,6,2,1,3,1,1,0⟩ ⟨92760,0,6,8,9,16,8,9,6,1,0⟩ (ledgerChunk04_valid ⟨193,37,1,3,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary28R076 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911227806867311704675938425896960
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R076P01Shot81 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93280,0,4,8,9,4,1,9,0,1,0⟩,4,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,8⟩,.bca⟩ ⟨588,63,1,4,8,4,1,1,0,1,0⟩ ⟨93280,0,4,8,9,4,1,9,0,1,0⟩ (ledgerChunk12_valid ⟨588,63,1,4,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R076 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R076P01Shot83 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93330,0,4,6,9,16,10,9,6,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,9,4⟩,.cab⟩ ⟨614,71,1,6,6,8,7,3,1,1,0⟩ ⟨93330,0,4,6,9,16,10,9,6,1,0⟩ (ledgerChunk12_valid ⟨614,71,1,6,6,8,7,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    binary := by exact uniformPeriodProductionBinary28R076 _ 4 4626 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 22685491133344441730612813397059838498
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R076P01Shot84 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93341,0,3,4,6,8,2,3,1,1,0⟩,3,1,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,3⟩,.cab⟩ ⟨622,72,2,3,6,4,1,3,2,1,0⟩ ⟨93341,0,3,4,6,8,2,3,1,1,0⟩ (ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary28R076 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R076P01Shot85 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93346,0,6,8,9,16,12,9,6,1,0⟩,3,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨6,9,8⟩,.acb⟩ ⟨622,72,2,3,6,4,1,3,2,1,0⟩ ⟨93346,0,6,8,9,16,12,9,6,1,0⟩ (ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635104951720737317235370
    binary := by exact uniformPeriodProductionBinary28R076 _ 2 34 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 52818774997211729016086244010
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R076P01Shot86 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93712,0,6,8,9,16,8,3,2,1,0⟩,3,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨1,2,4⟩,⟨8,6,9⟩,.bac⟩ ⟨774,94,1,3,18,2,1,3,1,1,0⟩ ⟨93712,0,6,8,9,16,8,3,2,1,0⟩ (ledgerChunk16_valid ⟨774,94,1,3,18,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary28R076 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911227806867311704675938425896960
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R076P01Shot87 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93746,0,6,8,9,64,32,3,2,1,0⟩,3,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,1,⟨2,4,8⟩,⟨8,6,9⟩,.bac⟩ ⟨774,94,1,3,18,2,1,3,1,1,0⟩ ⟨93746,0,6,8,9,64,32,3,2,1,0⟩ (ledgerChunk16_valid ⟨774,94,1,3,18,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7265385991361016183045890715187527974240342769591558040929916019131543453696
    binary := by exact uniformPeriodProductionBinary28R076 _ 8 268435712 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 21351050468499469863545925731298050048
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R076P01Shot88 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93776,0,6,8,9,64,48,3,2,1,0⟩,3,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨1,2,4⟩,⟨8,6,9⟩,.bac⟩ ⟨780,94,1,3,18,8,6,3,1,1,0⟩ ⟨93776,0,6,8,9,64,48,3,2,1,0⟩ (ledgerChunk16_valid ⟨780,94,1,3,18,8,6,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732183562860750111896961371078366232163719664076526173814784
    binary := by exact uniformPeriodProductionBinary28R076 _ 8 1073742848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 85404201873997879454183702925192200192
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R076P01Shot91 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93987,0,27,27,32,16,12,27,18,1,0⟩,6,1,(26)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨27,27,32⟩,.abc⟩ ⟨1412,115,3,3,8,4,3,3,2,1,0⟩ ⟨93987,0,27,27,32,16,12,27,18,1,0⟩ (ledgerChunk29_valid ⟨1412,115,3,3,8,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary28R076 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R076P01Shot92 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94064,0,12,27,32,32,24,27,18,1,0⟩,4,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,12,32⟩,.bac⟩ ⟨1431,115,3,3,8,8,6,3,2,1,0⟩ ⟨94064,0,12,27,32,32,24,27,18,1,0⟩ (ledgerChunk29_valid ⟨1431,115,3,3,8,8,6,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635098802806046080718165
    binary := by exact uniformPeriodProductionBinary28R076 _ 2 33 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 52818774997211729014654588245
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R076P01Shot93 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94259,0,18,27,32,16,14,27,18,1,0⟩,4,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,27,32⟩,.abc⟩ ⟨1579,133,1,6,16,8,7,3,1,1,0⟩ ⟨94259,0,18,27,32,16,14,27,18,1,0⟩ (ledgerChunk32_valid ⟨1579,133,1,6,16,8,7,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary28R076 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R076P01Shot94 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94291,0,18,27,32,16,14,27,9,1,0⟩,4,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,27,32⟩,.abc⟩ ⟨1580,133,1,6,16,8,7,3,2,1,0⟩ ⟨94291,0,18,27,32,16,14,27,9,1,0⟩ (ledgerChunk32_valid ⟨1580,133,1,6,16,8,7,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary28R076 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R076P01Shot95 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94322,0,18,27,32,16,14,81,27,1,0⟩,4,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,27,32⟩,.abc⟩ ⟨1581,133,1,6,16,8,7,9,6,1,0⟩ ⟨94322,0,18,27,32,16,14,81,27,1,0⟩ (ledgerChunk32_valid ⟨1581,133,1,6,16,8,7,9,6,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary28R076 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R076P01Shot97 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94456,0,4,9,12,4,1,9,3,1,0⟩,4,1,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨9,12,4⟩,.cab⟩ ⟨1662,181,3,4,12,4,3,3,1,1,0⟩ ⟨94456,0,4,9,12,4,1,9,3,1,0⟩ (ledgerChunk34_valid ⟨1662,181,3,4,12,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R076 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R076P01Shot98 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94463,0,6,8,27,8,3,27,0,1,0⟩,5,1,(-16)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,27,⟨1,6,9⟩,⟨27,6,8⟩,.bca⟩ ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ ⟨94463,0,6,8,27,8,3,27,0,1,0⟩ (ledgerChunk44_valid ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R076 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R076P01Shot101 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94872,0,6,8,9,8,1,3,2,1,0⟩,6,2,(36)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨8,9,6⟩,.cab⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94872,0,6,8,9,8,1,3,2,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R076 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R076P01Shot102 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94874,0,6,8,27,8,3,9,6,1,0⟩,5,1,(-16)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨2,1,3⟩,⟨6,27,8⟩,.acb⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94874,0,6,8,27,8,3,9,6,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R076 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R076P01Shot103 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94892,0,6,8,9,32,4,3,2,1,0⟩,3,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨2,2,4⟩,⟨8,9,6⟩,.cab⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94892,0,6,8,9,32,4,3,2,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 418473449025778717566367137085781863514184520888473633860
    binary := by exact uniformPeriodProductionBinary28R076 _ 4 260 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 5281877499721172902467617860
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R076P01Shot105 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94915,0,6,8,9,16,12,3,2,1,0⟩,3,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨8,9,6⟩,.cab⟩ ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ ⟨94915,0,6,8,9,16,12,3,2,1,0⟩ (ledgerChunk57_valid ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635104951720737317235370
    binary := by exact uniformPeriodProductionBinary28R076 _ 2 34 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 52818774997211729016086244010
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R076P01Shot111 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨95004,0,4,6,9,8,6,3,1,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,9⟩,.abc⟩ ⟨3034,1004,2,3,18,4,3,3,2,1,0⟩ ⟨95004,0,4,6,9,8,6,3,1,1,0⟩ (ledgerChunk63_valid ⟨3034,1004,2,3,18,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    binary := by exact uniformPeriodProductionBinary28R076 _ 2 153 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911254216254810310540446469018965
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R076P01Shot112 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨95007,0,4,6,9,16,10,3,1,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,9⟩,.abc⟩ ⟨3044,1004,2,3,18,8,5,3,2,1,0⟩ ⟨95007,0,4,6,9,16,10,3,1,1,0⟩ (ledgerChunk63_valid ⟨3044,1004,2,3,18,8,5,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    binary := by exact uniformPeriodProductionBinary28R076 _ 4 4626 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 22685491133344441730612813397059838498
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot28R076P01Shots : List (UniformGuardedShot 32) := [residueSplitUniformBenchRoot28R076P01Shot3,residueSplitUniformBenchRoot28R076P01Shot10,residueSplitUniformBenchRoot28R076P01Shot1,residueSplitUniformBenchRoot28R076P01Shot30,residueSplitUniformBenchRoot28R076P01Shot5,residueSplitUniformBenchRoot28R076P01Shot6,residueSplitUniformBenchRoot28R076P01Shot7,residueSplitUniformBenchRoot28R076P01Shot19,residueSplitUniformBenchRoot28R076P01Shot4,residueSplitUniformBenchRoot28R076P01Shot11,residueSplitUniformBenchRoot28R076P01Shot12,residueSplitUniformBenchRoot28R076P01Shot31,residueSplitUniformBenchRoot28R076P01Shot21,residueSplitUniformBenchRoot28R076P01Shot0,residueSplitUniformBenchRoot28R076P01Shot2,residueSplitUniformBenchRoot28R076P01Shot8,residueSplitUniformBenchRoot28R076P01Shot9,residueSplitUniformBenchRoot28R076P01Shot13,residueSplitUniformBenchRoot28R076P01Shot17,residueSplitUniformBenchRoot28R076P01Shot18,residueSplitUniformBenchRoot28R076P01Shot23,residueSplitUniformBenchRoot28R076P01Shot44,residueSplitUniformBenchRoot28R076P01Shot48,residueSplitUniformBenchRoot28R076P01Shot52,residueSplitUniformBenchRoot28R076P01Shot56,residueSplitUniformBenchRoot28R076P01Shot60,residueSplitUniformBenchRoot28R076P01Shot69,residueSplitUniformBenchRoot28R076P01Shot75,residueSplitUniformBenchRoot28R076P01Shot78,residueSplitUniformBenchRoot28R076P01Shot20,residueSplitUniformBenchRoot28R076P01Shot29,residueSplitUniformBenchRoot28R076P01Shot42,residueSplitUniformBenchRoot28R076P01Shot46,residueSplitUniformBenchRoot28R076P01Shot54,residueSplitUniformBenchRoot28R076P01Shot66,residueSplitUniformBenchRoot28R076P01Shot74,residueSplitUniformBenchRoot28R076P01Shot76,residueSplitUniformBenchRoot28R076P01Shot22,residueSplitUniformBenchRoot28R076P01Shot27,residueSplitUniformBenchRoot28R076P01Shot33,residueSplitUniformBenchRoot28R076P01Shot34,residueSplitUniformBenchRoot28R076P01Shot35,residueSplitUniformBenchRoot28R076P01Shot38,residueSplitUniformBenchRoot28R076P01Shot50,residueSplitUniformBenchRoot28R076P01Shot58,residueSplitUniformBenchRoot28R076P01Shot72,residueSplitUniformBenchRoot28R076P01Shot93,residueSplitUniformBenchRoot28R076P01Shot102,residueSplitUniformBenchRoot28R076P01Shot26,residueSplitUniformBenchRoot28R076P01Shot43,residueSplitUniformBenchRoot28R076P01Shot47,residueSplitUniformBenchRoot28R076P01Shot49,residueSplitUniformBenchRoot28R076P01Shot51,residueSplitUniformBenchRoot28R076P01Shot53,residueSplitUniformBenchRoot28R076P01Shot55,residueSplitUniformBenchRoot28R076P01Shot57,residueSplitUniformBenchRoot28R076P01Shot59,residueSplitUniformBenchRoot28R076P01Shot67,residueSplitUniformBenchRoot28R076P01Shot68,residueSplitUniformBenchRoot28R076P01Shot70,residueSplitUniformBenchRoot28R076P01Shot71,residueSplitUniformBenchRoot28R076P01Shot77,residueSplitUniformBenchRoot28R076P01Shot84,residueSplitUniformBenchRoot28R076P01Shot95,residueSplitUniformBenchRoot28R076P01Shot98,residueSplitUniformBenchRoot28R076P01Shot105,residueSplitUniformBenchRoot28R076P01Shot25,residueSplitUniformBenchRoot28R076P01Shot37,residueSplitUniformBenchRoot28R076P01Shot41,residueSplitUniformBenchRoot28R076P01Shot45,residueSplitUniformBenchRoot28R076P01Shot61,residueSplitUniformBenchRoot28R076P01Shot62,residueSplitUniformBenchRoot28R076P01Shot73,residueSplitUniformBenchRoot28R076P01Shot79,residueSplitUniformBenchRoot28R076P01Shot80,residueSplitUniformBenchRoot28R076P01Shot81,residueSplitUniformBenchRoot28R076P01Shot85,residueSplitUniformBenchRoot28R076P01Shot86,residueSplitUniformBenchRoot28R076P01Shot88,residueSplitUniformBenchRoot28R076P01Shot91,residueSplitUniformBenchRoot28R076P01Shot94,residueSplitUniformBenchRoot28R076P01Shot97,residueSplitUniformBenchRoot28R076P01Shot14,residueSplitUniformBenchRoot28R076P01Shot15,residueSplitUniformBenchRoot28R076P01Shot16,residueSplitUniformBenchRoot28R076P01Shot24,residueSplitUniformBenchRoot28R076P01Shot28,residueSplitUniformBenchRoot28R076P01Shot32,residueSplitUniformBenchRoot28R076P01Shot36,residueSplitUniformBenchRoot28R076P01Shot63,residueSplitUniformBenchRoot28R076P01Shot64,residueSplitUniformBenchRoot28R076P01Shot65,residueSplitUniformBenchRoot28R076P01Shot83,residueSplitUniformBenchRoot28R076P01Shot87,residueSplitUniformBenchRoot28R076P01Shot92,residueSplitUniformBenchRoot28R076P01Shot101,residueSplitUniformBenchRoot28R076P01Shot103,residueSplitUniformBenchRoot28R076P01Shot111,residueSplitUniformBenchRoot28R076P01Shot112]
def residueSplitUniformBenchRoot28R076P01Atoms : List PlainAtom := [⟨3,2,8,9,(-7),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(1),43,7,9,3,1,0,340282366920938463463374607431768211455⟩,⟨3,2,8,9,(4),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(2),155,11,9,3,1,0,340282366920938463463374607431768211455⟩,⟨3,2,8,9,(-6),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-5),92,8,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-5),92,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(34),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,2,8,9,(-3),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(1),43,7,27,9,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(1),43,7,27,18,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(-26),764,14,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(3),62,8,9,3,1,0,340282366920938463463374607431768211455⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,113427455640312821154458202477256070485⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,181483929024500513847133123963609712776⟩,⟨1,0,2,1,(1),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(1),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(6),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-1),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(3),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(3),62,8,9,6,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-3),1051,19,27,18,1,0,181483929003373003848248432357175215172⟩,⟨2,0,4,1,(-3),1051,19,27,18,1,0,22685491165035706728939850806711584904⟩,⟨2,0,4,1,(-3),1051,19,27,18,1,0,85404201883940237105058085814635987458⟩,⟨2,0,4,1,(-3),1051,19,27,18,1,0,2658496556698528781336852911977660432⟩,⟨2,0,4,1,(-3),1051,19,27,18,1,0,42535944907176460501389646591642566912⟩,⟨2,0,4,1,(-3),1051,19,27,18,1,0,226854911254216254810310540446469018965⟩,⟨4,1,16,3,(-7),2521,25,9,3,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(1),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-1),62,8,9,3,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(2),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-3),1051,19,9,3,1,0,181483929003373003848248432357175215172⟩,⟨2,0,4,1,(-3),1051,19,9,3,1,0,22685491165035706728939850806711584904⟩,⟨2,0,4,1,(-3),1051,19,9,3,1,0,2658496556698528781336852911977660432⟩,⟨3,0,8,1,(2),5554,34,9,0,1,0,113427455666722208653064066985299192490⟩,⟨3,0,8,1,(-1),7073,35,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-5),307,13,3,0,1,0,79228162495817593524129366015⟩,⟨4,2,16,9,(-1),62,8,9,6,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(3),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(-28),764,14,3,2,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(-24),764,14,3,2,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(3),566,14,3,2,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-2),1051,19,9,3,1,0,113427455640312821154458202477256070485⟩,⟨2,0,4,1,(-3),1051,19,9,3,1,0,85404201883940237105058085814635987458⟩,⟨2,0,4,1,(-3),1051,19,9,3,1,0,42535944907176460501389646591642566912⟩,⟨2,0,4,1,(-3),1051,19,9,3,1,0,226854911254216254810310540446469018965⟩,⟨4,0,16,1,(-3),58283,77,27,18,1,0,79228162495817593524129366015⟩,⟨5,1,32,3,(-16),20411,41,9,6,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(-1),118,10,9,6,1,0,113427455640312821154458202477256070485⟩,⟨2,0,4,1,(-3),1051,19,27,9,1,0,181483929003373003848248432357175215172⟩,⟨2,0,4,1,(-3),1051,19,27,9,1,0,22685491165035706728939850806711584904⟩,⟨2,0,4,1,(-3),1051,19,3,1,1,0,85404201883940237105058085814635987458⟩,⟨2,0,4,1,(-3),1051,19,27,9,1,0,85404201883940237105058085814635987458⟩,⟨2,0,4,1,(-3),1051,19,3,1,1,0,2658496556698528781336852911977660432⟩,⟨2,0,4,1,(-3),1051,19,27,9,1,0,2658496556698528781336852911977660432⟩,⟨2,0,4,1,(-3),1051,19,3,1,1,0,42535944907176460501389646591642566912⟩,⟨2,0,4,1,(-3),1051,19,27,9,1,0,42535944907176460501389646591642566912⟩,⟨4,1,16,3,(-7),1753,25,9,0,1,0,79228162495817593524129366015⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,42255019997769383211151008290⟩,⟨2,0,4,1,(-3),1051,19,3,1,1,0,226854911254216254810310540446469018965⟩,⟨2,0,4,1,(-3),1051,19,27,9,1,0,226854911254216254810310540446469018965⟩,⟨3,0,8,1,(5),1457,23,9,0,1,0,52818774997211729016086244010⟩,⟨3,1,8,3,(-5),307,13,3,1,1,0,79228162495817593524129366015⟩,⟨4,0,16,1,(-3),58283,77,81,27,1,0,79228162495817593524129366015⟩,⟨5,1,32,3,(-16),20411,41,27,0,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(5),1457,23,3,2,1,0,52818774997211729016086244010⟩,⟨1,0,2,1,(-1),118,10,9,3,1,0,113427455640312821154458202477256070485⟩,⟨2,0,4,1,(-2),1051,19,3,2,1,0,113427455640312821154458202477256070485⟩,⟨2,0,4,1,(-3),1051,19,3,1,1,0,181483929003373003848248432357175215172⟩,⟨2,0,4,1,(-3),1051,19,3,1,1,0,22685491165035706728939850806711584904⟩,⟨3,1,8,3,(-6),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(14),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(5),1457,23,9,0,1,0,226854911227806867311704675938425896960⟩,⟨3,0,8,1,(-2),7073,35,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(5),1457,23,9,6,1,0,226854911227806867311704675938425896960⟩,⟨4,1,16,3,(6),1305,21,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(5),1457,23,9,6,1,0,52818774997211729016086244010⟩,⟨3,0,8,1,(5),1457,23,3,2,1,0,226854911227806867311704675938425896960⟩,⟨3,0,8,1,(5),1457,23,3,2,1,0,85404201873997879454183702925192200192⟩,⟨6,1,64,3,(26),72134,86,27,18,1,0,79228162495817593524129366015⟩,⟨4,0,16,1,(-3),58283,77,27,9,1,0,79228162495817593524129366015⟩,⟨4,1,16,3,(-6),2521,25,9,3,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(-1),129,9,1,0,1,0,21351050488384185157698973364966670400⟩,⟨1,0,2,1,(-1),129,9,1,0,1,0,85404201874308578134978299935737315585⟩,⟨1,0,2,1,(-1),129,9,1,0,1,0,1329248278199355301711724512685327360⟩,⟨1,0,2,1,(-1),118,10,3,1,1,0,113427455640312821154458202477256070485⟩,⟨3,1,8,3,(3),155,11,9,3,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(-18),764,14,3,2,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-2),1051,19,3,1,1,0,113427455640312821154458202477256070485⟩,⟨1,0,2,1,(-1),129,9,1,0,1,0,81129657757420083760232220590080⟩,⟨1,0,2,1,(-1),129,9,1,0,1,0,20769192385899467655643102093246480⟩,⟨4,1,16,3,(-7),1753,25,9,0,1,0,340282366841710300967557013907638845440⟩,⟨2,0,4,1,(-1),1009,19,9,6,1,0,22685491133344441730612813397059838498⟩,⟨3,0,8,1,(5),1457,23,3,2,1,0,21351050468499469863545925731298050048⟩,⟨4,0,16,1,(1),54179,71,27,18,1,0,52818774997211729014654588245⟩,⟨6,2,64,9,(36),1457,23,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(5),1457,23,3,2,1,0,5281877499721172902467617860⟩,⟨2,0,4,1,(-1),1009,19,3,1,1,0,226854911254216254810310540446469018965⟩,⟨2,0,4,1,(-1),1009,19,3,1,1,0,22685491133344441730612813397059838498⟩]
theorem residueSplitUniformBenchRoot28R076P01Same : residueSplitUniformBenchRoot28R076P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot28R076P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot28R076P01HintChunk0 : LaneHints := (.node 1101524901889 [15] (.node 1101524893697 [88] (.node 2080374784 [82,83,84,89,90] (.node 2013265920 [82,83,84,89,90] .empty .empty) (.node 1101524893696 [13,14,15] .empty .empty)) (.node 1101524901888 [13,14,16] (.node 1101524893698 [16] .empty .empty) .empty)) (.node 1101524910082 [16] (.node 1101524910080 [13,14,15] (.node 1101524901890 [67,68,69,51,53,55,59] .empty .empty) (.node 1101524910081 [67] .empty .empty)) (.node 1101592002561 [15] (.node 1101592002560 [13,14,16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R076P01HintChunk1 : LaneHints := (.node 1101659111424 [13,14,58,97,98] (.node 1101592018944 [13,14,51,53,55,58,59] (.node 1101592010753 [15] (.node 1101592010752 [13,14,16] .empty .empty) (.node 1101592010754 [85] .empty .empty)) (.node 1101592018946 [15] (.node 1101592018945 [16] .empty .empty) .empty)) (.node 1101659119616 [13,14,15] (.node 1101659111426 [15] (.node 1101659111425 [16] .empty .empty) .empty) (.node 1101659119618 [16] (.node 1101659119617 [68,69,51,53,55,59,78,65] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R076P01HintChunk2 : LaneHints := .node 1101592002562 [77,93,78,96,65] residueSplitUniformBenchRoot28R076P01HintChunk0 residueSplitUniformBenchRoot28R076P01HintChunk1
private def residueSplitUniformBenchRoot28R076P01HintChunk3 : LaneHints := (.node 1101726228481 [67] (.node 1101726220289 [88] (.node 1101659127810 [15] (.node 1101659127809 [16] .empty .empty) (.node 1101726220288 [13,14,15] .empty .empty)) (.node 1101726228480 [13,14,15] (.node 1101726220290 [16] .empty .empty) .empty)) (.node 1101726236674 [67,68,69,51,53,55,59] (.node 1101726236672 [13,14,16] (.node 1101726228482 [16] .empty .empty) (.node 1101726236673 [15] .empty .empty)) (.node 1101793329153 [15] (.node 1101793329152 [13,14,16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R076P01HintChunk4 : LaneHints := (.node 1101860438016 [13,14,58,97,98] (.node 1101793345536 [13,14,16] (.node 1101793337345 [16] (.node 1101793337344 [13,14,51,53,55,58,59] .empty .empty) (.node 1101793337346 [15] .empty .empty)) (.node 1101793345538 [85] (.node 1101793345537 [15] .empty .empty) .empty)) (.node 1101860446208 [13,14,58,77,65] (.node 1101860438018 [15] (.node 1101860438017 [16] .empty .empty) .empty) (.node 1101860446210 [15] (.node 1101860446209 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R076P01HintChunk5 : LaneHints := .node 1101793329154 [77,93,78,96,65] residueSplitUniformBenchRoot28R076P01HintChunk3 residueSplitUniformBenchRoot28R076P01HintChunk4
private def residueSplitUniformBenchRoot28R076P01HintChunk6 : LaneHints := .node 1101659127808 [13,14,58,77,65] residueSplitUniformBenchRoot28R076P01HintChunk2 residueSplitUniformBenchRoot28R076P01HintChunk5
private def residueSplitUniformBenchRoot28R076P01HintChunk7 : LaneHints := (.node 2201036529672 [36] (.node 2201036521476 [1] (.node 1101860454402 [16] (.node 1101860454401 [68,69,51,53,55,59,78,65] .empty .empty) (.node 2201036521473 [4] .empty .empty)) (.node 2201036529669 [0] (.node 2201036521479 [30] .empty .empty) .empty)) (.node 2201036546049 [4] (.node 2201036537860 [72,61] (.node 2201036537857 [36,73] .empty .empty) (.node 2201036537863 [0] .empty .empty)) (.node 2201036554242 [76] (.node 2201036546052 [30] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R076P01HintChunk8 : LaneHints := (.node 2201036578818 [0] (.node 2201036562439 [0] (.node 2201036562433 [1] (.node 2201036554248 [0] .empty .empty) (.node 2201036562436 [72,36] .empty .empty)) (.node 2201036570631 [1] (.node 2201036570625 [4] .empty .empty) .empty)) (.node 2201036587009 [28] (.node 2201036578824 [36] (.node 2201036578821 [8] .empty .empty) .empty) (.node 2201036587015 [0] (.node 2201036587012 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R076P01HintChunk9 : LaneHints := .node 2201036554245 [8] residueSplitUniformBenchRoot28R076P01HintChunk7 residueSplitUniformBenchRoot28R076P01HintChunk8
private def residueSplitUniformBenchRoot28R076P01HintChunk10 : LaneHints := (.node 2201103646726 [2] (.node 2201103638536 [2] (.node 2201103638530 [28] (.node 2201103630344 [42] .empty .empty) (.node 2201103638533 [8] .empty .empty)) (.node 2201103646723 [35] (.node 2201103646720 [0] .empty .empty) .empty)) (.node 2201103654920 [31,32,33,70] (.node 2201103654917 [2] (.node 2201103654914 [8] .empty .empty) .empty) (.node 2201103663112 [0] (.node 2201103663109 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R076P01HintChunk11 : LaneHints := (.node 2201103687685 [8] (.node 2201103679493 [42] (.node 2201103671302 [2] (.node 2201103671299 [28] .empty .empty) (.node 2201103679490 [8] .empty .empty)) (.node 2201103687682 [2] (.node 2201103679496 [2] .empty .empty) .empty)) (.node 2201103695878 [2] (.node 2201103695875 [0] (.node 2201103687688 [0] .empty .empty) .empty) (.node 2201170747396 [0] (.node 2201170747393 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R076P01HintChunk12 : LaneHints := .node 2201103671296 [35] residueSplitUniformBenchRoot28R076P01HintChunk10 residueSplitUniformBenchRoot28R076P01HintChunk11
private def residueSplitUniformBenchRoot28R076P01HintChunk13 : LaneHints := .node 2201103630338 [2] residueSplitUniformBenchRoot28R076P01HintChunk9 residueSplitUniformBenchRoot28R076P01HintChunk12
private def residueSplitUniformBenchRoot28R076P01HintChunk14 : LaneHints := .node 1101860454400 [13,14,15] residueSplitUniformBenchRoot28R076P01HintChunk6 residueSplitUniformBenchRoot28R076P01HintChunk13
private def residueSplitUniformBenchRoot28R076P01HintChunk15 : LaneHints := (.node 2201237848065 [4] (.node 2201170796545 [0] (.node 2201170771972 [66] (.node 2201170771969 [1] .empty .empty) (.node 2201170771975 [0] .empty .empty)) (.node 2201170796551 [4] (.node 2201170796548 [48] .empty .empty) .empty)) (.node 2201237856260 [36,28] (.node 2201237848071 [1] (.node 2201237848068 [31,32,43,33,44,34,45] .empty .empty) (.node 2201237856257 [0] .empty .empty)) (.node 2201237864450 [62] (.node 2201237856263 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R076P01HintChunk16 : LaneHints := (.node 2201237880839 [4] (.node 2201237872647 [34,73] (.node 2201237872641 [4] (.node 2201237864456 [1] .empty .empty) (.node 2201237872644 [30] .empty .empty)) (.node 2201237880836 [1] (.node 2201237880833 [0] .empty .empty) .empty)) (.node 2201237889032 [1] (.node 2201237889029 [8] (.node 2201237889026 [0] .empty .empty) .empty) (.node 2201237897220 [1] (.node 2201237897217 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R076P01HintChunk17 : LaneHints := .node 2201237864453 [0] residueSplitUniformBenchRoot28R076P01HintChunk15 residueSplitUniformBenchRoot28R076P01HintChunk16
private def residueSplitUniformBenchRoot28R076P01HintChunk18 : LaneHints := (.node 2201304956930 [8] (.node 2201237913602 [61] (.node 2201237905412 [74,62] (.node 2201237905409 [0] .empty .empty) (.node 2201237905415 [4] .empty .empty)) (.node 2201237913608 [0] (.node 2201237913605 [8] .empty .empty) .empty)) (.node 2201304965123 [2] (.node 2201304956936 [2] (.node 2201304956933 [1] .empty .empty) (.node 2201304965120 [1] .empty .empty)) (.node 2201304973314 [0] (.node 2201304965126 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R076P01HintChunk19 : LaneHints := (.node 2201304989702 [38] (.node 2201304981512 [70] (.node 2201304981506 [8] (.node 2201304973320 [2] .empty .empty) (.node 2201304981509 [2] .empty .empty)) (.node 2201304989699 [2] (.node 2201304989696 [0] .empty .empty) .empty)) (.node 2201304997896 [1] (.node 2201304997893 [8] (.node 2201304997890 [2] .empty .empty) .empty) (.node 2201305006085 [28] (.node 2201305006082 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R076P01HintChunk20 : LaneHints := .node 2201304973317 [8] residueSplitUniformBenchRoot28R076P01HintChunk18 residueSplitUniformBenchRoot28R076P01HintChunk19
private def residueSplitUniformBenchRoot28R076P01HintChunk21 : LaneHints := .node 2201237897223 [30] residueSplitUniformBenchRoot28R076P01HintChunk17 residueSplitUniformBenchRoot28R076P01HintChunk20
private def residueSplitUniformBenchRoot28R076P01HintChunk22 : LaneHints := (.node 2201372082177 [34] (.node 2201305022466 [0] (.node 2201305014275 [2] (.node 2201305014272 [1] .empty .empty) (.node 2201305014278 [38] .empty .empty)) (.node 2201305022472 [31,32,43,33,44,45,92] (.node 2201305022469 [2] .empty .empty) .empty)) (.node 2201372106756 [1] (.node 2201372082183 [4] (.node 2201372082180 [0] .empty .empty) (.node 2201372106753 [0] .empty .empty)) (.node 2201372131329 [66] (.node 2201372106759 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R076P01HintChunk23 : LaneHints := (.node 2201439182856 [61] (.node 2201439174663 [31,32,43,33,44,45,35] (.node 2201439174657 [4] (.node 2201372131335 [0] .empty .empty) (.node 2201439174660 [30] .empty .empty)) (.node 2201439182853 [8] (.node 2201439182850 [0] .empty .empty) .empty)) (.node 2201439191047 [4] (.node 2201439191044 [0] (.node 2201439191041 [28] .empty .empty) .empty) (.node 2201439199236 [35] (.node 2201439199233 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R076P01HintChunk24 : LaneHints := .node 2201372131332 [1] residueSplitUniformBenchRoot28R076P01HintChunk22 residueSplitUniformBenchRoot28R076P01HintChunk23
private def residueSplitUniformBenchRoot28R076P01HintChunk25 : LaneHints := (.node 2201439223809 [4] (.node 2201439215617 [74,76] (.node 2201439207429 [0] (.node 2201439207426 [1] .empty .empty) (.node 2201439207432 [62] .empty .empty)) (.node 2201439215623 [4] (.node 2201439215620 [0] .empty .empty) .empty)) (.node 2201439232002 [1] (.node 2201439223815 [30] (.node 2201439223812 [1] .empty .empty) .empty) (.node 2201439232008 [0] (.node 2201439232005 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R076P01HintChunk26 : LaneHints := (.node 2201506291717 [0] (.node 2201506283525 [2] (.node 2201439240199 [4] (.node 2201439240196 [0] .empty .empty) (.node 2201506283522 [8] .empty .empty)) (.node 2201506291714 [2] (.node 2201506283528 [1] .empty .empty) .empty)) (.node 2201506299907 [1] (.node 2201506299904 [2] (.node 2201506291720 [35] .empty .empty) .empty) (.node 2201506308098 [8] (.node 2201506299910 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R076P01HintChunk27 : LaneHints := .node 2201439240193 [1] residueSplitUniformBenchRoot28R076P01HintChunk25 residueSplitUniformBenchRoot28R076P01HintChunk26
private def residueSplitUniformBenchRoot28R076P01HintChunk28 : LaneHints := .node 2201439199239 [1] residueSplitUniformBenchRoot28R076P01HintChunk24 residueSplitUniformBenchRoot28R076P01HintChunk27
private def residueSplitUniformBenchRoot28R076P01HintChunk29 : LaneHints := .node 2201305006088 [1] residueSplitUniformBenchRoot28R076P01HintChunk21 residueSplitUniformBenchRoot28R076P01HintChunk28
private def residueSplitUniformBenchRoot28R076P01HintChunk30 : LaneHints := .node 2201170747399 [4] residueSplitUniformBenchRoot28R076P01HintChunk14 residueSplitUniformBenchRoot28R076P01HintChunk29
private def residueSplitUniformBenchRoot28R076P01HintChunk31 : LaneHints := (.node 2201506324486 [38] (.node 2201506316296 [2] (.node 2201506316290 [1] (.node 2201506308104 [2] .empty .empty) (.node 2201506316293 [0] .empty .empty)) (.node 2201506324483 [0] (.node 2201506324480 [2] .empty .empty) .empty)) (.node 2201506340866 [31,32,43,33,44,45,28] (.node 2201506332677 [1] (.node 2201506332674 [2] .empty .empty) (.node 2201506332680 [42] .empty .empty)) (.node 2201506340872 [1] (.node 2201506340869 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R076P01HintChunk32 : LaneHints := (.node 2201573425156 [0] (.node 2201573400580 [34] (.node 2201506349062 [38] (.node 2201506349059 [1] .empty .empty) (.node 2201573400577 [0] .empty .empty)) (.node 2201573425153 [48] (.node 2201573400583 [4] .empty .empty) .empty)) (.node 2201573449732 [48] (.node 2201573449729 [34] (.node 2201573425159 [4] .empty .empty) .empty) (.node 2201640501249 [4] (.node 2201573449735 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R076P01HintChunk33 : LaneHints := .node 2201506349056 [2] residueSplitUniformBenchRoot28R076P01HintChunk31 residueSplitUniformBenchRoot28R076P01HintChunk32
private def residueSplitUniformBenchRoot28R076P01HintChunk34 : LaneHints := (.node 2201640517640 [36] (.node 2201640509447 [0] (.node 2201640509441 [28] (.node 2201640501255 [30] .empty .empty) (.node 2201640509444 [1] .empty .empty)) (.node 2201640517637 [8] (.node 2201640517634 [0] .empty .empty) .empty)) (.node 2201640534020 [72,36] (.node 2201640525831 [1] (.node 2201640525825 [4] .empty .empty) (.node 2201640534017 [1] .empty .empty)) (.node 2201640542210 [76] (.node 2201640534023 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R076P01HintChunk35 : LaneHints := (.node 2201640566789 [0] (.node 2201640558593 [36,73] (.node 2201640550401 [4] (.node 2201640542216 [0] .empty .empty) (.node 2201640550404 [30] .empty .empty)) (.node 2201640558599 [0] (.node 2201640558596 [72,61] .empty .empty) .empty)) (.node 2201707610120 [42] (.node 2201707610114 [2] (.node 2201640566792 [36] .empty .empty) .empty) (.node 2201707618310 [2] (.node 2201707618307 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R076P01HintChunk36 : LaneHints := .node 2201640542213 [8] residueSplitUniformBenchRoot28R076P01HintChunk34 residueSplitUniformBenchRoot28R076P01HintChunk35
private def residueSplitUniformBenchRoot28R076P01HintChunk37 : LaneHints := .node 2201640501252 [1] residueSplitUniformBenchRoot28R076P01HintChunk33 residueSplitUniformBenchRoot28R076P01HintChunk36
private def residueSplitUniformBenchRoot28R076P01HintChunk38 : LaneHints := (.node 2201707642883 [28] (.node 2201707634693 [42] (.node 2201707626504 [0] (.node 2201707626501 [8] .empty .empty) (.node 2201707634690 [8] .empty .empty)) (.node 2201707642880 [35] (.node 2201707634696 [2] .empty .empty) .empty)) (.node 2201707659266 [8] (.node 2201707651077 [2] (.node 2201707642886 [2] .empty .empty) (.node 2201707651080 [0] .empty .empty)) (.node 2201707659272 [31,32,33,70] (.node 2201707659269 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R076P01HintChunk39 : LaneHints := (.node 2201774735364 [48] (.node 2201707675653 [8] (.node 2201707667462 [2] (.node 2201707667459 [35] .empty .empty) (.node 2201707675650 [28] .empty .empty)) (.node 2201774735361 [0] (.node 2201707675656 [2] .empty .empty) .empty)) (.node 2201774759940 [66] (.node 2201774759937 [1] (.node 2201774735367 [4] .empty .empty) .empty) (.node 2201774784513 [1] (.node 2201774759943 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R076P01HintChunk40 : LaneHints := .node 2201707667456 [0] residueSplitUniformBenchRoot28R076P01HintChunk38 residueSplitUniformBenchRoot28R076P01HintChunk39
private def residueSplitUniformBenchRoot28R076P01HintChunk41 : LaneHints := (.node 2201841836040 [0] (.node 2201841827847 [1] (.node 2201841827841 [4] (.node 2201774784519 [4] .empty .empty) (.node 2201841827844 [31,32,43,33,44,34,45] .empty .empty)) (.node 2201841836037 [8] (.node 2201841836034 [61] .empty .empty) .empty)) (.node 2201841844231 [4] (.node 2201841844228 [74,62] (.node 2201841844225 [0] .empty .empty) .empty) (.node 2201841852420 [1] (.node 2201841852417 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R076P01HintChunk42 : LaneHints := (.node 2201841876993 [4] (.node 2201841868801 [0] (.node 2201841860613 [8] (.node 2201841860610 [0] .empty .empty) (.node 2201841860616 [1] .empty .empty)) (.node 2201841868807 [4] (.node 2201841868804 [1] .empty .empty) .empty)) (.node 2201841885186 [62] (.node 2201841876999 [34,73] (.node 2201841876996 [30] .empty .empty) .empty) (.node 2201841885192 [1] (.node 2201841885189 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R076P01HintChunk43 : LaneHints := .node 2201841852423 [30] residueSplitUniformBenchRoot28R076P01HintChunk41 residueSplitUniformBenchRoot28R076P01HintChunk42
private def residueSplitUniformBenchRoot28R076P01HintChunk44 : LaneHints := .node 2201774784516 [0] residueSplitUniformBenchRoot28R076P01HintChunk40 residueSplitUniformBenchRoot28R076P01HintChunk43
private def residueSplitUniformBenchRoot28R076P01HintChunk45 : LaneHints := .node 2201707626498 [2] residueSplitUniformBenchRoot28R076P01HintChunk37 residueSplitUniformBenchRoot28R076P01HintChunk44
private def residueSplitUniformBenchRoot28R076P01HintChunk46 : LaneHints := (.node 2201908944901 [2] (.node 2201908936709 [1] (.node 2201841893383 [4] (.node 2201841893380 [36,28] .empty .empty) (.node 2201908936706 [8] .empty .empty)) (.node 2201908944898 [0] (.node 2201908936712 [2] .empty .empty) .empty)) (.node 2201908953094 [38] (.node 2201908953088 [1] (.node 2201908944904 [31,32,43,33,44,45,92] .empty .empty) (.node 2201908953091 [2] .empty .empty)) (.node 2201908961285 [28] (.node 2201908961282 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R076P01HintChunk47 : LaneHints := (.node 2201908985858 [8] (.node 2201908977664 [0] (.node 2201908969477 [8] (.node 2201908969474 [2] .empty .empty) (.node 2201908969480 [1] .empty .empty)) (.node 2201908977670 [38] (.node 2201908977667 [2] .empty .empty) .empty)) (.node 2201908994050 [0] (.node 2201908985864 [70] (.node 2201908985861 [2] .empty .empty) .empty) (.node 2201908994056 [2] (.node 2201908994053 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R076P01HintChunk48 : LaneHints := .node 2201908961288 [1] residueSplitUniformBenchRoot28R076P01HintChunk46 residueSplitUniformBenchRoot28R076P01HintChunk47
private def residueSplitUniformBenchRoot28R076P01HintChunk49 : LaneHints := (.node 2201976078340 [1] (.node 2201976053764 [1] (.node 2201909002246 [0] (.node 2201909002243 [2] .empty .empty) (.node 2201976053761 [66] .empty .empty)) (.node 2201976078337 [0] (.node 2201976053767 [0] .empty .empty) .empty)) (.node 2201976102919 [4] (.node 2201976102913 [34] (.node 2201976078343 [4] .empty .empty) (.node 2201976102916 [0] .empty .empty)) (.node 2202043154436 [30] (.node 2202043154433 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R076P01HintChunk50 : LaneHints := (.node 2202043179009 [4] (.node 2202043170818 [1] (.node 2202043162628 [0] (.node 2202043162625 [1] .empty .empty) (.node 2202043162631 [4] .empty .empty)) (.node 2202043170824 [0] (.node 2202043170821 [8] .empty .empty) .empty)) (.node 2202043187201 [74,76] (.node 2202043179015 [30] (.node 2202043179012 [1] .empty .empty) .empty) (.node 2202043187207 [4] (.node 2202043187204 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R076P01HintChunk51 : LaneHints := .node 2202043154439 [31,32,43,33,44,45,35] residueSplitUniformBenchRoot28R076P01HintChunk49 residueSplitUniformBenchRoot28R076P01HintChunk50
private def residueSplitUniformBenchRoot28R076P01HintChunk52 : LaneHints := .node 2201909002240 [1] residueSplitUniformBenchRoot28R076P01HintChunk48 residueSplitUniformBenchRoot28R076P01HintChunk51
private def residueSplitUniformBenchRoot28R076P01HintChunk53 : LaneHints := (.node 2202043211780 [0] (.node 2202043203588 [35] (.node 2202043195400 [62] (.node 2202043195397 [0] .empty .empty) (.node 2202043203585 [4] .empty .empty)) (.node 2202043211777 [28] (.node 2202043203591 [1] .empty .empty) .empty)) (.node 2202043219976 [61] (.node 2202043219970 [0] (.node 2202043211783 [4] .empty .empty) (.node 2202043219973 [8] .empty .empty)) (.node 2202110263301 [2] (.node 2202110263298 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R076P01HintChunk54 : LaneHints := (.node 2202110287874 [2] (.node 2202110279682 [31,32,43,33,44,45,28] (.node 2202110271491 [1] (.node 2202110271488 [2] .empty .empty) (.node 2202110271494 [38] .empty .empty)) (.node 2202110279688 [1] (.node 2202110279685 [2] .empty .empty) .empty)) (.node 2202110296064 [2] (.node 2202110287880 [42] (.node 2202110287877 [1] .empty .empty) .empty) (.node 2202110296070 [38] (.node 2202110296067 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R076P01HintChunk55 : LaneHints := .node 2202110263304 [1] residueSplitUniformBenchRoot28R076P01HintChunk53 residueSplitUniformBenchRoot28R076P01HintChunk54
private def residueSplitUniformBenchRoot28R076P01HintChunk56 : LaneHints := (.node 2202110320643 [1] (.node 2202110312453 [42] (.node 2202110304264 [2] (.node 2202110304261 [0] .empty .empty) (.node 2202110312450 [8] .empty .empty)) (.node 2202110320640 [2] (.node 2202110312456 [2] .empty .empty) .empty)) (.node 2202110328837 [0] (.node 2202110328834 [2] (.node 2202110320646 [0] .empty .empty) .empty) (.node 2202177388545 [34] (.node 2202110328840 [35] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R076P01HintChunk57 : LaneHints := (.node 2202177437703 [4] (.node 2202177413127 [4] (.node 2202177413121 [48] (.node 2202177388551 [0] .empty .empty) (.node 2202177413124 [0] .empty .empty)) (.node 2202177437700 [34] (.node 2202177437697 [0] .empty .empty) .empty)) (.node 3300548157460 [5] (.node 3300548157451 [27] (.node 3300548157442 [6] .empty .empty) .empty) (.node 3300548173840 [17] (.node 3300548173831 [21,22,23,24,25,26,81] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R076P01HintChunk58 : LaneHints := .node 2202177388548 [48] residueSplitUniformBenchRoot28R076P01HintChunk56 residueSplitUniformBenchRoot28R076P01HintChunk57
private def residueSplitUniformBenchRoot28R076P01HintChunk59 : LaneHints := .node 2202110304258 [1] residueSplitUniformBenchRoot28R076P01HintChunk55 residueSplitUniformBenchRoot28R076P01HintChunk58
private def residueSplitUniformBenchRoot28R076P01HintChunk60 : LaneHints := .node 2202043195394 [1] residueSplitUniformBenchRoot28R076P01HintChunk52 residueSplitUniformBenchRoot28R076P01HintChunk59
private def residueSplitUniformBenchRoot28R076P01HintChunk61 : LaneHints := .node 2201841893377 [0] residueSplitUniformBenchRoot28R076P01HintChunk45 residueSplitUniformBenchRoot28R076P01HintChunk60
private def residueSplitUniformBenchRoot28R076P01HintChunk62 : LaneHints := .node 2201506308101 [42] residueSplitUniformBenchRoot28R076P01HintChunk30 residueSplitUniformBenchRoot28R076P01HintChunk61
private def residueSplitUniformBenchRoot28R076P01HintChunk63 : LaneHints := (.node 3300548247559 [3] (.node 3300548231170 [5] (.node 3300548198413 [3] (.node 3300548198404 [40] .empty .empty) (.node 3300548198422 [71] .empty .empty)) (.node 3300548231188 [19] (.node 3300548231179 [6] .empty .empty) .empty)) (.node 3300548272141 [41] (.node 3300548247577 [49,50,52,54,56,60,75] (.node 3300548247568 [17] .empty .empty) (.node 3300548272132 [3] .empty .empty)) (.node 3300548304898 [57] (.node 3300548272150 [27] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R076P01HintChunk64 : LaneHints := (.node 3300548345878 [3] (.node 3300548321305 [3] (.node 3300548321287 [21,22,23,24,25,26,27] (.node 3300548304916 [6] .empty .empty) (.node 3300548321296 [17] .empty .empty)) (.node 3300548345869 [41] (.node 3300548345860 [40] .empty .empty) .empty)) (.node 3300615258135 [10] (.node 3300615258126 [3] (.node 3300615258117 [9] .empty .empty) .empty) (.node 3300615290891 [46,47] (.node 3300615290882 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R076P01HintChunk65 : LaneHints := .node 3300548304907 [5] residueSplitUniformBenchRoot28R076P01HintChunk63 residueSplitUniformBenchRoot28R076P01HintChunk64
private def residueSplitUniformBenchRoot28R076P01HintChunk66 : LaneHints := (.node 3300615364610 [19] (.node 3300615331845 [10] (.node 3300615323657 [87] (.node 3300615323648 [6] .empty .empty) (.node 3300615323666 [5] .empty .empty)) (.node 3300615331863 [3] (.node 3300615331854 [9] .empty .empty) .empty)) (.node 3300615397385 [5] (.node 3300615364628 [39] (.node 3300615364619 [18] .empty .empty) (.node 3300615397376 [9] .empty .empty)) (.node 3300615405573 [3] (.node 3300615397394 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R076P01HintChunk67 : LaneHints := (.node 3300615471122 [10] (.node 3300615438356 [39] (.node 3300615438338 [18] (.node 3300615405591 [9] .empty .empty) (.node 3300615438347 [46,47] .empty .empty)) (.node 3300615471113 [6] (.node 3300615471104 [5] .empty .empty) .empty)) (.node 3301152153622 [91,57] (.node 3301152153613 [11] (.node 3301152153604 [3] .empty .empty) .empty) (.node 3301152178192 [17] (.node 3301152178183 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R076P01HintChunk68 : LaneHints := .node 3300615405582 [10] residueSplitUniformBenchRoot28R076P01HintChunk66 residueSplitUniformBenchRoot28R076P01HintChunk67
private def residueSplitUniformBenchRoot28R076P01HintChunk69 : LaneHints := .node 3300615290900 [18] residueSplitUniformBenchRoot28R076P01HintChunk65 residueSplitUniformBenchRoot28R076P01HintChunk68
private def residueSplitUniformBenchRoot28R076P01HintChunk70 : LaneHints := (.node 3301152251911 [49,50,52,54,56,60,27] (.node 3301152227332 [40] (.node 3301152194571 [11] (.node 3301152194562 [6] .empty .empty) (.node 3301152194580 [5] .empty .empty)) (.node 3301152227350 [11] (.node 3301152227341 [3] .empty .empty) .empty)) (.node 3301152268299 [5] (.node 3301152251929 [11] (.node 3301152251920 [17] .empty .empty) (.node 3301152268290 [27] .empty .empty)) (.node 3301152301060 [11] (.node 3301152268308 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R076P01HintChunk71 : LaneHints := (.node 3301152342036 [19] (.node 3301152325657 [3] (.node 3301152325639 [11] (.node 3301152301078 [3] .empty .empty) (.node 3301152325648 [17] .empty .empty)) (.node 3301152342027 [6] (.node 3301152342018 [5] .empty .empty) .empty)) (.node 3301219237911 [3] (.node 3301219237902 [9] (.node 3301219237893 [10] .empty .empty) .empty) (.node 3301219246089 [5] (.node 3301219246080 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R076P01HintChunk72 : LaneHints := .node 3301152301069 [41] residueSplitUniformBenchRoot28R076P01HintChunk70 residueSplitUniformBenchRoot28R076P01HintChunk71
private def residueSplitUniformBenchRoot28R076P01HintChunk73 : LaneHints := (.node 3301219319808 [6] (.node 3301219311621 [9] (.node 3301219278859 [21,22,23,24,25,26] (.node 3301219278850 [19] .empty .empty) (.node 3301219278868 [18] .empty .empty)) (.node 3301219311639 [10] (.node 3301219311630 [3] .empty .empty) .empty)) (.node 3301219352578 [18] (.node 3301219319826 [5] (.node 3301219319817 [9] .empty .empty) .empty) (.node 3301219352596 [80,47] (.node 3301219352587 [21,22,23,24,25,26] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R076P01HintChunk74 : LaneHints := (.node 3301219426315 [18] (.node 3301219393545 [6] (.node 3301219385367 [9] (.node 3301219385358 [10] .empty .empty) (.node 3301219393536 [5] .empty .empty)) (.node 3301219426306 [19] (.node 3301219393554 [86] .empty .empty) .empty)) (.node 3301756117003 [5] (.node 3301756116994 [11] (.node 3301219426324 [80,47] .empty .empty) .empty) (.node 3301756133383 [3] (.node 3301756117012 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R076P01HintChunk75 : LaneHints := .node 3301219385349 [3] residueSplitUniformBenchRoot28R076P01HintChunk73 residueSplitUniformBenchRoot28R076P01HintChunk74
private def residueSplitUniformBenchRoot28R076P01HintChunk76 : LaneHints := .node 3301219246098 [6] residueSplitUniformBenchRoot28R076P01HintChunk72 residueSplitUniformBenchRoot28R076P01HintChunk75
private def residueSplitUniformBenchRoot28R076P01HintChunk77 : LaneHints := .node 3301152178201 [27] residueSplitUniformBenchRoot28R076P01HintChunk69 residueSplitUniformBenchRoot28R076P01HintChunk76
private def residueSplitUniformBenchRoot28R076P01HintChunk78 : LaneHints := (.node 3301756190740 [5] (.node 3301756157974 [11] (.node 3301756157956 [3] (.node 3301756133401 [11] .empty .empty) (.node 3301756157965 [41] .empty .empty)) (.node 3301756190731 [57] (.node 3301756190722 [6] .empty .empty) .empty)) (.node 3301756231684 [40] (.node 3301756207120 [17] (.node 3301756207111 [94,81] .empty .empty) (.node 3301756207129 [3] .empty .empty)) (.node 3301756231702 [3] (.node 3301756231693 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R076P01HintChunk79 : LaneHints := (.node 3301756305421 [3] (.node 3301756280848 [17] (.node 3301756264468 [19] (.node 3301756264459 [6] .empty .empty) (.node 3301756280839 [11] .empty .empty)) (.node 3301756305412 [11] (.node 3301756280857 [21,22,23,24,25,26,75] .empty .empty) .empty)) (.node 3301823217678 [10] (.node 3301823217669 [3] (.node 3301756305430 [71] .empty .empty) .empty) (.node 3301823250434 [18] (.node 3301823217687 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R076P01HintChunk80 : LaneHints := .node 3301756264450 [5] residueSplitUniformBenchRoot28R076P01HintChunk78 residueSplitUniformBenchRoot28R076P01HintChunk79
private def residueSplitUniformBenchRoot28R076P01HintChunk81 : LaneHints := (.node 3301823291415 [10] (.node 3301823283218 [6] (.node 3301823283200 [95] (.node 3301823250452 [21,22,23,24,25,26,46] .empty .empty) (.node 3301823283209 [5] .empty .empty)) (.node 3301823291406 [3] (.node 3301823291397 [9] .empty .empty) .empty)) (.node 3301823356928 [5] (.node 3301823324171 [39] (.node 3301823324162 [19] .empty .empty) (.node 3301823324180 [18] .empty .empty)) (.node 3301823356946 [9] (.node 3301823356937 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R076P01HintChunk82 : LaneHints := (.node 3301823430665 [10] (.node 3301823397899 [18] (.node 3301823365143 [3] (.node 3301823365134 [9] .empty .empty) (.node 3301823397890 [19] .empty .empty)) (.node 3301823430656 [6] (.node 3301823397908 [21,22,23,24,25,26,46] .empty .empty) .empty)) (.node 3302360113165 [41] (.node 3302360113156 [40] (.node 3301823430674 [5] .empty .empty) .empty) (.node 3302360137735 [21,22,23,24,25,26,27] (.node 3302360113174 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R076P01HintChunk83 : LaneHints := .node 3301823365125 [10] residueSplitUniformBenchRoot28R076P01HintChunk81 residueSplitUniformBenchRoot28R076P01HintChunk82
private def residueSplitUniformBenchRoot28R076P01HintChunk84 : LaneHints := .node 3301823250443 [39] residueSplitUniformBenchRoot28R076P01HintChunk80 residueSplitUniformBenchRoot28R076P01HintChunk83
private def residueSplitUniformBenchRoot28R076P01HintChunk85 : LaneHints := (.node 3302360186902 [27] (.node 3302360154132 [6] (.node 3302360154114 [57] (.node 3302360137753 [3] .empty .empty) (.node 3302360154123 [5] .empty .empty)) (.node 3302360186893 [41] (.node 3302360186884 [3] .empty .empty) .empty)) (.node 3302360227842 [5] (.node 3302360211472 [17] (.node 3302360211463 [3] .empty .empty) (.node 3302360211481 [49,50,52,54,56,60,75] .empty .empty)) (.node 3302360227860 [19] (.node 3302360227851 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R076P01HintChunk86 : LaneHints := (.node 3302360301579 [27] (.node 3302360285200 [17] (.node 3302360260630 [71] (.node 3302360260621 [3] .empty .empty) (.node 3302360285191 [21,22,23,24,25,26,81] .empty .empty)) (.node 3302360301570 [6] (.node 3302360285209 [49,50,52,54,56,60,27] .empty .empty) .empty)) (.node 3302427197454 [3] (.node 3302427197445 [9] (.node 3302360301588 [5] .empty .empty) .empty) (.node 3302427205632 [5] (.node 3302427197463 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R076P01HintChunk87 : LaneHints := .node 3302360260612 [40] residueSplitUniformBenchRoot28R076P01HintChunk85 residueSplitUniformBenchRoot28R076P01HintChunk86
private def residueSplitUniformBenchRoot28R076P01HintChunk88 : LaneHints := (.node 3302427271191 [9] (.node 3302427238420 [39] (.node 3302427238402 [18] (.node 3302427205650 [10] .empty .empty) (.node 3302427238411 [46,47] .empty .empty)) (.node 3302427271182 [10] (.node 3302427271173 [3] .empty .empty) .empty)) (.node 3302427279378 [6] (.node 3302427279369 [5] (.node 3302427279360 [9] .empty .empty) .empty) (.node 3302427312139 [18] (.node 3302427312130 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R076P01HintChunk89 : LaneHints := (.node 3302427385858 [19] (.node 3302427353088 [6] (.node 3302427344910 [9] (.node 3302427344901 [10] .empty .empty) (.node 3302427344919 [3] .empty .empty)) (.node 3302427353106 [5] (.node 3302427353097 [87] .empty .empty) .empty)) (.node 3302964076546 [5] (.node 3302427385876 [18] (.node 3302427385867 [46,47] .empty .empty) .empty) (.node 3302964076564 [19] (.node 3302964076555 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R076P01HintChunk90 : LaneHints := .node 3302427312148 [39] residueSplitUniformBenchRoot28R076P01HintChunk88 residueSplitUniformBenchRoot28R076P01HintChunk89
private def residueSplitUniformBenchRoot28R076P01HintChunk91 : LaneHints := .node 3302427205641 [6] residueSplitUniformBenchRoot28R076P01HintChunk87 residueSplitUniformBenchRoot28R076P01HintChunk90
private def residueSplitUniformBenchRoot28R076P01HintChunk92 : LaneHints := .node 3302360137744 [17] residueSplitUniformBenchRoot28R076P01HintChunk84 residueSplitUniformBenchRoot28R076P01HintChunk91
private def residueSplitUniformBenchRoot28R076P01HintChunk93 : LaneHints := .node 3301756133392 [17] residueSplitUniformBenchRoot28R076P01HintChunk77 residueSplitUniformBenchRoot28R076P01HintChunk92
private def residueSplitUniformBenchRoot28R076P01HintChunk94 : LaneHints := (.node 3302964150283 [5] (.node 3302964117517 [41] (.node 3302964092953 [3] (.node 3302964092944 [17] .empty .empty) (.node 3302964117508 [11] .empty .empty)) (.node 3302964150274 [27] (.node 3302964117526 [3] .empty .empty) .empty)) (.node 3302964166681 [11] (.node 3302964166663 [49,50,52,54,56,60,27] (.node 3302964150292 [6] .empty .empty) (.node 3302964166672 [17] .empty .empty)) (.node 3302964191245 [3] (.node 3302964191236 [40] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R076P01HintChunk95 : LaneHints := (.node 3302964264964 [3] (.node 3302964240391 [3] (.node 3302964224011 [11] (.node 3302964224002 [6] .empty .empty) (.node 3302964224020 [5] .empty .empty)) (.node 3302964240409 [27] (.node 3302964240400 [17] .empty .empty) .empty)) (.node 3303031177221 [10] (.node 3302964264982 [91,57] (.node 3302964264973 [11] .empty .empty) .empty) (.node 3303031177239 [3] (.node 3303031177230 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R076P01HintChunk96 : LaneHints := .node 3302964191254 [11] residueSplitUniformBenchRoot28R076P01HintChunk94 residueSplitUniformBenchRoot28R076P01HintChunk95
private def residueSplitUniformBenchRoot28R076P01HintChunk97 : LaneHints := (.node 3303031250958 [10] (.node 3303031242761 [6] (.node 3303031210004 [80,47] (.node 3303031209995 [18] .empty .empty) (.node 3303031242752 [5] .empty .empty)) (.node 3303031250949 [3] (.node 3303031242770 [86] .empty .empty) .empty)) (.node 3303031283732 [80,47] (.node 3303031283714 [18] (.node 3303031250967 [9] .empty .empty) (.node 3303031283723 [21,22,23,24,25,26] .empty .empty)) (.node 3303031316489 [9] (.node 3303031316480 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R076P01HintChunk98 : LaneHints := (.node 3303031390208 [10] (.node 3303031357442 [19] (.node 3303031324686 [3] (.node 3303031324677 [9] .empty .empty) (.node 3303031324695 [10] .empty .empty)) (.node 3303031357460 [18] (.node 3303031357451 [21,22,23,24,25,26] .empty .empty) .empty)) (.node 3303568072708 [11] (.node 3303031390226 [6] (.node 3303031390217 [5] .empty .empty) .empty) (.node 3303568072726 [71] (.node 3303568072717 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R076P01HintChunk99 : LaneHints := .node 3303031316498 [5] residueSplitUniformBenchRoot28R076P01HintChunk97 residueSplitUniformBenchRoot28R076P01HintChunk98
private def residueSplitUniformBenchRoot28R076P01HintChunk100 : LaneHints := .node 3303031209986 [19] residueSplitUniformBenchRoot28R076P01HintChunk96 residueSplitUniformBenchRoot28R076P01HintChunk99
private def residueSplitUniformBenchRoot28R076P01HintChunk101 : LaneHints := (.node 3303568146445 [11] (.node 3303568113675 [6] (.node 3303568097305 [21,22,23,24,25,26,75] (.node 3303568097296 [17] .empty .empty) (.node 3303568113666 [5] .empty .empty)) (.node 3303568146436 [40] (.node 3303568113684 [19] .empty .empty) .empty)) (.node 3303568171033 [3] (.node 3303568171015 [94,81] (.node 3303568146454 [3] .empty .empty) (.node 3303568171024 [17] .empty .empty)) (.node 3303568187403 [57] (.node 3303568187394 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R076P01HintChunk102 : LaneHints := (.node 3303568261122 [11] (.node 3303568244743 [3] (.node 3303568220173 [41] (.node 3303568220164 [3] .empty .empty) (.node 3303568220182 [11] .empty .empty)) (.node 3303568244761 [11] (.node 3303568244752 [17] .empty .empty) .empty)) (.node 3303635156997 [3] (.node 3303568261140 [6] (.node 3303568261131 [5] .empty .empty) .empty) (.node 3303635157015 [9] (.node 3303635157006 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R076P01HintChunk103 : LaneHints := .node 3303568187412 [5] residueSplitUniformBenchRoot28R076P01HintChunk101 residueSplitUniformBenchRoot28R076P01HintChunk102
private def residueSplitUniformBenchRoot28R076P01HintChunk104 : LaneHints := (.node 3303635230734 [9] (.node 3303635197963 [18] (.node 3303635165202 [5] (.node 3303635165193 [10] .empty .empty) (.node 3303635197954 [19] .empty .empty)) (.node 3303635230725 [10] (.node 3303635197972 [21,22,23,24,25,26,46] .empty .empty) .empty)) (.node 3303635238921 [6] (.node 3303635238912 [5] (.node 3303635230743 [3] .empty .empty) .empty) (.node 3303635271682 [19] (.node 3303635238930 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R076P01HintChunk105 : LaneHints := (.node 3303635312658 [6] (.node 3303635304471 [10] (.node 3303635304453 [9] (.node 3303635271700 [18] .empty .empty) (.node 3303635304462 [3] .empty .empty)) (.node 3303635312649 [5] (.node 3303635312640 [95] .empty .empty) .empty)) (.node 3303635345428 [21,22,23,24,25,26,46] (.node 3303635345419 [39] (.node 3303635345410 [18] .empty .empty) .empty) (.node 4400730906662 [12] (.node 4400730906635 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R076P01HintChunk106 : LaneHints := .node 3303635271691 [39] residueSplitUniformBenchRoot28R076P01HintChunk104 residueSplitUniformBenchRoot28R076P01HintChunk105
private def residueSplitUniformBenchRoot28R076P01HintChunk107 : LaneHints := .node 3303635165184 [6] residueSplitUniformBenchRoot28R076P01HintChunk103 residueSplitUniformBenchRoot28R076P01HintChunk106
private def residueSplitUniformBenchRoot28R076P01HintChunk108 : LaneHints := .node 3303568097287 [11] residueSplitUniformBenchRoot28R076P01HintChunk100 residueSplitUniformBenchRoot28R076P01HintChunk107
private def residueSplitUniformBenchRoot28R076P01HintChunk109 : LaneHints := (.node 4400731201547 [7] (.node 4400731127819 [7] (.node 4400730980390 [37] (.node 4400730980363 [7] .empty .empty) (.node 4400730980417 [12] .empty .empty)) (.node 4400731127873 [20] (.node 4400731127846 [12] .empty .empty) .empty)) (.node 4400731349030 [12] (.node 4400731201601 [12] (.node 4400731201574 [29] .empty .empty) (.node 4400731349003 [7] .empty .empty)) (.node 4400731422731 [7] (.node 4400731349057 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R076P01HintChunk110 : LaneHints := (.node 4402542985281 [20] (.node 4402542911553 [12] (.node 4402542911499 [20] (.node 4400731422785 [29] .empty .empty) (.node 4402542911526 [7] .empty .empty)) (.node 4402542985254 [7] (.node 4402542985227 [63] .empty .empty) .empty)) (.node 4402543132737 [12] (.node 4402543132710 [7] (.node 4402543132683 [29] .empty .empty) .empty) (.node 4402543206438 [7] (.node 4402543206411 [63] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R076P01HintChunk111 : LaneHints := .node 4400731422758 [79] residueSplitUniformBenchRoot28R076P01HintChunk109 residueSplitUniformBenchRoot28R076P01HintChunk110
private def residueSplitUniformBenchRoot28R076P01HintChunk112 : LaneHints := (.node 4404354785291 [64] (.node 4402543427595 [63] (.node 4402543353894 [7] (.node 4402543353867 [37] .empty .empty) (.node 4402543353921 [29] .empty .empty)) (.node 4402543427649 [20] (.node 4402543427622 [7] .empty .empty) .empty)) (.node 4404354859019 [20] (.node 4404354785345 [7] (.node 4404354785318 [12] .empty .empty) .empty) (.node 4404354859073 [7] (.node 4404354859046 [29] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R076P01HintChunk113 : LaneHints := (.node 4404355227686 [12] (.node 4404355080230 [79] (.node 4404355006529 [7] (.node 4404355006502 [12] .empty .empty) (.node 4404355080203 [37] .empty .empty)) (.node 4404355227659 [64] (.node 4404355080257 [7] .empty .empty) .empty)) (.node 4404355301414 [37] (.node 4404355301387 [29] (.node 4404355227713 [7] .empty .empty) .empty) (.node 4406166790155 [7] (.node 4404355301441 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R076P01HintChunk114 : LaneHints := .node 4404355006475 [64] residueSplitUniformBenchRoot28R076P01HintChunk112 residueSplitUniformBenchRoot28R076P01HintChunk113
private def residueSplitUniformBenchRoot28R076P01HintChunk115 : LaneHints := .node 4402543206465 [20] residueSplitUniformBenchRoot28R076P01HintChunk111 residueSplitUniformBenchRoot28R076P01HintChunk114
private def residueSplitUniformBenchRoot28R076P01HintChunk116 : LaneHints := (.node 4406167011393 [12] (.node 4406166863937 [20] (.node 4406166863883 [7] (.node 4406166790209 [29] .empty .empty) (.node 4406166863910 [12] .empty .empty)) (.node 4406167011366 [29] (.node 4406167011339 [7] .empty .empty) .empty)) (.node 4406167232523 [7] (.node 4406167085094 [12] (.node 4406167085067 [7] .empty .empty) (.node 4406167085121 [20] .empty .empty)) (.node 4406167232577 [12] (.node 4406167232550 [37] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R076P01HintChunk117 : LaneHints := (.node 4407978737702 [7] (.node 4407978663974 [7] (.node 4406167306305 [20] (.node 4406167306278 [12] .empty .empty) (.node 4407978663947 [63] .empty .empty)) (.node 4407978737675 [37] (.node 4407978664001 [20] .empty .empty) .empty)) (.node 4407978885158 [7] (.node 4407978885131 [63] (.node 4407978737729 [29] .empty .empty) .empty) (.node 4407978958859 [29] (.node 4407978885185 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R076P01HintChunk118 : LaneHints := .node 4406167306251 [7] residueSplitUniformBenchRoot28R076P01HintChunk116 residueSplitUniformBenchRoot28R076P01HintChunk117
private def residueSplitUniformBenchRoot28R076P01HintChunk119 : LaneHints := (.node 4407979180097 [12] (.node 4407979106369 [20] (.node 4407979106315 [63] (.node 4407978958913 [12] .empty .empty) (.node 4407979106342 [7] .empty .empty)) (.node 4407979180070 [7] (.node 4407979180043 [20] .empty .empty) .empty)) (.node 4409790668865 [7] (.node 4409790668838 [37] (.node 4409790668811 [29] .empty .empty) .empty) (.node 4409790742566 [12] (.node 4409790742539 [64] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R076P01HintChunk120 : LaneHints := (.node 4409791111179 [20] (.node 4409790963723 [64] (.node 4409790890022 [79] (.node 4409790889995 [37] .empty .empty) (.node 4409790890049 [7] .empty .empty)) (.node 4409790963777 [7] (.node 4409790963750 [12] .empty .empty) .empty)) (.node 4409791184907 [64] (.node 4409791111233 [7] (.node 4409791111206 [29] .empty .empty) .empty) (.node 4409791184961 [7] (.node 4409791184934 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R076P01HintChunk121 : LaneHints := .node 4409790742593 [7] residueSplitUniformBenchRoot28R076P01HintChunk119 residueSplitUniformBenchRoot28R076P01HintChunk120
private def residueSplitUniformBenchRoot28R076P01HintChunk122 : LaneHints := .node 4407978958886 [7] residueSplitUniformBenchRoot28R076P01HintChunk118 residueSplitUniformBenchRoot28R076P01HintChunk121
private def residueSplitUniformBenchRoot28R076P01HintChunk123 : LaneHints := .node 4406166790182 [79] residueSplitUniformBenchRoot28R076P01HintChunk115 residueSplitUniformBenchRoot28R076P01HintChunk122
private def residueSplitUniformBenchRoot28R076P01HintChunk124 : LaneHints := .node 4400730906689 [20] residueSplitUniformBenchRoot28R076P01HintChunk108 residueSplitUniformBenchRoot28R076P01HintChunk123
private def residueSplitUniformBenchRoot28R076P01HintChunk125 : LaneHints := .node 3302964092935 [11] residueSplitUniformBenchRoot28R076P01HintChunk93 residueSplitUniformBenchRoot28R076P01HintChunk124
private def residueSplitUniformBenchRoot28R076P01HintChunk126 : LaneHints := .node 3300548173849 [49,50,52,54,56,60,27] residueSplitUniformBenchRoot28R076P01HintChunk62 residueSplitUniformBenchRoot28R076P01HintChunk125
def residueSplitUniformBenchRoot28R076P01Hints : LaneHints := residueSplitUniformBenchRoot28R076P01HintChunk126
theorem residueSplitUniformBenchRoot28R076P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot28R076P01Atoms residueSplitUniformBenchRoot28R076P01Hints) 4 0 ⟨30,0,0⟩ (splitNeed 32) = true := by decide +kernel
theorem residueSplitUniformBenchRoot28R076P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot28R076P01Atoms residueSplitUniformBenchRoot28R076P01Hints) 4 0 ⟨31,0,0⟩ (splitNeed 32) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot28R076P01Boxes : List Rect := [⟨57344,59392,188416,190464⟩]
theorem residueSplitUniformBenchRoot28R076P01Packet : PacketClaim residueSplitUniformBenchRoot28R076P01Boxes :=
  uniformHintedPacketClaim 32 (by decide) (by decide) residueSplitUniformBenchRoot28R076P01Shots residueSplitUniformBenchRoot28R076P01Atoms residueSplitUniformBenchRoot28R076P01Same residueSplitUniformBenchRoot28R076P01Hints 4
    residueSplitUniformBenchRoot28R076P01Even residueSplitUniformBenchRoot28R076P01Odd residueSplitUniformBenchRoot28R076P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot28R076P01Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard28R076restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard28R076leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨57344,59392,188416,190464⟩)
  | _ => false
private theorem rootShard28R076leaf (p : Nat) (box : Rect) (h : rootShard28R076leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | p
  · have eq : box = ⟨57344,59392,188416,190464⟩ := of_decide_eq_true h
    subst box
    exact rootShard28R076restrict _ _ residueSplitUniformBenchRoot28R076P01Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard28R076tree : GridQuad := (.leaf 0)
theorem rootShard28R076Sound (i j : Nat) (h : (gridSquare 57344 188416 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard28R076leaf p box h) a b hin)
    rootShard28R076tree (by decide +kernel) h
#print axioms rootShard28R076Sound
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
private theorem uniformPeriodProductionBinary07R076 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot07R076P01Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,1,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary07R076 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R076P01Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,3,2,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R076 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R076P01Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,3,2,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R076 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R076P01Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨27,6,1,2,2,4,1,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318779618929335650108760871995910837483743855355735443501237316
    binary := by exact uniformPeriodProductionBinary07R076 _ 4 17476 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 30877890463284318779618929335650108760871995910837483743855355735443501237316
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R076P01Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨28,6,1,2,2,4,2,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨28,6,1,2,2,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    binary := by exact uniformPeriodProductionBinary07R076 _ 4 34952 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R076P01Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7265385991361016183439748078976496179028704920197054998554201349516117938192
    binary := by exact uniformPeriodProductionBinary07R076 _ 8 269488144 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7265385991361016183439748078976496179028704920197054998554201349516117938192
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R076P01Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,2,1,(4)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary07R076 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R076P01Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨30,6,1,2,2,16,4,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨30,6,1,2,2,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14474232013917666482183466990023214177675863498602693226691638486195534569472
    binary := by exact uniformPeriodProductionBinary07R076 _ 16 2305878194122661888 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14474232013917666482183466990023214177675863498602693226691638486195534569472
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R076P01Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨31,6,1,2,2,16,8,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨31,6,1,2,2,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3533748050272867793501822995611136273846646361963548151047763302293831682
    binary := by exact uniformPeriodProductionBinary07R076 _ 16 562958543486978 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3533748050272867793501822995611136273846646361963548151047763302293831682
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R076P01Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨32,6,1,2,2,32,12,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨32,6,1,2,2,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 56539106086072335008300159443458547530174116234223255047271914376093761536
    binary := by exact uniformPeriodProductionBinary07R076 _ 32 166153499511800110349651215382478848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 56539106086072335008300159443458547530174116234223255047271914376093761536
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R076P01Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨33,6,1,2,2,64,16,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨33,6,1,2,2,64,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 904625697166532776795688177688082723573797316060696632180013756280333139968
    binary := by exact uniformPeriodProductionBinary07R076 _ 64 904625697166532776795688177688082723573797316060696632180013756280333139968 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 904625697166532776795688177688082723573797316060696632180013756280333139968
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R076P01Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨34,6,1,2,2,64,32,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨34,6,1,2,2,64,32,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3213876088517980551258148756545845698347098519536390285296128
    binary := by exact uniformPeriodProductionBinary07R076 _ 64 3213876088517980551258148756545845698347098519536390285296128 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3213876088517980551258148756545845698347098519536390285296128
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R076P01Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R076 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R076P01Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R076 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R076P01Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,3,1,(8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R076 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R076P01Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R076 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R076P01Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,3,1,(8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R076 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R076P01Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R076 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R076P01Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,3,1,(8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R076 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R076P01Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨640,74,3,3,4,2,0,27,9,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨640,74,3,3,4,2,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R076 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R076P01Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary07R076 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R076P01Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,3,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R076 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R076P01Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary07R076 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R076P01Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨649,74,3,3,4,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary07R076 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R076P01Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨650,74,3,3,4,4,3,27,9,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨650,74,3,3,4,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary07R076 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R076P01Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨798,96,2,3,9,2,1,3,2,1,0⟩,5,2,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R076 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R076P01Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨804,96,2,3,9,8,6,3,2,1,0⟩,5,2,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk16_valid ⟨804,96,2,3,9,8,6,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R076 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R076P01Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2138,205,3,8,8,16,8,3,1,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2138,205,3,8,8,16,8,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079697834046477092978213182568937309843980537305138376997374088
    binary := by exact uniformPeriodProductionBinary07R076 _ 4 6168 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079697834046477092978213182568937309843980537305138376997374088
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R076P01Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2140,205,3,8,8,16,8,9,3,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2140,205,3,8,8,16,8,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079697834046477092978213182568937309843980537305138376997374088
    binary := by exact uniformPeriodProductionBinary07R076 _ 4 6168 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079697834046477092978213182568937309843980537305138376997374088
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R076P01Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2147,205,3,8,8,16,12,3,1,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2147,205,3,8,8,16,12,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159389390991218799275662869630818332960008417182695648018895121
    binary := by exact uniformPeriodProductionBinary07R076 _ 4 8481 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159389390991218799275662869630818332960008417182695648018895121
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R076P01Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2149,205,3,8,8,16,12,9,3,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2149,205,3,8,8,16,12,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159389390991218799275662869630818332960008417182695648018895121
    binary := by exact uniformPeriodProductionBinary07R076 _ 4 8481 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159389390991218799275662869630818332960008417182695648018895121
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R076P01Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2150,205,3,8,8,16,12,27,9,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2150,205,3,8,8,16,12,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159389390991218799275662869630818332960008417182695648018895121
    binary := by exact uniformPeriodProductionBinary07R076 _ 4 8481 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159389390991218799275662869630818332960008417182695648018895121
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R076P01Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2151,205,3,8,8,16,12,27,18,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2151,205,3,8,8,16,12,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159389390991218799275662869630818332960008417182695648018895121
    binary := by exact uniformPeriodProductionBinary07R076 _ 4 8481 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159389390991218799275662869630818332960008417182695648018895121
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R076P01Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2165,205,3,8,8,64,0,3,1,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk45_valid ⟨2165,205,3,8,8,64,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7067496100545736371270205987348649168556950176205813154634970569413493248
    binary := by exact uniformPeriodProductionBinary07R076 _ 16 1161084346040832 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7067496100545736371270205987348649168556950176205813154634970569413493248
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R076P01Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2167,205,3,8,8,64,0,9,3,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk45_valid ⟨2167,205,3,8,8,64,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7067496100545736371270205987348649168556950176205813154634970569413493248
    binary := by exact uniformPeriodProductionBinary07R076 _ 16 1161084346040832 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7067496100545736371270205987348649168556950176205813154634970569413493248
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R076P01Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2168,205,3,8,8,64,0,27,9,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk45_valid ⟨2168,205,3,8,8,64,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7067496100545736371270205987348649168556950176205813154634970569413493248
    binary := by exact uniformPeriodProductionBinary07R076 _ 16 1161084346040832 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7067496100545736371270205987348649168556950176205813154634970569413493248
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R076P01Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2169,205,3,8,8,64,0,27,18,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk45_valid ⟨2169,205,3,8,8,64,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7067496100545736371270205987348649168556950176205813154634970569413493248
    binary := by exact uniformPeriodProductionBinary07R076 _ 16 1161084346040832 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7067496100545736371270205987348649168556950176205813154634970569413493248
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R076P01Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2752,440,8,9,24,16,8,9,0,1,0⟩,5,1,(25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2752,440,8,9,24,16,8,9,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary07R076 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R076P01Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2753,440,8,9,24,16,8,9,6,1,0⟩,5,1,(25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2753,440,8,9,24,16,8,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary07R076 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R076P01Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2757,440,8,9,24,32,4,3,2,1,0⟩,5,1,(25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2757,440,8,9,24,32,4,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary07R076 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952638980837032266301440
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R076P01Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2758,440,8,9,24,32,4,9,0,1,0⟩,5,1,(25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2758,440,8,9,24,32,4,9,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary07R076 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952638980837032266301440
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R076P01Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R076 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R076P01Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91178,0,8,8,9,64,16,9,0,1,0⟩,4,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,9⟩,.abc⟩ ⟨7,2,1,1,2,8,2,1,0,1,0⟩ ⟨91178,0,8,8,9,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159388972517769773496945439376628015553530284658668917510635520
    binary := by exact uniformPeriodProductionBinary07R076 _ 4 8320 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159388972517769773496945439376628015553530284658668917510635520
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R076P01Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91361,0,4,9,9,4,1,9,0,1,0⟩,4,1,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,4⟩,.cab⟩ ⟨22,5,1,1,4,4,1,1,0,1,0⟩ ⟨91361,0,4,9,9,4,1,9,0,1,0⟩ (ledgerChunk00_valid ⟨22,5,1,1,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R076 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R076P01Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91418,0,8,8,9,32,12,9,0,1,0⟩,4,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨29,6,1,2,2,8,3,1,0,1,0⟩ ⟨91418,0,8,8,9,32,12,9,0,1,0⟩ (ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635098802806046080718165
    binary := by exact uniformPeriodProductionBinary07R076 _ 2 33 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635098802806046080718165
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R076P01Shot45 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635104951720737317235370
    binary := by exact uniformPeriodProductionBinary07R076 _ 2 34 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635104951720737317235370
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R076P01Shot46 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91436,0,4,9,20,16,4,9,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,4,20⟩,.bac⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91436,0,4,9,20,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary07R076 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R076P01Shot47 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91449,0,5,16,16,64,16,1,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,5⟩,.cab⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91449,0,5,16,16,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 49232170473621025596043192598327278060492296575114545160
    binary := by exact uniformPeriodProductionBinary07R076 _ 8 131080 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 49232170473621025596043192598327278060492296575114545160
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R076P01Shot48 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91451,0,4,4,5,64,16,1,0,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91451,0,4,4,5,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 454086624460063511440368169699220498411289071032031031523427742655600132096
    binary := by exact uniformPeriodProductionBinary07R076 _ 8 16781312 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 454086624460063511440368169699220498411289071032031031523427742655600132096
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R076P01Shot49 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91488,0,4,4,5,16,8,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary07R076 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R076P01Shot50 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91493,0,4,9,20,16,8,9,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,4,20⟩,.bac⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91493,0,4,9,20,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635104951720737317235370
    binary := by exact uniformPeriodProductionBinary07R076 _ 2 34 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635104951720737317235370
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R076P01Shot51 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91506,0,5,16,16,64,32,1,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,5⟩,.cab⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91506,0,5,16,16,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 196928681894484102384172770393309112241969186300458180640
    binary := by exact uniformPeriodProductionBinary07R076 _ 8 524320 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 196928681894484102384172770393309112241969186300458180640
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R076P01Shot52 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91521,0,4,9,20,64,32,9,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,6,6⟩,⟨9,4,20⟩,.bac⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91521,0,4,9,20,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1575429455155872819073382163146472897917306746329955893505
    binary := by exact uniformPeriodProductionBinary07R076 _ 8 4194305 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1575429455155872819073382163146472897917306746329955893505
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R076P01Shot53 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 418473449025778717566367137085781863514184520888473633860
    binary := by exact uniformPeriodProductionBinary07R076 _ 4 260 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 418473449025778717566367137085781863514184520888473633860
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R076P01Shot54 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91577,0,3,8,8,8,0,27,18,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,12⟩,⟨8,8,3⟩,.cab⟩ ⟨41,9,1,1,6,1,0,3,1,1,0⟩ ⟨91577,0,3,8,8,8,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨41,9,1,1,6,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary07R076 _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R076P01Shot55 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91628,0,3,8,8,8,0,3,1,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨1,1,4⟩,⟨8,8,3⟩,.cab⟩ ⟨42,9,1,1,6,1,0,3,2,1,0⟩ ⟨91628,0,3,8,8,8,0,3,1,1,0⟩ (ledgerChunk00_valid ⟨42,9,1,1,6,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary07R076 _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R076P01Shot56 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91633,0,3,8,8,8,0,27,9,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,12⟩,⟨8,8,3⟩,.cab⟩ ⟨42,9,1,1,6,1,0,3,2,1,0⟩ ⟨91633,0,3,8,8,8,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨42,9,1,1,6,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary07R076 _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R076P01Shot57 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91679,0,3,8,8,8,0,9,3,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨1,1,4⟩,⟨8,8,3⟩,.cab⟩ ⟨43,9,1,1,6,1,0,9,6,1,0⟩ ⟨91679,0,3,8,8,8,0,9,3,1,0⟩ (ledgerChunk00_valid ⟨43,9,1,1,6,1,0,9,6,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary07R076 _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R076P01Shot58 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,4,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R076 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R076P01Shot59 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92074,0,4,9,12,4,0,9,3,1,0⟩,4,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,9,4⟩,.cba⟩ ⟨85,18,1,3,3,1,0,3,1,1,0⟩ ⟨92074,0,4,9,12,4,0,9,3,1,0⟩ (ledgerChunk01_valid ⟨85,18,1,3,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R076 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R076P01Shot60 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92329,0,3,4,6,8,2,3,0,1,0⟩,3,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92329,0,3,4,6,8,2,3,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary07R076 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R076P01Shot61 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92329,0,3,4,6,8,2,3,0,1,0⟩,3,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92329,0,3,4,6,8,2,3,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary07R076 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R076P01Shot62 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92356,0,3,4,6,16,6,3,0,1,0⟩,3,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92356,0,3,4,6,16,6,3,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary07R076 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R076P01Shot64 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92423,0,3,4,9,2,1,27,18,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,3,4⟩,.bca⟩ ⟨123,24,1,3,4,2,1,3,2,1,0⟩ ⟨92423,0,3,4,9,2,1,27,18,1,0⟩ (ledgerChunk02_valid ⟨123,24,1,3,4,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R076 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R076P01Shot65 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,3,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R076 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R076P01Shot66 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92733,0,4,4,9,4,1,9,0,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,4⟩,.bca⟩ ⟨188,33,1,4,4,4,1,1,0,1,0⟩ ⟨92733,0,4,4,9,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨188,33,1,4,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R076 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R076P01Shot70 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93307,0,9,12,16,8,4,9,3,1,0⟩,5,1,(37)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,9,16⟩,.bac⟩ ⟨593,70,1,3,12,2,1,3,1,1,0⟩ ⟨93307,0,9,12,16,8,4,9,3,1,0⟩ (ledgerChunk12_valid ⟨593,70,1,3,12,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary07R076 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R076P01Shot71 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93341,0,3,4,6,8,2,3,1,1,0⟩,3,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,3⟩,.cab⟩ ⟨622,72,2,3,6,4,1,3,2,1,0⟩ ⟨93341,0,3,4,6,8,2,3,1,1,0⟩ (ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary07R076 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R076P01Shot72 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93364,0,3,4,6,16,6,3,1,1,0⟩,3,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,3⟩,.cab⟩ ⟨626,72,2,3,6,8,3,3,2,1,0⟩ ⟨93364,0,3,4,6,16,6,3,1,1,0⟩ (ledgerChunk13_valid ⟨626,72,2,3,6,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary07R076 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R076P01Shot73 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93776,0,6,8,9,64,48,3,2,1,0⟩,4,1,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨1,2,4⟩,⟨8,6,9⟩,.bac⟩ ⟨780,94,1,3,18,8,6,3,1,1,0⟩ ⟨93776,0,6,8,9,64,48,3,2,1,0⟩ (ledgerChunk16_valid ⟨780,94,1,3,18,8,6,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159388972517769773496945439376628015553530284658668917510635520
    binary := by exact uniformPeriodProductionBinary07R076 _ 4 8320 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159388972517769773496945439376628015553530284658668917510635520
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R076P01Shot74 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93943,0,8,8,9,8,1,9,0,1,0⟩,3,0,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨1362,108,1,8,8,8,1,1,0,1,0⟩ ⟨93943,0,8,8,9,8,1,9,0,1,0⟩ (ledgerChunk28_valid ⟨1362,108,1,8,8,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R076 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R076P01Shot75 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93943,0,8,8,9,8,1,9,0,1,0⟩,4,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨1362,108,1,8,8,8,1,1,0,1,0⟩ ⟨93943,0,8,8,9,8,1,9,0,1,0⟩ (ledgerChunk28_valid ⟨1362,108,1,8,8,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R076 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R076P01Shot76 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93948,0,4,6,9,2,1,9,6,1,0⟩,4,1,(18)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨6,9,4⟩,.cab⟩ ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ ⟨93948,0,4,6,9,2,1,9,6,1,0⟩ (ledgerChunk28_valid ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R076 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R076P01Shot77 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94456,0,4,9,12,4,1,9,3,1,0⟩,4,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨9,12,4⟩,.cab⟩ ⟨1662,181,3,4,12,4,3,3,1,1,0⟩ ⟨94456,0,4,9,12,4,1,9,3,1,0⟩ (ledgerChunk34_valid ⟨1662,181,3,4,12,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R076 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R076P01Shot78 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94460,0,3,6,8,8,3,3,0,1,0⟩,5,2,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,2,3⟩,⟨3,6,8⟩,.abc⟩ ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ ⟨94460,0,3,6,8,8,3,3,0,1,0⟩ (ledgerChunk44_valid ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R076 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R076P01Shot79 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94677,0,9,12,16,8,1,27,9,1,0⟩,3,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,6⟩,⟨9,16,12⟩,.acb⟩ ⟨2446,355,1,16,48,8,1,3,1,1,0⟩ ⟨94677,0,9,12,16,8,1,27,9,1,0⟩ (ledgerChunk50_valid ⟨2446,355,1,16,48,8,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R076 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R076P01Shot80 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94716,0,9,12,16,8,1,27,18,1,0⟩,3,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,6⟩,⟨9,16,12⟩,.acb⟩ ⟨2447,355,1,16,48,8,1,3,2,1,0⟩ ⟨94716,0,9,12,16,8,1,27,18,1,0⟩ (ledgerChunk50_valid ⟨2447,355,1,16,48,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R076 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R076P01Shot81 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94872,0,6,8,9,8,1,3,2,1,0⟩,4,1,(12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨8,9,6⟩,.cab⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94872,0,6,8,9,8,1,3,2,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R076 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R076P01Shot82 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94945,0,9,12,16,8,1,9,3,1,0⟩,3,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,2,3⟩,⟨9,12,16⟩,.abc⟩ ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ ⟨94945,0,9,12,16,8,1,9,3,1,0⟩ (ledgerChunk58_valid ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R076 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot07R076P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot07R076P01Shot32,residueSplitUniformBenchRoot07R076P01Shot31,residueSplitUniformBenchRoot07R076P01Shot2,residueSplitUniformBenchRoot07R076P01Shot14,residueSplitUniformBenchRoot07R076P01Shot19,residueSplitUniformBenchRoot07R076P01Shot15,residueSplitUniformBenchRoot07R076P01Shot17,residueSplitUniformBenchRoot07R076P01Shot30,residueSplitUniformBenchRoot07R076P01Shot21,residueSplitUniformBenchRoot07R076P01Shot25,residueSplitUniformBenchRoot07R076P01Shot34,residueSplitUniformBenchRoot07R076P01Shot36,residueSplitUniformBenchRoot07R076P01Shot26,residueSplitUniformBenchRoot07R076P01Shot39,residueSplitUniformBenchRoot07R076P01Shot0,residueSplitUniformBenchRoot07R076P01Shot1,residueSplitUniformBenchRoot07R076P01Shot12,residueSplitUniformBenchRoot07R076P01Shot16,residueSplitUniformBenchRoot07R076P01Shot18,residueSplitUniformBenchRoot07R076P01Shot38,residueSplitUniformBenchRoot07R076P01Shot61,residueSplitUniformBenchRoot07R076P01Shot28,residueSplitUniformBenchRoot07R076P01Shot44,residueSplitUniformBenchRoot07R076P01Shot54,residueSplitUniformBenchRoot07R076P01Shot60,residueSplitUniformBenchRoot07R076P01Shot22,residueSplitUniformBenchRoot07R076P01Shot23,residueSplitUniformBenchRoot07R076P01Shot65,residueSplitUniformBenchRoot07R076P01Shot6,residueSplitUniformBenchRoot07R076P01Shot13,residueSplitUniformBenchRoot07R076P01Shot24,residueSplitUniformBenchRoot07R076P01Shot35,residueSplitUniformBenchRoot07R076P01Shot37,residueSplitUniformBenchRoot07R076P01Shot40,residueSplitUniformBenchRoot07R076P01Shot41,residueSplitUniformBenchRoot07R076P01Shot66,residueSplitUniformBenchRoot07R076P01Shot82,residueSplitUniformBenchRoot07R076P01Shot20,residueSplitUniformBenchRoot07R076P01Shot46,residueSplitUniformBenchRoot07R076P01Shot52,residueSplitUniformBenchRoot07R076P01Shot56,residueSplitUniformBenchRoot07R076P01Shot57,residueSplitUniformBenchRoot07R076P01Shot71,residueSplitUniformBenchRoot07R076P01Shot74,residueSplitUniformBenchRoot07R076P01Shot29,residueSplitUniformBenchRoot07R076P01Shot43,residueSplitUniformBenchRoot07R076P01Shot50,residueSplitUniformBenchRoot07R076P01Shot59,residueSplitUniformBenchRoot07R076P01Shot62,residueSplitUniformBenchRoot07R076P01Shot75,residueSplitUniformBenchRoot07R076P01Shot76,residueSplitUniformBenchRoot07R076P01Shot78,residueSplitUniformBenchRoot07R076P01Shot27,residueSplitUniformBenchRoot07R076P01Shot33,residueSplitUniformBenchRoot07R076P01Shot42,residueSplitUniformBenchRoot07R076P01Shot55,residueSplitUniformBenchRoot07R076P01Shot58,residueSplitUniformBenchRoot07R076P01Shot64,residueSplitUniformBenchRoot07R076P01Shot70,residueSplitUniformBenchRoot07R076P01Shot72,residueSplitUniformBenchRoot07R076P01Shot79,residueSplitUniformBenchRoot07R076P01Shot81,residueSplitUniformBenchRoot07R076P01Shot3,residueSplitUniformBenchRoot07R076P01Shot4,residueSplitUniformBenchRoot07R076P01Shot5,residueSplitUniformBenchRoot07R076P01Shot7,residueSplitUniformBenchRoot07R076P01Shot8,residueSplitUniformBenchRoot07R076P01Shot9,residueSplitUniformBenchRoot07R076P01Shot10,residueSplitUniformBenchRoot07R076P01Shot11,residueSplitUniformBenchRoot07R076P01Shot45,residueSplitUniformBenchRoot07R076P01Shot47,residueSplitUniformBenchRoot07R076P01Shot48,residueSplitUniformBenchRoot07R076P01Shot49,residueSplitUniformBenchRoot07R076P01Shot51,residueSplitUniformBenchRoot07R076P01Shot53,residueSplitUniformBenchRoot07R076P01Shot73,residueSplitUniformBenchRoot07R076P01Shot77,residueSplitUniformBenchRoot07R076P01Shot80]
def residueSplitUniformBenchRoot07R076P01Atoms : List PlainAtom := [⟨2,0,4,1,(1),1051,19,27,18,1,0,15438945231642159389390991218799275662869630818332960008417182695648018895121⟩,⟨2,0,4,1,(1),1051,19,27,9,1,0,15438945231642159389390991218799275662869630818332960008417182695648018895121⟩,⟨3,2,8,9,(5),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(8),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),1051,19,9,3,1,0,15438945231642159389390991218799275662869630818332960008417182695648018895121⟩,⟨3,1,8,3,(9),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-3),764,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),1051,19,9,3,1,0,7067496100545736371270205987348649168556950176205813154634970569413493248⟩,⟨2,0,4,1,(1),1051,19,27,18,1,0,7067496100545736371270205987348649168556950176205813154634970569413493248⟩,⟨5,2,32,9,(4),764,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(25),15065,41,3,2,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨3,2,8,9,(-1),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(2),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(8),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(8),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(25),15065,41,9,6,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,1,8,3,(3),307,13,3,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,0,4,1,(1),1051,19,9,3,1,0,7719472615821079697834046477092978213182568937309843980537305138376997374088⟩,⟨4,1,16,3,(1),1753,25,9,0,1,0,4184734490257787175663671370857818635098802806046080718165⟩,⟨2,0,4,1,(1),1051,19,27,18,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨3,1,8,3,(-1),307,13,3,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨1,0,2,1,(1),118,10,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(1),118,10,9,6,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,0,8,1,(5),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(4),17,5,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),118,10,27,9,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,0,4,1,(1),1051,19,27,9,1,0,7067496100545736371270205987348649168556950176205813154634970569413493248⟩,⟨5,1,32,3,(25),15065,41,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(25),15065,41,9,0,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨3,1,8,3,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),857,17,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(6),6553,37,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),118,10,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,0,8,1,(-1),8793,33,9,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨3,0,8,1,(-1),8793,33,9,0,1,0,1575429455155872819073382163146472897917306746329955893505⟩,⟨2,0,4,1,(1),1051,19,27,9,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨2,0,4,1,(1),1051,19,9,3,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨3,1,8,3,(3),307,13,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(10),1753,25,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),1051,19,3,1,1,0,15438945231642159389390991218799275662869630818332960008417182695648018895121⟩,⟨4,1,16,3,(15),1522,22,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-1),8793,33,9,0,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨4,1,16,3,(1),2521,25,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(3),307,13,3,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨4,1,16,3,(6),1753,25,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(18),1009,19,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(0),755,17,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),1051,19,3,1,1,0,7719472615821079697834046477092978213182568937309843980537305138376997374088⟩,⟨2,0,4,1,(1),1051,19,3,1,1,0,7067496100545736371270205987348649168556950176205813154634970569413493248⟩,⟨4,1,16,3,(1),1753,25,9,0,1,0,15438945231642159388972517769773496945439376628015553530284658668917510635520⟩,⟨2,0,4,1,(1),1051,19,3,1,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨4,1,16,3,(-1),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),820,16,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(37),6553,37,9,3,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,1,8,3,(3),307,13,3,1,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨3,0,8,1,(6),6553,37,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(12),1457,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,7265385991361016183439748078976496179028704920197054998554201349516117938192⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,14474232013917666482183466990023214177675863498602693226691638486195534569472⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3533748050272867793501822995611136273846646361963548151047763302293831682⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,56539106086072335008300159443458547530174116234223255047271914376093761536⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,904625697166532776795688177688082723573797316060696632180013756280333139968⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3213876088517980551258148756545845698347098519536390285296128⟩,⟨3,1,8,3,(5),253,13,1,0,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨3,0,8,1,(3),8317,37,1,0,1,0,49232170473621025596043192598327278060492296575114545160⟩,⟨3,1,8,3,(5),253,13,1,0,1,0,454086624460063511440368169699220498411289071032031031523427742655600132096⟩,⟨3,1,8,3,(5),253,13,1,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨3,0,8,1,(3),8317,37,1,0,1,0,196928681894484102384172770393309112241969186300458180640⟩,⟨3,1,8,3,(5),253,13,1,0,1,0,418473449025778717566367137085781863514184520888473633860⟩,⟨4,1,16,3,(15),1457,23,3,2,1,0,15438945231642159388972517769773496945439376628015553530284658668917510635520⟩,⟨4,1,16,3,(2),2521,25,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(6),6553,37,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot07R076P01Same : residueSplitUniformBenchRoot07R076P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot07R076P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot07R076P01HintChunk0 : LaneHints := (.node 1101524901889 [16] (.node 1101524893697 [16] (.node 2080374784 [62,63,64,65,66,67,68,69,71,74] (.node 2013265920 [62,63,64,65,66,67,68,69,71,74] .empty .empty) (.node 1101524893696 [14,29] .empty .empty)) (.node 1101524901888 [14,29] (.node 1101524893698 [28] .empty .empty) .empty)) (.node 1101524910081 [28] (.node 1101524910080 [14,16] (.node 1101524901890 [28] .empty .empty) .empty) (.node 1101592002560 [14,16] (.node 1101524910082 [52,44,53,55] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R076P01HintChunk1 : LaneHints := (.node 1101659111424 [14,70,73] (.node 1101592010754 [28,16] (.node 1101592010752 [14] (.node 1101592002562 [29] .empty .empty) (.node 1101592010753 [37,52,44] .empty .empty)) (.node 1101592018946 [29] (.node 1101592018944 [14,16] .empty .empty) .empty)) (.node 1101659119616 [14,37] (.node 1101659111426 [16] (.node 1101659111425 [28,29] .empty .empty) .empty) (.node 1101659119618 [16] (.node 1101659119617 [28,29] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R076P01HintChunk2 : LaneHints := .node 1101592002561 [37] residueSplitUniformBenchRoot07R076P01HintChunk0 residueSplitUniformBenchRoot07R076P01HintChunk1
private def residueSplitUniformBenchRoot07R076P01HintChunk3 : LaneHints := (.node 1101793329153 [37] (.node 1101726228481 [28] (.node 1101726220289 [16] (.node 1101659127810 [37,72,75] (.node 1101659127809 [16] .empty .empty) (.node 1101726220288 [14,29] .empty .empty)) (.node 1101726228480 [14,16] (.node 1101726220290 [28] .empty .empty) .empty)) (.node 1101726236673 [16] (.node 1101726236672 [14,29] (.node 1101726228482 [52,44,53,55] .empty .empty) .empty) (.node 1101793329152 [14,16] (.node 1101726236674 [28] .empty .empty) .empty))) (.node 1101793345538 [28,16] (.node 1101793337346 [29] (.node 1101793337344 [14,16] (.node 1101793329154 [29] .empty .empty) .empty) (.node 1101793345537 [37,52,44] (.node 1101793345536 [14] .empty .empty) .empty)) (.node 1101860438018 [16] (.node 1101860438017 [28,29] (.node 1101860438016 [14,70,73] .empty .empty) .empty) (.node 1101860446209 [16] (.node 1101860446208 [14,44,53,55] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot07R076P01HintChunk4 : LaneHints := .node 1101659127808 [14,44,53,55] residueSplitUniformBenchRoot07R076P01HintChunk2 residueSplitUniformBenchRoot07R076P01HintChunk3
private def residueSplitUniformBenchRoot07R076P01HintChunk5 : LaneHints := (.node 2201036546056 [3] (.node 2201036529669 [3] (.node 2201036521474 [3] (.node 1101860454401 [28,29] (.node 1101860454400 [14,37] .empty .empty) (.node 1101860454402 [16] .empty .empty)) (.node 2201036529666 [25] (.node 2201036521477 [24,20] .empty .empty) .empty)) (.node 2201036537860 [5] (.node 2201036537857 [3] (.node 2201036529672 [26] .empty .empty) .empty) (.node 2201036546053 [20,36] (.node 2201036546050 [24,42] .empty .empty) .empty))) (.node 2201036562439 [25] (.node 2201036554248 [3] (.node 2201036554245 [27] (.node 2201036554242 [25] .empty .empty) .empty) (.node 2201036562436 [5] (.node 2201036562433 [3] .empty .empty) .empty)) (.node 2201036570632 [24] (.node 2201036570629 [3] (.node 2201036570626 [42,76] .empty .empty) .empty) (.node 2201036578821 [7,10,41] (.node 2201036578818 [3] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot07R076P01HintChunk6 : LaneHints := (.node 2201103654913 [8] (.node 2201103638528 [2] (.node 2201103630337 [8] (.node 2201036587012 [5] (.node 2201036587009 [3] .empty .empty) (.node 2201036587015 [26] .empty .empty)) (.node 2201103630343 [13,35] (.node 2201103630340 [2] .empty .empty) .empty)) (.node 2201103646721 [8] (.node 2201103638534 [46] (.node 2201103638531 [5] .empty .empty) .empty) (.node 2201103646727 [36] (.node 2201103646724 [2] .empty .empty) .empty))) (.node 2201103671297 [2] (.node 2201103663104 [2] (.node 2201103654919 [2] (.node 2201103654916 [38,39,36] .empty .empty) .empty) (.node 2201103663110 [46] (.node 2201103663107 [5] .empty .empty) .empty)) (.node 2201103679489 [2] (.node 2201103671303 [21,7,10,34] (.node 2201103671300 [43] .empty .empty) .empty) (.node 2201103679495 [38,39] (.node 2201103679492 [13,35] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot07R076P01HintChunk7 : LaneHints := .node 2201036578824 [26] residueSplitUniformBenchRoot07R076P01HintChunk5 residueSplitUniformBenchRoot07R076P01HintChunk6
private def residueSplitUniformBenchRoot07R076P01HintChunk8 : LaneHints := .node 1101860446210 [37,72,75] residueSplitUniformBenchRoot07R076P01HintChunk4 residueSplitUniformBenchRoot07R076P01HintChunk7
private def residueSplitUniformBenchRoot07R076P01HintChunk9 : LaneHints := (.node 2201170755589 [6] (.node 2201103695876 [21,7,10,34] (.node 2201103687686 [46,43] (.node 2201103687683 [5] .empty .empty) (.node 2201103695873 [8] .empty .empty)) (.node 2201170755586 [20,48] (.node 2201103695879 [2] .empty .empty) .empty)) (.node 2201170780165 [6] (.node 2201170780162 [20,48] (.node 2201170755592 [15] .empty .empty) .empty) (.node 2201170804738 [20,48] (.node 2201170780168 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R076P01HintChunk10 : LaneHints := (.node 2201237856263 [6] (.node 2201237848072 [7,10,13] (.node 2201237848066 [27] (.node 2201170804744 [15] .empty .empty) (.node 2201237848069 [3] .empty .empty)) (.node 2201237856260 [3] (.node 2201237856257 [5] .empty .empty) .empty)) (.node 2201237864456 [24,27] (.node 2201237864453 [3] (.node 2201237864450 [26] .empty .empty) .empty) (.node 2201237872645 [20,27] (.node 2201237872642 [7,10,13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R076P01HintChunk11 : LaneHints := .node 2201170804741 [6] residueSplitUniformBenchRoot07R076P01HintChunk9 residueSplitUniformBenchRoot07R076P01HintChunk10
private def residueSplitUniformBenchRoot07R076P01HintChunk12 : LaneHints := (.node 2201237913602 [26] (.node 2201237897218 [3] (.node 2201237889026 [3] (.node 2201237880836 [3] (.node 2201237880833 [5] .empty .empty) (.node 2201237880839 [6] .empty .empty)) (.node 2201237889032 [7,10,41] (.node 2201237889029 [25] .empty .empty) .empty)) (.node 2201237905409 [5] (.node 2201237897224 [27] (.node 2201237897221 [7,10,13] .empty .empty) .empty) (.node 2201237905415 [6] (.node 2201237905412 [3] .empty .empty) .empty))) (.node 2201304965121 [2] (.node 2201304956929 [8] (.node 2201237913608 [3] (.node 2201237913605 [25] .empty .empty) .empty) (.node 2201304956935 [2] (.node 2201304956932 [13,38,39] .empty .empty) .empty)) (.node 2201304973312 [5] (.node 2201304965127 [34] (.node 2201304965124 [36] .empty .empty) .empty) (.node 2201304973318 [6] (.node 2201304973315 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot07R076P01HintChunk13 : LaneHints := .node 2201237872648 [3] residueSplitUniformBenchRoot07R076P01HintChunk11 residueSplitUniformBenchRoot07R076P01HintChunk12
private def residueSplitUniformBenchRoot07R076P01HintChunk14 : LaneHints := (.node 2201305014276 [34] (.node 2201304997891 [2] (.node 2201304989700 [2] (.node 2201304981511 [21,7] (.node 2201304981508 [2] .empty .empty) (.node 2201304989697 [8] .empty .empty)) (.node 2201304997888 [5] (.node 2201304989703 [43] .empty .empty) .empty)) (.node 2201305006084 [21,7] (.node 2201305006081 [2] (.node 2201304997894 [6] .empty .empty) .empty) (.node 2201305014273 [8] (.node 2201305006087 [13,38,39] .empty .empty) .empty))) (.node 2201372073989 [5] (.node 2201305022467 [2] (.node 2201305022464 [5] (.node 2201305014279 [2] .empty .empty) .empty) (.node 2201372073986 [15] (.node 2201305022470 [6] .empty .empty) .empty)) (.node 2201372098565 [5] (.node 2201372098562 [15] (.node 2201372073992 [42,59] .empty .empty) .empty) (.node 2201372123138 [15] (.node 2201372098568 [42,59] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot07R076P01HintChunk15 : LaneHints := (.node 2201439199240 [24,27] (.node 2201439182856 [25] (.node 2201439174664 [3] (.node 2201439174658 [24,27] (.node 2201372123144 [35] .empty .empty) (.node 2201439174661 [7,10,13] .empty .empty)) (.node 2201439182853 [26] (.node 2201439182850 [3] .empty .empty) .empty)) (.node 2201439191047 [3] (.node 2201439191044 [6] (.node 2201439191041 [8] .empty .empty) .empty) (.node 2201439199237 [3] (.node 2201439199234 [7,10,13] .empty .empty) .empty))) (.node 2201439215623 [3] (.node 2201439207432 [25] (.node 2201439207429 [3] (.node 2201439207426 [20,36] .empty .empty) .empty) (.node 2201439215620 [6] (.node 2201439215617 [8] .empty .empty) .empty)) (.node 2201439223816 [7,10,13] (.node 2201439223813 [24,20] (.node 2201439223810 [3] .empty .empty) .empty) (.node 2201439232005 [26] (.node 2201439232002 [24,20] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot07R076P01HintChunk16 : LaneHints := .node 2201372123141 [5] residueSplitUniformBenchRoot07R076P01HintChunk14 residueSplitUniformBenchRoot07R076P01HintChunk15
private def residueSplitUniformBenchRoot07R076P01HintChunk17 : LaneHints := .node 2201304981505 [8] residueSplitUniformBenchRoot07R076P01HintChunk13 residueSplitUniformBenchRoot07R076P01HintChunk16
private def residueSplitUniformBenchRoot07R076P01HintChunk18 : LaneHints := .node 2201103687680 [2] residueSplitUniformBenchRoot07R076P01HintChunk8 residueSplitUniformBenchRoot07R076P01HintChunk17
private def residueSplitUniformBenchRoot07R076P01HintChunk19 : LaneHints := (.node 2201506291712 [43] (.node 2201506283521 [2] (.node 2201439240196 [6] (.node 2201439240193 [8] .empty .empty) (.node 2201439240199 [3] .empty .empty)) (.node 2201506283527 [21,7] (.node 2201506283524 [35] .empty .empty) .empty)) (.node 2201506299905 [2] (.node 2201506291718 [2] (.node 2201506291715 [6] .empty .empty) .empty) (.node 2201506299911 [34] (.node 2201506299908 [21,7,10,41] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R076P01HintChunk20 : LaneHints := (.node 2201506324484 [34] (.node 2201506316291 [6] (.node 2201506308103 [35] (.node 2201506308100 [2] .empty .empty) (.node 2201506316288 [61] .empty .empty)) (.node 2201506324481 [8] (.node 2201506316294 [2] .empty .empty) .empty)) (.node 2201506332676 [21,7] (.node 2201506332673 [8] (.node 2201506324487 [2] .empty .empty) .empty) (.node 2201506340864 [61] (.node 2201506332679 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R076P01HintChunk21 : LaneHints := .node 2201506308097 [8] residueSplitUniformBenchRoot07R076P01HintChunk19 residueSplitUniformBenchRoot07R076P01HintChunk20
private def residueSplitUniformBenchRoot07R076P01HintChunk22 : LaneHints := (.node 2201573457928 [6] (.node 2201573408776 [6] (.node 2201506349063 [21,7,10,41] (.node 2201506349057 [8] (.node 2201506340870 [2] .empty .empty) (.node 2201506349060 [2] .empty .empty)) (.node 2201573408773 [15] (.node 2201573408770 [5] .empty .empty) .empty)) (.node 2201573433352 [6] (.node 2201573433349 [15] (.node 2201573433346 [5] .empty .empty) .empty) (.node 2201573457925 [15] (.node 2201573457922 [5] .empty .empty) .empty))) (.node 2201640517634 [3] (.node 2201640509441 [3] (.node 2201640501253 [24,20] (.node 2201640501250 [3] .empty .empty) .empty) (.node 2201640509447 [26] (.node 2201640509444 [5] .empty .empty) .empty)) (.node 2201640525826 [42,76] (.node 2201640517640 [26] (.node 2201640517637 [7,10,41] .empty .empty) .empty) (.node 2201640525832 [24] (.node 2201640525829 [3] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot07R076P01HintChunk23 : LaneHints := .node 2201506340867 [6] residueSplitUniformBenchRoot07R076P01HintChunk21 residueSplitUniformBenchRoot07R076P01HintChunk22
private def residueSplitUniformBenchRoot07R076P01HintChunk24 : LaneHints := (.node 2201640566792 [26] (.node 2201640550405 [20,36] (.node 2201640542213 [27] (.node 2201640534023 [25] (.node 2201640534020 [5] .empty .empty) (.node 2201640542210 [25] .empty .empty)) (.node 2201640550402 [24,42] (.node 2201640542216 [3] .empty .empty) .empty)) (.node 2201640558596 [5] (.node 2201640558593 [3] (.node 2201640550408 [3] .empty .empty) .empty) (.node 2201640566789 [3] (.node 2201640566786 [25] .empty .empty) .empty))) (.node 2201707618311 [2] (.node 2201707610119 [13,35] (.node 2201707610116 [2] (.node 2201707610113 [8] .empty .empty) .empty) (.node 2201707618308 [21,7,10,34] (.node 2201707618305 [8] .empty .empty) .empty)) (.node 2201707626502 [46,43] (.node 2201707626499 [5] (.node 2201707626496 [2] .empty .empty) .empty) (.node 2201707634692 [13,35] (.node 2201707634689 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot07R076P01HintChunk25 : LaneHints := (.node 2201707675648 [2] (.node 2201707659265 [8] (.node 2201707651072 [2] (.node 2201707642884 [43] (.node 2201707642881 [2] .empty .empty) (.node 2201707642887 [21,7,10,34] .empty .empty)) (.node 2201707651078 [46] (.node 2201707651075 [5] .empty .empty) .empty)) (.node 2201707667457 [8] (.node 2201707659271 [2] (.node 2201707659268 [38,39,36] .empty .empty) .empty) (.node 2201707667463 [36] (.node 2201707667460 [2] .empty .empty) .empty))) (.node 2201774751746 [20,48] (.node 2201774727170 [20,48] (.node 2201707675654 [46] (.node 2201707675651 [5] .empty .empty) .empty) (.node 2201774727176 [15] (.node 2201774727173 [6] .empty .empty) .empty)) (.node 2201774776322 [20,48] (.node 2201774751752 [15] (.node 2201774751749 [6] .empty .empty) .empty) (.node 2201774776328 [15] (.node 2201774776325 [6] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot07R076P01HintChunk26 : LaneHints := .node 2201707634695 [38,39] residueSplitUniformBenchRoot07R076P01HintChunk24 residueSplitUniformBenchRoot07R076P01HintChunk25
private def residueSplitUniformBenchRoot07R076P01HintChunk27 : LaneHints := .node 2201640534017 [3] residueSplitUniformBenchRoot07R076P01HintChunk23 residueSplitUniformBenchRoot07R076P01HintChunk26
private def residueSplitUniformBenchRoot07R076P01HintChunk28 : LaneHints := (.node 2201841844228 [3] (.node 2201841836037 [25] (.node 2201841827848 [7,10,13] (.node 2201841827845 [3] .empty .empty) (.node 2201841836034 [26] .empty .empty)) (.node 2201841844225 [5] (.node 2201841836040 [3] .empty .empty) .empty)) (.node 2201841852421 [7,10,13] (.node 2201841852418 [3] (.node 2201841844231 [6] .empty .empty) .empty) (.node 2201841860610 [3] (.node 2201841852424 [27] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R076P01HintChunk29 : LaneHints := (.node 2201841877000 [3] (.node 2201841868807 [6] (.node 2201841868801 [5] (.node 2201841860616 [7,10,41] .empty .empty) (.node 2201841868804 [3] .empty .empty)) (.node 2201841876997 [20,27] (.node 2201841876994 [7,10,13] .empty .empty) .empty)) (.node 2201841885192 [24,27] (.node 2201841885189 [3] (.node 2201841885186 [26] .empty .empty) .empty) (.node 2201841893380 [3] (.node 2201841893377 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R076P01HintChunk30 : LaneHints := .node 2201841860613 [25] residueSplitUniformBenchRoot07R076P01HintChunk28 residueSplitUniformBenchRoot07R076P01HintChunk29
private def residueSplitUniformBenchRoot07R076P01HintChunk31 : LaneHints := (.node 2201908969472 [5] (.node 2201908953089 [8] (.node 2201908944896 [5] (.node 2201908936708 [13,38,39] (.node 2201908936705 [8] .empty .empty) (.node 2201908936711 [2] .empty .empty)) (.node 2201908944902 [6] (.node 2201908944899 [2] .empty .empty) .empty)) (.node 2201908961281 [2] (.node 2201908953095 [2] (.node 2201908953092 [34] .empty .empty) .empty) (.node 2201908961287 [13,38,39] (.node 2201908961284 [21,7] .empty .empty) .empty))) (.node 2201908985857 [8] (.node 2201908977665 [8] (.node 2201908969478 [6] (.node 2201908969475 [2] .empty .empty) .empty) (.node 2201908977671 [43] (.node 2201908977668 [2] .empty .empty) .empty)) (.node 2201908994048 [5] (.node 2201908985863 [21,7] (.node 2201908985860 [2] .empty .empty) .empty) (.node 2201908994054 [6] (.node 2201908994051 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot07R076P01HintChunk32 : LaneHints := .node 2201841893383 [6] residueSplitUniformBenchRoot07R076P01HintChunk30 residueSplitUniformBenchRoot07R076P01HintChunk31
private def residueSplitUniformBenchRoot07R076P01HintChunk33 : LaneHints := (.node 2202043154437 [7,10,13] (.node 2201976086533 [5] (.node 2201976061957 [5] (.node 2201909002247 [34] (.node 2201909002244 [36] .empty .empty) (.node 2201976061954 [15] .empty .empty)) (.node 2201976086530 [15] (.node 2201976061960 [35] .empty .empty) .empty)) (.node 2201976111109 [5] (.node 2201976111106 [15] (.node 2201976086536 [42,59] .empty .empty) .empty) (.node 2202043154434 [24,27] (.node 2201976111112 [42,59] .empty .empty) .empty))) (.node 2202043170821 [26] (.node 2202043162628 [6] (.node 2202043162625 [8] (.node 2202043154440 [3] .empty .empty) .empty) (.node 2202043170818 [24,20] (.node 2202043162631 [3] .empty .empty) .empty)) (.node 2202043179013 [24,20] (.node 2202043179010 [3] (.node 2202043170824 [3] .empty .empty) .empty) (.node 2202043187201 [8] (.node 2202043179016 [7,10,13] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot07R076P01HintChunk34 : LaneHints := (.node 2202043219976 [25] (.node 2202043203592 [24,27] (.node 2202043195400 [25] (.node 2202043195394 [20,36] (.node 2202043187207 [3] .empty .empty) (.node 2202043195397 [3] .empty .empty)) (.node 2202043203589 [3] (.node 2202043203586 [7,10,13] .empty .empty) .empty)) (.node 2202043211783 [3] (.node 2202043211780 [6] (.node 2202043211777 [8] .empty .empty) .empty) (.node 2202043219973 [26] (.node 2202043219970 [3] .empty .empty) .empty))) (.node 2202110271495 [21,7,10,41] (.node 2202110263303 [21,7] (.node 2202110263300 [35] (.node 2202110263297 [2] .empty .empty) .empty) (.node 2202110271492 [2] (.node 2202110271489 [8] .empty .empty) .empty)) (.node 2202110279686 [2] (.node 2202110279683 [6] (.node 2202110279680 [61] .empty .empty) .empty) (.node 2202110287876 [21,7] (.node 2202110287873 [8] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot07R076P01HintChunk35 : LaneHints := .node 2202043187204 [6] residueSplitUniformBenchRoot07R076P01HintChunk33 residueSplitUniformBenchRoot07R076P01HintChunk34
private def residueSplitUniformBenchRoot07R076P01HintChunk36 : LaneHints := .node 2201909002241 [2] residueSplitUniformBenchRoot07R076P01HintChunk32 residueSplitUniformBenchRoot07R076P01HintChunk35
private def residueSplitUniformBenchRoot07R076P01HintChunk37 : LaneHints := .node 2201841827842 [27] residueSplitUniformBenchRoot07R076P01HintChunk27 residueSplitUniformBenchRoot07R076P01HintChunk36
private def residueSplitUniformBenchRoot07R076P01HintChunk38 : LaneHints := .node 2201439232008 [3] residueSplitUniformBenchRoot07R076P01HintChunk18 residueSplitUniformBenchRoot07R076P01HintChunk37
private def residueSplitUniformBenchRoot07R076P01HintChunk39 : LaneHints := (.node 2202110312449 [8] (.node 2202110304256 [61] (.node 2202110296068 [34] (.node 2202110296065 [8] .empty .empty) (.node 2202110296071 [2] .empty .empty)) (.node 2202110304262 [2] (.node 2202110304259 [6] .empty .empty) .empty)) (.node 2202110320641 [2] (.node 2202110312455 [35] (.node 2202110312452 [2] .empty .empty) .empty) (.node 2202110320647 [34] (.node 2202110320644 [21,7,10,41] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R076P01HintChunk40 : LaneHints := (.node 2202177404933 [15] (.node 2202177380357 [15] (.node 2202110328838 [2] (.node 2202110328835 [6] .empty .empty) (.node 2202177380354 [5] .empty .empty)) (.node 2202177404930 [5] (.node 2202177380360 [6] .empty .empty) .empty)) (.node 2202177429509 [15] (.node 2202177429506 [5] (.node 2202177404936 [6] .empty .empty) .empty) (.node 3300548149256 [1,31,40] (.node 2202177429512 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R076P01HintChunk41 : LaneHints := .node 2202110328832 [43] residueSplitUniformBenchRoot07R076P01HintChunk39 residueSplitUniformBenchRoot07R076P01HintChunk40
private def residueSplitUniformBenchRoot07R076P01HintChunk42 : LaneHints := (.node 3300548223002 [9] (.node 3300548198411 [1] (.node 3300548165657 [30] (.node 3300548165639 [4] (.node 3300548149274 [9] .empty .empty) (.node 3300548165648 [0,11,22] .empty .empty)) (.node 3300548198408 [60] (.node 3300548198402 [19] .empty .empty) .empty)) (.node 3300548198426 [17] (.node 3300548198420 [0] (.node 3300548198417 [18] .empty .empty) .empty) (.node 3300548222993 [32,33,50] (.node 3300548222984 [0,11,23] .empty .empty) .empty))) (.node 3300548272139 [0] (.node 3300548239385 [56] (.node 3300548239376 [0,11,22] (.node 3300548239367 [4] .empty .empty) .empty) (.node 3300548272136 [18] (.node 3300548272130 [1] .empty .empty) .empty)) (.node 3300548272154 [9] (.node 3300548272148 [19] (.node 3300548272145 [17] .empty .empty) .empty) (.node 3300548296721 [1,31,40] (.node 3300548296712 [32,33,60] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot07R076P01HintChunk43 : LaneHints := .node 3300548149265 [0,11,23] residueSplitUniformBenchRoot07R076P01HintChunk41 residueSplitUniformBenchRoot07R076P01HintChunk42
private def residueSplitUniformBenchRoot07R076P01HintChunk44 : LaneHints := (.node 3300615290886 [4] (.node 3300548345873 [50] (.node 3300548345858 [0] (.node 3300548313104 [30] (.node 3300548313095 [4] .empty .empty) (.node 3300548313113 [47] .empty .empty)) (.node 3300548345867 [19] (.node 3300548345864 [17] .empty .empty) .empty)) (.node 3300615266310 [4] (.node 3300548345882 [18] (.node 3300548345876 [1] .empty .empty) .empty) (.node 3300615266328 [0] (.node 3300615266319 [1] .empty .empty) .empty))) (.node 3300615340038 [4] (.node 3300615307271 [1] (.node 3300615290904 [45] (.node 3300615290895 [0] .empty .empty) .empty) (.node 3300615307289 [12] (.node 3300615307280 [0] .empty .empty) .empty)) (.node 3300615364614 [4] (.node 3300615340056 [0] (.node 3300615340047 [1] .empty .empty) .empty) (.node 3300615364632 [45] (.node 3300615364623 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot07R076P01HintChunk45 : LaneHints := (.node 3301152129041 [32,33,47] (.node 3300615438351 [0] (.node 3300615413775 [1] (.node 3300615381017 [0] (.node 3300615381008 [1] .empty .empty) (.node 3300615413766 [4] .empty .empty)) (.node 3300615438342 [4] (.node 3300615413784 [0] .empty .empty) .empty)) (.node 3300615454736 [12] (.node 3300615454727 [0] (.node 3300615438360 [45] .empty .empty) .empty) (.node 3301152129032 [0,11,22] (.node 3300615454745 [1] .empty .empty) .empty))) (.node 3301152153620 [0] (.node 3301152153608 [18] (.node 3301152153602 [19] (.node 3301152129050 [9] .empty .empty) .empty) (.node 3301152153617 [17] (.node 3301152153611 [1] .empty .empty) .empty)) (.node 3301152186384 [57] (.node 3301152186375 [0,11,23] (.node 3301152153626 [9] .empty .empty) .empty) (.node 3301152202760 [1,31,40] (.node 3301152186393 [4] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot07R076P01HintChunk46 : LaneHints := .node 3300615380999 [12] residueSplitUniformBenchRoot07R076P01HintChunk44 residueSplitUniformBenchRoot07R076P01HintChunk45
private def residueSplitUniformBenchRoot07R076P01HintChunk47 : LaneHints := .node 3300548296730 [9] residueSplitUniformBenchRoot07R076P01HintChunk43 residueSplitUniformBenchRoot07R076P01HintChunk46
private def residueSplitUniformBenchRoot07R076P01HintChunk48 : LaneHints := (.node 3301152227354 [17] (.node 3301152227339 [19] (.node 3301152227330 [0] (.node 3301152202778 [9] .empty .empty) (.node 3301152227336 [12] .empty .empty)) (.node 3301152227348 [1] (.node 3301152227345 [18] .empty .empty) .empty)) (.node 3301152260121 [4] (.node 3301152260112 [30] (.node 3301152260103 [0,11,23] .empty .empty) .empty) (.node 3301152276497 [1,31,40] (.node 3301152276488 [32,33,47] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R076P01HintChunk49 : LaneHints := (.node 3301152333831 [30] (.node 3301152301073 [12] (.node 3301152301064 [17] (.node 3301152301058 [1] .empty .empty) (.node 3301152301067 [0] .empty .empty)) (.node 3301152301082 [18] (.node 3301152301076 [19] .empty .empty) .empty)) (.node 3301219262471 [12] (.node 3301152333849 [4] (.node 3301152333840 [57] .empty .empty) .empty) (.node 3301219262489 [0] (.node 3301219262480 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R076P01HintChunk50 : LaneHints := .node 3301152276506 [9] residueSplitUniformBenchRoot07R076P01HintChunk48 residueSplitUniformBenchRoot07R076P01HintChunk49
private def residueSplitUniformBenchRoot07R076P01HintChunk51 : LaneHints := (.node 3301219377167 [0] (.node 3301219336208 [0] (.node 3301219303439 [0] (.node 3301219278872 [4] (.node 3301219278863 [49] .empty .empty) (.node 3301219303430 [1] .empty .empty)) (.node 3301219336199 [1] (.node 3301219303448 [4] .empty .empty) .empty)) (.node 3301219352591 [49] (.node 3301219352582 [0] (.node 3301219336217 [12] .empty .empty) .empty) (.node 3301219377158 [1] (.node 3301219352600 [4] .empty .empty) .empty))) (.node 3301219426319 [49] (.node 3301219409936 [12] (.node 3301219409927 [0] (.node 3301219377176 [4] .empty .empty) .empty) (.node 3301219426310 [0] (.node 3301219409945 [1] .empty .empty) .empty)) (.node 3301219450895 [0] (.node 3301219450886 [1] (.node 3301219426328 [4] .empty .empty) .empty) (.node 3301756108808 [32,33,78] (.node 3301219450904 [4] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot07R076P01HintChunk52 : LaneHints := .node 3301219278854 [0] residueSplitUniformBenchRoot07R076P01HintChunk50 residueSplitUniformBenchRoot07R076P01HintChunk51
private def residueSplitUniformBenchRoot07R076P01HintChunk53 : LaneHints := (.node 3301756182554 [9] (.node 3301756157963 [19] (.node 3301756125209 [0,11,23] (.node 3301756125191 [54,22,77] (.node 3301756108826 [9] .empty .empty) (.node 3301756125200 [4] .empty .empty)) (.node 3301756157960 [18] (.node 3301756157954 [0] .empty .empty) .empty)) (.node 3301756157978 [9] (.node 3301756157972 [1] (.node 3301756157969 [17] .empty .empty) .empty) (.node 3301756182545 [0,11,23] (.node 3301756182536 [1,31,22] .empty .empty) .empty))) (.node 3301756231691 [1] (.node 3301756198937 [30] (.node 3301756198928 [4] (.node 3301756198919 [54,22,56] .empty .empty) .empty) (.node 3301756231688 [17] (.node 3301756231682 [19] .empty .empty) .empty)) (.node 3301756231706 [18] (.node 3301756231700 [0] (.node 3301756231697 [58] .empty .empty) .empty) (.node 3301756256273 [32,33,50] (.node 3301756256264 [0,11,23] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot07R076P01HintChunk54 : LaneHints := (.node 3301823250438 [51] (.node 3301756305425 [18] (.node 3301756305410 [1] (.node 3301756272656 [4] (.node 3301756272647 [30] .empty .empty) (.node 3301756272665 [0,11,23] .empty .empty)) (.node 3301756305419 [0] (.node 3301756305416 [58] .empty .empty) .empty)) (.node 3301823225862 [0] (.node 3301756305434 [17] (.node 3301756305428 [19] .empty .empty) .empty) (.node 3301823225880 [1] (.node 3301823225871 [4] .empty .empty) .empty))) (.node 3301823299590 [0] (.node 3301823266823 [12] (.node 3301823250456 [0] (.node 3301823250447 [4] .empty .empty) .empty) (.node 3301823266841 [0] (.node 3301823266832 [1] .empty .empty) .empty)) (.node 3301823324166 [51] (.node 3301823299608 [1] (.node 3301823299599 [4] .empty .empty) .empty) (.node 3301823324184 [0] (.node 3301823324175 [4] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot07R076P01HintChunk55 : LaneHints := .node 3301756256282 [9] residueSplitUniformBenchRoot07R076P01HintChunk53 residueSplitUniformBenchRoot07R076P01HintChunk54
private def residueSplitUniformBenchRoot07R076P01HintChunk56 : LaneHints := .node 3301756108817 [1,31,22] residueSplitUniformBenchRoot07R076P01HintChunk52 residueSplitUniformBenchRoot07R076P01HintChunk55
private def residueSplitUniformBenchRoot07R076P01HintChunk57 : LaneHints := .node 3301152202769 [0,11,22] residueSplitUniformBenchRoot07R076P01HintChunk47 residueSplitUniformBenchRoot07R076P01HintChunk56
private def residueSplitUniformBenchRoot07R076P01HintChunk58 : LaneHints := (.node 3301823397903 [4] (.node 3301823373327 [4] (.node 3301823340569 [1] (.node 3301823340560 [12] .empty .empty) (.node 3301823373318 [0] .empty .empty)) (.node 3301823397894 [51] (.node 3301823373336 [1] .empty .empty) .empty)) (.node 3301823414288 [0] (.node 3301823414279 [1] (.node 3301823397912 [0] .empty .empty) .empty) (.node 3302360088584 [1,31,40] (.node 3301823414297 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R076P01HintChunk59 : LaneHints := (.node 3302360113178 [18] (.node 3302360113163 [19] (.node 3302360113154 [0] (.node 3302360088602 [9] .empty .empty) (.node 3302360113160 [17] .empty .empty)) (.node 3302360113172 [1] (.node 3302360113169 [50] .empty .empty) .empty)) (.node 3302360145945 [47] (.node 3302360145936 [30] (.node 3302360145927 [4] .empty .empty) .empty) (.node 3302360162321 [1,31,40] (.node 3302360162312 [32,33,60] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R076P01HintChunk60 : LaneHints := .node 3302360088593 [0,11,23] residueSplitUniformBenchRoot07R076P01HintChunk58 residueSplitUniformBenchRoot07R076P01HintChunk59
private def residueSplitUniformBenchRoot07R076P01HintChunk61 : LaneHints := (.node 3302360260610 [19] (.node 3302360219655 [4] (.node 3302360186897 [17] (.node 3302360186888 [18] (.node 3302360186882 [1] .empty .empty) (.node 3302360186891 [0] .empty .empty)) (.node 3302360186906 [9] (.node 3302360186900 [19] .empty .empty) .empty)) (.node 3302360236040 [0,11,23] (.node 3302360219673 [56] (.node 3302360219664 [0,11,22] .empty .empty) .empty) (.node 3302360236058 [9] (.node 3302360236049 [32,33,50] .empty .empty) .empty))) (.node 3302360293383 [4] (.node 3302360260625 [18] (.node 3302360260619 [1] (.node 3302360260616 [60] .empty .empty) .empty) (.node 3302360260634 [17] (.node 3302360260628 [0] .empty .empty) .empty)) (.node 3302427222023 [0] (.node 3302360293401 [30] (.node 3302360293392 [0,11,22] .empty .empty) .empty) (.node 3302427222041 [1] (.node 3302427222032 [12] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot07R076P01HintChunk62 : LaneHints := .node 3302360162330 [9] residueSplitUniformBenchRoot07R076P01HintChunk60 residueSplitUniformBenchRoot07R076P01HintChunk61
private def residueSplitUniformBenchRoot07R076P01HintChunk63 : LaneHints := (.node 3302427336719 [1] (.node 3302427295760 [1] (.node 3302427262991 [1] (.node 3302427238424 [45] (.node 3302427238415 [0] .empty .empty) (.node 3302427262982 [4] .empty .empty)) (.node 3302427295751 [12] (.node 3302427263000 [0] .empty .empty) .empty)) (.node 3302427312143 [0] (.node 3302427312134 [4] (.node 3302427295769 [0] .empty .empty) .empty) (.node 3302427336710 [4] (.node 3302427312152 [45] .empty .empty) .empty))) (.node 3302427385871 [0] (.node 3302427369488 [0] (.node 3302427369479 [1] (.node 3302427336728 [0] .empty .empty) .empty) (.node 3302427385862 [4] (.node 3302427369497 [12] .empty .empty) .empty)) (.node 3302427410447 [1] (.node 3302427410438 [4] (.node 3302427385880 [45] .empty .empty) .empty) (.node 3302964068360 [0,11,22] (.node 3302427410456 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot07R076P01HintChunk64 : LaneHints := (.node 3302964142106 [9] (.node 3302964117515 [0] (.node 3302964084761 [4] (.node 3302964084743 [30] (.node 3302964068378 [9] .empty .empty) (.node 3302964084752 [57] .empty .empty)) (.node 3302964117512 [17] (.node 3302964117506 [1] .empty .empty) .empty)) (.node 3302964117530 [18] (.node 3302964117524 [19] (.node 3302964117521 [12] .empty .empty) .empty) (.node 3302964142097 [1,31,40] (.node 3302964142088 [32,33,47] .empty .empty) .empty))) (.node 3302964191243 [19] (.node 3302964158489 [4] (.node 3302964158480 [30] (.node 3302964158471 [0,11,23] .empty .empty) .empty) (.node 3302964191240 [12] (.node 3302964191234 [0] .empty .empty) .empty)) (.node 3302964191258 [17] (.node 3302964191252 [1] (.node 3302964191249 [18] .empty .empty) .empty) (.node 3302964215825 [0,11,22] (.node 3302964215816 [1,31,40] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot07R076P01HintChunk65 : LaneHints := .node 3302964068369 [32,33,47] residueSplitUniformBenchRoot07R076P01HintChunk63 residueSplitUniformBenchRoot07R076P01HintChunk64
private def residueSplitUniformBenchRoot07R076P01HintChunk66 : LaneHints := .node 3302427238406 [4] residueSplitUniformBenchRoot07R076P01HintChunk62 residueSplitUniformBenchRoot07R076P01HintChunk65
private def residueSplitUniformBenchRoot07R076P01HintChunk67 : LaneHints := (.node 3303031209990 [0] (.node 3302964264977 [17] (.node 3302964264962 [19] (.node 3302964232208 [57] (.node 3302964232199 [0,11,23] .empty .empty) (.node 3302964232217 [4] .empty .empty)) (.node 3302964264971 [1] (.node 3302964264968 [18] .empty .empty) .empty)) (.node 3303031185414 [1] (.node 3302964264986 [9] (.node 3302964264980 [0] .empty .empty) .empty) (.node 3303031185432 [4] (.node 3303031185423 [0] .empty .empty) .empty))) (.node 3303031259142 [1] (.node 3303031226375 [0] (.node 3303031210008 [4] (.node 3303031209999 [49] .empty .empty) .empty) (.node 3303031226393 [1] (.node 3303031226384 [12] .empty .empty) .empty)) (.node 3303031283718 [0] (.node 3303031259160 [4] (.node 3303031259151 [0] .empty .empty) .empty) (.node 3303031283736 [4] (.node 3303031283727 [49] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot07R076P01HintChunk68 : LaneHints := (.node 3303568048145 [1,31,22] (.node 3303031357455 [49] (.node 3303031332879 [0] (.node 3303031300121 [12] (.node 3303031300112 [0] .empty .empty) (.node 3303031332870 [1] .empty .empty)) (.node 3303031357446 [0] (.node 3303031332888 [4] .empty .empty) .empty)) (.node 3303031373840 [1] (.node 3303031373831 [12] (.node 3303031357464 [4] .empty .empty) .empty) (.node 3303568048136 [32,33,78] (.node 3303031373849 [0] .empty .empty) .empty))) (.node 3303568072724 [19] (.node 3303568072712 [58] (.node 3303568072706 [1] (.node 3303568048154 [9] .empty .empty) .empty) (.node 3303568072721 [18] (.node 3303568072715 [0] .empty .empty) .empty)) (.node 3303568105488 [4] (.node 3303568105479 [30] (.node 3303568072730 [17] .empty .empty) .empty) (.node 3303568121864 [0,11,23] (.node 3303568105497 [0,11,23] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot07R076P01HintChunk69 : LaneHints := .node 3303031300103 [1] residueSplitUniformBenchRoot07R076P01HintChunk67 residueSplitUniformBenchRoot07R076P01HintChunk68
private def residueSplitUniformBenchRoot07R076P01HintChunk70 : LaneHints := (.node 3303568195610 [9] (.node 3303568146458 [18] (.node 3303568146443 [1] (.node 3303568146434 [19] (.node 3303568121882 [9] .empty .empty) (.node 3303568146440 [17] .empty .empty)) (.node 3303568146452 [0] (.node 3303568146449 [58] .empty .empty) .empty)) (.node 3303568179225 [30] (.node 3303568179216 [4] (.node 3303568179207 [54,22,56] .empty .empty) .empty) (.node 3303568195601 [0,11,23] (.node 3303568195592 [1,31,22] .empty .empty) .empty))) (.node 3303568220186 [9] (.node 3303568220171 [19] (.node 3303568220168 [18] (.node 3303568220162 [0] .empty .empty) .empty) (.node 3303568220180 [1] (.node 3303568220177 [17] .empty .empty) .empty)) (.node 3303568252953 [0,11,23] (.node 3303568252944 [4] (.node 3303568252935 [54,22,77] .empty .empty) .empty) (.node 3303635181584 [0] (.node 3303635181575 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot07R076P01HintChunk71 : LaneHints := (.node 3303635296262 [0] (.node 3303635255303 [0] (.node 3303635222534 [0] (.node 3303635197967 [4] (.node 3303635197958 [51] .empty .empty) (.node 3303635197976 [0] .empty .empty)) (.node 3303635222552 [1] (.node 3303635222543 [4] .empty .empty) .empty)) (.node 3303635271686 [51] (.node 3303635255321 [1] (.node 3303635255312 [12] .empty .empty) .empty) (.node 3303635271704 [0] (.node 3303635271695 [4] .empty .empty) .empty))) (.node 3303635345414 [51] (.node 3303635329031 [12] (.node 3303635296280 [1] (.node 3303635296271 [4] .empty .empty) .empty) (.node 3303635329049 [0] (.node 3303635329040 [1] .empty .empty) .empty)) (.node 3303635369990 [0] (.node 3303635345432 [0] (.node 3303635345423 [4] .empty .empty) .empty) (.node 3303635370008 [1] (.node 3303635369999 [4] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot07R076P01HintChunk72 : LaneHints := .node 3303635181593 [12] residueSplitUniformBenchRoot07R076P01HintChunk70 residueSplitUniformBenchRoot07R076P01HintChunk71
private def residueSplitUniformBenchRoot07R076P01HintChunk73 : LaneHints := .node 3303568121873 [32,33,50] residueSplitUniformBenchRoot07R076P01HintChunk69 residueSplitUniformBenchRoot07R076P01HintChunk72
private def residueSplitUniformBenchRoot07R076P01HintChunk74 : LaneHints := .node 3302964215834 [9] residueSplitUniformBenchRoot07R076P01HintChunk66 residueSplitUniformBenchRoot07R076P01HintChunk73
private def residueSplitUniformBenchRoot07R076P01HintChunk75 : LaneHints := .node 3301823340551 [0] residueSplitUniformBenchRoot07R076P01HintChunk57 residueSplitUniformBenchRoot07R076P01HintChunk74
private def residueSplitUniformBenchRoot07R076P01HintChunk76 : LaneHints := .node 2202110287879 [2] residueSplitUniformBenchRoot07R076P01HintChunk38 residueSplitUniformBenchRoot07R076P01HintChunk75
def residueSplitUniformBenchRoot07R076P01Hints : LaneHints := residueSplitUniformBenchRoot07R076P01HintChunk76
theorem residueSplitUniformBenchRoot07R076P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot07R076P01Atoms residueSplitUniformBenchRoot07R076P01Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot07R076P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot07R076P01Atoms residueSplitUniformBenchRoot07R076P01Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot07R076P01Boxes : List Rect := [⟨14336,16384,188416,190464⟩]
theorem residueSplitUniformBenchRoot07R076P01Packet : PacketClaim residueSplitUniformBenchRoot07R076P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot07R076P01Shots residueSplitUniformBenchRoot07R076P01Atoms residueSplitUniformBenchRoot07R076P01Same residueSplitUniformBenchRoot07R076P01Hints 3
    residueSplitUniformBenchRoot07R076P01Even residueSplitUniformBenchRoot07R076P01Odd residueSplitUniformBenchRoot07R076P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot07R076P01Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard07R076restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard07R076leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨14336,16384,188416,190464⟩)
  | _ => false
private theorem rootShard07R076leaf (p : Nat) (box : Rect) (h : rootShard07R076leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | p
  · have eq : box = ⟨14336,16384,188416,190464⟩ := of_decide_eq_true h
    subst box
    exact rootShard07R076restrict _ _ residueSplitUniformBenchRoot07R076P01Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard07R076tree : GridQuad := (.leaf 0)
theorem rootShard07R076Sound (i j : Nat) (h : (gridSquare 14336 188416 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard07R076leaf p box h) a b hin)
    rootShard07R076tree (by decide +kernel) h
#print axioms rootShard07R076Sound
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
private theorem uniformPeriodProductionBinary09R076 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot09R076P01Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,1,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary09R076 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R076P01Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨9,2,1,1,2,16,6,1,0,1,0⟩,3,2,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨9,2,1,1,2,16,6,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    binary := by exact uniformPeriodProductionBinary09R076 _ 2 153 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R076P01Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨27,6,1,2,2,4,1,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318779618929335650108760871995910837483743855355735443501237316
    binary := by exact uniformPeriodProductionBinary09R076 _ 4 17476 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 30877890463284318779618929335650108760871995910837483743855355735443501237316
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R076P01Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨28,6,1,2,2,4,2,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨28,6,1,2,2,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    binary := by exact uniformPeriodProductionBinary09R076 _ 4 34952 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R076P01Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7265385991361016183439748078976496179028704920197054998554201349516117938192
    binary := by exact uniformPeriodProductionBinary09R076 _ 8 269488144 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7265385991361016183439748078976496179028704920197054998554201349516117938192
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R076P01Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,2,1,(4)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary09R076 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R076P01Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,5,3,(20)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R076 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R076P01Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨30,6,1,2,2,16,4,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨30,6,1,2,2,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14474232013917666482183466990023214177675863498602693226691638486195534569472
    binary := by exact uniformPeriodProductionBinary09R076 _ 16 2305878194122661888 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14474232013917666482183466990023214177675863498602693226691638486195534569472
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R076P01Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨31,6,1,2,2,16,8,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨31,6,1,2,2,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3533748050272867793501822995611136273846646361963548151047763302293831682
    binary := by exact uniformPeriodProductionBinary09R076 _ 16 562958543486978 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3533748050272867793501822995611136273846646361963548151047763302293831682
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R076P01Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨32,6,1,2,2,32,12,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨32,6,1,2,2,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 56539106086072335008300159443458547530174116234223255047271914376093761536
    binary := by exact uniformPeriodProductionBinary09R076 _ 32 166153499511800110349651215382478848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 56539106086072335008300159443458547530174116234223255047271914376093761536
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R076P01Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨33,6,1,2,2,64,16,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨33,6,1,2,2,64,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 904625697166532776795688177688082723573797316060696632180013756280333139968
    binary := by exact uniformPeriodProductionBinary09R076 _ 64 904625697166532776795688177688082723573797316060696632180013756280333139968 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 904625697166532776795688177688082723573797316060696632180013756280333139968
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R076P01Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨34,6,1,2,2,64,32,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨34,6,1,2,2,64,32,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3213876088517980551258148756545845698347098519536390285296128
    binary := by exact uniformPeriodProductionBinary09R076 _ 64 3213876088517980551258148756545845698347098519536390285296128 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3213876088517980551258148756545845698347098519536390285296128
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R076P01Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R076 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R076P01Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨623,72,2,3,6,4,2,3,0,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk12_valid ⟨623,72,2,3,6,4,2,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R076 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R076P01Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨624,72,2,3,6,4,2,3,2,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨624,72,2,3,6,4,2,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R076 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R076P01Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R076 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R076P01Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,3,1,(8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R076 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R076P01Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,6,3,(60)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R076 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R076P01Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R076 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R076P01Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,3,1,(8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R076 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R076P01Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R076 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R076P01Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,3,1,(8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R076 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R076P01Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨640,74,3,3,4,2,0,27,9,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨640,74,3,3,4,2,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R076 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R076P01Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary09R076 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R076P01Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary09R076 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R076P01Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨649,74,3,3,4,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary09R076 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R076P01Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,6,3,(-14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R076 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R076P01Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,6,3,(-14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R076 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R076P01Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2138,205,3,8,8,16,8,3,1,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2138,205,3,8,8,16,8,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079697834046477092978213182568937309843980537305138376997374088
    binary := by exact uniformPeriodProductionBinary09R076 _ 4 6168 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079697834046477092978213182568937309843980537305138376997374088
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R076P01Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2140,205,3,8,8,16,8,9,3,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2140,205,3,8,8,16,8,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079697834046477092978213182568937309843980537305138376997374088
    binary := by exact uniformPeriodProductionBinary09R076 _ 4 6168 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079697834046477092978213182568937309843980537305138376997374088
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R076P01Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2141,205,3,8,8,16,8,27,9,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2141,205,3,8,8,16,8,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079697834046477092978213182568937309843980537305138376997374088
    binary := by exact uniformPeriodProductionBinary09R076 _ 4 6168 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079697834046477092978213182568937309843980537305138376997374088
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R076P01Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2142,205,3,8,8,16,8,27,18,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2142,205,3,8,8,16,8,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079697834046477092978213182568937309843980537305138376997374088
    binary := by exact uniformPeriodProductionBinary09R076 _ 4 6168 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079697834046477092978213182568937309843980537305138376997374088
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R076P01Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2147,205,3,8,8,16,12,3,1,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2147,205,3,8,8,16,12,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159389390991218799275662869630818332960008417182695648018895121
    binary := by exact uniformPeriodProductionBinary09R076 _ 4 8481 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159389390991218799275662869630818332960008417182695648018895121
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R076P01Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2149,205,3,8,8,16,12,9,3,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2149,205,3,8,8,16,12,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159389390991218799275662869630818332960008417182695648018895121
    binary := by exact uniformPeriodProductionBinary09R076 _ 4 8481 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159389390991218799275662869630818332960008417182695648018895121
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R076P01Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2150,205,3,8,8,16,12,27,9,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2150,205,3,8,8,16,12,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159389390991218799275662869630818332960008417182695648018895121
    binary := by exact uniformPeriodProductionBinary09R076 _ 4 8481 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159389390991218799275662869630818332960008417182695648018895121
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R076P01Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2151,205,3,8,8,16,12,27,18,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2151,205,3,8,8,16,12,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159389390991218799275662869630818332960008417182695648018895121
    binary := by exact uniformPeriodProductionBinary09R076 _ 4 8481 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159389390991218799275662869630818332960008417182695648018895121
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R076P01Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2152,205,3,8,8,16,12,81,27,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2152,205,3,8,8,16,12,81,27,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159389390991218799275662869630818332960008417182695648018895121
    binary := by exact uniformPeriodProductionBinary09R076 _ 4 8481 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159389390991218799275662869630818332960008417182695648018895121
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R076P01Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2165,205,3,8,8,64,0,3,1,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk45_valid ⟨2165,205,3,8,8,64,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7067496100545736371270205987348649168556950176205813154634970569413493248
    binary := by exact uniformPeriodProductionBinary09R076 _ 16 1161084346040832 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7067496100545736371270205987348649168556950176205813154634970569413493248
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R076P01Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2167,205,3,8,8,64,0,9,3,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk45_valid ⟨2167,205,3,8,8,64,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7067496100545736371270205987348649168556950176205813154634970569413493248
    binary := by exact uniformPeriodProductionBinary09R076 _ 16 1161084346040832 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7067496100545736371270205987348649168556950176205813154634970569413493248
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R076P01Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R076 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R076P01Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R076 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R076P01Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91197,0,8,9,9,64,24,9,0,1,0⟩,4,1,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,8⟩,.cab⟩ ⟨9,2,1,1,2,16,6,1,0,1,0⟩ ⟨91197,0,8,9,9,64,24,9,0,1,0⟩ (ledgerChunk00_valid ⟨9,2,1,1,2,16,6,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1673893796103114870265468548343127454038291339480184983825
    binary := by exact uniformPeriodProductionBinary09R076 _ 4 1025 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1673893796103114870265468548343127454038291339480184983825
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R076P01Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91392,0,8,8,9,16,4,9,0,1,0⟩,4,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91392,0,8,8,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary09R076 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R076P01Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91417,0,8,9,18,32,12,9,0,1,0⟩,5,1,(35)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,18,8⟩,.cab⟩ ⟨29,6,1,2,2,8,3,1,0,1,0⟩ ⟨91417,0,8,9,18,32,12,9,0,1,0⟩ (ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary09R076 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R076P01Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91436,0,4,9,20,16,4,9,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,4,20⟩,.bac⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91436,0,4,9,20,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary09R076 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R076P01Shot45 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91451,0,4,4,5,64,16,1,0,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91451,0,4,4,5,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 454086624460063511440368169699220498411289071032031031523427742655600132096
    binary := by exact uniformPeriodProductionBinary09R076 _ 8 16781312 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 454086624460063511440368169699220498411289071032031031523427742655600132096
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R076P01Shot46 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91521,0,4,9,20,64,32,9,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,6,6⟩,⟨9,4,20⟩,.bac⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91521,0,4,9,20,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1575429455155872819073382163146472897917306746329955893505
    binary := by exact uniformPeriodProductionBinary09R076 _ 8 4194305 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1575429455155872819073382163146472897917306746329955893505
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R076P01Shot47 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91599,0,18,27,32,32,0,27,18,1,0⟩,4,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨3,4,8⟩,⟨32,18,27⟩,.bca⟩ ⟨41,9,1,1,6,1,0,3,1,1,0⟩ ⟨91599,0,18,27,32,32,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨41,9,1,1,6,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary09R076 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R076P01Shot48 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91628,0,3,8,8,8,0,3,1,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨1,1,4⟩,⟨8,8,3⟩,.cab⟩ ⟨42,9,1,1,6,1,0,3,2,1,0⟩ ⟨91628,0,3,8,8,8,0,3,1,1,0⟩ (ledgerChunk00_valid ⟨42,9,1,1,6,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary09R076 _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R076P01Shot49 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91655,0,18,27,32,32,0,27,9,1,0⟩,4,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨3,4,8⟩,⟨32,18,27⟩,.bca⟩ ⟨42,9,1,1,6,1,0,3,2,1,0⟩ ⟨91655,0,18,27,32,32,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨42,9,1,1,6,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary09R076 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R076P01Shot51 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91820,0,3,6,8,64,16,3,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,3,⟨2,4,3⟩,⟨6,3,8⟩,.bac⟩ ⟨51,10,1,2,3,8,6,1,0,1,0⟩ ⟨91820,0,3,6,8,64,16,3,0,1,0⟩ (ledgerChunk01_valid ⟨51,10,1,2,3,8,6,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 452319750434927077592753646242207899379037062291119973173795030992884342784
    binary := by exact uniformPeriodProductionBinary09R076 _ 16 72059793061257216 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 452319750434927077592753646242207899379037062291119973173795030992884342784
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R076P01Shot52 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,3,0,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R076 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R076P01Shot53 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,4,1,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R076 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R076P01Shot55 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91983,0,9,16,16,64,16,3,2,1,0⟩,5,1,(33)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,9⟩,.cab⟩ ⟨68,16,1,1,9,4,1,3,2,1,0⟩ ⟨91983,0,9,16,16,64,16,3,2,1,0⟩ (ledgerChunk01_valid ⟨68,16,1,1,9,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    binary := by exact uniformPeriodProductionBinary09R076 _ 2 132 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R076P01Shot56 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92329,0,3,4,6,8,2,3,0,1,0⟩,3,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92329,0,3,4,6,8,2,3,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary09R076 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R076P01Shot57 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92333,0,3,6,8,16,4,3,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨3,6,8⟩,.abc⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92333,0,3,6,8,16,4,3,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    binary := by exact uniformPeriodProductionBinary09R076 _ 4 9252 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R076P01Shot58 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92360,0,3,6,8,32,12,3,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨3,6,8⟩,.abc⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92360,0,3,6,8,32,12,3,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 58123087930888129464391741806737034306880896631582657831620996672053048250384
    binary := by exact uniformPeriodProductionBinary09R076 _ 8 2147581968 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 58123087930888129464391741806737034306880896631582657831620996672053048250384
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R076P01Shot59 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92586,0,4,6,9,16,10,27,18,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨2,3,3⟩,⟨9,4,6⟩,.bca⟩ ⟨165,26,2,2,3,8,5,3,1,1,0⟩ ⟨92586,0,4,6,9,16,10,27,18,1,0⟩ (ledgerChunk03_valid ⟨165,26,2,2,3,8,5,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    binary := by exact uniformPeriodProductionBinary09R076 _ 4 4626 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R076P01Shot60 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92604,0,4,6,9,16,10,27,9,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨2,3,3⟩,⟨9,4,6⟩,.bca⟩ ⟨166,26,2,2,3,8,5,3,2,1,0⟩ ⟨92604,0,4,6,9,16,10,27,9,1,0⟩ (ledgerChunk03_valid ⟨166,26,2,2,3,8,5,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    binary := by exact uniformPeriodProductionBinary09R076 _ 4 4626 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R076P01Shot61 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,3,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R076 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R076P01Shot62 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92637,0,9,9,16,8,2,9,0,1,0⟩,5,1,(36)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨177,31,1,1,16,8,2,1,0,1,0⟩ ⟨92637,0,9,9,16,8,2,9,0,1,0⟩ (ledgerChunk03_valid ⟨177,31,1,1,16,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R076 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R076P01Shot63 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92733,0,4,4,9,4,1,9,0,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,4⟩,.bca⟩ ⟨188,33,1,4,4,4,1,1,0,1,0⟩ ⟨92733,0,4,4,9,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨188,33,1,4,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R076 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R076P01Shot64 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93320,0,4,6,9,8,6,9,6,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,9,4⟩,.cab⟩ ⟨608,71,1,6,6,4,1,3,1,1,0⟩ ⟨93320,0,4,6,9,8,6,9,6,1,0⟩ (ledgerChunk12_valid ⟨608,71,1,6,6,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    binary := by exact uniformPeriodProductionBinary09R076 _ 2 153 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R076P01Shot65 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93330,0,4,6,9,16,10,9,6,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,9,4⟩,.cab⟩ ⟨614,71,1,6,6,8,7,3,1,1,0⟩ ⟨93330,0,4,6,9,16,10,9,6,1,0⟩ (ledgerChunk12_valid ⟨614,71,1,6,6,8,7,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    binary := by exact uniformPeriodProductionBinary09R076 _ 4 4626 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R076P01Shot66 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93341,0,3,4,6,8,2,3,1,1,0⟩,5,2,(33)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,3⟩,.cab⟩ ⟨622,72,2,3,6,4,1,3,2,1,0⟩ ⟨93341,0,3,4,6,8,2,3,1,1,0⟩ (ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary09R076 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R076P01Shot69 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94113,0,4,9,9,16,4,3,1,1,0⟩,7,3,(66)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,9,9⟩,.abc⟩ ⟨1465,126,1,9,9,4,1,3,1,1,0⟩ ⟨94113,0,4,9,9,16,4,3,1,1,0⟩ (ledgerChunk30_valid ⟨1465,126,1,9,9,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary09R076 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R076P01Shot70 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94169,0,18,27,32,16,2,27,18,1,0⟩,4,0,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,27,32⟩,.abc⟩ ⟨1576,133,1,6,16,8,1,3,1,1,0⟩ ⟨94169,0,18,27,32,16,2,27,18,1,0⟩ (ledgerChunk32_valid ⟨1576,133,1,6,16,8,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary09R076 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R076P01Shot71 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94201,0,18,27,32,16,2,27,9,1,0⟩,4,0,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,27,32⟩,.abc⟩ ⟨1577,133,1,6,16,8,1,3,2,1,0⟩ ⟨94201,0,18,27,32,16,2,27,9,1,0⟩ (ledgerChunk32_valid ⟨1577,133,1,6,16,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary09R076 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R076P01Shot72 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94232,0,18,27,32,16,2,81,27,1,0⟩,4,0,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,27,32⟩,.abc⟩ ⟨1578,133,1,6,16,8,1,9,6,1,0⟩ ⟨94232,0,18,27,32,16,2,81,27,1,0⟩ (ledgerChunk32_valid ⟨1578,133,1,6,16,8,1,9,6,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary09R076 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R076P01Shot73 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94344,0,8,9,16,8,1,9,0,1,0⟩,6,2,(-14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,8,16⟩,.bac⟩ ⟨1634,165,1,8,16,8,1,1,0,1,0⟩ ⟨94344,0,8,9,16,8,1,9,0,1,0⟩ (ledgerChunk34_valid ⟨1634,165,1,8,16,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R076 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R076P01Shot74 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94874,0,6,8,27,8,3,9,6,1,0⟩,5,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨2,1,3⟩,⟨6,27,8⟩,.acb⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94874,0,6,8,27,8,3,9,6,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R076 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R076P01Shot75 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94933,0,4,6,9,16,6,3,1,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,2,4⟩,⟨6,4,9⟩,.bac⟩ ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ ⟨94933,0,4,6,9,16,6,3,1,1,0⟩ (ledgerChunk57_valid ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637556308544528119766498779421862074494443137245266370880409873
    binary := by exact uniformPeriodProductionBinary09R076 _ 4 33153 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61755780926568637556308544528119766498779421862074494443137245266370880409873
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R076P01Shot76 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨95004,0,4,6,9,8,6,3,1,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,9⟩,.abc⟩ ⟨3034,1004,2,3,18,4,3,3,2,1,0⟩ ⟨95004,0,4,6,9,8,6,3,1,1,0⟩ (ledgerChunk63_valid ⟨3034,1004,2,3,18,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    binary := by exact uniformPeriodProductionBinary09R076 _ 2 153 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R076P01Shot77 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨95007,0,4,6,9,16,10,3,1,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,9⟩,.abc⟩ ⟨3044,1004,2,3,18,8,5,3,2,1,0⟩ ⟨95007,0,4,6,9,16,10,3,1,1,0⟩ (ledgerChunk63_valid ⟨3044,1004,2,3,18,8,5,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    binary := by exact uniformPeriodProductionBinary09R076 _ 4 4626 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot09R076P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot09R076P01Shot35,residueSplitUniformBenchRoot09R076P01Shot13,residueSplitUniformBenchRoot09R076P01Shot14,residueSplitUniformBenchRoot09R076P01Shot19,residueSplitUniformBenchRoot09R076P01Shot21,residueSplitUniformBenchRoot09R076P01Shot22,residueSplitUniformBenchRoot09R076P01Shot31,residueSplitUniformBenchRoot09R076P01Shot34,residueSplitUniformBenchRoot09R076P01Shot1,residueSplitUniformBenchRoot09R076P01Shot6,residueSplitUniformBenchRoot09R076P01Shot30,residueSplitUniformBenchRoot09R076P01Shot53,residueSplitUniformBenchRoot09R076P01Shot18,residueSplitUniformBenchRoot09R076P01Shot20,residueSplitUniformBenchRoot09R076P01Shot33,residueSplitUniformBenchRoot09R076P01Shot39,residueSplitUniformBenchRoot09R076P01Shot0,residueSplitUniformBenchRoot09R076P01Shot12,residueSplitUniformBenchRoot09R076P01Shot16,residueSplitUniformBenchRoot09R076P01Shot17,residueSplitUniformBenchRoot09R076P01Shot29,residueSplitUniformBenchRoot09R076P01Shot60,residueSplitUniformBenchRoot09R076P01Shot5,residueSplitUniformBenchRoot09R076P01Shot15,residueSplitUniformBenchRoot09R076P01Shot26,residueSplitUniformBenchRoot09R076P01Shot27,residueSplitUniformBenchRoot09R076P01Shot56,residueSplitUniformBenchRoot09R076P01Shot52,residueSplitUniformBenchRoot09R076P01Shot59,residueSplitUniformBenchRoot09R076P01Shot23,residueSplitUniformBenchRoot09R076P01Shot61,residueSplitUniformBenchRoot09R076P01Shot63,residueSplitUniformBenchRoot09R076P01Shot32,residueSplitUniformBenchRoot09R076P01Shot38,residueSplitUniformBenchRoot09R076P01Shot40,residueSplitUniformBenchRoot09R076P01Shot41,residueSplitUniformBenchRoot09R076P01Shot42,residueSplitUniformBenchRoot09R076P01Shot43,residueSplitUniformBenchRoot09R076P01Shot44,residueSplitUniformBenchRoot09R076P01Shot46,residueSplitUniformBenchRoot09R076P01Shot47,residueSplitUniformBenchRoot09R076P01Shot49,residueSplitUniformBenchRoot09R076P01Shot51,residueSplitUniformBenchRoot09R076P01Shot71,residueSplitUniformBenchRoot09R076P01Shot74,residueSplitUniformBenchRoot09R076P01Shot77,residueSplitUniformBenchRoot09R076P01Shot28,residueSplitUniformBenchRoot09R076P01Shot36,residueSplitUniformBenchRoot09R076P01Shot37,residueSplitUniformBenchRoot09R076P01Shot48,residueSplitUniformBenchRoot09R076P01Shot57,residueSplitUniformBenchRoot09R076P01Shot62,residueSplitUniformBenchRoot09R076P01Shot69,residueSplitUniformBenchRoot09R076P01Shot70,residueSplitUniformBenchRoot09R076P01Shot76,residueSplitUniformBenchRoot09R076P01Shot2,residueSplitUniformBenchRoot09R076P01Shot3,residueSplitUniformBenchRoot09R076P01Shot4,residueSplitUniformBenchRoot09R076P01Shot7,residueSplitUniformBenchRoot09R076P01Shot8,residueSplitUniformBenchRoot09R076P01Shot9,residueSplitUniformBenchRoot09R076P01Shot10,residueSplitUniformBenchRoot09R076P01Shot11,residueSplitUniformBenchRoot09R076P01Shot24,residueSplitUniformBenchRoot09R076P01Shot25,residueSplitUniformBenchRoot09R076P01Shot45,residueSplitUniformBenchRoot09R076P01Shot55,residueSplitUniformBenchRoot09R076P01Shot58,residueSplitUniformBenchRoot09R076P01Shot64,residueSplitUniformBenchRoot09R076P01Shot65,residueSplitUniformBenchRoot09R076P01Shot66,residueSplitUniformBenchRoot09R076P01Shot72,residueSplitUniformBenchRoot09R076P01Shot73,residueSplitUniformBenchRoot09R076P01Shot75]
def residueSplitUniformBenchRoot09R076P01Atoms : List PlainAtom := [⟨2,0,4,1,(1),1051,19,27,18,1,0,15438945231642159389390991218799275662869630818332960008417182695648018895121⟩,⟨3,1,8,3,(5),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(8),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(8),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),1051,19,27,18,1,0,7719472615821079697834046477092978213182568937309843980537305138376997374088⟩,⟨2,0,4,1,(1),1051,19,27,9,1,0,15438945231642159389390991218799275662869630818332960008417182695648018895121⟩,⟨3,2,8,9,(-2),10,4,1,0,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨5,3,32,27,(20),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),1051,19,27,9,1,0,7719472615821079697834046477092978213182568937309843980537305138376997374088⟩,⟨4,1,16,3,(-4),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),1051,19,9,3,1,0,15438945231642159389390991218799275662869630818332960008417182695648018895121⟩,⟨3,1,8,3,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(2),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(8),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(60),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),1051,19,9,3,1,0,7719472615821079697834046477092978213182568937309843980537305138376997374088⟩,⟨2,0,4,1,(-1),1009,19,27,9,1,0,7719472615821079695323205782938305907784366114795152799474334105934607032866⟩,⟨2,1,4,3,(4),17,5,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-14),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-14),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-1),307,13,3,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(9),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-1),1009,19,27,18,1,0,7719472615821079695323205782938305907784366114795152799474334105934607032866⟩,⟨1,0,2,1,(1),118,10,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,0,8,1,(5),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),857,17,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),1051,19,3,1,1,0,15438945231642159389390991218799275662869630818332960008417182695648018895121⟩,⟨2,0,4,1,(1),1051,19,9,3,1,0,7067496100545736371270205987348649168556950176205813154634970569413493248⟩,⟨3,1,8,3,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(10),1970,26,9,0,1,0,1673893796103114870265468548343127454038291339480184983825⟩,⟨4,1,16,3,(9),1753,25,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(35),7073,35,9,0,1,0,18446744073709551615⟩,⟨3,0,8,1,(-1),8793,33,9,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨3,0,8,1,(-1),8793,33,9,0,1,0,1575429455155872819073382163146472897917306746329955893505⟩,⟨4,0,16,1,(7),58283,77,27,18,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨4,0,16,1,(7),58283,77,27,9,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨2,0,4,1,(3),755,17,3,0,1,0,452319750434927077592753646242207899379037062291119973173795030992884342784⟩,⟨4,0,16,1,(9),58283,77,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(0),20411,41,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-1),1009,19,3,1,1,0,7719472615821079695323205782938305907784366114795152799474334105934607032866⟩,⟨2,0,4,1,(1),1051,19,3,1,1,0,7719472615821079697834046477092978213182568937309843980537305138376997374088⟩,⟨2,0,4,1,(1),1051,19,81,27,1,0,15438945231642159389390991218799275662869630818332960008417182695648018895121⟩,⟨2,0,4,1,(1),1051,19,3,1,1,0,7067496100545736371270205987348649168556950176205813154634970569413493248⟩,⟨2,0,4,1,(1),1051,19,3,1,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨2,0,4,1,(3),755,17,3,0,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨5,1,32,3,(36),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(66),1522,22,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(9),58283,77,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,0,4,1,(-1),1009,19,3,1,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,7265385991361016183439748078976496179028704920197054998554201349516117938192⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,14474232013917666482183466990023214177675863498602693226691638486195534569472⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3533748050272867793501822995611136273846646361963548151047763302293831682⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,56539106086072335008300159443458547530174116234223255047271914376093761536⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,904625697166532776795688177688082723573797316060696632180013756280333139968⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3213876088517980551258148756545845698347098519536390285296128⟩,⟨1,0,2,1,(1),118,10,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(1),118,10,9,6,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,1,8,3,(5),253,13,1,0,1,0,454086624460063511440368169699220498411289071032031031523427742655600132096⟩,⟨5,1,32,3,(33),8921,41,3,2,1,0,77194726158210796944862588848867484726402890950595577903385128330085416304640⟩,⟨2,0,4,1,(3),755,17,3,0,1,0,58123087930888129464391741806737034306880896631582657831620996672053048250384⟩,⟨2,0,4,1,(-1),1009,19,9,6,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨2,0,4,1,(-1),1009,19,9,6,1,0,7719472615821079695323205782938305907784366114795152799474334105934607032866⟩,⟨5,2,32,9,(33),307,13,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(9),58283,77,81,27,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,2,64,9,(-14),5337,33,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-1),1009,19,3,1,1,0,61755780926568637556308544528119766498779421862074494443137245266370880409873⟩]
theorem residueSplitUniformBenchRoot09R076P01Same : residueSplitUniformBenchRoot09R076P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot09R076P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot09R076P01HintChunk0 : LaneHints := (.node 1101524901889 [17] (.node 1101524893697 [17] (.node 2080374784 [55,56,57,58,59,60,61,62] (.node 2013265920 [55,56,57,58,59,60,61,62] .empty .empty) (.node 1101524893696 [16,23] .empty .empty)) (.node 1101524901888 [16,23] (.node 1101524893698 [22] .empty .empty) .empty)) (.node 1101524910081 [22,42,50] (.node 1101524910080 [16,17] (.node 1101524901890 [22] .empty .empty) .empty) (.node 1101592002560 [16,17] (.node 1101524910082 [46,32,48,49] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R076P01HintChunk1 : LaneHints := (.node 1101592018946 [23] (.node 1101592010754 [22,17] (.node 1101592010752 [16,42,50,45] (.node 1101592002562 [23] .empty .empty) (.node 1101592010753 [29,46,32] .empty .empty)) (.node 1101592018945 [73,54,45] (.node 1101592018944 [16,17] .empty .empty) .empty)) (.node 1101659111426 [17] (.node 1101659111425 [22,23] (.node 1101659111424 [16,54,45] .empty .empty) .empty) (.node 1101659119617 [22,23] (.node 1101659119616 [16,29] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R076P01HintChunk2 : LaneHints := .node 1101592002561 [29] residueSplitUniformBenchRoot09R076P01HintChunk0 residueSplitUniformBenchRoot09R076P01HintChunk1
private def residueSplitUniformBenchRoot09R076P01HintChunk3 : LaneHints := (.node 1101793329152 [16,17] (.node 1101726228480 [16,17] (.node 1101726220288 [16,23] (.node 1101659127809 [17] (.node 1101659127808 [16,32,48,49] .empty .empty) (.node 1101659127810 [29,65,42,67] .empty .empty)) (.node 1101726220290 [22] (.node 1101726220289 [17] .empty .empty) .empty)) (.node 1101726236672 [16,23] (.node 1101726228482 [46,32,48,49] (.node 1101726228481 [22,42,50] .empty .empty) .empty) (.node 1101726236674 [22] (.node 1101726236673 [17] .empty .empty) .empty))) (.node 1101793345536 [16,42,50,45] (.node 1101793337344 [16,17] (.node 1101793329154 [23] (.node 1101793329153 [29] .empty .empty) .empty) (.node 1101793337346 [23] (.node 1101793337345 [73,54,45] .empty .empty) .empty)) (.node 1101860438016 [16,54,45] (.node 1101793345538 [22,17] (.node 1101793345537 [29,46,32] .empty .empty) .empty) (.node 1101860438018 [17] (.node 1101860438017 [22,23] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot09R076P01HintChunk4 : LaneHints := .node 1101659119618 [17] residueSplitUniformBenchRoot09R076P01HintChunk2 residueSplitUniformBenchRoot09R076P01HintChunk3
private def residueSplitUniformBenchRoot09R076P01HintChunk5 : LaneHints := (.node 2201036537860 [12] (.node 2201036521477 [26] (.node 1101860454401 [22,23] (.node 1101860446210 [29,65,42,67] (.node 1101860446209 [17] .empty .empty) (.node 1101860454400 [16,29] .empty .empty)) (.node 2201036521474 [2] (.node 1101860454402 [17] .empty .empty) .empty)) (.node 2201036529669 [8,18] (.node 2201036529666 [2] (.node 2201036521480 [1] .empty .empty) .empty) (.node 2201036537857 [2] (.node 2201036529672 [1] .empty .empty) .empty))) (.node 2201036554245 [8,2] (.node 2201036546053 [1] (.node 2201036546050 [26] (.node 2201036537863 [1] .empty .empty) .empty) (.node 2201036554242 [1] (.node 2201036546056 [2] .empty .empty) .empty)) (.node 2201036562436 [12] (.node 2201036562433 [2] (.node 2201036554248 [18] .empty .empty) .empty) (.node 2201036570626 [1] (.node 2201036562439 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot09R076P01HintChunk6 : LaneHints := (.node 2201103654919 [20,14] (.node 2201036587015 [1] (.node 2201036578824 [2] (.node 2201036578818 [18] (.node 2201036570632 [26] .empty .empty) (.node 2201036578821 [8,1] .empty .empty)) (.node 2201036587012 [12] (.node 2201036587009 [2] .empty .empty) .empty)) (.node 2201103630343 [15] (.node 2201103630340 [20,14] (.node 2201103630337 [38,39] .empty .empty) .empty) (.node 2201103654916 [38,39,27] (.node 2201103654913 [15] .empty .empty) .empty))) (.node 2201170755592 [12] (.node 2201103679495 [38,39] (.node 2201103679492 [15] (.node 2201103679489 [20,14] .empty .empty) .empty) (.node 2201170755589 [13] (.node 2201170755586 [8] .empty .empty) .empty)) (.node 2201170804738 [31] (.node 2201170780168 [12] (.node 2201170780165 [8,13] .empty .empty) .empty) (.node 2201170804744 [8,12] (.node 2201170804741 [13] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot09R076P01HintChunk7 : LaneHints := .node 2201036570629 [2] residueSplitUniformBenchRoot09R076P01HintChunk5 residueSplitUniformBenchRoot09R076P01HintChunk6
private def residueSplitUniformBenchRoot09R076P01HintChunk8 : LaneHints := .node 1101860446208 [16,32,48,49] residueSplitUniformBenchRoot09R076P01HintChunk4 residueSplitUniformBenchRoot09R076P01HintChunk7
private def residueSplitUniformBenchRoot09R076P01HintChunk9 : LaneHints := (.node 2201237864453 [18] (.node 2201237856260 [2] (.node 2201237848072 [14,33,15] (.node 2201237848069 [2] .empty .empty) (.node 2201237856257 [1] .empty .empty)) (.node 2201237864450 [8,2] (.node 2201237856263 [13] .empty .empty) .empty)) (.node 2201237872645 [1] (.node 2201237872642 [14,33,15] (.node 2201237864456 [1] .empty .empty) .empty) (.node 2201237880833 [1] (.node 2201237872648 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R076P01HintChunk10 : LaneHints := (.node 2201237897224 [1] (.node 2201237889032 [2] (.node 2201237889026 [8,18] (.node 2201237880839 [13] .empty .empty) (.node 2201237889029 [1] .empty .empty)) (.node 2201237897221 [14,33,15] (.node 2201237897218 [2] .empty .empty) .empty)) (.node 2201237905415 [13] (.node 2201237905412 [2] (.node 2201237905409 [1] .empty .empty) .empty) (.node 2201237913605 [2] (.node 2201237913602 [8,1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R076P01HintChunk11 : LaneHints := .node 2201237880836 [2] residueSplitUniformBenchRoot09R076P01HintChunk9 residueSplitUniformBenchRoot09R076P01HintChunk10
private def residueSplitUniformBenchRoot09R076P01HintChunk12 : LaneHints := (.node 2201372098565 [12] (.node 2201305006081 [34] (.node 2201304981505 [15] (.node 2201304956932 [15] (.node 2201304956929 [20,14] .empty .empty) (.node 2201304956935 [34] .empty .empty)) (.node 2201304981511 [20,14] (.node 2201304981508 [34] .empty .empty) .empty)) (.node 2201372073986 [13] (.node 2201305006087 [15] (.node 2201305006084 [20,14] .empty .empty) .empty) (.node 2201372098562 [8,13] (.node 2201372073989 [8,12] .empty .empty) .empty))) (.node 2201439174661 [1] (.node 2201372123141 [12] (.node 2201372123138 [13] (.node 2201372098568 [68,69] .empty .empty) .empty) (.node 2201439174658 [26,30] (.node 2201372123144 [8,31] .empty .empty) .empty)) (.node 2201439182853 [1] (.node 2201439182850 [18] (.node 2201439174664 [2] .empty .empty) .empty) (.node 2201439191041 [63] (.node 2201439182856 [8,2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot09R076P01HintChunk13 : LaneHints := .node 2201237913608 [18] residueSplitUniformBenchRoot09R076P01HintChunk11 residueSplitUniformBenchRoot09R076P01HintChunk12
private def residueSplitUniformBenchRoot09R076P01HintChunk14 : LaneHints := (.node 2201439223816 [1] (.node 2201439207432 [8,1] (.node 2201439199240 [26,30] (.node 2201439199234 [1] (.node 2201439191047 [2] .empty .empty) (.node 2201439199237 [2] .empty .empty)) (.node 2201439207429 [18] (.node 2201439207426 [2] .empty .empty) .empty)) (.node 2201439215623 [2] (.node 2201439215620 [1] (.node 2201439215617 [64] .empty .empty) .empty) (.node 2201439223813 [26,30] (.node 2201439223810 [2] .empty .empty) .empty))) (.node 2201439240199 [2] (.node 2201439232008 [8,18] (.node 2201439232005 [2] (.node 2201439232002 [1] .empty .empty) .empty) (.node 2201439240196 [1] (.node 2201439240193 [30] .empty .empty) .empty)) (.node 2201506283527 [20,14] (.node 2201506283524 [31] (.node 2201506283521 [15] .empty .empty) .empty) (.node 2201506308100 [15] (.node 2201506308097 [20,14] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot09R076P01HintChunk15 : LaneHints := (.node 2201640501250 [2] (.node 2201573433346 [12] (.node 2201573408770 [12] (.node 2201506332676 [20,14] (.node 2201506332673 [27] .empty .empty) (.node 2201506332679 [15] .empty .empty)) (.node 2201573408776 [13] (.node 2201573408773 [8,27] .empty .empty) .empty)) (.node 2201573457922 [8,12] (.node 2201573433352 [8,13] (.node 2201573433349 [27] .empty .empty) .empty) (.node 2201573457928 [13] (.node 2201573457925 [27] .empty .empty) .empty))) (.node 2201640517634 [18] (.node 2201640509441 [2] (.node 2201640501256 [1] (.node 2201640501253 [26] .empty .empty) .empty) (.node 2201640509447 [1] (.node 2201640509444 [12] .empty .empty) .empty)) (.node 2201640525826 [1] (.node 2201640517640 [2] (.node 2201640517637 [8,1] .empty .empty) .empty) (.node 2201640525832 [26] (.node 2201640525829 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot09R076P01HintChunk16 : LaneHints := .node 2201506308103 [66,31] residueSplitUniformBenchRoot09R076P01HintChunk14 residueSplitUniformBenchRoot09R076P01HintChunk15
private def residueSplitUniformBenchRoot09R076P01HintChunk17 : LaneHints := .node 2201439191044 [1] residueSplitUniformBenchRoot09R076P01HintChunk13 residueSplitUniformBenchRoot09R076P01HintChunk16
private def residueSplitUniformBenchRoot09R076P01HintChunk18 : LaneHints := .node 2201237848066 [1] residueSplitUniformBenchRoot09R076P01HintChunk8 residueSplitUniformBenchRoot09R076P01HintChunk17
private def residueSplitUniformBenchRoot09R076P01HintChunk19 : LaneHints := (.node 2201640550405 [1] (.node 2201640542213 [8,2] (.node 2201640534023 [1] (.node 2201640534020 [12] .empty .empty) (.node 2201640542210 [1] .empty .empty)) (.node 2201640550402 [26] (.node 2201640542216 [18] .empty .empty) .empty)) (.node 2201640558596 [12] (.node 2201640558593 [2] (.node 2201640550408 [2] .empty .empty) .empty) (.node 2201640566786 [2] (.node 2201640558599 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R076P01HintChunk20 : LaneHints := (.node 2201707634695 [38,39] (.node 2201707610119 [15] (.node 2201707610113 [38,39] (.node 2201640566792 [1] .empty .empty) (.node 2201707610116 [20,14] .empty .empty)) (.node 2201707634692 [15] (.node 2201707634689 [20,14] .empty .empty) .empty)) (.node 2201707659271 [20,14] (.node 2201707659268 [38,39,27] (.node 2201707659265 [15] .empty .empty) .empty) (.node 2201774727173 [13] (.node 2201774727170 [31] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R076P01HintChunk21 : LaneHints := .node 2201640566789 [8,18] residueSplitUniformBenchRoot09R076P01HintChunk19 residueSplitUniformBenchRoot09R076P01HintChunk20
private def residueSplitUniformBenchRoot09R076P01HintChunk22 : LaneHints := (.node 2201841844228 [2] (.node 2201841827845 [2] (.node 2201774776325 [13] (.node 2201774751752 [12] (.node 2201774751749 [8,13] .empty .empty) (.node 2201774776322 [8] .empty .empty)) (.node 2201841827842 [1] (.node 2201774776328 [12] .empty .empty) .empty)) (.node 2201841836037 [2] (.node 2201841836034 [8,1] (.node 2201841827848 [14,33,15] .empty .empty) .empty) (.node 2201841844225 [1] (.node 2201841836040 [18] .empty .empty) .empty))) (.node 2201841860613 [1] (.node 2201841852421 [14,33,15] (.node 2201841852418 [2] (.node 2201841844231 [13] .empty .empty) .empty) (.node 2201841860610 [8,18] (.node 2201841852424 [1] .empty .empty) .empty)) (.node 2201841868804 [2] (.node 2201841868801 [1] (.node 2201841860616 [2] .empty .empty) .empty) (.node 2201841876994 [14,33,15] (.node 2201841868807 [13] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot09R076P01HintChunk23 : LaneHints := .node 2201774727176 [8,12] residueSplitUniformBenchRoot09R076P01HintChunk21 residueSplitUniformBenchRoot09R076P01HintChunk22
private def residueSplitUniformBenchRoot09R076P01HintChunk24 : LaneHints := (.node 2201908961287 [15] (.node 2201841893383 [13] (.node 2201841885192 [1] (.node 2201841885186 [8,2] (.node 2201841877000 [2] .empty .empty) (.node 2201841885189 [18] .empty .empty)) (.node 2201841893380 [2] (.node 2201841893377 [1] .empty .empty) .empty)) (.node 2201908936711 [34] (.node 2201908936708 [15] (.node 2201908936705 [20,14] .empty .empty) .empty) (.node 2201908961284 [20,14] (.node 2201908961281 [34] .empty .empty) .empty))) (.node 2201976061960 [8,31] (.node 2201908985863 [20,14] (.node 2201908985860 [34] (.node 2201908985857 [15] .empty .empty) .empty) (.node 2201976061957 [12] (.node 2201976061954 [13] .empty .empty) .empty)) (.node 2201976086536 [68,69] (.node 2201976086533 [12] (.node 2201976086530 [8,13] .empty .empty) .empty) (.node 2201976111109 [8,12] (.node 2201976111106 [13] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot09R076P01HintChunk25 : LaneHints := (.node 2202043187204 [1] (.node 2202043170821 [2] (.node 2202043162628 [1] (.node 2202043154440 [2] (.node 2202043154437 [1] .empty .empty) (.node 2202043162625 [30] .empty .empty)) (.node 2202043170818 [1] (.node 2202043162631 [2] .empty .empty) .empty)) (.node 2202043179013 [26,30] (.node 2202043179010 [2] (.node 2202043170824 [8,18] .empty .empty) .empty) (.node 2202043187201 [64] (.node 2202043179016 [1] .empty .empty) .empty))) (.node 2202043203589 [2] (.node 2202043195397 [18] (.node 2202043195394 [2] (.node 2202043187207 [2] .empty .empty) .empty) (.node 2202043203586 [1] (.node 2202043195400 [8,1] .empty .empty) .empty)) (.node 2202043211780 [1] (.node 2202043211777 [63] (.node 2202043203592 [26,30] .empty .empty) .empty) (.node 2202043219970 [18] (.node 2202043211783 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot09R076P01HintChunk26 : LaneHints := .node 2202043154434 [26,30] residueSplitUniformBenchRoot09R076P01HintChunk24 residueSplitUniformBenchRoot09R076P01HintChunk25
private def residueSplitUniformBenchRoot09R076P01HintChunk27 : LaneHints := .node 2201841876997 [1] residueSplitUniformBenchRoot09R076P01HintChunk23 residueSplitUniformBenchRoot09R076P01HintChunk26
private def residueSplitUniformBenchRoot09R076P01HintChunk28 : LaneHints := (.node 2202110287879 [15] (.node 2202110263303 [20,14] (.node 2202110263297 [15] (.node 2202043219976 [8,2] .empty .empty) (.node 2202110263300 [31] .empty .empty)) (.node 2202110287876 [20,14] (.node 2202110287873 [27] .empty .empty) .empty)) (.node 2202110312455 [66,31] (.node 2202110312452 [15] (.node 2202110312449 [20,14] .empty .empty) .empty) (.node 2202177380357 [27] (.node 2202177380354 [8,12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R076P01HintChunk29 : LaneHints := (.node 3300548149253 [3] (.node 2202177429506 [12] (.node 2202177404933 [27] (.node 2202177404930 [12] .empty .empty) (.node 2202177404936 [8,13] .empty .empty)) (.node 2202177429512 [13] (.node 2202177429509 [8,27] .empty .empty) .empty)) (.node 3300548173826 [28] (.node 3300548149271 [4] (.node 3300548149262 [36] .empty .empty) .empty) (.node 3300548173844 [3] (.node 3300548173835 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R076P01HintChunk30 : LaneHints := .node 2202177380360 [13] residueSplitUniformBenchRoot09R076P01HintChunk28 residueSplitUniformBenchRoot09R076P01HintChunk29
private def residueSplitUniformBenchRoot09R076P01HintChunk31 : LaneHints := (.node 3300548296718 [3] (.node 3300548247563 [3] (.node 3300548222990 [4] (.node 3300548198426 [3] (.node 3300548198417 [4] .empty .empty) (.node 3300548222981 [28] .empty .empty)) (.node 3300548247554 [4] (.node 3300548222999 [3] .empty .empty) .empty)) (.node 3300548272145 [3] (.node 3300548272136 [4] (.node 3300548247572 [28] .empty .empty) .empty) (.node 3300548296709 [4] (.node 3300548272154 [43] .empty .empty) .empty))) (.node 3300548345873 [70] (.node 3300548321291 [28] (.node 3300548321282 [3] (.node 3300548296727 [28] .empty .empty) .empty) (.node 3300548345864 [3] (.node 3300548321300 [4] .empty .empty) .empty)) (.node 3300615258122 [9] (.node 3300615258113 [11] (.node 3300548345882 [4] .empty .empty) .empty) (.node 3300615307271 [7] (.node 3300615258131 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot09R076P01HintChunk32 : LaneHints := .node 3300548198408 [53] residueSplitUniformBenchRoot09R076P01HintChunk30 residueSplitUniformBenchRoot09R076P01HintChunk31
private def residueSplitUniformBenchRoot09R076P01HintChunk33 : LaneHints := (.node 3300615454745 [7] (.node 3300615381017 [0] (.node 3300615331859 [9] (.node 3300615331841 [0] (.node 3300615307289 [9] .empty .empty) (.node 3300615331850 [11] .empty .empty)) (.node 3300615381008 [7] (.node 3300615380999 [9] .empty .empty) .empty)) (.node 3300615405587 [11] (.node 3300615405578 [0] (.node 3300615405569 [9] .empty .empty) .empty) (.node 3300615454736 [9] (.node 3300615454727 [0] .empty .empty) .empty))) (.node 3300682407956 [6,0] (.node 3300682383380 [6] (.node 3300682383371 [10] (.node 3300682383362 [5] .empty .empty) .empty) (.node 3300682407947 [10,7] (.node 3300682407938 [5] .empty .empty) .empty)) (.node 3300682457108 [6] (.node 3300682457099 [10] (.node 3300682457090 [5] .empty .empty) .empty) (.node 3300682481675 [10,7] (.node 3300682481666 [5] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot09R076P01HintChunk34 : LaneHints := (.node 3300883849224 [37,41] (.node 3300883701768 [37,41] (.node 3300682555394 [5] (.node 3300682530827 [10] (.node 3300682530818 [5] .empty .empty) (.node 3300682530836 [6] .empty .empty)) (.node 3300682555412 [6,0] (.node 3300682555403 [10,7] .empty .empty) .empty)) (.node 3300883775496 [37,41] (.node 3300883701786 [6,0] (.node 3300883701777 [5] .empty .empty) .empty) (.node 3300883775514 [6,0] (.node 3300883775505 [5] .empty .empty) .empty))) (.node 3301152153608 [4] (.node 3301152129029 [4] (.node 3300883849242 [6,0] (.node 3300883849233 [5] .empty .empty) .empty) (.node 3301152129047 [11] (.node 3301152129038 [3] .empty .empty) .empty)) (.node 3301152178178 [4] (.node 3301152153626 [21] (.node 3301152153617 [3] .empty .empty) .empty) (.node 3301152178196 [11] (.node 3301152178187 [3] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot09R076P01HintChunk35 : LaneHints := .node 3300682481684 [6,0] residueSplitUniformBenchRoot09R076P01HintChunk33 residueSplitUniformBenchRoot09R076P01HintChunk34
private def residueSplitUniformBenchRoot09R076P01HintChunk36 : LaneHints := .node 3300615307280 [0] residueSplitUniformBenchRoot09R076P01HintChunk32 residueSplitUniformBenchRoot09R076P01HintChunk35
private def residueSplitUniformBenchRoot09R076P01HintChunk37 : LaneHints := .node 2202043219973 [1] residueSplitUniformBenchRoot09R076P01HintChunk27 residueSplitUniformBenchRoot09R076P01HintChunk36
private def residueSplitUniformBenchRoot09R076P01HintChunk38 : LaneHints := .node 2201640534017 [2] residueSplitUniformBenchRoot09R076P01HintChunk18 residueSplitUniformBenchRoot09R076P01HintChunk37
private def residueSplitUniformBenchRoot09R076P01HintChunk39 : LaneHints := (.node 3301152251915 [4] (.node 3301152227345 [4] (.node 3301152202775 [3] (.node 3301152202766 [4] .empty .empty) (.node 3301152227336 [21] .empty .empty)) (.node 3301152251906 [11] (.node 3301152227354 [3] .empty .empty) .empty)) (.node 3301152276494 [36] (.node 3301152276485 [3] (.node 3301152251924 [3] .empty .empty) .empty) (.node 3301152301064 [3] (.node 3301152276503 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R076P01HintChunk40 : LaneHints := (.node 3301219237907 [9] (.node 3301152325652 [4] (.node 3301152325634 [3] (.node 3301152301082 [4] .empty .empty) (.node 3301152325643 [11] .empty .empty)) (.node 3301219237898 [0] (.node 3301219237889 [7] .empty .empty) .empty)) (.node 3301219311617 [0] (.node 3301219262489 [9] (.node 3301219262480 [7] .empty .empty) .empty) (.node 3301219311635 [7] (.node 3301219311626 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R076P01HintChunk41 : LaneHints := .node 3301152301073 [21] residueSplitUniformBenchRoot09R076P01HintChunk39 residueSplitUniformBenchRoot09R076P01HintChunk40
private def residueSplitUniformBenchRoot09R076P01HintChunk42 : LaneHints := (.node 3301286404107 [6] (.node 3301219409936 [43] (.node 3301219385354 [7] (.node 3301219336217 [51] (.node 3301219336208 [9] .empty .empty) (.node 3301219385345 [9] .empty .empty)) (.node 3301219409927 [9] (.node 3301219385363 [0] .empty .empty) .empty)) (.node 3301286379531 [6,0] (.node 3301286379522 [10,7] (.node 3301219409945 [7] .empty .empty) .empty) (.node 3301286404098 [10] (.node 3301286379540 [5] .empty .empty) .empty))) (.node 3301286477835 [6] (.node 3301286453259 [6,0] (.node 3301286453250 [10,7] (.node 3301286404116 [5] .empty .empty) .empty) (.node 3301286477826 [10] (.node 3301286453268 [5] .empty .empty) .empty)) (.node 3301286526987 [6,0] (.node 3301286526978 [10,7] (.node 3301286477844 [5] .empty .empty) .empty) (.node 3301286551554 [10] (.node 3301286526996 [5] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot09R076P01HintChunk43 : LaneHints := .node 3301219336199 [7] residueSplitUniformBenchRoot09R076P01HintChunk41 residueSplitUniformBenchRoot09R076P01HintChunk42
private def residueSplitUniformBenchRoot09R076P01HintChunk44 : LaneHints := (.node 3301756108823 [3] (.node 3301487812634 [44] (.node 3301487738906 [44] (.node 3301487738888 [5] (.node 3301286551572 [5] .empty .empty) (.node 3301487738897 [6,0] .empty .empty)) (.node 3301487812625 [6,0] (.node 3301487812616 [5] .empty .empty) .empty)) (.node 3301487886362 [44] (.node 3301487886353 [6,0] (.node 3301487886344 [5] .empty .empty) .empty) (.node 3301756108814 [4] (.node 3301756108805 [21] .empty .empty) .empty))) (.node 3301756157978 [11] (.node 3301756133396 [21] (.node 3301756133387 [3] (.node 3301756133378 [4] .empty .empty) .empty) (.node 3301756157969 [3] (.node 3301756157960 [4] .empty .empty) .empty)) (.node 3301756182551 [21] (.node 3301756182542 [3] (.node 3301756182533 [4] .empty .empty) .empty) (.node 3301756207115 [21] (.node 3301756207106 [3] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot09R076P01HintChunk45 : LaneHints := (.node 3301823217665 [9] (.node 3301756280834 [21] (.node 3301756256261 [3] (.node 3301756231697 [11] (.node 3301756231688 [3] .empty .empty) (.node 3301756231706 [4] .empty .empty)) (.node 3301756256279 [4] (.node 3301756256270 [36] .empty .empty) .empty)) (.node 3301756305416 [11] (.node 3301756280852 [3] (.node 3301756280843 [4] .empty .empty) .empty) (.node 3301756305434 [3] (.node 3301756305425 [4] .empty .empty) .empty))) (.node 3301823291393 [7] (.node 3301823266823 [43] (.node 3301823217683 [7] (.node 3301823217674 [11] .empty .empty) .empty) (.node 3301823266841 [0] (.node 3301823266832 [9] .empty .empty) .empty)) (.node 3301823340551 [0] (.node 3301823291411 [11] (.node 3301823291402 [9] .empty .empty) .empty) (.node 3301823340569 [9] (.node 3301823340560 [53] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot09R076P01HintChunk46 : LaneHints := .node 3301756207124 [4] residueSplitUniformBenchRoot09R076P01HintChunk44 residueSplitUniformBenchRoot09R076P01HintChunk45
private def residueSplitUniformBenchRoot09R076P01HintChunk47 : LaneHints := .node 3301286551563 [6] residueSplitUniformBenchRoot09R076P01HintChunk43 residueSplitUniformBenchRoot09R076P01HintChunk46
private def residueSplitUniformBenchRoot09R076P01HintChunk48 : LaneHints := (.node 3301890342923 [5] (.node 3301823414288 [0] (.node 3301823365139 [9] (.node 3301823365130 [7] .empty .empty) (.node 3301823414279 [9] .empty .empty)) (.node 3301890342914 [6] (.node 3301823414297 [51] .empty .empty) .empty)) (.node 3301890367499 [5] (.node 3301890367490 [6,0] (.node 3301890342932 [10] .empty .empty) .empty) (.node 3301890416642 [6] (.node 3301890367508 [10,7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R076P01HintChunk49 : LaneHints := (.node 3301890490388 [10] (.node 3301890441236 [10,7] (.node 3301890441218 [6,0] (.node 3301890416660 [10] .empty .empty) (.node 3301890441227 [5] .empty .empty)) (.node 3301890490379 [5] (.node 3301890490370 [6] .empty .empty) .empty)) (.node 3301890514964 [10,7] (.node 3301890514955 [5] (.node 3301890514946 [6,0] .empty .empty) .empty) (.node 3302091661329 [35,40] (.node 3302091661320 [6,0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R076P01HintChunk50 : LaneHints := .node 3301890416651 [5] residueSplitUniformBenchRoot09R076P01HintChunk48 residueSplitUniformBenchRoot09R076P01HintChunk49
private def residueSplitUniformBenchRoot09R076P01HintChunk51 : LaneHints := (.node 3302360137730 [3] (.node 3302360088581 [3] (.node 3302091808776 [6,0] (.node 3302091735057 [35,40] (.node 3302091735048 [6,0] .empty .empty) (.node 3302091735066 [5] .empty .empty)) (.node 3302091808794 [5] (.node 3302091808785 [35,40] .empty .empty) .empty)) (.node 3302360113160 [3] (.node 3302360088599 [4] (.node 3302360088590 [36] .empty .empty) .empty) (.node 3302360113178 [4] (.node 3302360113169 [70] .empty .empty) .empty))) (.node 3302360186888 [4] (.node 3302360162309 [4] (.node 3302360137748 [4] (.node 3302360137739 [28] .empty .empty) .empty) (.node 3302360162327 [28] (.node 3302360162318 [3] .empty .empty) .empty)) (.node 3302360211458 [4] (.node 3302360186906 [43] (.node 3302360186897 [3] .empty .empty) .empty) (.node 3302360211476 [28] (.node 3302360211467 [3] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot09R076P01HintChunk52 : LaneHints := .node 3302091661338 [5] residueSplitUniformBenchRoot09R076P01HintChunk50 residueSplitUniformBenchRoot09R076P01HintChunk51
private def residueSplitUniformBenchRoot09R076P01HintChunk53 : LaneHints := (.node 3302427222032 [9] (.node 3302360285195 [4] (.node 3302360260625 [4] (.node 3302360236055 [3] (.node 3302360236046 [4] .empty .empty) (.node 3302360260616 [53] .empty .empty)) (.node 3302360285186 [28] (.node 3302360260634 [3] .empty .empty) .empty)) (.node 3302427197450 [9] (.node 3302427197441 [11] (.node 3302360285204 [3] .empty .empty) .empty) (.node 3302427222023 [0] (.node 3302427197459 [0] .empty .empty) .empty))) (.node 3302427295760 [7] (.node 3302427271178 [0] (.node 3302427271169 [9] (.node 3302427222041 [7] .empty .empty) .empty) (.node 3302427295751 [9] (.node 3302427271187 [11] .empty .empty) .empty)) (.node 3302427344906 [11] (.node 3302427344897 [0] (.node 3302427295769 [0] .empty .empty) .empty) (.node 3302427369479 [7] (.node 3302427344915 [9] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot09R076P01HintChunk54 : LaneHints := (.node 3302494437396 [6] (.node 3302494363668 [6] (.node 3302494339092 [6,0] (.node 3302494339074 [5] (.node 3302427369497 [9] .empty .empty) (.node 3302494339083 [10,7] .empty .empty)) (.node 3302494363659 [10] (.node 3302494363650 [5] .empty .empty) .empty)) (.node 3302494412820 [6,0] (.node 3302494412811 [10,7] (.node 3302494412802 [5] .empty .empty) .empty) (.node 3302494437387 [10] (.node 3302494437378 [5] .empty .empty) .empty))) (.node 3302494511124 [6] (.node 3302494486548 [6,0] (.node 3302494486539 [10,7] (.node 3302494486530 [5] .empty .empty) .empty) (.node 3302494511115 [10] (.node 3302494511106 [5] .empty .empty) .empty)) (.node 3302695698458 [6,0] (.node 3302695698449 [5] (.node 3302695698440 [37,41] .empty .empty) .empty) (.node 3302695772177 [5] (.node 3302695772168 [37,41] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot09R076P01HintChunk55 : LaneHints := .node 3302427369488 [0] residueSplitUniformBenchRoot09R076P01HintChunk53 residueSplitUniformBenchRoot09R076P01HintChunk54
private def residueSplitUniformBenchRoot09R076P01HintChunk56 : LaneHints := .node 3302360236037 [28] residueSplitUniformBenchRoot09R076P01HintChunk52 residueSplitUniformBenchRoot09R076P01HintChunk55
private def residueSplitUniformBenchRoot09R076P01HintChunk57 : LaneHints := .node 3301823365121 [11] residueSplitUniformBenchRoot09R076P01HintChunk47 residueSplitUniformBenchRoot09R076P01HintChunk56
private def residueSplitUniformBenchRoot09R076P01HintChunk58 : LaneHints := (.node 3302964092930 [3] (.node 3302964068357 [4] (.node 3302695845905 [5] (.node 3302695845896 [37,41] .empty .empty) (.node 3302695845914 [6,0] .empty .empty)) (.node 3302964068375 [11] (.node 3302964068366 [3] .empty .empty) .empty)) (.node 3302964117512 [3] (.node 3302964092948 [4] (.node 3302964092939 [11] .empty .empty) .empty) (.node 3302964117530 [4] (.node 3302964117521 [21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R076P01HintChunk59 : LaneHints := (.node 3302964191249 [4] (.node 3302964166667 [4] (.node 3302964142103 [4] (.node 3302964142094 [36] .empty .empty) (.node 3302964166658 [11] .empty .empty)) (.node 3302964191240 [21] (.node 3302964166676 [3] .empty .empty) .empty)) (.node 3302964215822 [4] (.node 3302964215813 [11] (.node 3302964191258 [3] .empty .empty) .empty) (.node 3302964240386 [4] (.node 3302964215831 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R076P01HintChunk60 : LaneHints := .node 3302964142085 [3] residueSplitUniformBenchRoot09R076P01HintChunk58 residueSplitUniformBenchRoot09R076P01HintChunk59
private def residueSplitUniformBenchRoot09R076P01HintChunk61 : LaneHints := (.node 3303031250963 [0] (.node 3303031177235 [9] (.node 3302964264986 [21] (.node 3302964264968 [4] (.node 3302964240404 [11] .empty .empty) (.node 3302964264977 [3] .empty .empty)) (.node 3303031177226 [0] (.node 3303031177217 [7] .empty .empty) .empty)) (.node 3303031226393 [7] (.node 3303031226384 [43] (.node 3303031226375 [9] .empty .empty) .empty) (.node 3303031250954 [7] (.node 3303031250945 [9] .empty .empty) .empty))) (.node 3303031324691 [7] (.node 3303031300121 [51] (.node 3303031300112 [9] (.node 3303031300103 [7] .empty .empty) .empty) (.node 3303031324682 [9] (.node 3303031324673 [0] .empty .empty) .empty)) (.node 3303098302466 [10] (.node 3303031373849 [9] (.node 3303031373840 [7] .empty .empty) .empty) (.node 3303098302484 [5] (.node 3303098302475 [6] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot09R076P01HintChunk62 : LaneHints := .node 3302964240395 [3] residueSplitUniformBenchRoot09R076P01HintChunk60 residueSplitUniformBenchRoot09R076P01HintChunk61
private def residueSplitUniformBenchRoot09R076P01HintChunk63 : LaneHints := (.node 3303098474507 [6,0] (.node 3303098400779 [6,0] (.node 3303098376203 [6] (.node 3303098327060 [5] (.node 3303098327051 [6,0] .empty .empty) (.node 3303098376194 [10] .empty .empty)) (.node 3303098400770 [10,7] (.node 3303098376212 [5] .empty .empty) .empty)) (.node 3303098449931 [6] (.node 3303098449922 [10] (.node 3303098400788 [5] .empty .empty) .empty) (.node 3303098474498 [10,7] (.node 3303098449940 [5] .empty .empty) .empty))) (.node 3303299694609 [6,0] (.node 3303299620881 [6,0] (.node 3303299620872 [5] (.node 3303098474516 [5] .empty .empty) .empty) (.node 3303299694600 [5] (.node 3303299620890 [44] .empty .empty) .empty)) (.node 3303299768337 [6,0] (.node 3303299768328 [5] (.node 3303299694618 [44] .empty .empty) .empty) (.node 3303568048133 [21] (.node 3303299768346 [44] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot09R076P01HintChunk64 : LaneHints := (.node 3303568146458 [4] (.node 3303568097300 [3] (.node 3303568072730 [3] (.node 3303568072712 [11] (.node 3303568048151 [3] .empty .empty) (.node 3303568072721 [4] .empty .empty)) (.node 3303568097291 [4] (.node 3303568097282 [21] .empty .empty) .empty)) (.node 3303568121879 [4] (.node 3303568121870 [36] (.node 3303568121861 [3] .empty .empty) .empty) (.node 3303568146449 [11] (.node 3303568146440 [3] .empty .empty) .empty))) (.node 3303568195607 [21] (.node 3303568171028 [4] (.node 3303568171019 [21] (.node 3303568171010 [3] .empty .empty) .empty) (.node 3303568195598 [3] (.node 3303568195589 [4] .empty .empty) .empty)) (.node 3303568220186 [11] (.node 3303568220177 [3] (.node 3303568220168 [4] .empty .empty) .empty) (.node 3303568244747 [3] (.node 3303568244738 [4] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot09R076P01HintChunk65 : LaneHints := .node 3303568048142 [4] residueSplitUniformBenchRoot09R076P01HintChunk63 residueSplitUniformBenchRoot09R076P01HintChunk64
private def residueSplitUniformBenchRoot09R076P01HintChunk66 : LaneHints := .node 3303098327042 [10,7] residueSplitUniformBenchRoot09R076P01HintChunk62 residueSplitUniformBenchRoot09R076P01HintChunk65
private def residueSplitUniformBenchRoot09R076P01HintChunk67 : LaneHints := (.node 3303635304449 [7] (.node 3303635230721 [11] (.node 3303635181575 [9] (.node 3303635157002 [11] (.node 3303635156993 [9] .empty .empty) (.node 3303635157011 [7] .empty .empty)) (.node 3303635181593 [51] (.node 3303635181584 [0] .empty .empty) .empty)) (.node 3303635255303 [0] (.node 3303635230739 [9] (.node 3303635230730 [7] .empty .empty) .empty) (.node 3303635255321 [9] (.node 3303635255312 [53] .empty .empty) .empty))) (.node 3303702298626 [6,0] (.node 3303635329031 [43] (.node 3303635304467 [11] (.node 3303635304458 [9] .empty .empty) .empty) (.node 3303635329049 [0] (.node 3303635329040 [9] .empty .empty) .empty)) (.node 3303702323202 [6] (.node 3303702298644 [10,7] (.node 3303702298635 [5] .empty .empty) .empty) (.node 3303702323220 [10] (.node 3303702323211 [5] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot09R076P01HintChunk68 : LaneHints := (.node 3303903658001 [35,40] (.node 3303702446091 [5] (.node 3303702396939 [5] (.node 3303702372372 [10,7] (.node 3303702372363 [5] .empty .empty) (.node 3303702396930 [6] .empty .empty)) (.node 3303702446082 [6,0] (.node 3303702396948 [10] .empty .empty) .empty)) (.node 3303702470667 [5] (.node 3303702470658 [6] (.node 3303702446100 [10,7] .empty .empty) .empty) (.node 3303903657992 [6,0] (.node 3303702470676 [10] .empty .empty) .empty))) (.node 3303903805457 [35,40] (.node 3303903731729 [35,40] (.node 3303903731720 [6,0] (.node 3303903658010 [5] .empty .empty) .empty) (.node 3303903805448 [6,0] (.node 3303903731738 [5] .empty .empty) .empty)) (.node 4400730890274 [47] (.node 4400730890247 [19] (.node 3303903805466 [5] .empty .empty) .empty) (.node 4400731111431 [19] (.node 4400730890301 [24] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot09R076P01HintChunk69 : LaneHints := .node 3303702372354 [6,0] residueSplitUniformBenchRoot09R076P01HintChunk67 residueSplitUniformBenchRoot09R076P01HintChunk68
private def residueSplitUniformBenchRoot09R076P01HintChunk70 : LaneHints := (.node 4402543444029 [72] (.node 4402543001661 [25] (.node 4400731332669 [47] (.node 4400731332615 [19] (.node 4400731111485 [25] .empty .empty) (.node 4400731332642 [25] .empty .empty)) (.node 4402543001634 [24] (.node 4402543001607 [19] .empty .empty) .empty)) (.node 4402543222845 [24] (.node 4402543222818 [52] (.node 4402543222791 [19] .empty .empty) .empty) (.node 4402543444002 [25] (.node 4402543443975 [19] .empty .empty) .empty))) (.node 4404354990141 [71] (.node 4404354768957 [25] (.node 4404354768930 [24] (.node 4404354768903 [19] .empty .empty) .empty) (.node 4404354990114 [25] (.node 4404354990087 [19] .empty .empty) .empty)) (.node 4404355211325 [24] (.node 4404355211298 [52] (.node 4404355211271 [19] .empty .empty) .empty) (.node 4406166880290 [25] (.node 4406166880263 [19] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot09R076P01HintChunk71 : LaneHints := (.node 4407979089927 [19] (.node 4407978647559 [19] (.node 4406167322631 [19] (.node 4406167101474 [24] (.node 4406167101447 [19] .empty .empty) (.node 4406167101501 [25] .empty .empty)) (.node 4406167322685 [24] (.node 4406167322658 [47] .empty .empty) .empty)) (.node 4407978868743 [19] (.node 4407978647613 [72] (.node 4407978647586 [25] .empty .empty) .empty) (.node 4407978868797 [24] (.node 4407978868770 [52] .empty .empty) .empty))) (.node 4409790980103 [19] (.node 4409790758919 [19] (.node 4407979089981 [25] (.node 4407979089954 [24] .empty .empty) .empty) (.node 4409790758973 [24] (.node 4409790758946 [52] .empty .empty) .empty)) (.node 4409791201287 [19] (.node 4409790980157 [71] (.node 4409790980130 [25] .empty .empty) .empty) (.node 4409791201341 [25] (.node 4409791201314 [24] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot09R076P01HintChunk72 : LaneHints := .node 4406166880317 [47] residueSplitUniformBenchRoot09R076P01HintChunk70 residueSplitUniformBenchRoot09R076P01HintChunk71
private def residueSplitUniformBenchRoot09R076P01HintChunk73 : LaneHints := .node 4400731111458 [24] residueSplitUniformBenchRoot09R076P01HintChunk69 residueSplitUniformBenchRoot09R076P01HintChunk72
private def residueSplitUniformBenchRoot09R076P01HintChunk74 : LaneHints := .node 3303568244756 [21] residueSplitUniformBenchRoot09R076P01HintChunk66 residueSplitUniformBenchRoot09R076P01HintChunk73
private def residueSplitUniformBenchRoot09R076P01HintChunk75 : LaneHints := .node 3302695772186 [6,0] residueSplitUniformBenchRoot09R076P01HintChunk57 residueSplitUniformBenchRoot09R076P01HintChunk74
private def residueSplitUniformBenchRoot09R076P01HintChunk76 : LaneHints := .node 3301152202757 [11] residueSplitUniformBenchRoot09R076P01HintChunk38 residueSplitUniformBenchRoot09R076P01HintChunk75
def residueSplitUniformBenchRoot09R076P01Hints : LaneHints := residueSplitUniformBenchRoot09R076P01HintChunk76
theorem residueSplitUniformBenchRoot09R076P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot09R076P01Atoms residueSplitUniformBenchRoot09R076P01Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot09R076P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot09R076P01Atoms residueSplitUniformBenchRoot09R076P01Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot09R076P01Boxes : List Rect := [⟨18432,20480,188416,190464⟩]
theorem residueSplitUniformBenchRoot09R076P01Packet : PacketClaim residueSplitUniformBenchRoot09R076P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot09R076P01Shots residueSplitUniformBenchRoot09R076P01Atoms residueSplitUniformBenchRoot09R076P01Same residueSplitUniformBenchRoot09R076P01Hints 4
    residueSplitUniformBenchRoot09R076P01Even residueSplitUniformBenchRoot09R076P01Odd residueSplitUniformBenchRoot09R076P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot09R076P01Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard09R076restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard09R076leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨18432,20480,188416,190464⟩)
  | _ => false
private theorem rootShard09R076leaf (p : Nat) (box : Rect) (h : rootShard09R076leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | p
  · have eq : box = ⟨18432,20480,188416,190464⟩ := of_decide_eq_true h
    subst box
    exact rootShard09R076restrict _ _ residueSplitUniformBenchRoot09R076P01Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard09R076tree : GridQuad := (.leaf 0)
theorem rootShard09R076Sound (i j : Nat) (h : (gridSquare 18432 188416 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard09R076leaf p box h) a b hin)
    rootShard09R076tree (by decide +kernel) h
#print axioms rootShard09R076Sound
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
def rootProdBlock107Boxes : List Rect := [⟨6144,8192,188416,190464⟩,⟨16384,18432,188416,190464⟩,⟨12288,14336,188416,190464⟩,⟨57344,59392,188416,190464⟩,⟨14336,16384,188416,190464⟩,⟨18432,20480,188416,190464⟩]
theorem rootProdBlock107Packet : PacketClaim rootProdBlock107Boxes := by
  apply coveragePacketSound
  intro p h
  simp only [rootProdBlock107Boxes, List.mem_cons, List.not_mem_nil, or_false] at h
  rcases h with rfl | rfl | rfl | rfl | rfl | rfl
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot03R076P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot08R076P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot06R076P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot28R076P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot07R076P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot09R076P01Packet (by decide +kernel)
theorem rootProdBlock107Count : (coverageCells rootProdBlock107Boxes).card = 25165824 := by
  rw [coverageArea_exact]
  · decide +kernel
  · simp [rootProdBlock107Boxes, rectApart]
#print axioms rootProdBlock107Packet
#print axioms rootProdBlock107Count
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
example : rootProdBlock107Boxes = [⟨6144,8192,188416,190464⟩,⟨16384,18432,188416,190464⟩,⟨12288,14336,188416,190464⟩,⟨57344,59392,188416,190464⟩,⟨14336,16384,188416,190464⟩,⟨18432,20480,188416,190464⟩] := rfl
example : PacketClaim rootProdBlock107Boxes := rootProdBlock107Packet
example : (coverageCells rootProdBlock107Boxes).card = 25165824 := rootProdBlock107Count
end Tetrahedral.Stage3
