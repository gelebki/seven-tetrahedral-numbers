import LeanUniformStage9SameCoverage64
import AuditedLedger00
import AuditedLedger01
import AuditedLedger03
import AuditedLedger04
import AuditedLedger07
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
private theorem uniformPeriodProductionBinary05R081 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot05R081P01Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,1,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary05R081 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R081P01Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary05R081 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R081P01Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,3,2,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R081 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R081P01Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨7,2,1,1,2,8,2,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 58123087930888129464564054403394707896467047805676803304830115463843778398216
    binary := by exact uniformPeriodProductionBinary05R081 _ 8 2148040712 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 58123087930888129464564054403394707896467047805676803304830115463843778398216
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R081P01Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨8,2,1,1,2,8,4,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨8,2,1,1,2,8,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 908173248920127023668451066976377406319236003999541045720149001760806019104
    binary := by exact uniformPeriodProductionBinary05R081 _ 8 35652128 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 908173248920127023668451066976377406319236003999541045720149001760806019104
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R081P01Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨8,2,1,1,2,8,4,1,0,1,0⟩,3,2,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨8,2,1,1,2,8,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R081 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R081P01Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨9,2,1,1,2,16,6,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨9,2,1,1,2,16,6,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14134992201091474311839791429574503317906020314005222268604382835051102208
    binary := by exact uniformPeriodProductionBinary05R081 _ 16 2392537302597632 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14134992201091474311839791429574503317906020314005222268604382835051102208
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R081P01Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨10,2,1,1,2,32,8,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨10,2,1,1,2,32,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 56539106086072335005235171284016421309475012488640086054616498489633406976
    binary := by exact uniformPeriodProductionBinary05R081 _ 32 166153499473114521015471229209018368 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 56539106086072335005235171284016421309475012488640086054616498489633406976
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R081P01Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨11,2,1,1,2,32,16,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨11,2,1,1,2,32,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14474011158034517761340203848708203855225603197091862029981823613346152185856
    binary := by exact uniformPeriodProductionBinary05R081 _ 32 42535295865117317379960634677508702208 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14474011158034517761340203848708203855225603197091862029981823613346152185856
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R081P01Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨12,2,1,1,2,64,24,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨12,2,1,1,2,64,24,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 862718293348820473429344527386118578617634904593325160502397245587458
    binary := by exact uniformPeriodProductionBinary05R081 _ 64 862718293348820473429344527386118578617634904593325160502397245587458 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 862718293348820473429344527386118578617634904593325160502397245587458
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R081P01Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨28,6,1,2,2,4,2,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨28,6,1,2,2,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    binary := by exact uniformPeriodProductionBinary05R081 _ 4 34952 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R081P01Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨30,6,1,2,2,16,4,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨30,6,1,2,2,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14474232013917666482183466990023214177675863498602693226691638486195534569472
    binary := by exact uniformPeriodProductionBinary05R081 _ 16 2305878194122661888 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14474232013917666482183466990023214177675863498602693226691638486195534569472
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R081P01Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨31,6,1,2,2,16,8,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨31,6,1,2,2,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3533748050272867793501822995611136273846646361963548151047763302293831682
    binary := by exact uniformPeriodProductionBinary05R081 _ 16 562958543486978 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3533748050272867793501822995611136273846646361963548151047763302293831682
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R081P01Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨33,6,1,2,2,64,16,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨33,6,1,2,2,64,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 904625697166532776795688177688082723573797316060696632180013756280333139968
    binary := by exact uniformPeriodProductionBinary05R081 _ 64 904625697166532776795688177688082723573797316060696632180013756280333139968 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 904625697166532776795688177688082723573797316060696632180013756280333139968
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R081P01Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨34,6,1,2,2,64,32,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨34,6,1,2,2,64,32,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3213876088517980551258148756545845698347098519536390285296128
    binary := by exact uniformPeriodProductionBinary05R081 _ 64 3213876088517980551258148756545845698347098519536390285296128 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3213876088517980551258148756545845698347098519536390285296128
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R081P01Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨122,24,1,3,4,2,1,3,1,1,0⟩,4,2,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨122,24,1,3,4,2,1,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R081 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R081P01Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨189,33,1,4,4,16,4,1,0,1,0⟩,1,0,(1)⟩,.mod144⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨189,33,1,4,4,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14530771982722032366288710112269540050904891529214182660387703632575202854920
    binary := by exact uniformPeriodProductionBinary05R081 _ 8 537403400 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14530771982722032366288710112269540050904891529214182660387703632575202854920
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R081P01Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R081 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R081P01Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R081 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R081P01Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R081 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R081P01Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨640,74,3,3,4,2,0,27,9,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨640,74,3,3,4,2,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R081 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R081P01Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary05R081 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R081P01Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,3,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R081 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R081P01Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary05R081 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R081P01Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨649,74,3,3,4,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary05R081 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R081P01Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,3,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨649,74,3,3,4,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R081 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R081P01Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨650,74,3,3,4,4,3,27,9,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨650,74,3,3,4,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary05R081 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R081P01Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2130,205,3,8,8,8,3,3,1,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2130,205,3,8,8,8,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary05R081 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R081P01Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2131,205,3,8,8,8,3,3,2,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2131,205,3,8,8,8,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary05R081 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R081P01Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2132,205,3,8,8,8,3,9,3,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2132,205,3,8,8,8,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary05R081 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R081P01Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2133,205,3,8,8,8,3,27,9,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2133,205,3,8,8,8,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary05R081 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R081P01Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2134,205,3,8,8,8,3,27,18,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2134,205,3,8,8,8,3,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary05R081 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R081P01Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R081 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R081P01Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(6)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R081 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R081P01Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91012,0,1,4,4,64,16,1,0,1,0⟩,1,0,(1)⟩,.mod144⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,1⟩,.cab⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91012,0,1,4,4,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 215679573387470972097748693231852517097050640840802404741496080302080
    binary := by exact uniformPeriodProductionBinary05R081 _ 32 634444270133759642685614981120 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 215679573387470972097748693231852517097050640840802404741496080302080
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R081P01Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91247,0,27,64,64,64,0,27,9,1,0⟩,5,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨64,9,⟨3,3,8⟩,⟨64,64,27⟩,.cab⟩ ⟨13,3,1,1,3,1,0,3,1,1,0⟩ ⟨91247,0,27,64,64,64,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 12297829382473034410
    binary := by exact uniformPeriodProductionBinary05R081 _ 2 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 12297829382473034410
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R081P01Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91301,0,27,64,64,64,0,27,18,1,0⟩,5,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨64,9,⟨3,3,8⟩,⟨64,64,27⟩,.cab⟩ ⟨14,3,1,1,3,1,0,3,2,1,0⟩ ⟨91301,0,27,64,64,64,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 12297829382473034410
    binary := by exact uniformPeriodProductionBinary05R081 _ 2 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 12297829382473034410
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R081P01Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91758,0,8,9,27,32,16,9,0,1,0⟩,5,1,(12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,6,4⟩,⟨9,8,27⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91758,0,8,9,27,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary05R081 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R081P01Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,4,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R081 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R081P01Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,4,1,(12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R081 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R081P01Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92355,0,2,3,4,16,2,1,0,1,0⟩,4,2,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92355,0,2,3,4,16,2,1,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary05R081 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R081P01Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93802,0,4,6,9,4,0,3,1,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,6,9⟩,.abc⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93802,0,4,6,9,4,0,3,1,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R081 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R081P01Shot46 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93943,0,8,8,9,8,1,9,0,1,0⟩,4,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨1362,108,1,8,8,8,1,1,0,1,0⟩ ⟨93943,0,8,8,9,8,1,9,0,1,0⟩ (ledgerChunk28_valid ⟨1362,108,1,8,8,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R081 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R081P01Shot47 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93948,0,4,6,9,2,1,9,6,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨6,9,4⟩,.cab⟩ ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ ⟨93948,0,4,6,9,2,1,9,6,1,0⟩ (ledgerChunk28_valid ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R081 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R081P01Shot48 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94118,0,9,16,36,64,32,3,1,1,0⟩,7,2,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,2,4⟩,⟨16,36,9⟩,.cab⟩ ⟨1467,126,1,9,9,4,2,3,1,1,0⟩ ⟨94118,0,9,16,36,64,32,3,1,1,0⟩ (ledgerChunk30_valid ⟨1467,126,1,9,9,4,2,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary05R081 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot05R081P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot05R081P01Shot31,residueSplitUniformBenchRoot05R081P01Shot2,residueSplitUniformBenchRoot05R081P01Shot15,residueSplitUniformBenchRoot05R081P01Shot25,residueSplitUniformBenchRoot05R081P01Shot5,residueSplitUniformBenchRoot05R081P01Shot30,residueSplitUniformBenchRoot05R081P01Shot29,residueSplitUniformBenchRoot05R081P01Shot0,residueSplitUniformBenchRoot05R081P01Shot37,residueSplitUniformBenchRoot05R081P01Shot39,residueSplitUniformBenchRoot05R081P01Shot17,residueSplitUniformBenchRoot05R081P01Shot20,residueSplitUniformBenchRoot05R081P01Shot22,residueSplitUniformBenchRoot05R081P01Shot23,residueSplitUniformBenchRoot05R081P01Shot24,residueSplitUniformBenchRoot05R081P01Shot26,residueSplitUniformBenchRoot05R081P01Shot33,residueSplitUniformBenchRoot05R081P01Shot18,residueSplitUniformBenchRoot05R081P01Shot19,residueSplitUniformBenchRoot05R081P01Shot27,residueSplitUniformBenchRoot05R081P01Shot28,residueSplitUniformBenchRoot05R081P01Shot32,residueSplitUniformBenchRoot05R081P01Shot35,residueSplitUniformBenchRoot05R081P01Shot36,residueSplitUniformBenchRoot05R081P01Shot21,residueSplitUniformBenchRoot05R081P01Shot40,residueSplitUniformBenchRoot05R081P01Shot1,residueSplitUniformBenchRoot05R081P01Shot3,residueSplitUniformBenchRoot05R081P01Shot4,residueSplitUniformBenchRoot05R081P01Shot6,residueSplitUniformBenchRoot05R081P01Shot7,residueSplitUniformBenchRoot05R081P01Shot8,residueSplitUniformBenchRoot05R081P01Shot9,residueSplitUniformBenchRoot05R081P01Shot10,residueSplitUniformBenchRoot05R081P01Shot11,residueSplitUniformBenchRoot05R081P01Shot12,residueSplitUniformBenchRoot05R081P01Shot13,residueSplitUniformBenchRoot05R081P01Shot14,residueSplitUniformBenchRoot05R081P01Shot16,residueSplitUniformBenchRoot05R081P01Shot34,residueSplitUniformBenchRoot05R081P01Shot38,residueSplitUniformBenchRoot05R081P01Shot44,residueSplitUniformBenchRoot05R081P01Shot46,residueSplitUniformBenchRoot05R081P01Shot47,residueSplitUniformBenchRoot05R081P01Shot48]
def residueSplitUniformBenchRoot05R081P01Atoms : List PlainAtom := [⟨2,0,4,1,(2),1051,19,27,18,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,2,8,9,(5),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(9),92,8,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(9),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(0),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),1051,19,27,9,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,0,4,1,(2),1051,19,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,1,2,3,(2),3,3,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨5,1,32,3,(12),20924,44,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(12),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(9),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),118,10,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(1),118,10,9,6,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(1),118,10,27,9,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,1,8,3,(6),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),1051,19,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,0,4,1,(2),1051,19,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,1,8,3,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,0,32,1,(5),543971,155,27,9,1,0,12297829382473034410⟩,⟨5,0,32,1,(5),543971,155,27,18,1,0,12297829382473034410⟩,⟨1,0,2,1,(1),118,10,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨4,2,16,9,(5),99,9,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,58123087930888129464564054403394707896467047805676803304830115463843778398216⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,908173248920127023668451066976377406319236003999541045720149001760806019104⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,14134992201091474311839791429574503317906020314005222268604382835051102208⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,56539106086072335005235171284016421309475012488640086054616498489633406976⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,14474011158034517761340203848708203855225603197091862029981823613346152185856⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,862718293348820473429344527386118578617634904593325160502397245587458⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,14474232013917666482183466990023214177675863498602693226691638486195534569472⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3533748050272867793501822995611136273846646361963548151047763302293831682⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,904625697166532776795688177688082723573797316060696632180013756280333139968⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3213876088517980551258148756545845698347098519536390285296128⟩,⟨1,0,2,1,(1),129,9,1,0,1,0,14530771982722032366288710112269540050904891529214182660387703632575202854920⟩,⟨1,0,2,1,(1),129,9,1,0,1,0,215679573387470972097748693231852517097050640840802404741496080302080⟩,⟨4,1,16,3,(-1),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),1009,19,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-2),1753,25,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(0),1009,19,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(-5),51481,61,3,1,1,0,18446744073709551615⟩]
theorem residueSplitUniformBenchRoot05R081P01Same : residueSplitUniformBenchRoot05R081P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot05R081P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot05R081P01HintChunk0 : LaneHints := (.node 1101524901889 [7] (.node 1101524893697 [7] (.node 2080374784 [26,27,28,29,30,31,32,33,34,35,36,37,38,39] (.node 2013265920 [26,27,28,29,30,31,32,33,34,35,36,37,38,39] .empty .empty) (.node 1101524893696 [10] .empty .empty)) (.node 1101524901888 [10] (.node 1101524893698 [20] .empty .empty) .empty)) (.node 1101524910082 [20] (.node 1101524910080 [7] (.node 1101524901890 [19] .empty .empty) (.node 1101524910081 [19] .empty .empty)) (.node 1101592002561 [24] (.node 1101592002560 [41] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R081P01HintChunk1 : LaneHints := (.node 1101659111426 [24] (.node 1101592018946 [7] (.node 1101592010754 [10] (.node 1101592010753 [7] .empty .empty) (.node 1101592018944 [20] .empty .empty)) (.node 1101659111425 [10] (.node 1101659111424 [7] .empty .empty) .empty)) (.node 1101659119618 [19] (.node 1101659119617 [10] (.node 1101659119616 [7] .empty .empty) .empty) (.node 1101659127810 [7] (.node 1101659127809 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R081P01HintChunk2 : LaneHints := .node 1101592002562 [7] residueSplitUniformBenchRoot05R081P01HintChunk0 residueSplitUniformBenchRoot05R081P01HintChunk1
private def residueSplitUniformBenchRoot05R081P01HintChunk3 : LaneHints := (.node 1101726236673 [7] (.node 1101726228481 [19] (.node 1101726220290 [20] (.node 1101726220289 [7] .empty .empty) (.node 1101726228480 [7] .empty .empty)) (.node 1101726236672 [10] (.node 1101726228482 [20] .empty .empty) .empty)) (.node 1101793329153 [24] (.node 1101793329152 [41] (.node 1101726236674 [19] .empty .empty) .empty) (.node 1101793337344 [20] (.node 1101793329154 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R081P01HintChunk4 : LaneHints := (.node 1101860446210 [7] (.node 1101860438017 [10] (.node 1101793345538 [10] (.node 1101793345537 [7] .empty .empty) (.node 1101860438016 [7] .empty .empty)) (.node 1101860446209 [10] (.node 1101860438018 [24] .empty .empty) .empty)) (.node 1101860454402 [19] (.node 1101860454401 [10] (.node 1101860454400 [7] .empty .empty) .empty) (.node 2201103638531 [4] (.node 2201103638528 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R081P01HintChunk5 : LaneHints := .node 1101793337346 [7] residueSplitUniformBenchRoot05R081P01HintChunk3 residueSplitUniformBenchRoot05R081P01HintChunk4
private def residueSplitUniformBenchRoot05R081P01HintChunk6 : LaneHints := .node 1101726220288 [10] residueSplitUniformBenchRoot05R081P01HintChunk2 residueSplitUniformBenchRoot05R081P01HintChunk5
private def residueSplitUniformBenchRoot05R081P01HintChunk7 : LaneHints := (.node 2201103671297 [1] (.node 2201103663104 [1] (.node 2201103646724 [1] (.node 2201103646721 [12] .empty .empty) (.node 2201103646727 [6] .empty .empty)) (.node 2201103663110 [6] (.node 2201103663107 [4] .empty .empty) .empty)) (.node 2201103687686 [16] (.node 2201103687680 [1] (.node 2201103671303 [6] .empty .empty) (.node 2201103687683 [4] .empty .empty)) (.node 2201103695876 [21] (.node 2201103695873 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R081P01HintChunk8 : LaneHints := (.node 2201170804736 [6] (.node 2201170780160 [14] (.node 2201170755587 [4] (.node 2201170755584 [13] .empty .empty) (.node 2201170755590 [14] .empty .empty)) (.node 2201170780166 [6] (.node 2201170780163 [4] .empty .empty) .empty)) (.node 2201304965121 [1] (.node 2201170804742 [13] (.node 2201170804739 [4] .empty .empty) .empty) (.node 2201304965127 [6] (.node 2201304965124 [25] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R081P01HintChunk9 : LaneHints := .node 2201103695879 [1] residueSplitUniformBenchRoot05R081P01HintChunk7 residueSplitUniformBenchRoot05R081P01HintChunk8
private def residueSplitUniformBenchRoot05R081P01HintChunk10 : LaneHints := (.node 2201304997891 [1] (.node 2201304989700 [1] (.node 2201304973318 [18] (.node 2201304973315 [1] .empty .empty) (.node 2201304989697 [12] .empty .empty)) (.node 2201304997888 [17] (.node 2201304989703 [6] .empty .empty) .empty)) (.node 2201305014276 [21] (.node 2201305014273 [12] (.node 2201304997894 [18] .empty .empty) .empty) (.node 2201305022464 [17] (.node 2201305014279 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R081P01HintChunk11 : LaneHints := (.node 2201372098566 [13] (.node 2201372073990 [14] (.node 2201372073984 [13] (.node 2201305022470 [18] .empty .empty) (.node 2201372073987 [4] .empty .empty)) (.node 2201372098563 [4] (.node 2201372098560 [43] .empty .empty) .empty)) (.node 2201372123142 [16] (.node 2201372123139 [4] (.node 2201372123136 [14] .empty .empty) .empty) (.node 2201506291715 [4] (.node 2201506291712 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R081P01HintChunk12 : LaneHints := .node 2201305022467 [1] residueSplitUniformBenchRoot05R081P01HintChunk10 residueSplitUniformBenchRoot05R081P01HintChunk11
private def residueSplitUniformBenchRoot05R081P01HintChunk13 : LaneHints := .node 2201304973312 [17] residueSplitUniformBenchRoot05R081P01HintChunk9 residueSplitUniformBenchRoot05R081P01HintChunk12
private def residueSplitUniformBenchRoot05R081P01HintChunk14 : LaneHints := .node 2201103638534 [16] residueSplitUniformBenchRoot05R081P01HintChunk6 residueSplitUniformBenchRoot05R081P01HintChunk13
private def residueSplitUniformBenchRoot05R081P01HintChunk15 : LaneHints := (.node 2201506324487 [1] (.node 2201506316294 [1] (.node 2201506299911 [6] (.node 2201506299905 [1] .empty .empty) (.node 2201506316291 [4] .empty .empty)) (.node 2201506324484 [21] (.node 2201506324481 [12] .empty .empty) .empty)) (.node 2201506349057 [12] (.node 2201506340867 [4] (.node 2201506340864 [25] .empty .empty) (.node 2201506340870 [1] .empty .empty)) (.node 2201506349063 [6] (.node 2201506349060 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R081P01HintChunk16 : LaneHints := (.node 2201573457926 [16] (.node 2201573433350 [14] (.node 2201573433344 [13] (.node 2201573408774 [13] .empty .empty) (.node 2201573433347 [4] .empty .empty)) (.node 2201573457923 [4] (.node 2201573457920 [14] .empty .empty) .empty)) (.node 2201707618311 [1] (.node 2201707618308 [21] (.node 2201707618305 [12] .empty .empty) .empty) (.node 2201707626499 [4] (.node 2201707626496 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R081P01HintChunk17 : LaneHints := .node 2201573408771 [4] residueSplitUniformBenchRoot05R081P01HintChunk15 residueSplitUniformBenchRoot05R081P01HintChunk16
private def residueSplitUniformBenchRoot05R081P01HintChunk18 : LaneHints := (.node 2201707667460 [1] (.node 2201707651075 [4] (.node 2201707642887 [6] (.node 2201707642881 [1] .empty .empty) (.node 2201707651072 [1] .empty .empty)) (.node 2201707667457 [12] (.node 2201707651078 [6] .empty .empty) .empty)) (.node 2201707675651 [4] (.node 2201707675648 [1] (.node 2201707667463 [6] .empty .empty) .empty) (.node 2201774727168 [6] (.node 2201707675654 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R081P01HintChunk19 : LaneHints := (.node 2201774776326 [14] (.node 2201774751750 [6] (.node 2201774751744 [14] (.node 2201774727174 [13] .empty .empty) (.node 2201774751747 [4] .empty .empty)) (.node 2201774776323 [4] (.node 2201774776320 [13] .empty .empty) .empty)) (.node 2201908944902 [18] (.node 2201908944899 [1] (.node 2201908944896 [17] .empty .empty) .empty) (.node 2201908953092 [21] (.node 2201908953089 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R081P01HintChunk20 : LaneHints := .node 2201774727171 [4] residueSplitUniformBenchRoot05R081P01HintChunk18 residueSplitUniformBenchRoot05R081P01HintChunk19
private def residueSplitUniformBenchRoot05R081P01HintChunk21 : LaneHints := .node 2201707626502 [16] residueSplitUniformBenchRoot05R081P01HintChunk17 residueSplitUniformBenchRoot05R081P01HintChunk20
private def residueSplitUniformBenchRoot05R081P01HintChunk22 : LaneHints := (.node 2201908994048 [17] (.node 2201908977665 [12] (.node 2201908969475 [1] (.node 2201908969472 [17] .empty .empty) (.node 2201908969478 [18] .empty .empty)) (.node 2201908977671 [6] (.node 2201908977668 [1] .empty .empty) .empty)) (.node 2201909002241 [1] (.node 2201908994054 [18] (.node 2201908994051 [1] .empty .empty) .empty) (.node 2201909002247 [6] (.node 2201909002244 [25] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R081P01HintChunk23 : LaneHints := (.node 2201976111107 [4] (.node 2201976086531 [4] (.node 2201976061958 [16] (.node 2201976061955 [4] .empty .empty) (.node 2201976086528 [43] .empty .empty)) (.node 2201976111104 [13] (.node 2201976086534 [13] .empty .empty) .empty)) (.node 2202110271492 [1] (.node 2202110271489 [12] (.node 2201976111110 [14] .empty .empty) .empty) (.node 2202110279680 [25] (.node 2202110271495 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R081P01HintChunk24 : LaneHints := .node 2201976061952 [14] residueSplitUniformBenchRoot05R081P01HintChunk22 residueSplitUniformBenchRoot05R081P01HintChunk23
private def residueSplitUniformBenchRoot05R081P01HintChunk25 : LaneHints := (.node 2202110320641 [1] (.node 2202110296071 [1] (.node 2202110296065 [12] (.node 2202110279686 [1] .empty .empty) (.node 2202110296068 [21] .empty .empty)) (.node 2202110304262 [1] (.node 2202110304259 [4] .empty .empty) .empty)) (.node 2202110328835 [4] (.node 2202110328832 [6] (.node 2202110320647 [6] .empty .empty) .empty) (.node 2202177380352 [14] (.node 2202110328838 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R081P01HintChunk26 : LaneHints := (.node 3300615299076 [40] (.node 2202177404934 [14] (.node 2202177404928 [13] (.node 2202177380358 [16] .empty .empty) (.node 2202177404931 [4] .empty .empty)) (.node 2202177429510 [13] (.node 2202177429507 [4] .empty .empty) .empty)) (.node 3300615372804 [23] (.node 3300615299094 [0] (.node 3300615299085 [3] .empty .empty) .empty) (.node 3300615372822 [0] (.node 3300615372813 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R081P01HintChunk27 : LaneHints := .node 2202177380355 [4] residueSplitUniformBenchRoot05R081P01HintChunk25 residueSplitUniformBenchRoot05R081P01HintChunk26
private def residueSplitUniformBenchRoot05R081P01HintChunk28 : LaneHints := .node 2202110279683 [4] residueSplitUniformBenchRoot05R081P01HintChunk24 residueSplitUniformBenchRoot05R081P01HintChunk27
private def residueSplitUniformBenchRoot05R081P01HintChunk29 : LaneHints := .node 2201908953095 [1] residueSplitUniformBenchRoot05R081P01HintChunk21 residueSplitUniformBenchRoot05R081P01HintChunk28
private def residueSplitUniformBenchRoot05R081P01HintChunk30 : LaneHints := .node 2201506291718 [1] residueSplitUniformBenchRoot05R081P01HintChunk14 residueSplitUniformBenchRoot05R081P01HintChunk29
private def residueSplitUniformBenchRoot05R081P01HintChunk31 : LaneHints := (.node 3301017944073 [9] (.node 3301017927693 [3] (.node 3300615446550 [0] (.node 3300615446541 [3] .empty .empty) (.node 3301017927684 [0] .empty .empty)) (.node 3301017944064 [11] (.node 3301017927702 [5] .empty .empty) .empty)) (.node 3301018001430 [5] (.node 3301018001412 [0] (.node 3301017944082 [2] .empty .empty) (.node 3301018001421 [3] .empty .empty)) (.node 3301018017801 [9] (.node 3301018017792 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R081P01HintChunk32 : LaneHints := (.node 3301085036544 [9] (.node 3301018091520 [11] (.node 3301018075149 [3] (.node 3301018075140 [0] .empty .empty) (.node 3301018075158 [5] .empty .empty)) (.node 3301018091538 [2] (.node 3301018091529 [9] .empty .empty) .empty)) (.node 3301085110272 [15] (.node 3301085036562 [2] (.node 3301085036553 [5] .empty .empty) .empty) (.node 3301085110290 [2] (.node 3301085110281 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R081P01HintChunk33 : LaneHints := .node 3301018017810 [2] residueSplitUniformBenchRoot05R081P01HintChunk31 residueSplitUniformBenchRoot05R081P01HintChunk32
private def residueSplitUniformBenchRoot05R081P01HintChunk34 : LaneHints := (.node 3301219344397 [3] (.node 3301219270669 [3] (.node 3301085184018 [2] (.node 3301085184009 [15] .empty .empty) (.node 3301219270660 [42] .empty .empty)) (.node 3301219344388 [22] (.node 3301219270678 [0] .empty .empty) .empty)) (.node 3301219418125 [3] (.node 3301219418116 [23] (.node 3301219344406 [0] .empty .empty) .empty) (.node 3301621932032 [8] (.node 3301219418134 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R081P01HintChunk35 : LaneHints := (.node 3301622005778 [2] (.node 3301621948438 [5] (.node 3301621948420 [0] (.node 3301621932050 [2] .empty .empty) (.node 3301621948429 [3] .empty .empty)) (.node 3301622005769 [9] (.node 3301622005760 [8] .empty .empty) .empty)) (.node 3301622022166 [5] (.node 3301622022157 [3] (.node 3301622022148 [0] .empty .empty) .empty) (.node 3301622079497 [9] (.node 3301622079488 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R081P01HintChunk36 : LaneHints := .node 3301621932041 [9] residueSplitUniformBenchRoot05R081P01HintChunk34 residueSplitUniformBenchRoot05R081P01HintChunk35
private def residueSplitUniformBenchRoot05R081P01HintChunk37 : LaneHints := .node 3301085184000 [5] residueSplitUniformBenchRoot05R081P01HintChunk33 residueSplitUniformBenchRoot05R081P01HintChunk36
private def residueSplitUniformBenchRoot05R081P01HintChunk38 : LaneHints := (.node 3301689131008 [0] (.node 3301689057280 [5] (.node 3301622095885 [3] (.node 3301622095876 [0] .empty .empty) (.node 3301622095894 [5] .empty .empty)) (.node 3301689057298 [2] (.node 3301689057289 [0] .empty .empty) .empty)) (.node 3301689204736 [15] (.node 3301689131026 [2] (.node 3301689131017 [15] .empty .empty) .empty) (.node 3301689204754 [2] (.node 3301689204745 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R081P01HintChunk39 : LaneHints := (.node 3301823406093 [3] (.node 3301823332365 [3] (.node 3301823258646 [0] (.node 3301823258637 [3] .empty .empty) (.node 3301823332356 [44] .empty .empty)) (.node 3301823406084 [23] (.node 3301823332374 [0] .empty .empty) .empty)) (.node 3302225887245 [3] (.node 3302225887236 [0] (.node 3301823406102 [0] .empty .empty) .empty) (.node 3302225903616 [8] (.node 3302225887254 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R081P01HintChunk40 : LaneHints := .node 3301823258628 [22] residueSplitUniformBenchRoot05R081P01HintChunk38 residueSplitUniformBenchRoot05R081P01HintChunk39
private def residueSplitUniformBenchRoot05R081P01HintChunk41 : LaneHints := (.node 3302225977362 [2] (.node 3302225960982 [5] (.node 3302225960964 [0] (.node 3302225903634 [2] .empty .empty) (.node 3302225960973 [3] .empty .empty)) (.node 3302225977353 [11] (.node 3302225977344 [8] .empty .empty) .empty)) (.node 3302226034710 [5] (.node 3302226034701 [3] (.node 3302226034692 [0] .empty .empty) .empty) (.node 3302226051081 [11] (.node 3302226051072 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R081P01HintChunk42 : LaneHints := (.node 3302293143552 [15] (.node 3302293069824 [0] (.node 3302292996105 [15] (.node 3302292996096 [9] .empty .empty) (.node 3302292996114 [2] .empty .empty)) (.node 3302293069842 [2] (.node 3302293069833 [8] .empty .empty) .empty)) (.node 3302427230212 [22] (.node 3302293143570 [2] (.node 3302293143561 [0] .empty .empty) .empty) (.node 3302427230230 [0] (.node 3302427230221 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R081P01HintChunk43 : LaneHints := .node 3302226051090 [2] residueSplitUniformBenchRoot05R081P01HintChunk41 residueSplitUniformBenchRoot05R081P01HintChunk42
private def residueSplitUniformBenchRoot05R081P01HintChunk44 : LaneHints := .node 3302225903625 [11] residueSplitUniformBenchRoot05R081P01HintChunk40 residueSplitUniformBenchRoot05R081P01HintChunk43
private def residueSplitUniformBenchRoot05R081P01HintChunk45 : LaneHints := .node 3301622079506 [2] residueSplitUniformBenchRoot05R081P01HintChunk37 residueSplitUniformBenchRoot05R081P01HintChunk44
private def residueSplitUniformBenchRoot05R081P01HintChunk46 : LaneHints := (.node 3302829891593 [9] (.node 3302427377677 [3] (.node 3302427303958 [0] (.node 3302427303949 [3] .empty .empty) (.node 3302427377668 [40] .empty .empty)) (.node 3302829891584 [11] (.node 3302427377686 [0] .empty .empty) .empty)) (.node 3302829907990 [5] (.node 3302829907972 [0] (.node 3302829891602 [2] .empty .empty) (.node 3302829907981 [3] .empty .empty)) (.node 3302829965321 [9] (.node 3302829965312 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R081P01HintChunk47 : LaneHints := (.node 3302830055428 [0] (.node 3302830039040 [11] (.node 3302829981709 [3] (.node 3302829981700 [0] .empty .empty) (.node 3302829981718 [5] .empty .empty)) (.node 3302830039058 [2] (.node 3302830039049 [9] .empty .empty) .empty)) (.node 3302897016832 [5] (.node 3302830055446 [5] (.node 3302830055437 [3] .empty .empty) .empty) (.node 3302897016850 [2] (.node 3302897016841 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R081P01HintChunk48 : LaneHints := .node 3302829965330 [2] residueSplitUniformBenchRoot05R081P01HintChunk46 residueSplitUniformBenchRoot05R081P01HintChunk47
private def residueSplitUniformBenchRoot05R081P01HintChunk49 : LaneHints := (.node 3303031218189 [3] (.node 3302897164297 [5] (.node 3302897090578 [2] (.node 3302897090569 [8] .empty .empty) (.node 3302897164288 [9] .empty .empty)) (.node 3303031218180 [23] (.node 3302897164306 [2] .empty .empty) .empty)) (.node 3303031291917 [3] (.node 3303031291908 [22] (.node 3303031218198 [0] .empty .empty) .empty) (.node 3303031365636 [42] (.node 3303031291926 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R081P01HintChunk50 : LaneHints := (.node 3303433863186 [2] (.node 3303433846806 [5] (.node 3303433846788 [0] (.node 3303031365654 [0] .empty .empty) (.node 3303433846797 [3] .empty .empty)) (.node 3303433863177 [9] (.node 3303433863168 [8] .empty .empty) .empty)) (.node 3303433920534 [5] (.node 3303433920525 [3] (.node 3303433920516 [0] .empty .empty) .empty) (.node 3303433936905 [9] (.node 3303433936896 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R081P01HintChunk51 : LaneHints := .node 3303031365645 [3] residueSplitUniformBenchRoot05R081P01HintChunk49 residueSplitUniformBenchRoot05R081P01HintChunk50
private def residueSplitUniformBenchRoot05R081P01HintChunk52 : LaneHints := .node 3302897090560 [15] residueSplitUniformBenchRoot05R081P01HintChunk48 residueSplitUniformBenchRoot05R081P01HintChunk51
private def residueSplitUniformBenchRoot05R081P01HintChunk53 : LaneHints := (.node 3303500955648 [15] (.node 3303434010624 [8] (.node 3303433994253 [3] (.node 3303433994244 [0] .empty .empty) (.node 3303433994262 [5] .empty .empty)) (.node 3303434010642 [2] (.node 3303434010633 [9] .empty .empty) .empty)) (.node 3303501029376 [0] (.node 3303500955666 [2] (.node 3303500955657 [5] .empty .empty) .empty) (.node 3303501029394 [2] (.node 3303501029385 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R081P01HintChunk54 : LaneHints := (.node 3303635263501 [3] (.node 3303635189773 [3] (.node 3303501103122 [2] (.node 3303501103113 [0] .empty .empty) (.node 3303635189764 [23] .empty .empty)) (.node 3303635263492 [44] (.node 3303635189782 [0] .empty .empty) .empty)) (.node 3303635337229 [3] (.node 3303635337220 [22] (.node 3303635263510 [0] .empty .empty) .empty) (.node 3304037851136 [8] (.node 3303635337238 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R081P01HintChunk55 : LaneHints := .node 3303501103104 [5] residueSplitUniformBenchRoot05R081P01HintChunk53 residueSplitUniformBenchRoot05R081P01HintChunk54
private def residueSplitUniformBenchRoot05R081P01HintChunk56 : LaneHints := (.node 3304037924882 [2] (.node 3304037867542 [5] (.node 3304037867524 [0] (.node 3304037851154 [2] .empty .empty) (.node 3304037867533 [3] .empty .empty)) (.node 3304037924873 [11] (.node 3304037924864 [8] .empty .empty) .empty)) (.node 3304037941270 [5] (.node 3304037941261 [3] (.node 3304037941252 [0] .empty .empty) .empty) (.node 3304037998601 [11] (.node 3304037998592 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R081P01HintChunk57 : LaneHints := (.node 3304105050112 [0] (.node 3304104976384 [15] (.node 3304038014989 [3] (.node 3304038014980 [0] .empty .empty) (.node 3304038014998 [5] .empty .empty)) (.node 3304104976402 [2] (.node 3304104976393 [0] .empty .empty) .empty)) (.node 3304105123840 [9] (.node 3304105050130 [2] (.node 3304105050121 [8] .empty .empty) .empty) (.node 3304105123858 [2] (.node 3304105123849 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R081P01HintChunk58 : LaneHints := .node 3304037998610 [2] residueSplitUniformBenchRoot05R081P01HintChunk56 residueSplitUniformBenchRoot05R081P01HintChunk57
private def residueSplitUniformBenchRoot05R081P01HintChunk59 : LaneHints := .node 3304037851145 [11] residueSplitUniformBenchRoot05R081P01HintChunk55 residueSplitUniformBenchRoot05R081P01HintChunk58
private def residueSplitUniformBenchRoot05R081P01HintChunk60 : LaneHints := .node 3303433936914 [2] residueSplitUniformBenchRoot05R081P01HintChunk52 residueSplitUniformBenchRoot05R081P01HintChunk59
private def residueSplitUniformBenchRoot05R081P01HintChunk61 : LaneHints := .node 3302427303940 [23] residueSplitUniformBenchRoot05R081P01HintChunk45 residueSplitUniformBenchRoot05R081P01HintChunk60
private def residueSplitUniformBenchRoot05R081P01HintChunk62 : LaneHints := .node 3300615446532 [22] residueSplitUniformBenchRoot05R081P01HintChunk30 residueSplitUniformBenchRoot05R081P01HintChunk61
def residueSplitUniformBenchRoot05R081P01Hints : LaneHints := residueSplitUniformBenchRoot05R081P01HintChunk62
theorem residueSplitUniformBenchRoot05R081P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot05R081P01Atoms residueSplitUniformBenchRoot05R081P01Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot05R081P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot05R081P01Atoms residueSplitUniformBenchRoot05R081P01Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot05R081P01Boxes : List Rect := [⟨10240,12288,198656,200704⟩]
theorem residueSplitUniformBenchRoot05R081P01Packet : PacketClaim residueSplitUniformBenchRoot05R081P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot05R081P01Shots residueSplitUniformBenchRoot05R081P01Atoms residueSplitUniformBenchRoot05R081P01Same residueSplitUniformBenchRoot05R081P01Hints 3
    residueSplitUniformBenchRoot05R081P01Even residueSplitUniformBenchRoot05R081P01Odd residueSplitUniformBenchRoot05R081P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot05R081P01Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard05R081restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard05R081leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨10240,12288,198656,200704⟩)
  | _ => false
private theorem rootShard05R081leaf (p : Nat) (box : Rect) (h : rootShard05R081leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | p
  · have eq : box = ⟨10240,12288,198656,200704⟩ := of_decide_eq_true h
    subst box
    exact rootShard05R081restrict _ _ residueSplitUniformBenchRoot05R081P01Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard05R081tree : GridQuad := (.leaf 0)
theorem rootShard05R081Sound (i j : Nat) (h : (gridSquare 10240 198656 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard05R081leaf p box h) a b hin)
    rootShard05R081tree (by decide +kernel) h
#print axioms rootShard05R081Sound
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
private theorem uniformPeriodProductionBinary29R081 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot29R081P01Shot0 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,1,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    binary := by exact uniformPeriodProductionBinary29R081 _ 4 34952 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2290649224
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R081P01Shot1 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,3,2,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R081 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R081P01Shot2 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨142,26,2,2,3,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R081 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R081P01Shot3 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨143,26,2,2,3,2,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R081 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R081P01Shot4 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨144,26,2,2,3,2,0,9,3,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨144,26,2,2,3,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R081 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R081P01Shot5 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨145,26,2,2,3,2,0,27,9,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨145,26,2,2,3,2,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R081 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R081P01Shot6 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨146,26,2,2,3,2,0,27,18,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨146,26,2,2,3,2,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R081 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R081P01Shot7 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨623,72,2,3,6,4,2,3,0,1,0⟩,3,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk12_valid ⟨623,72,2,3,6,4,2,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R081 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R081P01Shot8 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨624,72,2,3,6,4,2,3,2,1,0⟩,3,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨624,72,2,3,6,4,2,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R081 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R081P01Shot9 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R081 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R081P01Shot10 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,3,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R081 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R081P01Shot11 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R081 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R081P01Shot12 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,3,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R081 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R081P01Shot13 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R081 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R081P01Shot14 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,3,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R081 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R081P01Shot15 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary29R081 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1431655765
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R081P01Shot16 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary29R081 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1431655765
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R081P01Shot17 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨649,74,3,3,4,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary29R081 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1431655765
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R081P01Shot18 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R081 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R081P01Shot20 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(-6)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R081 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R081P01Shot23 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91087,0,8,9,9,8,4,9,0,1,0⟩,4,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,8⟩,.cab⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91087,0,8,9,9,8,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R081 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R081P01Shot25 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91366,0,9,9,16,16,4,9,0,1,0⟩,3,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,16⟩,.abc⟩ ⟨22,5,1,1,4,4,1,1,0,1,0⟩ ⟨91366,0,9,9,16,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨22,5,1,1,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary29R081 _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1437226410
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R081P01Shot26 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,3,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary29R081 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2852170240
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R081P01Shot27 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91451,0,4,4,5,64,16,1,0,1,0⟩,3,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91451,0,4,4,5,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 49232170473621025596043192598327278069173117315683745920
    binary := by exact uniformPeriodProductionBinary29R081 _ 8 131200 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 131200
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R081P01Shot28 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14530771982722032366091781430375055948480685539183116081859832038263086907392
    binary := by exact uniformPeriodProductionBinary29R081 _ 8 536871424 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 536871424
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R081P01Shot29 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3347787592206229740530937096686254908076582678960369967650
    binary := by exact uniformPeriodProductionBinary29R081 _ 4 2050 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 8912930
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R081P01Shot30 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91566,0,4,6,9,4,0,27,9,1,0⟩,2,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨9,4,6⟩,.bca⟩ ⟨41,9,1,1,6,1,0,3,1,1,0⟩ ⟨91566,0,4,6,9,4,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨41,9,1,1,6,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R081 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R081P01Shot32 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91753,0,16,27,32,32,16,9,0,1,0⟩,4,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,32,27⟩,.acb⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91753,0,16,27,32,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary29R081 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2852170240
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R081P01Shot35 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,4,1,(-12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R081 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R081P01Shot36 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91934,0,8,9,18,4,2,9,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,9,8⟩,.cba⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91934,0,8,9,18,4,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R081 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R081P01Shot37 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91957,0,9,16,16,64,16,3,1,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,9⟩,.cab⟩ ⟨67,16,1,1,9,4,1,3,1,1,0⟩ ⟨91957,0,9,16,16,64,16,3,1,1,0⟩ (ledgerChunk01_valid ⟨67,16,1,1,9,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1816346497840254045761472678796881993645156284128124126093710970622400528384
    binary := by exact uniformPeriodProductionBinary29R081 _ 8 67125248 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 67125248
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R081P01Shot38 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92329,0,3,4,6,8,2,3,0,1,0⟩,3,1,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92329,0,3,4,6,8,2,3,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary29R081 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R081P01Shot40 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92356,0,3,4,6,16,6,3,0,1,0⟩,3,1,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92356,0,3,4,6,16,6,3,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary29R081 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2852170240
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R081P01Shot42 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,3,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R081 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R081P01Shot45 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92796,0,6,8,9,64,32,9,6,1,0⟩,3,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,3,⟨4,6,8⟩,⟨6,8,9⟩,.abc⟩ ⟨193,37,1,3,6,2,1,3,1,1,0⟩ ⟨92796,0,6,8,9,64,32,9,6,1,0⟩ (ledgerChunk04_valid ⟨193,37,1,3,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7265385991361016183045890715187527974240342769591558040929916019131543453696
    binary := by exact uniformPeriodProductionBinary29R081 _ 8 268435712 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 268435712
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R081P01Shot46 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92828,0,6,8,9,64,48,9,6,1,0⟩,3,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,3,⟨2,3,4⟩,⟨6,8,9⟩,.abc⟩ ⟨195,37,1,3,6,8,2,3,1,1,0⟩ ⟨92828,0,6,8,9,64,48,9,6,1,0⟩ (ledgerChunk04_valid ⟨195,37,1,3,6,8,2,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732183562860750111896961371078366232163719664076526173814784
    binary := by exact uniformPeriodProductionBinary29R081 _ 8 1073742848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1073742848
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R081P01Shot47 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93330,0,4,6,9,16,10,9,6,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,9,4⟩,.cab⟩ ⟨614,71,1,6,6,8,7,3,1,1,0⟩ ⟨93330,0,4,6,9,16,10,9,6,1,0⟩ (ledgerChunk12_valid ⟨614,71,1,6,6,8,7,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    binary := by exact uniformPeriodProductionBinary29R081 _ 4 4626 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 287445282
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R081P01Shot50 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93776,0,6,8,9,64,48,3,2,1,0⟩,3,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨1,2,4⟩,⟨8,6,9⟩,.bac⟩ ⟨780,94,1,3,18,8,6,3,1,1,0⟩ ⟨93776,0,6,8,9,64,48,3,2,1,0⟩ (ledgerChunk16_valid ⟨780,94,1,3,18,8,6,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732183562860750111896961371078366232163719664076526173814784
    binary := by exact uniformPeriodProductionBinary29R081 _ 8 1073742848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1073742848
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R081P01Shot53 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94915,0,6,8,9,16,12,3,2,1,0⟩,3,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨8,9,6⟩,.cab⟩ ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ ⟨94915,0,6,8,9,16,12,3,2,1,0⟩ (ledgerChunk57_valid ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635104951720737317235370
    binary := by exact uniformPeriodProductionBinary29R081 _ 2 34 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 11141290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R081P01Shot54 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94933,0,4,6,9,16,6,3,1,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,2,4⟩,⟨6,4,9⟩,.bac⟩ ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ ⟨94933,0,4,6,9,16,6,3,1,1,0⟩ (ledgerChunk57_valid ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637556308544528119766498779421862074494443137245266370880409873
    binary := by exact uniformPeriodProductionBinary29R081 _ 4 33153 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2282850321
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R081P01Shot55 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨95004,0,4,6,9,8,6,3,1,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,9⟩,.abc⟩ ⟨3034,1004,2,3,18,4,3,3,2,1,0⟩ ⟨95004,0,4,6,9,8,6,3,1,1,0⟩ (ledgerChunk63_valid ⟨3034,1004,2,3,18,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    binary := by exact uniformPeriodProductionBinary29R081 _ 2 153 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2857740885
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R081P01Shot56 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨95007,0,4,6,9,16,10,3,1,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,9⟩,.abc⟩ ⟨3044,1004,2,3,18,8,5,3,2,1,0⟩ ⟨95007,0,4,6,9,16,10,3,1,1,0⟩ (ledgerChunk63_valid ⟨3044,1004,2,3,18,8,5,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    binary := by exact uniformPeriodProductionBinary29R081 _ 4 4626 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 287445282
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot29R081P01Shots : List (UniformGuardedShot 8) := [residueSplitUniformBenchRoot29R081P01Shot1,residueSplitUniformBenchRoot29R081P01Shot4,residueSplitUniformBenchRoot29R081P01Shot5,residueSplitUniformBenchRoot29R081P01Shot6,residueSplitUniformBenchRoot29R081P01Shot7,residueSplitUniformBenchRoot29R081P01Shot8,residueSplitUniformBenchRoot29R081P01Shot0,residueSplitUniformBenchRoot29R081P01Shot2,residueSplitUniformBenchRoot29R081P01Shot3,residueSplitUniformBenchRoot29R081P01Shot11,residueSplitUniformBenchRoot29R081P01Shot12,residueSplitUniformBenchRoot29R081P01Shot13,residueSplitUniformBenchRoot29R081P01Shot14,residueSplitUniformBenchRoot29R081P01Shot10,residueSplitUniformBenchRoot29R081P01Shot9,residueSplitUniformBenchRoot29R081P01Shot29,residueSplitUniformBenchRoot29R081P01Shot30,residueSplitUniformBenchRoot29R081P01Shot15,residueSplitUniformBenchRoot29R081P01Shot20,residueSplitUniformBenchRoot29R081P01Shot28,residueSplitUniformBenchRoot29R081P01Shot35,residueSplitUniformBenchRoot29R081P01Shot38,residueSplitUniformBenchRoot29R081P01Shot40,residueSplitUniformBenchRoot29R081P01Shot42,residueSplitUniformBenchRoot29R081P01Shot55,residueSplitUniformBenchRoot29R081P01Shot56,residueSplitUniformBenchRoot29R081P01Shot16,residueSplitUniformBenchRoot29R081P01Shot17,residueSplitUniformBenchRoot29R081P01Shot18,residueSplitUniformBenchRoot29R081P01Shot23,residueSplitUniformBenchRoot29R081P01Shot25,residueSplitUniformBenchRoot29R081P01Shot26,residueSplitUniformBenchRoot29R081P01Shot27,residueSplitUniformBenchRoot29R081P01Shot32,residueSplitUniformBenchRoot29R081P01Shot36,residueSplitUniformBenchRoot29R081P01Shot37,residueSplitUniformBenchRoot29R081P01Shot45,residueSplitUniformBenchRoot29R081P01Shot46,residueSplitUniformBenchRoot29R081P01Shot47,residueSplitUniformBenchRoot29R081P01Shot50,residueSplitUniformBenchRoot29R081P01Shot53,residueSplitUniformBenchRoot29R081P01Shot54]
def residueSplitUniformBenchRoot29R081P01Atoms : List PlainAtom := [⟨3,2,8,9,(-7),10,4,1,0,1,0,4294967295⟩,⟨1,0,2,1,(1),43,7,9,3,1,0,4294967295⟩,⟨1,0,2,1,(1),43,7,27,9,1,0,4294967295⟩,⟨1,0,2,1,(1),43,7,27,18,1,0,4294967295⟩,⟨3,1,8,3,(1),251,11,3,0,1,0,4294967295⟩,⟨3,1,8,3,(1),251,11,3,2,1,0,4294967295⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,2290649224⟩,⟨1,0,2,1,(1),43,7,3,1,1,0,4294967295⟩,⟨1,0,2,1,(1),43,7,3,2,1,0,4294967295⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,4294967295⟩,⟨3,1,8,3,(4),118,10,9,3,1,0,4294967295⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,4294967295⟩,⟨3,1,8,3,(4),118,10,9,6,1,0,4294967295⟩,⟨3,1,8,3,(4),118,10,3,1,1,0,4294967295⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,4294967295⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,8912930⟩,⟨2,0,4,1,(-3),1009,19,27,9,1,0,4294967295⟩,⟨1,0,2,1,(-1),118,10,3,1,1,0,1431655765⟩,⟨3,1,8,3,(-6),253,13,3,1,1,0,4294967295⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,536871424⟩,⟨4,1,16,3,(-12),1970,26,9,0,1,0,4294967295⟩,⟨3,1,8,3,(-5),307,13,3,0,1,0,16711935⟩,⟨3,1,8,3,(-5),307,13,3,0,1,0,2852170240⟩,⟨3,0,8,1,(1),5554,34,9,0,1,0,4294967295⟩,⟨2,0,4,1,(-1),1009,19,3,1,1,0,2857740885⟩,⟨2,0,4,1,(-1),1009,19,3,1,1,0,287445282⟩,⟨1,0,2,1,(-1),118,10,9,3,1,0,1431655765⟩,⟨1,0,2,1,(-1),118,10,9,6,1,0,1431655765⟩,⟨3,1,8,3,(2),155,11,3,1,1,0,4294967295⟩,⟨4,1,16,3,(-2),1970,26,9,0,1,0,4294967295⟩,⟨3,0,8,1,(2),5554,34,9,0,1,0,1437226410⟩,⟨3,1,8,3,(1),253,13,1,0,1,0,2852170240⟩,⟨3,1,8,3,(1),253,13,1,0,1,0,131200⟩,⟨4,0,16,1,(1),56547,75,9,0,1,0,2852170240⟩,⟨3,0,8,1,(-1),7073,35,9,0,1,0,4294967295⟩,⟨3,0,8,1,(-5),8921,41,3,1,1,0,67125248⟩,⟨3,0,8,1,(5),1457,23,9,6,1,0,268435712⟩,⟨3,0,8,1,(5),1457,23,9,6,1,0,1073742848⟩,⟨2,0,4,1,(-1),1009,19,9,6,1,0,287445282⟩,⟨3,0,8,1,(5),1457,23,3,2,1,0,1073742848⟩,⟨3,0,8,1,(5),1457,23,3,2,1,0,11141290⟩,⟨2,0,4,1,(-1),1009,19,3,1,1,0,2282850321⟩]
theorem residueSplitUniformBenchRoot29R081P01Same : residueSplitUniformBenchRoot29R081P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot29R081P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot29R081P01HintChunk0 : LaneHints := (.node 1101592010754 [14] (.node 1101524910082 [8] (.node 1101524901888 [6,8] (.node 1101524893698 [8] (.node 1101524893696 [6,7] .empty .empty) .empty) (.node 1101524910080 [6,7] (.node 1101524901889 [7] .empty .empty) .empty)) (.node 1101592002562 [14] (.node 1101592002561 [7] (.node 1101592002560 [6,8] .empty .empty) .empty) (.node 1101592010753 [7] (.node 1101592010752 [6,8] .empty .empty) .empty))) (.node 1101659111426 [7] (.node 1101592018946 [7] (.node 1101592018945 [8] (.node 1101592018944 [6,17,31,32,15] .empty .empty) .empty) (.node 1101659111425 [8] (.node 1101659111424 [6,17,19,15,24,25] .empty .empty) .empty)) (.node 1101659119618 [8] (.node 1101659119617 [14] (.node 1101659119616 [6,7] .empty .empty) .empty) (.node 1101659127809 [8] (.node 1101659127808 [6,19,15,35,39,40,41,24,25] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot29R081P01HintChunk1 : LaneHints := (.node 1101793337346 [7] (.node 1101726236673 [7] (.node 1101726228480 [6,7] (.node 1101726220290 [8] (.node 1101726220288 [6,7] .empty .empty) .empty) (.node 1101726236672 [6,8] (.node 1101726228482 [8] .empty .empty) .empty)) (.node 1101793329154 [14] (.node 1101793329153 [7] (.node 1101793329152 [6,8] .empty .empty) .empty) (.node 1101793337345 [8] (.node 1101793337344 [6,17,31,32,15] .empty .empty) .empty))) (.node 1101860438018 [7] (.node 1101793345538 [14] (.node 1101793345537 [7] (.node 1101793345536 [6,8] .empty .empty) .empty) (.node 1101860438017 [8] (.node 1101860438016 [6,17,19,15,24,25] .empty .empty) .empty)) (.node 1101860446210 [7] (.node 1101860446209 [8] (.node 1101860446208 [6,19,15,35,39,40,41,24,25] .empty .empty) .empty) (.node 1101860454400 [6,7] .empty .empty))))
private def residueSplitUniformBenchRoot29R081P01HintChunk2 : LaneHints := .node 1101659127810 [7] residueSplitUniformBenchRoot29R081P01HintChunk0 residueSplitUniformBenchRoot29R081P01HintChunk1
private def residueSplitUniformBenchRoot29R081P01HintChunk3 : LaneHints := (.node 2201036546052 [9] (.node 2201036529669 [0] (.node 2201036521476 [1] (.node 2201036521473 [4] (.node 1101860454402 [8] .empty .empty) .empty) (.node 2201036529666 [4] (.node 2201036521479 [26,28] .empty .empty) .empty)) (.node 2201036537860 [5] (.node 2201036537857 [4] (.node 2201036529672 [21,22,36,37] .empty .empty) .empty) (.node 2201036546049 [1] (.node 2201036537863 [0] .empty .empty) .empty))) (.node 2201036562436 [4] (.node 2201036554245 [1] (.node 2201036554242 [4] (.node 2201036546055 [4] .empty .empty) .empty) (.node 2201036562433 [1] (.node 2201036554248 [0] .empty .empty) .empty)) (.node 2201036570628 [4] (.node 2201036570625 [11] (.node 2201036562439 [0] .empty .empty) .empty) (.node 2201036578818 [0] (.node 2201036570631 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot29R081P01HintChunk4 : LaneHints := (.node 2201103695875 [0] (.node 2201103646723 [9] (.node 2201036587012 [1] (.node 2201036587009 [5] (.node 2201036578824 [33,21] .empty .empty) .empty) (.node 2201103646720 [0] (.node 2201036587015 [0] .empty .empty) .empty)) (.node 2201103671299 [9] (.node 2201103671296 [11] (.node 2201103646726 [1] .empty .empty) .empty) (.node 2201103695872 [11] (.node 2201103671302 [0] .empty .empty) .empty))) (.node 2201237856260 [4] (.node 2201237848068 [27,30,22] (.node 2201237848065 [5] (.node 2201103695878 [1] .empty .empty) .empty) (.node 2201237856257 [0] (.node 2201237848071 [1] .empty .empty) .empty)) (.node 2201237864453 [0] (.node 2201237864450 [5] (.node 2201237856263 [1] .empty .empty) .empty) (.node 2201237864456 [1] .empty .empty))))
private def residueSplitUniformBenchRoot29R081P01HintChunk5 : LaneHints := .node 2201036578821 [1] residueSplitUniformBenchRoot29R081P01HintChunk3 residueSplitUniformBenchRoot29R081P01HintChunk4
private def residueSplitUniformBenchRoot29R081P01HintChunk6 : LaneHints := .node 1101860454401 [14] residueSplitUniformBenchRoot29R081P01HintChunk2 residueSplitUniformBenchRoot29R081P01HintChunk5
private def residueSplitUniformBenchRoot29R081P01HintChunk7 : LaneHints := (.node 2201237905409 [0] (.node 2201237889026 [0] (.node 2201237880833 [0] (.node 2201237872647 [11] (.node 2201237872644 [5] .empty .empty) .empty) (.node 2201237880839 [13] (.node 2201237880836 [1] .empty .empty) .empty)) (.node 2201237897217 [9] (.node 2201237889032 [1] (.node 2201237889029 [18] .empty .empty) .empty) (.node 2201237897223 [5] (.node 2201237897220 [1] .empty .empty) .empty))) (.node 2201304965120 [1] (.node 2201237913602 [5] (.node 2201237905415 [4] (.node 2201237905412 [13] .empty .empty) .empty) (.node 2201237913608 [0] (.node 2201237913605 [18] .empty .empty) .empty)) (.node 2201304989696 [0] (.node 2201304965126 [0] (.node 2201304965123 [34] .empty .empty) .empty) (.node 2201304989702 [11] (.node 2201304989699 [38] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot29R081P01HintChunk8 : LaneHints := (.node 2201439199233 [4] (.node 2201439182850 [0] (.node 2201439174657 [1] (.node 2201305014278 [11] (.node 2201305014275 [0] .empty .empty) .empty) (.node 2201439174663 [5] (.node 2201439174660 [4] .empty .empty) .empty)) (.node 2201439191041 [13] (.node 2201439182856 [5] (.node 2201439182853 [4] .empty .empty) .empty) (.node 2201439191047 [5] (.node 2201439191044 [0] .empty .empty) .empty))) (.node 2201439215617 [5] (.node 2201439207426 [1] (.node 2201439199239 [1] (.node 2201439199236 [5] .empty .empty) .empty) (.node 2201439207432 [5] (.node 2201439207429 [0] .empty .empty) .empty)) (.node 2201439223809 [5] (.node 2201439215623 [1] (.node 2201439215620 [0] .empty .empty) .empty) (.node 2201439223812 [1] .empty .empty))))
private def residueSplitUniformBenchRoot29R081P01HintChunk9 : LaneHints := .node 2201305014272 [1] residueSplitUniformBenchRoot29R081P01HintChunk7 residueSplitUniformBenchRoot29R081P01HintChunk8
private def residueSplitUniformBenchRoot29R081P01HintChunk10 : LaneHints := (.node 2201506324486 [9] (.node 2201439240199 [13] (.node 2201439232008 [0] (.node 2201439232005 [4] (.node 2201439232002 [1] .empty .empty) .empty) (.node 2201439240196 [0] (.node 2201439240193 [1] .empty .empty) .empty)) (.node 2201506299910 [0] (.node 2201506299907 [1] (.node 2201506299904 [23] .empty .empty) .empty) (.node 2201506324483 [0] (.node 2201506324480 [23] .empty .empty) .empty))) (.node 2201640501255 [26,28] (.node 2201506349062 [9] (.node 2201506349059 [1] (.node 2201506349056 [0] .empty .empty) .empty) (.node 2201640501252 [1] (.node 2201640501249 [4] .empty .empty) .empty)) (.node 2201640509447 [0] (.node 2201640509444 [1] (.node 2201640509441 [5] .empty .empty) .empty) (.node 2201640517634 [0] .empty .empty))))
private def residueSplitUniformBenchRoot29R081P01HintChunk11 : LaneHints := (.node 2201640550404 [9] (.node 2201640534020 [4] (.node 2201640525828 [4] (.node 2201640525825 [11] (.node 2201640517640 [33,21] .empty .empty) .empty) (.node 2201640534017 [1] (.node 2201640525831 [1] .empty .empty) .empty)) (.node 2201640542213 [1] (.node 2201640542210 [4] (.node 2201640534023 [0] .empty .empty) .empty) (.node 2201640550401 [1] (.node 2201640542216 [0] .empty .empty) .empty))) (.node 2201640566789 [0] (.node 2201640558596 [5] (.node 2201640558593 [4] (.node 2201640550407 [4] .empty .empty) .empty) (.node 2201640566786 [4] (.node 2201640558599 [0] .empty .empty) .empty)) (.node 2201707618307 [0] (.node 2201707618304 [11] (.node 2201640566792 [21,22,36,37] .empty .empty) .empty) (.node 2201707618310 [1] .empty .empty))))
private def residueSplitUniformBenchRoot29R081P01HintChunk12 : LaneHints := .node 2201640517637 [1] residueSplitUniformBenchRoot29R081P01HintChunk10 residueSplitUniformBenchRoot29R081P01HintChunk11
private def residueSplitUniformBenchRoot29R081P01HintChunk13 : LaneHints := .node 2201439223815 [4] residueSplitUniformBenchRoot29R081P01HintChunk9 residueSplitUniformBenchRoot29R081P01HintChunk12
private def residueSplitUniformBenchRoot29R081P01HintChunk14 : LaneHints := .node 2201237872641 [1] residueSplitUniformBenchRoot29R081P01HintChunk6 residueSplitUniformBenchRoot29R081P01HintChunk13
private def residueSplitUniformBenchRoot29R081P01HintChunk15 : LaneHints := (.node 2201841844225 [0] (.node 2201841827841 [5] (.node 2201707667456 [0] (.node 2201707642886 [0] (.node 2201707642883 [9] .empty .empty) .empty) (.node 2201707667462 [1] (.node 2201707667459 [9] .empty .empty) .empty)) (.node 2201841836034 [5] (.node 2201841827847 [1] (.node 2201841827844 [27,30,22] .empty .empty) .empty) (.node 2201841836040 [0] (.node 2201841836037 [18] .empty .empty) .empty))) (.node 2201841860610 [0] (.node 2201841852417 [9] (.node 2201841844231 [4] (.node 2201841844228 [13] .empty .empty) .empty) (.node 2201841852423 [5] (.node 2201841852420 [1] .empty .empty) .empty)) (.node 2201841868801 [0] (.node 2201841860616 [1] (.node 2201841860613 [18] .empty .empty) .empty) (.node 2201841868807 [13] (.node 2201841868804 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot29R081P01HintChunk16 : LaneHints := (.node 2201908977664 [0] (.node 2201841893377 [0] (.node 2201841885186 [5] (.node 2201841876999 [11] (.node 2201841876996 [5] .empty .empty) .empty) (.node 2201841885192 [1] (.node 2201841885189 [0] .empty .empty) .empty)) (.node 2201908953088 [1] (.node 2201841893383 [1] (.node 2201841893380 [4] .empty .empty) .empty) (.node 2201908953094 [11] (.node 2201908953091 [0] .empty .empty) .empty))) (.node 2202043154433 [1] (.node 2201909002240 [1] (.node 2201908977670 [11] (.node 2201908977667 [38] .empty .empty) .empty) (.node 2201909002246 [0] (.node 2201909002243 [34] .empty .empty) .empty)) (.node 2202043162625 [1] (.node 2202043154439 [5] (.node 2202043154436 [4] .empty .empty) .empty) (.node 2202043162628 [0] .empty .empty))))
private def residueSplitUniformBenchRoot29R081P01HintChunk17 : LaneHints := .node 2201841876993 [1] residueSplitUniformBenchRoot29R081P01HintChunk15 residueSplitUniformBenchRoot29R081P01HintChunk16
private def residueSplitUniformBenchRoot29R081P01HintChunk18 : LaneHints := (.node 2202043195400 [5] (.node 2202043179015 [4] (.node 2202043170824 [0] (.node 2202043170821 [4] (.node 2202043170818 [1] .empty .empty) .empty) (.node 2202043179012 [1] (.node 2202043179009 [5] .empty .empty) .empty)) (.node 2202043187207 [1] (.node 2202043187204 [0] (.node 2202043187201 [5] .empty .empty) .empty) (.node 2202043195397 [0] (.node 2202043195394 [1] .empty .empty) .empty))) (.node 2202043211783 [5] (.node 2202043203591 [1] (.node 2202043203588 [5] (.node 2202043203585 [4] .empty .empty) .empty) (.node 2202043211780 [0] (.node 2202043211777 [13] .empty .empty) .empty)) (.node 2202043219976 [5] (.node 2202043219973 [4] (.node 2202043219970 [0] .empty .empty) .empty) (.node 2202110271488 [0] .empty .empty))))
private def residueSplitUniformBenchRoot29R081P01HintChunk19 : LaneHints := (.node 3300548206609 [2] (.node 2202110320643 [1] (.node 2202110296067 [0] (.node 2202110296064 [23] (.node 2202110271494 [9] .empty .empty) .empty) (.node 2202110320640 [23] (.node 2202110296070 [9] .empty .empty) .empty)) (.node 3300548157457 [2] (.node 3300548157448 [3] (.node 2202110320646 [0] .empty .empty) .empty) (.node 3300548206600 [3] (.node 3300548157466 [12] .empty .empty) .empty))) (.node 3300548280337 [2] (.node 3300548231185 [2] (.node 3300548231176 [3] (.node 3300548206618 [12] .empty .empty) .empty) (.node 3300548280328 [3] (.node 3300548231194 [12] .empty .empty) .empty)) (.node 3300548304913 [2] (.node 3300548304904 [3] (.node 3300548280346 [12] .empty .empty) .empty) (.node 3300548304922 [12] .empty .empty))))
private def residueSplitUniformBenchRoot29R081P01HintChunk20 : LaneHints := .node 2202110271491 [1] residueSplitUniformBenchRoot29R081P01HintChunk18 residueSplitUniformBenchRoot29R081P01HintChunk19
private def residueSplitUniformBenchRoot29R081P01HintChunk21 : LaneHints := .node 2202043162631 [13] residueSplitUniformBenchRoot29R081P01HintChunk17 residueSplitUniformBenchRoot29R081P01HintChunk20
private def residueSplitUniformBenchRoot29R081P01HintChunk22 : LaneHints := (.node 3301152268296 [20] (.node 3301152194568 [20] (.node 3301152145416 [16] (.node 3300548354074 [12] (.node 3300548354065 [2] .empty .empty) .empty) (.node 3301152145434 [2] (.node 3301152145425 [3] .empty .empty) .empty)) (.node 3301152219144 [16] (.node 3301152194586 [2] (.node 3301152194577 [3] .empty .empty) .empty) (.node 3301152219162 [2] (.node 3301152219153 [3] .empty .empty) .empty))) (.node 3301152342024 [29] (.node 3301152292872 [16] (.node 3301152268314 [2] (.node 3301152268305 [3] .empty .empty) .empty) (.node 3301152292890 [2] (.node 3301152292881 [3] .empty .empty) .empty)) (.node 3301756117000 [2] (.node 3301152342042 [2] (.node 3301152342033 [3] .empty .empty) .empty) (.node 3301756117018 [3] (.node 3301756117009 [10] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot29R081P01HintChunk23 : LaneHints := (.node 3301756313608 [2] (.node 3301756239880 [2] (.node 3301756190728 [2] (.node 3301756166170 [3] (.node 3301756166161 [10] .empty .empty) .empty) (.node 3301756190746 [3] (.node 3301756190737 [10] .empty .empty) .empty)) (.node 3301756264456 [2] (.node 3301756239898 [3] (.node 3301756239889 [10] .empty .empty) .empty) (.node 3301756264474 [3] (.node 3301756264465 [10] .empty .empty) .empty))) (.node 3302360154120 [3] (.node 3302360104968 [3] (.node 3301756313626 [3] (.node 3301756313617 [10] .empty .empty) .empty) (.node 3302360104986 [12] (.node 3302360104977 [2] .empty .empty) .empty)) (.node 3302360178696 [3] (.node 3302360154138 [12] (.node 3302360154129 [2] .empty .empty) .empty) (.node 3302360178705 [2] .empty .empty))))
private def residueSplitUniformBenchRoot29R081P01HintChunk24 : LaneHints := .node 3301756166152 [2] residueSplitUniformBenchRoot29R081P01HintChunk22 residueSplitUniformBenchRoot29R081P01HintChunk23
private def residueSplitUniformBenchRoot29R081P01HintChunk25 : LaneHints := (.node 3302964076570 [2] (.node 3302360252442 [12] (.node 3302360227866 [12] (.node 3302360227857 [2] (.node 3302360227848 [3] .empty .empty) .empty) (.node 3302360252433 [2] (.node 3302360252424 [3] .empty .empty) .empty)) (.node 3302360301594 [12] (.node 3302360301585 [2] (.node 3302360301576 [3] .empty .empty) .empty) (.node 3302964076561 [3] (.node 3302964076552 [29] .empty .empty) .empty))) (.node 3302964150298 [2] (.node 3302964125722 [2] (.node 3302964125713 [3] (.node 3302964125704 [16] .empty .empty) .empty) (.node 3302964150289 [3] (.node 3302964150280 [20] .empty .empty) .empty)) (.node 3302964199450 [2] (.node 3302964199441 [3] (.node 3302964199432 [16] .empty .empty) .empty) (.node 3302964224008 [20] .empty .empty))))
private def residueSplitUniformBenchRoot29R081P01HintChunk26 : LaneHints := (.node 3303568138257 [10] (.node 3303568064529 [10] (.node 3302964273169 [3] (.node 3302964273160 [16] (.node 3302964224026 [2] .empty .empty) .empty) (.node 3303568064520 [2] (.node 3302964273178 [2] .empty .empty) .empty)) (.node 3303568113681 [10] (.node 3303568113672 [2] (.node 3303568064538 [3] .empty .empty) .empty) (.node 3303568138248 [2] (.node 3303568113690 [3] .empty .empty) .empty))) (.node 3303568211985 [10] (.node 3303568187409 [10] (.node 3303568187400 [2] (.node 3303568138266 [3] .empty .empty) .empty) (.node 3303568211976 [2] (.node 3303568187418 [3] .empty .empty) .empty)) (.node 3303568261137 [10] (.node 3303568261128 [2] (.node 3303568211994 [3] .empty .empty) .empty) (.node 3303568261146 [3] .empty .empty))))
private def residueSplitUniformBenchRoot29R081P01HintChunk27 : LaneHints := .node 3302964224017 [3] residueSplitUniformBenchRoot29R081P01HintChunk25 residueSplitUniformBenchRoot29R081P01HintChunk26
private def residueSplitUniformBenchRoot29R081P01HintChunk28 : LaneHints := .node 3302360178714 [12] residueSplitUniformBenchRoot29R081P01HintChunk24 residueSplitUniformBenchRoot29R081P01HintChunk27
private def residueSplitUniformBenchRoot29R081P01HintChunk29 : LaneHints := .node 3300548354056 [3] residueSplitUniformBenchRoot29R081P01HintChunk21 residueSplitUniformBenchRoot29R081P01HintChunk28
private def residueSplitUniformBenchRoot29R081P01HintChunk30 : LaneHints := .node 2201707642880 [11] residueSplitUniformBenchRoot29R081P01HintChunk14 residueSplitUniformBenchRoot29R081P01HintChunk29
def residueSplitUniformBenchRoot29R081P01Hints : LaneHints := residueSplitUniformBenchRoot29R081P01HintChunk30
theorem residueSplitUniformBenchRoot29R081P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot29R081P01Atoms residueSplitUniformBenchRoot29R081P01Hints) 3 0 ⟨30,0,0⟩ (splitNeed 8) = true := by decide +kernel
theorem residueSplitUniformBenchRoot29R081P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot29R081P01Atoms residueSplitUniformBenchRoot29R081P01Hints) 3 0 ⟨31,0,0⟩ (splitNeed 8) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot29R081P01Boxes : List Rect := [⟨59392,61440,198656,200704⟩]
theorem residueSplitUniformBenchRoot29R081P01Packet : PacketClaim residueSplitUniformBenchRoot29R081P01Boxes :=
  uniformHintedPacketClaim 8 (by decide) (by decide) residueSplitUniformBenchRoot29R081P01Shots residueSplitUniformBenchRoot29R081P01Atoms residueSplitUniformBenchRoot29R081P01Same residueSplitUniformBenchRoot29R081P01Hints 3
    residueSplitUniformBenchRoot29R081P01Even residueSplitUniformBenchRoot29R081P01Odd residueSplitUniformBenchRoot29R081P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot29R081P01Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard29R081restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard29R081leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨59392,61440,198656,200704⟩)
  | _ => false
private theorem rootShard29R081leaf (p : Nat) (box : Rect) (h : rootShard29R081leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | p
  · have eq : box = ⟨59392,61440,198656,200704⟩ := of_decide_eq_true h
    subst box
    exact rootShard29R081restrict _ _ residueSplitUniformBenchRoot29R081P01Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard29R081tree : GridQuad := (.leaf 0)
theorem rootShard29R081Sound (i j : Nat) (h : (gridSquare 59392 198656 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard29R081leaf p box h) a b hin)
    rootShard29R081tree (by decide +kernel) h
#print axioms rootShard29R081Sound
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
private theorem uniformPeriodProductionBinary12R081 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot12R081P01Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨27,6,1,2,2,4,1,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318779618929335650108760871995910837483743855355735443501237316
    binary := by exact uniformPeriodProductionBinary12R081 _ 4 17476 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 30877890463284318779618929335650108760871995910837483743855355735443501237316
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R081P01Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨28,6,1,2,2,4,2,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨28,6,1,2,2,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    binary := by exact uniformPeriodProductionBinary12R081 _ 4 34952 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R081P01Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7265385991361016183439748078976496179028704920197054998554201349516117938192
    binary := by exact uniformPeriodProductionBinary12R081 _ 8 269488144 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7265385991361016183439748078976496179028704920197054998554201349516117938192
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R081P01Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨30,6,1,2,2,16,4,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨30,6,1,2,2,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14474232013917666482183466990023214177675863498602693226691638486195534569472
    binary := by exact uniformPeriodProductionBinary12R081 _ 16 2305878194122661888 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14474232013917666482183466990023214177675863498602693226691638486195534569472
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R081P01Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨31,6,1,2,2,16,8,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨31,6,1,2,2,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3533748050272867793501822995611136273846646361963548151047763302293831682
    binary := by exact uniformPeriodProductionBinary12R081 _ 16 562958543486978 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3533748050272867793501822995611136273846646361963548151047763302293831682
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R081P01Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨32,6,1,2,2,32,12,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨32,6,1,2,2,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 56539106086072335008300159443458547530174116234223255047271914376093761536
    binary := by exact uniformPeriodProductionBinary12R081 _ 32 166153499511800110349651215382478848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 56539106086072335008300159443458547530174116234223255047271914376093761536
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R081P01Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨33,6,1,2,2,64,16,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨33,6,1,2,2,64,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 904625697166532776795688177688082723573797316060696632180013756280333139968
    binary := by exact uniformPeriodProductionBinary12R081 _ 64 904625697166532776795688177688082723573797316060696632180013756280333139968 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 904625697166532776795688177688082723573797316060696632180013756280333139968
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R081P01Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨34,6,1,2,2,64,32,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨34,6,1,2,2,64,32,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3213876088517980551258148756545845698347098519536390285296128
    binary := by exact uniformPeriodProductionBinary12R081 _ 64 3213876088517980551258148756545845698347098519536390285296128 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3213876088517980551258148756545845698347098519536390285296128
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R081P01Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary12R081 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R081P01Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary12R081 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R081P01Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨156,26,2,2,3,4,3,9,3,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨156,26,2,2,3,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary12R081 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R081P01Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨165,26,2,2,3,8,5,3,1,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨165,26,2,2,3,8,5,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    binary := by exact uniformPeriodProductionBinary12R081 _ 4 8738 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R081P01Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨166,26,2,2,3,8,5,3,2,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨166,26,2,2,3,8,5,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    binary := by exact uniformPeriodProductionBinary12R081 _ 4 8738 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R081P01Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨167,26,2,2,3,8,5,9,3,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨167,26,2,2,3,8,5,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    binary := by exact uniformPeriodProductionBinary12R081 _ 4 8738 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R081P01Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨168,26,2,2,3,8,5,27,9,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨168,26,2,2,3,8,5,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    binary := by exact uniformPeriodProductionBinary12R081 _ 4 8738 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R081P01Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨169,26,2,2,3,8,5,27,18,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨169,26,2,2,3,8,5,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    binary := by exact uniformPeriodProductionBinary12R081 _ 4 8738 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R081P01Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨623,72,2,3,6,4,2,3,0,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk12_valid ⟨623,72,2,3,6,4,2,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R081 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R081P01Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨624,72,2,3,6,4,2,3,2,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨624,72,2,3,6,4,2,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R081 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R081P01Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R081 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R081P01Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,3,1,(8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R081 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R081P01Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R081 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R081P01Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R081 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R081P01Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary12R081 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R081P01Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2138,205,3,8,8,16,8,3,1,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2138,205,3,8,8,16,8,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079697834046477092978213182568937309843980537305138376997374088
    binary := by exact uniformPeriodProductionBinary12R081 _ 4 6168 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079697834046477092978213182568937309843980537305138376997374088
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R081P01Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2139,205,3,8,8,16,8,3,2,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2139,205,3,8,8,16,8,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079697834046477092978213182568937309843980537305138376997374088
    binary := by exact uniformPeriodProductionBinary12R081 _ 4 6168 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079697834046477092978213182568937309843980537305138376997374088
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R081P01Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2140,205,3,8,8,16,8,9,3,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2140,205,3,8,8,16,8,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079697834046477092978213182568937309843980537305138376997374088
    binary := by exact uniformPeriodProductionBinary12R081 _ 4 6168 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079697834046477092978213182568937309843980537305138376997374088
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R081P01Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2147,205,3,8,8,16,12,3,1,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2147,205,3,8,8,16,12,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159389390991218799275662869630818332960008417182695648018895121
    binary := by exact uniformPeriodProductionBinary12R081 _ 4 8481 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159389390991218799275662869630818332960008417182695648018895121
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R081P01Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2148,205,3,8,8,16,12,3,2,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2148,205,3,8,8,16,12,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159389390991218799275662869630818332960008417182695648018895121
    binary := by exact uniformPeriodProductionBinary12R081 _ 4 8481 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159389390991218799275662869630818332960008417182695648018895121
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R081P01Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2149,205,3,8,8,16,12,9,3,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2149,205,3,8,8,16,12,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159389390991218799275662869630818332960008417182695648018895121
    binary := by exact uniformPeriodProductionBinary12R081 _ 4 8481 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159389390991218799275662869630818332960008417182695648018895121
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R081P01Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2166,205,3,8,8,64,0,3,2,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk45_valid ⟨2166,205,3,8,8,64,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7067496100545736371270205987348649168556950176205813154634970569413493248
    binary := by exact uniformPeriodProductionBinary12R081 _ 16 1161084346040832 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7067496100545736371270205987348649168556950176205813154634970569413493248
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R081P01Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2167,205,3,8,8,64,0,9,3,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk45_valid ⟨2167,205,3,8,8,64,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7067496100545736371270205987348649168556950176205813154634970569413493248
    binary := by exact uniformPeriodProductionBinary12R081 _ 16 1161084346040832 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7067496100545736371270205987348649168556950176205813154634970569413493248
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R081P01Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91449,0,5,16,16,64,16,1,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,5⟩,.cab⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91449,0,5,16,16,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 49232170473621025596043192598327278060492296575114545160
    binary := by exact uniformPeriodProductionBinary12R081 _ 8 131080 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 49232170473621025596043192598327278060492296575114545160
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R081P01Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91506,0,5,16,16,64,32,1,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,5⟩,.cab⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91506,0,5,16,16,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 196928681894484102384172770393309112241969186300458180640
    binary := by exact uniformPeriodProductionBinary12R081 _ 8 524320 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 196928681894484102384172770393309112241969186300458180640
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R081P01Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91572,0,3,8,8,8,0,3,2,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨1,1,4⟩,⟨8,8,3⟩,.cab⟩ ⟨41,9,1,1,6,1,0,3,1,1,0⟩ ⟨91572,0,3,8,8,8,0,3,2,1,0⟩ (ledgerChunk00_valid ⟨41,9,1,1,6,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary12R081 _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R081P01Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91679,0,3,8,8,8,0,9,3,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨1,1,4⟩,⟨8,8,3⟩,.cab⟩ ⟨43,9,1,1,6,1,0,9,6,1,0⟩ ⟨91679,0,3,8,8,8,0,9,3,1,0⟩ (ledgerChunk00_valid ⟨43,9,1,1,6,1,0,9,6,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary12R081 _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R081P01Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91820,0,3,6,8,64,16,3,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,3,⟨2,4,3⟩,⟨6,3,8⟩,.bac⟩ ⟨51,10,1,2,3,8,6,1,0,1,0⟩ ⟨91820,0,3,6,8,64,16,3,0,1,0⟩ (ledgerChunk01_valid ⟨51,10,1,2,3,8,6,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 452319750434927077592753646242207899379037062291119973173795030992884342784
    binary := by exact uniformPeriodProductionBinary12R081 _ 16 72059793061257216 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 452319750434927077592753646242207899379037062291119973173795030992884342784
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R081P01Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92329,0,3,4,6,8,2,3,0,1,0⟩,3,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92329,0,3,4,6,8,2,3,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary12R081 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R081P01Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92329,0,3,4,6,8,2,3,0,1,0⟩,3,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92329,0,3,4,6,8,2,3,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary12R081 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R081P01Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92333,0,3,6,8,16,4,3,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨3,6,8⟩,.abc⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92333,0,3,6,8,16,4,3,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    binary := by exact uniformPeriodProductionBinary12R081 _ 4 9252 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R081P01Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92356,0,3,4,6,16,6,3,0,1,0⟩,3,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92356,0,3,4,6,16,6,3,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary12R081 _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317552475860368658617685
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R081P01Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92360,0,3,6,8,32,12,3,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨3,6,8⟩,.abc⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92360,0,3,6,8,32,12,3,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 58123087930888129464391741806737034306880896631582657831620996672053048250384
    binary := by exact uniformPeriodProductionBinary12R081 _ 8 2147581968 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 58123087930888129464391741806737034306880896631582657831620996672053048250384
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R081P01Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92604,0,4,6,9,16,10,27,9,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨2,3,3⟩,⟨9,4,6⟩,.bca⟩ ⟨166,26,2,2,3,8,5,3,2,1,0⟩ ⟨92604,0,4,6,9,16,10,27,9,1,0⟩ (ledgerChunk03_valid ⟨166,26,2,2,3,8,5,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    binary := by exact uniformPeriodProductionBinary12R081 _ 4 4626 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R081P01Shot47 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93341,0,3,4,6,8,2,3,1,1,0⟩,3,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,3⟩,.cab⟩ ⟨622,72,2,3,6,4,1,3,2,1,0⟩ ⟨93341,0,3,4,6,8,2,3,1,1,0⟩ (ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary12R081 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot12R081P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot12R081P01Shot10,residueSplitUniformBenchRoot12R081P01Shot13,residueSplitUniformBenchRoot12R081P01Shot16,residueSplitUniformBenchRoot12R081P01Shot17,residueSplitUniformBenchRoot12R081P01Shot8,residueSplitUniformBenchRoot12R081P01Shot9,residueSplitUniformBenchRoot12R081P01Shot11,residueSplitUniformBenchRoot12R081P01Shot12,residueSplitUniformBenchRoot12R081P01Shot14,residueSplitUniformBenchRoot12R081P01Shot15,residueSplitUniformBenchRoot12R081P01Shot44,residueSplitUniformBenchRoot12R081P01Shot19,residueSplitUniformBenchRoot12R081P01Shot18,residueSplitUniformBenchRoot12R081P01Shot20,residueSplitUniformBenchRoot12R081P01Shot21,residueSplitUniformBenchRoot12R081P01Shot27,residueSplitUniformBenchRoot12R081P01Shot30,residueSplitUniformBenchRoot12R081P01Shot32,residueSplitUniformBenchRoot12R081P01Shot36,residueSplitUniformBenchRoot12R081P01Shot38,residueSplitUniformBenchRoot12R081P01Shot22,residueSplitUniformBenchRoot12R081P01Shot26,residueSplitUniformBenchRoot12R081P01Shot29,residueSplitUniformBenchRoot12R081P01Shot41,residueSplitUniformBenchRoot12R081P01Shot0,residueSplitUniformBenchRoot12R081P01Shot1,residueSplitUniformBenchRoot12R081P01Shot2,residueSplitUniformBenchRoot12R081P01Shot3,residueSplitUniformBenchRoot12R081P01Shot4,residueSplitUniformBenchRoot12R081P01Shot5,residueSplitUniformBenchRoot12R081P01Shot6,residueSplitUniformBenchRoot12R081P01Shot7,residueSplitUniformBenchRoot12R081P01Shot25,residueSplitUniformBenchRoot12R081P01Shot28,residueSplitUniformBenchRoot12R081P01Shot31,residueSplitUniformBenchRoot12R081P01Shot33,residueSplitUniformBenchRoot12R081P01Shot34,residueSplitUniformBenchRoot12R081P01Shot35,residueSplitUniformBenchRoot12R081P01Shot37,residueSplitUniformBenchRoot12R081P01Shot39,residueSplitUniformBenchRoot12R081P01Shot40,residueSplitUniformBenchRoot12R081P01Shot43,residueSplitUniformBenchRoot12R081P01Shot47]
def residueSplitUniformBenchRoot12R081P01Atoms : List PlainAtom := [⟨1,0,2,1,(2),43,7,9,3,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(2),43,7,9,3,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨3,1,8,3,(5),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(2),43,7,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(2),43,7,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(2),43,7,3,1,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨1,0,2,1,(2),43,7,3,2,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨1,0,2,1,(2),43,7,27,9,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨1,0,2,1,(2),43,7,27,18,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨2,0,4,1,(-1),1009,19,27,9,1,0,7719472615821079695323205782938305907784366114795152799474334105934607032866⟩,⟨3,1,8,3,(8),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),1051,19,9,3,1,0,7719472615821079697834046477092978213182568937309843980537305138376997374088⟩,⟨2,0,4,1,(1),1051,19,9,3,1,0,15438945231642159389390991218799275662869630818332960008417182695648018895121⟩,⟨2,0,4,1,(1),1051,19,9,3,1,0,7067496100545736371270205987348649168556950176205813154634970569413493248⟩,⟨2,0,4,1,(1),1051,19,9,3,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨3,1,8,3,(-1),307,13,3,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨1,0,2,1,(1),118,10,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,0,4,1,(1),1051,19,3,2,1,0,7719472615821079697834046477092978213182568937309843980537305138376997374088⟩,⟨2,0,4,1,(1),1051,19,3,2,1,0,15438945231642159389390991218799275662869630818332960008417182695648018895121⟩,⟨3,1,8,3,(-1),307,13,3,0,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,7265385991361016183439748078976496179028704920197054998554201349516117938192⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,14474232013917666482183466990023214177675863498602693226691638486195534569472⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3533748050272867793501822995611136273846646361963548151047763302293831682⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,56539106086072335008300159443458547530174116234223255047271914376093761536⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,904625697166532776795688177688082723573797316060696632180013756280333139968⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3213876088517980551258148756545845698347098519536390285296128⟩,⟨2,0,4,1,(1),1051,19,3,1,1,0,7719472615821079697834046477092978213182568937309843980537305138376997374088⟩,⟨2,0,4,1,(1),1051,19,3,1,1,0,15438945231642159389390991218799275662869630818332960008417182695648018895121⟩,⟨2,0,4,1,(1),1051,19,3,2,1,0,7067496100545736371270205987348649168556950176205813154634970569413493248⟩,⟨3,0,8,1,(3),8317,37,1,0,1,0,49232170473621025596043192598327278060492296575114545160⟩,⟨3,0,8,1,(3),8317,37,1,0,1,0,196928681894484102384172770393309112241969186300458180640⟩,⟨2,0,4,1,(1),1051,19,3,2,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨2,0,4,1,(3),755,17,3,0,1,0,452319750434927077592753646242207899379037062291119973173795030992884342784⟩,⟨3,1,8,3,(3),307,13,3,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,0,4,1,(3),755,17,3,0,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨2,0,4,1,(3),755,17,3,0,1,0,58123087930888129464391741806737034306880896631582657831620996672053048250384⟩,⟨3,1,8,3,(3),307,13,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩]
theorem residueSplitUniformBenchRoot12R081P01Same : residueSplitUniformBenchRoot12R081P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot12R081P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot12R081P01HintChunk0 : LaneHints := (.node 1101524910082 [5,7] (.node 1101524901888 [5,7] (.node 1101524893696 [5,7] (.node 2080374784 [24,25,26,27,28,29,30,31,35,36] (.node 2013265920 [24,25,26,27,28,29,30,31,35,36] .empty .empty) .empty) (.node 1101524893697 [4,6] .empty .empty)) (.node 1101524910080 [4,6] (.node 1101524901889 [4,6] .empty .empty) (.node 1101524910081 [38,40,41] .empty .empty))) (.node 1101592010752 [4,6] (.node 1101592002561 [4,6] (.node 1101592002560 [5,7] .empty .empty) (.node 1101592002562 [12] .empty .empty)) (.node 1101592010754 [5,7] (.node 1101592010753 [20,32,33] .empty .empty) (.node 1101592018944 [5,7] .empty .empty))))
private def residueSplitUniformBenchRoot12R081P01HintChunk1 : LaneHints := (.node 1101659127809 [12] (.node 1101659119616 [5,7] (.node 1101659111425 [4,6] (.node 1101659111424 [5,7] (.node 1101592018946 [12] .empty .empty) .empty) (.node 1101659111426 [20,21,22] .empty .empty)) (.node 1101659119618 [21,22,34,37] (.node 1101659119617 [4,6] .empty .empty) (.node 1101659127808 [4,6] .empty .empty))) (.node 1101726228480 [4,6] (.node 1101726220288 [5,7] (.node 1101659127810 [5,7] .empty .empty) (.node 1101726220289 [4,6] .empty .empty)) (.node 1101726228482 [5,7] (.node 1101726228481 [38,40,41] .empty .empty) (.node 1101726236672 [5,7] .empty .empty))))
private def residueSplitUniformBenchRoot12R081P01HintChunk2 : LaneHints := .node 1101592018945 [4,6] residueSplitUniformBenchRoot12R081P01HintChunk0 residueSplitUniformBenchRoot12R081P01HintChunk1
private def residueSplitUniformBenchRoot12R081P01HintChunk3 : LaneHints := (.node 1101793345538 [5,7] (.node 1101793337345 [4,6] (.node 1101793329154 [12] (.node 1101793329153 [4,6] (.node 1101793329152 [5,7] .empty .empty) .empty) (.node 1101793337344 [5,7] .empty .empty)) (.node 1101793345536 [4,6] (.node 1101793337346 [12] .empty .empty) (.node 1101793345537 [20,32,33] .empty .empty))) (.node 1101860446208 [4,6] (.node 1101860438017 [4,6] (.node 1101860438016 [5,7] .empty .empty) (.node 1101860438018 [20,21,22] .empty .empty)) (.node 1101860446210 [5,7] (.node 1101860446209 [12] .empty .empty) (.node 1101860454400 [5,7] .empty .empty))))
private def residueSplitUniformBenchRoot12R081P01HintChunk4 : LaneHints := (.node 2201036537860 [13] (.node 2201036529666 [3] (.node 2201036521477 [19,39] (.node 2201036521474 [0,1] (.node 1101860454402 [21,22,34,37] .empty .empty) .empty) (.node 2201036521480 [2] .empty .empty)) (.node 2201036529672 [2] (.node 2201036529669 [0,1] .empty .empty) (.node 2201036537857 [0,1] .empty .empty))) (.node 2201036546056 [0,1] (.node 2201036546050 [19,23,42] (.node 2201036537863 [2] .empty .empty) (.node 2201036546053 [2] .empty .empty)) (.node 2201036554245 [3] (.node 2201036554242 [2] .empty .empty) (.node 2201036554248 [0,1] .empty .empty))))
private def residueSplitUniformBenchRoot12R081P01HintChunk5 : LaneHints := .node 1101860454401 [4,6] residueSplitUniformBenchRoot12R081P01HintChunk3 residueSplitUniformBenchRoot12R081P01HintChunk4
private def residueSplitUniformBenchRoot12R081P01HintChunk6 : LaneHints := .node 1101726236673 [4,6] residueSplitUniformBenchRoot12R081P01HintChunk2 residueSplitUniformBenchRoot12R081P01HintChunk5
private def residueSplitUniformBenchRoot12R081P01HintChunk7 : LaneHints := (.node 2201036587009 [0,1] (.node 2201036570632 [19,23] (.node 2201036570626 [2] (.node 2201036562439 [2] (.node 2201036562436 [13] .empty .empty) .empty) (.node 2201036570629 [0,1] .empty .empty)) (.node 2201036578821 [2] (.node 2201036578818 [0,1] .empty .empty) (.node 2201036578824 [3] .empty .empty))) (.node 2201237848069 [3] (.node 2201036587015 [2] (.node 2201036587012 [13] .empty .empty) (.node 2201237848066 [0,1] .empty .empty)) (.node 2201237856257 [0,1] (.node 2201237848072 [15,16,17,18] .empty .empty) (.node 2201237856260 [3] .empty .empty))))
private def residueSplitUniformBenchRoot12R081P01HintChunk8 : LaneHints := (.node 2201237880839 [14] (.node 2201237872645 [0,1] (.node 2201237864456 [2] (.node 2201237864453 [11] (.node 2201237864450 [0,1] .empty .empty) .empty) (.node 2201237872642 [15,16,17,18] .empty .empty)) (.node 2201237880833 [0,1] (.node 2201237872648 [3] .empty .empty) (.node 2201237880836 [3] .empty .empty))) (.node 2201237897218 [3] (.node 2201237889029 [2] (.node 2201237889026 [11] .empty .empty) (.node 2201237889032 [0,1] .empty .empty)) (.node 2201237897224 [0,1] (.node 2201237897221 [15,16,17,18] .empty .empty) (.node 2201237905409 [0,1] .empty .empty))))
private def residueSplitUniformBenchRoot12R081P01HintChunk9 : LaneHints := .node 2201237856263 [14] residueSplitUniformBenchRoot12R081P01HintChunk7 residueSplitUniformBenchRoot12R081P01HintChunk8
private def residueSplitUniformBenchRoot12R081P01HintChunk10 : LaneHints := (.node 2201439182853 [0,1] (.node 2201439174658 [0,1] (.node 2201237913605 [0,1] (.node 2201237913602 [2] (.node 2201237905415 [14] .empty .empty) .empty) (.node 2201237913608 [11] .empty .empty)) (.node 2201439174664 [3] (.node 2201439174661 [2] .empty .empty) (.node 2201439182850 [11] .empty .empty))) (.node 2201439191047 [3] (.node 2201439191041 [0,1] (.node 2201439182856 [3] .empty .empty) (.node 2201439191044 [2] .empty .empty)) (.node 2201439199237 [3] (.node 2201439199234 [2] .empty .empty) (.node 2201439199240 [0,1] .empty .empty))))
private def residueSplitUniformBenchRoot12R081P01HintChunk11 : LaneHints := (.node 2201439223816 [2] (.node 2201439215620 [2] (.node 2201439207432 [0,1] (.node 2201439207429 [11] .empty .empty) (.node 2201439215617 [0,1] .empty .empty)) (.node 2201439223810 [3] (.node 2201439215623 [3] .empty .empty) (.node 2201439223813 [0,1] .empty .empty))) (.node 2201439240193 [0,1] (.node 2201439232005 [3] (.node 2201439232002 [0,1] .empty .empty) (.node 2201439232008 [11] .empty .empty)) (.node 2201439240199 [3] (.node 2201439240196 [2] .empty .empty) (.node 2201640501250 [0,1] .empty .empty))))
private def residueSplitUniformBenchRoot12R081P01HintChunk12 : LaneHints := .node 2201439207426 [3] residueSplitUniformBenchRoot12R081P01HintChunk10 residueSplitUniformBenchRoot12R081P01HintChunk11
private def residueSplitUniformBenchRoot12R081P01HintChunk13 : LaneHints := .node 2201237905412 [3] residueSplitUniformBenchRoot12R081P01HintChunk9 residueSplitUniformBenchRoot12R081P01HintChunk12
private def residueSplitUniformBenchRoot12R081P01HintChunk14 : LaneHints := .node 2201036562433 [0,1] residueSplitUniformBenchRoot12R081P01HintChunk6 residueSplitUniformBenchRoot12R081P01HintChunk13
private def residueSplitUniformBenchRoot12R081P01HintChunk15 : LaneHints := (.node 2201640525829 [0,1] (.node 2201640517634 [0,1] (.node 2201640509444 [13] (.node 2201640509441 [0,1] (.node 2201640501256 [2] .empty .empty) .empty) (.node 2201640509447 [2] .empty .empty)) (.node 2201640517640 [3] (.node 2201640517637 [2] .empty .empty) (.node 2201640525826 [2] .empty .empty))) (.node 2201640534023 [2] (.node 2201640534017 [0,1] (.node 2201640525832 [19,23] .empty .empty) (.node 2201640534020 [13] .empty .empty)) (.node 2201640542213 [3] (.node 2201640542210 [2] .empty .empty) (.node 2201640542216 [0,1] .empty .empty))))
private def residueSplitUniformBenchRoot12R081P01HintChunk16 : LaneHints := (.node 2201841827842 [0,1] (.node 2201640558599 [2] (.node 2201640558593 [0,1] (.node 2201640550408 [0,1] (.node 2201640550405 [2] .empty .empty) .empty) (.node 2201640558596 [13] .empty .empty)) (.node 2201640566789 [0,1] (.node 2201640566786 [3] .empty .empty) (.node 2201640566792 [2] .empty .empty))) (.node 2201841836037 [0,1] (.node 2201841827848 [15,16,17,18] (.node 2201841827845 [3] .empty .empty) (.node 2201841836034 [2] .empty .empty)) (.node 2201841844225 [0,1] (.node 2201841836040 [11] .empty .empty) (.node 2201841844228 [3] .empty .empty))))
private def residueSplitUniformBenchRoot12R081P01HintChunk17 : LaneHints := .node 2201640550402 [19,23,42] residueSplitUniformBenchRoot12R081P01HintChunk15 residueSplitUniformBenchRoot12R081P01HintChunk16
private def residueSplitUniformBenchRoot12R081P01HintChunk18 : LaneHints := (.node 2201841868807 [14] (.node 2201841860613 [2] (.node 2201841852424 [0,1] (.node 2201841852421 [15,16,17,18] (.node 2201841852418 [3] .empty .empty) .empty) (.node 2201841860610 [11] .empty .empty)) (.node 2201841868801 [0,1] (.node 2201841860616 [0,1] .empty .empty) (.node 2201841868804 [3] .empty .empty))) (.node 2201841885186 [0,1] (.node 2201841876997 [0,1] (.node 2201841876994 [15,16,17,18] .empty .empty) (.node 2201841877000 [3] .empty .empty)) (.node 2201841885192 [2] (.node 2201841885189 [11] .empty .empty) (.node 2201841893377 [0,1] .empty .empty))))
private def residueSplitUniformBenchRoot12R081P01HintChunk19 : LaneHints := (.node 2202043170818 [0,1] (.node 2202043154440 [3] (.node 2202043154434 [0,1] (.node 2201841893383 [14] .empty .empty) (.node 2202043154437 [2] .empty .empty)) (.node 2202043162628 [2] (.node 2202043162625 [0,1] .empty .empty) (.node 2202043162631 [3] .empty .empty))) (.node 2202043179013 [0,1] (.node 2202043170824 [11] (.node 2202043170821 [3] .empty .empty) (.node 2202043179010 [3] .empty .empty)) (.node 2202043187201 [0,1] (.node 2202043179016 [2] .empty .empty) (.node 2202043187204 [2] .empty .empty))))
private def residueSplitUniformBenchRoot12R081P01HintChunk20 : LaneHints := .node 2201841893380 [3] residueSplitUniformBenchRoot12R081P01HintChunk18 residueSplitUniformBenchRoot12R081P01HintChunk19
private def residueSplitUniformBenchRoot12R081P01HintChunk21 : LaneHints := .node 2201841844231 [14] residueSplitUniformBenchRoot12R081P01HintChunk17 residueSplitUniformBenchRoot12R081P01HintChunk20
private def residueSplitUniformBenchRoot12R081P01HintChunk22 : LaneHints := (.node 2202043211783 [3] (.node 2202043203589 [3] (.node 2202043195400 [0,1] (.node 2202043195397 [11] (.node 2202043195394 [3] .empty .empty) .empty) (.node 2202043203586 [2] .empty .empty)) (.node 2202043211777 [0,1] (.node 2202043203592 [0,1] .empty .empty) (.node 2202043211780 [2] .empty .empty))) (.node 3300548198408 [8] (.node 2202043219973 [0,1] (.node 2202043219970 [11] .empty .empty) (.node 2202043219976 [3] .empty .empty)) (.node 3300548198426 [9] (.node 3300548198417 [10] .empty .empty) (.node 3300548272136 [10] .empty .empty))))
private def residueSplitUniformBenchRoot12R081P01HintChunk23 : LaneHints := (.node 3301152227345 [9] (.node 3301152153608 [9] (.node 3300548345873 [8] (.node 3300548345864 [9] (.node 3300548272154 [8] .empty .empty) .empty) (.node 3300548345882 [10] .empty .empty)) (.node 3301152153626 [10] (.node 3301152153617 [8] .empty .empty) (.node 3301152227336 [10] .empty .empty))) (.node 3301152301082 [9] (.node 3301152301064 [8] (.node 3301152227354 [8] .empty .empty) (.node 3301152301073 [10] .empty .empty)) (.node 3301756157969 [10] (.node 3301756157960 [8] .empty .empty) (.node 3301756157978 [9] .empty .empty))))
private def residueSplitUniformBenchRoot12R081P01HintChunk24 : LaneHints := .node 3300548272145 [9] residueSplitUniformBenchRoot12R081P01HintChunk22 residueSplitUniformBenchRoot12R081P01HintChunk23
private def residueSplitUniformBenchRoot12R081P01HintChunk25 : LaneHints := (.node 3302360186888 [10] (.node 3301756305434 [10] (.node 3301756305416 [9] (.node 3301756231706 [8] (.node 3301756231697 [9] .empty .empty) .empty) (.node 3301756305425 [8] .empty .empty)) (.node 3302360113169 [8] (.node 3302360113160 [9] .empty .empty) (.node 3302360113178 [10] .empty .empty))) (.node 3302360260625 [10] (.node 3302360186906 [8] (.node 3302360186897 [9] .empty .empty) (.node 3302360260616 [8] .empty .empty)) (.node 3302964117512 [8] (.node 3302360260634 [9] .empty .empty) (.node 3302964117521 [10] .empty .empty))))
private def residueSplitUniformBenchRoot12R081P01HintChunk26 : LaneHints := (.node 3303568072721 [8] (.node 3302964264968 [9] (.node 3302964191249 [9] (.node 3302964191240 [10] .empty .empty) (.node 3302964191258 [8] .empty .empty)) (.node 3302964264986 [10] (.node 3302964264977 [8] .empty .empty) (.node 3303568072712 [9] .empty .empty))) (.node 3303568146458 [8] (.node 3303568146440 [10] (.node 3303568072730 [10] .empty .empty) (.node 3303568146449 [9] .empty .empty)) (.node 3303568220177 [10] (.node 3303568220168 [8] .empty .empty) (.node 3303568220186 [9] .empty .empty))))
private def residueSplitUniformBenchRoot12R081P01HintChunk27 : LaneHints := .node 3302964117530 [9] residueSplitUniformBenchRoot12R081P01HintChunk25 residueSplitUniformBenchRoot12R081P01HintChunk26
private def residueSplitUniformBenchRoot12R081P01HintChunk28 : LaneHints := .node 3301756231688 [10] residueSplitUniformBenchRoot12R081P01HintChunk24 residueSplitUniformBenchRoot12R081P01HintChunk27
private def residueSplitUniformBenchRoot12R081P01HintChunk29 : LaneHints := .node 2202043187207 [3] residueSplitUniformBenchRoot12R081P01HintChunk21 residueSplitUniformBenchRoot12R081P01HintChunk28
private def residueSplitUniformBenchRoot12R081P01HintChunk30 : LaneHints := .node 2201640501253 [19,39] residueSplitUniformBenchRoot12R081P01HintChunk14 residueSplitUniformBenchRoot12R081P01HintChunk29
def residueSplitUniformBenchRoot12R081P01Hints : LaneHints := residueSplitUniformBenchRoot12R081P01HintChunk30
theorem residueSplitUniformBenchRoot12R081P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot12R081P01Atoms residueSplitUniformBenchRoot12R081P01Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot12R081P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot12R081P01Atoms residueSplitUniformBenchRoot12R081P01Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot12R081P01Boxes : List Rect := [⟨24576,26624,198656,200704⟩]
theorem residueSplitUniformBenchRoot12R081P01Packet : PacketClaim residueSplitUniformBenchRoot12R081P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot12R081P01Shots residueSplitUniformBenchRoot12R081P01Atoms residueSplitUniformBenchRoot12R081P01Same residueSplitUniformBenchRoot12R081P01Hints 3
    residueSplitUniformBenchRoot12R081P01Even residueSplitUniformBenchRoot12R081P01Odd residueSplitUniformBenchRoot12R081P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot12R081P01Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard12R081restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard12R081leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨24576,26624,198656,200704⟩)
  | _ => false
private theorem rootShard12R081leaf (p : Nat) (box : Rect) (h : rootShard12R081leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | p
  · have eq : box = ⟨24576,26624,198656,200704⟩ := of_decide_eq_true h
    subst box
    exact rootShard12R081restrict _ _ residueSplitUniformBenchRoot12R081P01Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard12R081tree : GridQuad := (.leaf 0)
theorem rootShard12R081Sound (i j : Nat) (h : (gridSquare 24576 198656 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard12R081leaf p box h) a b hin)
    rootShard12R081tree (by decide +kernel) h
#print axioms rootShard12R081Sound
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
private theorem uniformPeriodProductionBinary13R081 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot13R081P01Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨27,6,1,2,2,4,1,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318779618929335650108760871995910837483743855355735443501237316
    binary := by exact uniformPeriodProductionBinary13R081 _ 4 17476 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 30877890463284318779618929335650108760871995910837483743855355735443501237316
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R081P01Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨28,6,1,2,2,4,2,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨28,6,1,2,2,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    binary := by exact uniformPeriodProductionBinary13R081 _ 4 34952 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R081P01Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7265385991361016183439748078976496179028704920197054998554201349516117938192
    binary := by exact uniformPeriodProductionBinary13R081 _ 8 269488144 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7265385991361016183439748078976496179028704920197054998554201349516117938192
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R081P01Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨30,6,1,2,2,16,4,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨30,6,1,2,2,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14474232013917666482183466990023214177675863498602693226691638486195534569472
    binary := by exact uniformPeriodProductionBinary13R081 _ 16 2305878194122661888 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14474232013917666482183466990023214177675863498602693226691638486195534569472
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R081P01Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨31,6,1,2,2,16,8,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨31,6,1,2,2,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3533748050272867793501822995611136273846646361963548151047763302293831682
    binary := by exact uniformPeriodProductionBinary13R081 _ 16 562958543486978 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3533748050272867793501822995611136273846646361963548151047763302293831682
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R081P01Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨32,6,1,2,2,32,12,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨32,6,1,2,2,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 56539106086072335008300159443458547530174116234223255047271914376093761536
    binary := by exact uniformPeriodProductionBinary13R081 _ 32 166153499511800110349651215382478848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 56539106086072335008300159443458547530174116234223255047271914376093761536
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R081P01Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨33,6,1,2,2,64,16,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨33,6,1,2,2,64,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 904625697166532776795688177688082723573797316060696632180013756280333139968
    binary := by exact uniformPeriodProductionBinary13R081 _ 64 904625697166532776795688177688082723573797316060696632180013756280333139968 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 904625697166532776795688177688082723573797316060696632180013756280333139968
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R081P01Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨34,6,1,2,2,64,32,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨34,6,1,2,2,64,32,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3213876088517980551258148756545845698347098519536390285296128
    binary := by exact uniformPeriodProductionBinary13R081 _ 64 3213876088517980551258148756545845698347098519536390285296128 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3213876088517980551258148756545845698347098519536390285296128
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R081P01Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary13R081 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R081P01Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary13R081 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R081P01Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨156,26,2,2,3,4,3,9,3,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨156,26,2,2,3,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary13R081 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R081P01Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨165,26,2,2,3,8,5,3,1,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨165,26,2,2,3,8,5,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    binary := by exact uniformPeriodProductionBinary13R081 _ 4 8738 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R081P01Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨166,26,2,2,3,8,5,3,2,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨166,26,2,2,3,8,5,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    binary := by exact uniformPeriodProductionBinary13R081 _ 4 8738 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R081P01Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨167,26,2,2,3,8,5,9,3,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨167,26,2,2,3,8,5,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    binary := by exact uniformPeriodProductionBinary13R081 _ 4 8738 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R081P01Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨168,26,2,2,3,8,5,27,9,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨168,26,2,2,3,8,5,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    binary := by exact uniformPeriodProductionBinary13R081 _ 4 8738 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R081P01Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨169,26,2,2,3,8,5,27,18,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨169,26,2,2,3,8,5,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    binary := by exact uniformPeriodProductionBinary13R081 _ 4 8738 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R081P01Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨623,72,2,3,6,4,2,3,0,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk12_valid ⟨623,72,2,3,6,4,2,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R081 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R081P01Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨624,72,2,3,6,4,2,3,2,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨624,72,2,3,6,4,2,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R081 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R081P01Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R081 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R081P01Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,3,1,(8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R081 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R081P01Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R081 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R081P01Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R081 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R081P01Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary13R081 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R081P01Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2138,205,3,8,8,16,8,3,1,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2138,205,3,8,8,16,8,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079697834046477092978213182568937309843980537305138376997374088
    binary := by exact uniformPeriodProductionBinary13R081 _ 4 6168 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079697834046477092978213182568937309843980537305138376997374088
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R081P01Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2139,205,3,8,8,16,8,3,2,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2139,205,3,8,8,16,8,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079697834046477092978213182568937309843980537305138376997374088
    binary := by exact uniformPeriodProductionBinary13R081 _ 4 6168 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079697834046477092978213182568937309843980537305138376997374088
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R081P01Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2140,205,3,8,8,16,8,9,3,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2140,205,3,8,8,16,8,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079697834046477092978213182568937309843980537305138376997374088
    binary := by exact uniformPeriodProductionBinary13R081 _ 4 6168 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079697834046477092978213182568937309843980537305138376997374088
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R081P01Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2147,205,3,8,8,16,12,3,1,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2147,205,3,8,8,16,12,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159389390991218799275662869630818332960008417182695648018895121
    binary := by exact uniformPeriodProductionBinary13R081 _ 4 8481 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159389390991218799275662869630818332960008417182695648018895121
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R081P01Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2148,205,3,8,8,16,12,3,2,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2148,205,3,8,8,16,12,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159389390991218799275662869630818332960008417182695648018895121
    binary := by exact uniformPeriodProductionBinary13R081 _ 4 8481 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159389390991218799275662869630818332960008417182695648018895121
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R081P01Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2149,205,3,8,8,16,12,9,3,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2149,205,3,8,8,16,12,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159389390991218799275662869630818332960008417182695648018895121
    binary := by exact uniformPeriodProductionBinary13R081 _ 4 8481 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159389390991218799275662869630818332960008417182695648018895121
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R081P01Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2166,205,3,8,8,64,0,3,2,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk45_valid ⟨2166,205,3,8,8,64,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7067496100545736371270205987348649168556950176205813154634970569413493248
    binary := by exact uniformPeriodProductionBinary13R081 _ 16 1161084346040832 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7067496100545736371270205987348649168556950176205813154634970569413493248
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R081P01Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2167,205,3,8,8,64,0,9,3,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk45_valid ⟨2167,205,3,8,8,64,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7067496100545736371270205987348649168556950176205813154634970569413493248
    binary := by exact uniformPeriodProductionBinary13R081 _ 16 1161084346040832 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7067496100545736371270205987348649168556950176205813154634970569413493248
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R081P01Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91572,0,3,8,8,8,0,3,2,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨1,1,4⟩,⟨8,8,3⟩,.cab⟩ ⟨41,9,1,1,6,1,0,3,1,1,0⟩ ⟨91572,0,3,8,8,8,0,3,2,1,0⟩ (ledgerChunk00_valid ⟨41,9,1,1,6,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary13R081 _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R081P01Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91679,0,3,8,8,8,0,9,3,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨1,1,4⟩,⟨8,8,3⟩,.cab⟩ ⟨43,9,1,1,6,1,0,9,6,1,0⟩ ⟨91679,0,3,8,8,8,0,9,3,1,0⟩ (ledgerChunk00_valid ⟨43,9,1,1,6,1,0,9,6,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary13R081 _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R081P01Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91738,0,6,8,9,16,8,9,0,1,0⟩,3,0,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,4,6⟩,⟨8,9,6⟩,.cab⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91738,0,6,8,9,16,8,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635104951720737317235370
    binary := by exact uniformPeriodProductionBinary13R081 _ 2 34 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635104951720737317235370
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R081P01Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91785,0,6,8,9,64,32,9,0,1,0⟩,3,0,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨6,8,12⟩,⟨8,9,6⟩,.cab⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91785,0,6,8,9,64,32,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 98464340947242051192086385196654556119899490557657940225
    binary := by exact uniformPeriodProductionBinary13R081 _ 8 262145 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 98464340947242051192086385196654556119899490557657940225
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R081P01Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92329,0,3,4,6,8,2,3,0,1,0⟩,3,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92329,0,3,4,6,8,2,3,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary13R081 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R081P01Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92356,0,3,4,6,16,6,3,0,1,0⟩,3,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92356,0,3,4,6,16,6,3,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary13R081 _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317552475860368658617685
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R081P01Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92604,0,4,6,9,16,10,27,9,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨2,3,3⟩,⟨9,4,6⟩,.bca⟩ ⟨166,26,2,2,3,8,5,3,2,1,0⟩ ⟨92604,0,4,6,9,16,10,27,9,1,0⟩ (ledgerChunk03_valid ⟨166,26,2,2,3,8,5,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    binary := by exact uniformPeriodProductionBinary13R081 _ 4 4626 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R081P01Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92760,0,6,8,9,16,8,9,6,1,0⟩,3,0,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,3,⟨2,3,4⟩,⟨6,8,9⟩,.abc⟩ ⟨193,37,1,3,6,2,1,3,1,1,0⟩ ⟨92760,0,6,8,9,16,8,9,6,1,0⟩ (ledgerChunk04_valid ⟨193,37,1,3,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635104951720737317235370
    binary := by exact uniformPeriodProductionBinary13R081 _ 2 34 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635104951720737317235370
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot13R081P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot13R081P01Shot10,residueSplitUniformBenchRoot13R081P01Shot13,residueSplitUniformBenchRoot13R081P01Shot16,residueSplitUniformBenchRoot13R081P01Shot17,residueSplitUniformBenchRoot13R081P01Shot8,residueSplitUniformBenchRoot13R081P01Shot9,residueSplitUniformBenchRoot13R081P01Shot11,residueSplitUniformBenchRoot13R081P01Shot12,residueSplitUniformBenchRoot13R081P01Shot14,residueSplitUniformBenchRoot13R081P01Shot15,residueSplitUniformBenchRoot13R081P01Shot41,residueSplitUniformBenchRoot13R081P01Shot19,residueSplitUniformBenchRoot13R081P01Shot18,residueSplitUniformBenchRoot13R081P01Shot20,residueSplitUniformBenchRoot13R081P01Shot21,residueSplitUniformBenchRoot13R081P01Shot27,residueSplitUniformBenchRoot13R081P01Shot30,residueSplitUniformBenchRoot13R081P01Shot32,residueSplitUniformBenchRoot13R081P01Shot34,residueSplitUniformBenchRoot13R081P01Shot37,residueSplitUniformBenchRoot13R081P01Shot39,residueSplitUniformBenchRoot13R081P01Shot22,residueSplitUniformBenchRoot13R081P01Shot26,residueSplitUniformBenchRoot13R081P01Shot29,residueSplitUniformBenchRoot13R081P01Shot0,residueSplitUniformBenchRoot13R081P01Shot1,residueSplitUniformBenchRoot13R081P01Shot2,residueSplitUniformBenchRoot13R081P01Shot3,residueSplitUniformBenchRoot13R081P01Shot4,residueSplitUniformBenchRoot13R081P01Shot5,residueSplitUniformBenchRoot13R081P01Shot6,residueSplitUniformBenchRoot13R081P01Shot7,residueSplitUniformBenchRoot13R081P01Shot25,residueSplitUniformBenchRoot13R081P01Shot28,residueSplitUniformBenchRoot13R081P01Shot31,residueSplitUniformBenchRoot13R081P01Shot33,residueSplitUniformBenchRoot13R081P01Shot35,residueSplitUniformBenchRoot13R081P01Shot36,residueSplitUniformBenchRoot13R081P01Shot43]
def residueSplitUniformBenchRoot13R081P01Atoms : List PlainAtom := [⟨1,0,2,1,(2),43,7,9,3,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(2),43,7,9,3,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨3,1,8,3,(5),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(2),43,7,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(2),43,7,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(2),43,7,3,1,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨1,0,2,1,(2),43,7,3,2,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨1,0,2,1,(2),43,7,27,9,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨1,0,2,1,(2),43,7,27,18,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨2,0,4,1,(-1),1009,19,27,9,1,0,7719472615821079695323205782938305907784366114795152799474334105934607032866⟩,⟨3,1,8,3,(8),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),1051,19,9,3,1,0,7719472615821079697834046477092978213182568937309843980537305138376997374088⟩,⟨2,0,4,1,(1),1051,19,9,3,1,0,15438945231642159389390991218799275662869630818332960008417182695648018895121⟩,⟨2,0,4,1,(1),1051,19,9,3,1,0,7067496100545736371270205987348649168556950176205813154634970569413493248⟩,⟨2,0,4,1,(1),1051,19,9,3,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨3,1,8,3,(-1),307,13,3,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,1,8,3,(-1),307,13,3,0,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨1,0,2,1,(1),118,10,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,0,4,1,(1),1051,19,3,2,1,0,7719472615821079697834046477092978213182568937309843980537305138376997374088⟩,⟨2,0,4,1,(1),1051,19,3,2,1,0,15438945231642159389390991218799275662869630818332960008417182695648018895121⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,7265385991361016183439748078976496179028704920197054998554201349516117938192⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,14474232013917666482183466990023214177675863498602693226691638486195534569472⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3533748050272867793501822995611136273846646361963548151047763302293831682⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,56539106086072335008300159443458547530174116234223255047271914376093761536⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,904625697166532776795688177688082723573797316060696632180013756280333139968⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3213876088517980551258148756545845698347098519536390285296128⟩,⟨2,0,4,1,(1),1051,19,3,1,1,0,7719472615821079697834046477092978213182568937309843980537305138376997374088⟩,⟨2,0,4,1,(1),1051,19,3,1,1,0,15438945231642159389390991218799275662869630818332960008417182695648018895121⟩,⟨2,0,4,1,(1),1051,19,3,2,1,0,7067496100545736371270205987348649168556950176205813154634970569413493248⟩,⟨2,0,4,1,(1),1051,19,3,2,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨3,0,8,1,(9),1457,23,9,0,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨3,0,8,1,(9),1457,23,9,0,1,0,98464340947242051192086385196654556119899490557657940225⟩,⟨3,0,8,1,(9),1457,23,9,6,1,0,4184734490257787175663671370857818635104951720737317235370⟩]
theorem residueSplitUniformBenchRoot13R081P01Same : residueSplitUniformBenchRoot13R081P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot13R081P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot13R081P01HintChunk0 : LaneHints := (.node 1101592002560 [5,7] (.node 1101524901888 [5,7] (.node 1101524893696 [5,7] (.node 2080374784 [24,25,26,27,28,29,30,31] (.node 2013265920 [24,25,26,27,28,29,30,31] .empty .empty) .empty) (.node 1101524893697 [4,6] .empty .empty)) (.node 1101524910080 [4,6] (.node 1101524901889 [4,6] .empty .empty) (.node 1101524910082 [5,7] .empty .empty))) (.node 1101592010753 [21,32,33] (.node 1101592002562 [12] (.node 1101592002561 [4,6] .empty .empty) (.node 1101592010752 [4,6] .empty .empty)) (.node 1101592018944 [5,7] (.node 1101592010754 [5,7] .empty .empty) (.node 1101592018945 [4,6] .empty .empty))))
private def residueSplitUniformBenchRoot13R081P01HintChunk1 : LaneHints := (.node 1101659127810 [5,7] (.node 1101659119617 [4,6] (.node 1101659111426 [21,22,23] (.node 1101659111425 [4,6] (.node 1101659111424 [5,7] .empty .empty) .empty) (.node 1101659119616 [5,7] .empty .empty)) (.node 1101659127808 [4,6] (.node 1101659119618 [22,23,34,35] .empty .empty) (.node 1101659127809 [12] .empty .empty))) (.node 1101726228482 [5,7] (.node 1101726220289 [4,6] (.node 1101726220288 [5,7] .empty .empty) (.node 1101726228480 [4,6] .empty .empty)) (.node 1101726236673 [4,6] (.node 1101726236672 [5,7] .empty .empty) (.node 1101793329152 [5,7] .empty .empty))))
private def residueSplitUniformBenchRoot13R081P01HintChunk2 : LaneHints := .node 1101592018946 [12] residueSplitUniformBenchRoot13R081P01HintChunk0 residueSplitUniformBenchRoot13R081P01HintChunk1
private def residueSplitUniformBenchRoot13R081P01HintChunk3 : LaneHints := (.node 1101860438017 [4,6] (.node 1101793345536 [4,6] (.node 1101793337345 [4,6] (.node 1101793337344 [5,7] (.node 1101793329154 [12] .empty .empty) .empty) (.node 1101793337346 [12] .empty .empty)) (.node 1101793345538 [5,7] (.node 1101793345537 [21,32,33] .empty .empty) (.node 1101860438016 [5,7] .empty .empty))) (.node 1101860446210 [5,7] (.node 1101860446208 [4,6] (.node 1101860438018 [21,22,23] .empty .empty) (.node 1101860446209 [12] .empty .empty)) (.node 1101860454401 [4,6] (.node 1101860454400 [5,7] .empty .empty) (.node 1101860454402 [22,23,34,35] .empty .empty))))
private def residueSplitUniformBenchRoot13R081P01HintChunk4 : LaneHints := (.node 2201036537863 [2] (.node 2201036529669 [0,1] (.node 2201036521480 [2] (.node 2201036521477 [19,20,38] .empty .empty) (.node 2201036529666 [3] .empty .empty)) (.node 2201036537857 [0,1] (.node 2201036529672 [2] .empty .empty) (.node 2201036537860 [13] .empty .empty))) (.node 2201036554242 [2] (.node 2201036546053 [2] (.node 2201036546050 [36,37,19,20] .empty .empty) (.node 2201036546056 [0,1] .empty .empty)) (.node 2201036554248 [0,1] (.node 2201036554245 [3] .empty .empty) (.node 2201036562433 [0,1] .empty .empty))))
private def residueSplitUniformBenchRoot13R081P01HintChunk5 : LaneHints := .node 2201036521474 [0,1] residueSplitUniformBenchRoot13R081P01HintChunk3 residueSplitUniformBenchRoot13R081P01HintChunk4
private def residueSplitUniformBenchRoot13R081P01HintChunk6 : LaneHints := .node 1101793329153 [4,6] residueSplitUniformBenchRoot13R081P01HintChunk2 residueSplitUniformBenchRoot13R081P01HintChunk5
private def residueSplitUniformBenchRoot13R081P01HintChunk7 : LaneHints := (.node 2201036587012 [13] (.node 2201036578818 [0,1] (.node 2201036570629 [0,1] (.node 2201036570626 [2] (.node 2201036562439 [2] .empty .empty) .empty) (.node 2201036570632 [19,20] .empty .empty)) (.node 2201036578824 [3] (.node 2201036578821 [2] .empty .empty) (.node 2201036587009 [0,1] .empty .empty))) (.node 2201237848072 [15,16,17,18] (.node 2201237848066 [0,1] (.node 2201036587015 [2] .empty .empty) (.node 2201237848069 [3] .empty .empty)) (.node 2201237856260 [3] (.node 2201237856257 [0,1] .empty .empty) (.node 2201237856263 [14] .empty .empty))))
private def residueSplitUniformBenchRoot13R081P01HintChunk8 : LaneHints := (.node 2201237889026 [11] (.node 2201237872648 [3] (.node 2201237872642 [15,16,17,18] (.node 2201237864456 [2] (.node 2201237864453 [11] .empty .empty) .empty) (.node 2201237872645 [0,1] .empty .empty)) (.node 2201237880836 [3] (.node 2201237880833 [0,1] .empty .empty) (.node 2201237880839 [14] .empty .empty))) (.node 2201237897221 [15,16,17,18] (.node 2201237889032 [0,1] (.node 2201237889029 [2] .empty .empty) (.node 2201237897218 [3] .empty .empty)) (.node 2201237905409 [0,1] (.node 2201237897224 [0,1] .empty .empty) (.node 2201237905412 [3] .empty .empty))))
private def residueSplitUniformBenchRoot13R081P01HintChunk9 : LaneHints := .node 2201237864450 [0,1] residueSplitUniformBenchRoot13R081P01HintChunk7 residueSplitUniformBenchRoot13R081P01HintChunk8
private def residueSplitUniformBenchRoot13R081P01HintChunk10 : LaneHints := (.node 2201439182856 [3] (.node 2201439174661 [2] (.node 2201237913608 [11] (.node 2201237913605 [0,1] (.node 2201237913602 [2] .empty .empty) .empty) (.node 2201439174658 [0,1] .empty .empty)) (.node 2201439182850 [11] (.node 2201439174664 [3] .empty .empty) (.node 2201439182853 [0,1] .empty .empty))) (.node 2201439199234 [2] (.node 2201439191044 [2] (.node 2201439191041 [0,1] .empty .empty) (.node 2201439191047 [3] .empty .empty)) (.node 2201439199240 [0,1] (.node 2201439199237 [3] .empty .empty) (.node 2201439207426 [3] .empty .empty))))
private def residueSplitUniformBenchRoot13R081P01HintChunk11 : LaneHints := (.node 2201439232002 [0,1] (.node 2201439215623 [3] (.node 2201439215617 [0,1] (.node 2201439207432 [0,1] .empty .empty) (.node 2201439215620 [2] .empty .empty)) (.node 2201439223813 [0,1] (.node 2201439223810 [3] .empty .empty) (.node 2201439223816 [2] .empty .empty))) (.node 2201439240196 [2] (.node 2201439232008 [11] (.node 2201439232005 [3] .empty .empty) (.node 2201439240193 [0,1] .empty .empty)) (.node 2201640501250 [0,1] (.node 2201439240199 [3] .empty .empty) (.node 2201640501253 [19,20,38] .empty .empty))))
private def residueSplitUniformBenchRoot13R081P01HintChunk12 : LaneHints := .node 2201439207429 [11] residueSplitUniformBenchRoot13R081P01HintChunk10 residueSplitUniformBenchRoot13R081P01HintChunk11
private def residueSplitUniformBenchRoot13R081P01HintChunk13 : LaneHints := .node 2201237905415 [14] residueSplitUniformBenchRoot13R081P01HintChunk9 residueSplitUniformBenchRoot13R081P01HintChunk12
private def residueSplitUniformBenchRoot13R081P01HintChunk14 : LaneHints := .node 2201036562436 [13] residueSplitUniformBenchRoot13R081P01HintChunk6 residueSplitUniformBenchRoot13R081P01HintChunk13
private def residueSplitUniformBenchRoot13R081P01HintChunk15 : LaneHints := (.node 2201640525832 [19,20] (.node 2201640517637 [2] (.node 2201640509447 [2] (.node 2201640509444 [13] (.node 2201640509441 [0,1] .empty .empty) .empty) (.node 2201640517634 [0,1] .empty .empty)) (.node 2201640525826 [2] (.node 2201640517640 [3] .empty .empty) (.node 2201640525829 [0,1] .empty .empty))) (.node 2201640542210 [2] (.node 2201640534020 [13] (.node 2201640534017 [0,1] .empty .empty) (.node 2201640534023 [2] .empty .empty)) (.node 2201640542216 [0,1] (.node 2201640542213 [3] .empty .empty) (.node 2201640550402 [36,37,19,20] .empty .empty))))
private def residueSplitUniformBenchRoot13R081P01HintChunk16 : LaneHints := (.node 2201841827845 [3] (.node 2201640566786 [3] (.node 2201640558596 [13] (.node 2201640558593 [0,1] (.node 2201640550408 [0,1] .empty .empty) .empty) (.node 2201640558599 [2] .empty .empty)) (.node 2201640566792 [2] (.node 2201640566789 [0,1] .empty .empty) (.node 2201841827842 [0,1] .empty .empty))) (.node 2201841836040 [11] (.node 2201841836034 [2] (.node 2201841827848 [15,16,17,18] .empty .empty) (.node 2201841836037 [0,1] .empty .empty)) (.node 2201841844228 [3] (.node 2201841844225 [0,1] .empty .empty) (.node 2201841844231 [14] .empty .empty))))
private def residueSplitUniformBenchRoot13R081P01HintChunk17 : LaneHints := .node 2201640550405 [2] residueSplitUniformBenchRoot13R081P01HintChunk15 residueSplitUniformBenchRoot13R081P01HintChunk16
private def residueSplitUniformBenchRoot13R081P01HintChunk18 : LaneHints := (.node 2201841876994 [15,16,17,18] (.node 2201841860616 [0,1] (.node 2201841860610 [11] (.node 2201841852424 [0,1] (.node 2201841852421 [15,16,17,18] .empty .empty) .empty) (.node 2201841860613 [2] .empty .empty)) (.node 2201841868804 [3] (.node 2201841868801 [0,1] .empty .empty) (.node 2201841868807 [14] .empty .empty))) (.node 2201841885189 [11] (.node 2201841877000 [3] (.node 2201841876997 [0,1] .empty .empty) (.node 2201841885186 [0,1] .empty .empty)) (.node 2201841893377 [0,1] (.node 2201841885192 [2] .empty .empty) (.node 2201841893380 [3] .empty .empty))))
private def residueSplitUniformBenchRoot13R081P01HintChunk19 : LaneHints := (.node 2202043170821 [3] (.node 2202043162625 [0,1] (.node 2202043154437 [2] (.node 2202043154434 [0,1] .empty .empty) (.node 2202043154440 [3] .empty .empty)) (.node 2202043162631 [3] (.node 2202043162628 [2] .empty .empty) (.node 2202043170818 [0,1] .empty .empty))) (.node 2202043179016 [2] (.node 2202043179010 [3] (.node 2202043170824 [11] .empty .empty) (.node 2202043179013 [0,1] .empty .empty)) (.node 2202043187204 [2] (.node 2202043187201 [0,1] .empty .empty) (.node 2202043187207 [3] .empty .empty))))
private def residueSplitUniformBenchRoot13R081P01HintChunk20 : LaneHints := .node 2201841893383 [14] residueSplitUniformBenchRoot13R081P01HintChunk18 residueSplitUniformBenchRoot13R081P01HintChunk19
private def residueSplitUniformBenchRoot13R081P01HintChunk21 : LaneHints := .node 2201841852418 [3] residueSplitUniformBenchRoot13R081P01HintChunk17 residueSplitUniformBenchRoot13R081P01HintChunk20
private def residueSplitUniformBenchRoot13R081P01HintChunk22 : LaneHints := (.node 2202043219970 [11] (.node 2202043203592 [0,1] (.node 2202043203586 [2] (.node 2202043195400 [0,1] (.node 2202043195397 [11] .empty .empty) .empty) (.node 2202043203589 [3] .empty .empty)) (.node 2202043211780 [2] (.node 2202043211777 [0,1] .empty .empty) (.node 2202043211783 [3] .empty .empty))) (.node 3300548198417 [10] (.node 2202043219976 [3] (.node 2202043219973 [0,1] .empty .empty) (.node 3300548198408 [8] .empty .empty)) (.node 3300548272136 [10] (.node 3300548198426 [9] .empty .empty) (.node 3300548272145 [9] .empty .empty))))
private def residueSplitUniformBenchRoot13R081P01HintChunk23 : LaneHints := (.node 3301152227345 [9] (.node 3301152153608 [9] (.node 3300548345873 [8] (.node 3300548345864 [9] .empty .empty) (.node 3300548345882 [10] .empty .empty)) (.node 3301152153626 [10] (.node 3301152153617 [8] .empty .empty) (.node 3301152227336 [10] .empty .empty))) (.node 3301152301082 [9] (.node 3301152301064 [8] (.node 3301152227354 [8] .empty .empty) (.node 3301152301073 [10] .empty .empty)) (.node 3301756157969 [10] (.node 3301756157960 [8] .empty .empty) (.node 3301756157978 [9] .empty .empty))))
private def residueSplitUniformBenchRoot13R081P01HintChunk24 : LaneHints := .node 3300548272154 [8] residueSplitUniformBenchRoot13R081P01HintChunk22 residueSplitUniformBenchRoot13R081P01HintChunk23
private def residueSplitUniformBenchRoot13R081P01HintChunk25 : LaneHints := (.node 3302360186888 [10] (.node 3301756305434 [10] (.node 3301756305416 [9] (.node 3301756231706 [8] (.node 3301756231697 [9] .empty .empty) .empty) (.node 3301756305425 [8] .empty .empty)) (.node 3302360113169 [8] (.node 3302360113160 [9] .empty .empty) (.node 3302360113178 [10] .empty .empty))) (.node 3302360260625 [10] (.node 3302360186906 [8] (.node 3302360186897 [9] .empty .empty) (.node 3302360260616 [8] .empty .empty)) (.node 3302964117512 [8] (.node 3302360260634 [9] .empty .empty) (.node 3302964117521 [10] .empty .empty))))
private def residueSplitUniformBenchRoot13R081P01HintChunk26 : LaneHints := (.node 3303568072721 [8] (.node 3302964264968 [9] (.node 3302964191249 [9] (.node 3302964191240 [10] .empty .empty) (.node 3302964191258 [8] .empty .empty)) (.node 3302964264986 [10] (.node 3302964264977 [8] .empty .empty) (.node 3303568072712 [9] .empty .empty))) (.node 3303568146458 [8] (.node 3303568146440 [10] (.node 3303568072730 [10] .empty .empty) (.node 3303568146449 [9] .empty .empty)) (.node 3303568220177 [10] (.node 3303568220168 [8] .empty .empty) (.node 3303568220186 [9] .empty .empty))))
private def residueSplitUniformBenchRoot13R081P01HintChunk27 : LaneHints := .node 3302964117530 [9] residueSplitUniformBenchRoot13R081P01HintChunk25 residueSplitUniformBenchRoot13R081P01HintChunk26
private def residueSplitUniformBenchRoot13R081P01HintChunk28 : LaneHints := .node 3301756231688 [10] residueSplitUniformBenchRoot13R081P01HintChunk24 residueSplitUniformBenchRoot13R081P01HintChunk27
private def residueSplitUniformBenchRoot13R081P01HintChunk29 : LaneHints := .node 2202043195394 [3] residueSplitUniformBenchRoot13R081P01HintChunk21 residueSplitUniformBenchRoot13R081P01HintChunk28
private def residueSplitUniformBenchRoot13R081P01HintChunk30 : LaneHints := .node 2201640501256 [2] residueSplitUniformBenchRoot13R081P01HintChunk14 residueSplitUniformBenchRoot13R081P01HintChunk29
def residueSplitUniformBenchRoot13R081P01Hints : LaneHints := residueSplitUniformBenchRoot13R081P01HintChunk30
theorem residueSplitUniformBenchRoot13R081P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot13R081P01Atoms residueSplitUniformBenchRoot13R081P01Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot13R081P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot13R081P01Atoms residueSplitUniformBenchRoot13R081P01Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot13R081P01Boxes : List Rect := [⟨26624,28672,198656,200704⟩]
theorem residueSplitUniformBenchRoot13R081P01Packet : PacketClaim residueSplitUniformBenchRoot13R081P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot13R081P01Shots residueSplitUniformBenchRoot13R081P01Atoms residueSplitUniformBenchRoot13R081P01Same residueSplitUniformBenchRoot13R081P01Hints 3
    residueSplitUniformBenchRoot13R081P01Even residueSplitUniformBenchRoot13R081P01Odd residueSplitUniformBenchRoot13R081P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot13R081P01Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard13R081restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard13R081leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨26624,28672,198656,200704⟩)
  | _ => false
private theorem rootShard13R081leaf (p : Nat) (box : Rect) (h : rootShard13R081leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | p
  · have eq : box = ⟨26624,28672,198656,200704⟩ := of_decide_eq_true h
    subst box
    exact rootShard13R081restrict _ _ residueSplitUniformBenchRoot13R081P01Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard13R081tree : GridQuad := (.leaf 0)
theorem rootShard13R081Sound (i j : Nat) (h : (gridSquare 26624 198656 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard13R081leaf p box h) a b hin)
    rootShard13R081tree (by decide +kernel) h
#print axioms rootShard13R081Sound
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
private theorem uniformPeriodProductionBinary17R081 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot17R081P01Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,1,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary17R081 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R081P01Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨3,1,1,1,1,16,4,1,0,1,0⟩,1,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨3,1,1,1,1,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 454086624460063511538832510646462549583358846409806854499724967651886498820
    binary := by exact uniformPeriodProductionBinary17R081 _ 8 17039620 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 454086624460063511538832510646462549583358846409806854499724967651886498820
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R081P01Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨7,2,1,1,2,8,2,1,0,1,0⟩,3,2,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R081 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R081P01Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨27,6,1,2,2,4,1,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318779618929335650108760871995910837483743855355735443501237316
    binary := by exact uniformPeriodProductionBinary17R081 _ 4 17476 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 30877890463284318779618929335650108760871995910837483743855355735443501237316
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R081P01Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨28,6,1,2,2,4,2,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨28,6,1,2,2,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    binary := by exact uniformPeriodProductionBinary17R081 _ 4 34952 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R081P01Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7265385991361016183439748078976496179028704920197054998554201349516117938192
    binary := by exact uniformPeriodProductionBinary17R081 _ 8 269488144 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7265385991361016183439748078976496179028704920197054998554201349516117938192
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R081P01Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨30,6,1,2,2,16,4,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨30,6,1,2,2,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14474232013917666482183466990023214177675863498602693226691638486195534569472
    binary := by exact uniformPeriodProductionBinary17R081 _ 16 2305878194122661888 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14474232013917666482183466990023214177675863498602693226691638486195534569472
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R081P01Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨31,6,1,2,2,16,8,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨31,6,1,2,2,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3533748050272867793501822995611136273846646361963548151047763302293831682
    binary := by exact uniformPeriodProductionBinary17R081 _ 16 562958543486978 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3533748050272867793501822995611136273846646361963548151047763302293831682
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R081P01Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨32,6,1,2,2,32,12,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨32,6,1,2,2,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 56539106086072335008300159443458547530174116234223255047271914376093761536
    binary := by exact uniformPeriodProductionBinary17R081 _ 32 166153499511800110349651215382478848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 56539106086072335008300159443458547530174116234223255047271914376093761536
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R081P01Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨33,6,1,2,2,64,16,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨33,6,1,2,2,64,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 904625697166532776795688177688082723573797316060696632180013756280333139968
    binary := by exact uniformPeriodProductionBinary17R081 _ 64 904625697166532776795688177688082723573797316060696632180013756280333139968 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 904625697166532776795688177688082723573797316060696632180013756280333139968
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R081P01Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨34,6,1,2,2,64,32,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨34,6,1,2,2,64,32,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3213876088517980551258148756545845698347098519536390285296128
    binary := by exact uniformPeriodProductionBinary17R081 _ 64 3213876088517980551258148756545845698347098519536390285296128 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3213876088517980551258148756545845698347098519536390285296128
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R081P01Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,2,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R081 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R081P01Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,2,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R081 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R081P01Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨621,72,2,3,6,4,1,3,0,1,0⟩,3,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk12_valid ⟨621,72,2,3,6,4,1,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R081 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R081P01Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨622,72,2,3,6,4,1,3,2,1,0⟩,3,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R081 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R081P01Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R081 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R081P01Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary17R081 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R081P01Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,3,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R081 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R081P01Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1412,115,3,3,8,4,3,3,2,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1412,115,3,3,8,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R081 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R081P01Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1413,115,3,3,8,4,3,9,3,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1413,115,3,3,8,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R081 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R081P01Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1414,115,3,3,8,4,3,9,6,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1414,115,3,3,8,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R081 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R081P01Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R081 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R081P01Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3347787592206229740530937096686254908076582678960369967650
    binary := by exact uniformPeriodProductionBinary17R081 _ 4 2050 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3347787592206229740530937096686254908076582678960369967650
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R081P01Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91719,0,2,3,4,8,4,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,2,3⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91719,0,2,3,4,8,4,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159392320305361979726685834200777933433052990648900164140959880
    binary := by exact uniformPeriodProductionBinary17R081 _ 4 10280 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159392320305361979726685834200777933433052990648900164140959880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R081P01Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91723,0,8,9,12,8,4,9,0,1,0⟩,3,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,12⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91723,0,8,9,12,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary17R081 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R081P01Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91747,0,2,3,4,32,16,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,4,4⟩,⟨4,2,3⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91747,0,2,3,4,32,16,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14134992201091471222281638127785005991117653676564208445038473082522697730
    binary := by exact uniformPeriodProductionBinary17R081 _ 16 2253998837465090 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14134992201091471222281638127785005991117653676564208445038473082522697730
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R081P01Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91802,0,2,3,4,32,24,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,2,3⟩,.bca⟩ ⟨51,10,1,2,3,8,6,1,0,1,0⟩ ⟨91802,0,2,3,4,32,24,1,0,1,0⟩ (ledgerChunk01_valid ⟨51,10,1,2,3,8,6,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 226159875217463539556506210044560095857882458825027335120615569320363163680
    binary := by exact uniformPeriodProductionBinary17R081 _ 16 36063981399441440 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226159875217463539556506210044560095857882458825027335120615569320363163680
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R081P01Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92328,0,2,3,4,8,6,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92328,0,2,3,4,8,6,1,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318778363508988572772608172894499580138153323870219222306066705
    binary := by exact uniformPeriodProductionBinary17R081 _ 4 16705 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 30877890463284318778363508988572772608172894499580138153323870219222306066705
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R081P01Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,3,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R081 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R081P01Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93330,0,4,6,9,16,10,9,6,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,9,4⟩,.cab⟩ ⟨614,71,1,6,6,8,7,3,1,1,0⟩ ⟨93330,0,4,6,9,16,10,9,6,1,0⟩ (ledgerChunk12_valid ⟨614,71,1,6,6,8,7,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    binary := by exact uniformPeriodProductionBinary17R081 _ 4 4626 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R081P01Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93948,0,4,6,9,2,1,9,6,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨6,9,4⟩,.cab⟩ ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ ⟨93948,0,4,6,9,2,1,9,6,1,0⟩ (ledgerChunk28_valid ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R081 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R081P01Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨95007,0,4,6,9,16,10,3,1,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,9⟩,.abc⟩ ⟨3044,1004,2,3,18,8,5,3,2,1,0⟩ ⟨95007,0,4,6,9,16,10,3,1,1,0⟩ (ledgerChunk63_valid ⟨3044,1004,2,3,18,8,5,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    binary := by exact uniformPeriodProductionBinary17R081 _ 4 4626 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot17R081P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot17R081P01Shot2,residueSplitUniformBenchRoot17R081P01Shot12,residueSplitUniformBenchRoot17R081P01Shot13,residueSplitUniformBenchRoot17R081P01Shot14,residueSplitUniformBenchRoot17R081P01Shot19,residueSplitUniformBenchRoot17R081P01Shot20,residueSplitUniformBenchRoot17R081P01Shot0,residueSplitUniformBenchRoot17R081P01Shot1,residueSplitUniformBenchRoot17R081P01Shot11,residueSplitUniformBenchRoot17R081P01Shot15,residueSplitUniformBenchRoot17R081P01Shot18,residueSplitUniformBenchRoot17R081P01Shot16,residueSplitUniformBenchRoot17R081P01Shot17,residueSplitUniformBenchRoot17R081P01Shot22,residueSplitUniformBenchRoot17R081P01Shot24,residueSplitUniformBenchRoot17R081P01Shot32,residueSplitUniformBenchRoot17R081P01Shot33,residueSplitUniformBenchRoot17R081P01Shot21,residueSplitUniformBenchRoot17R081P01Shot35,residueSplitUniformBenchRoot17R081P01Shot3,residueSplitUniformBenchRoot17R081P01Shot4,residueSplitUniformBenchRoot17R081P01Shot5,residueSplitUniformBenchRoot17R081P01Shot6,residueSplitUniformBenchRoot17R081P01Shot7,residueSplitUniformBenchRoot17R081P01Shot8,residueSplitUniformBenchRoot17R081P01Shot9,residueSplitUniformBenchRoot17R081P01Shot10,residueSplitUniformBenchRoot17R081P01Shot23,residueSplitUniformBenchRoot17R081P01Shot25,residueSplitUniformBenchRoot17R081P01Shot27,residueSplitUniformBenchRoot17R081P01Shot28,residueSplitUniformBenchRoot17R081P01Shot30]
def residueSplitUniformBenchRoot17R081P01Atoms : List PlainAtom := [⟨3,2,8,9,(2),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-2),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(4),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(4),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),566,14,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),566,14,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,454086624460063511538832510646462549583358846409806854499724967651886498820⟩,⟨2,1,4,3,(-2),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),118,10,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨3,1,8,3,(6),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,3347787592206229740530937096686254908076582678960369967650⟩,⟨3,0,8,1,(7),2969,29,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,0,4,1,(-1),1009,19,9,6,1,0,7719472615821079695323205782938305907784366114795152799474334105934607032866⟩,⟨2,0,4,1,(0),1009,19,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-1),1009,19,3,1,1,0,7719472615821079695323205782938305907784366114795152799474334105934607032866⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,7265385991361016183439748078976496179028704920197054998554201349516117938192⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,14474232013917666482183466990023214177675863498602693226691638486195534569472⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3533748050272867793501822995611136273846646361963548151047763302293831682⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,56539106086072335008300159443458547530174116234223255047271914376093761536⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,904625697166532776795688177688082723573797316060696632180013756280333139968⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3213876088517980551258148756545845698347098519536390285296128⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,15438945231642159392320305361979726685834200777933433052990648900164140959880⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,14134992201091471222281638127785005991117653676564208445038473082522697730⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,226159875217463539556506210044560095857882458825027335120615569320363163680⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,30877890463284318778363508988572772608172894499580138153323870219222306066705⟩,⟨3,0,8,1,(5),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot17R081P01Same : residueSplitUniformBenchRoot17R081P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot17R081P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot17R081P01HintChunk0 : LaneHints := (.node 1101524910082 [6,7] (.node 1101524901888 [6,7] (.node 1101524893696 [6,7] (.node 2080374784 [19,20,21,22,23,24,25,26,27,28,29,30] (.node 2013265920 [19,20,21,22,23,24,25,26,27,28,29,30] .empty .empty) .empty) (.node 1101524893697 [10] .empty .empty)) (.node 1101524910080 [9] (.node 1101524901889 [10] .empty .empty) (.node 1101524910081 [10] .empty .empty))) (.node 1101592010752 [6,7] (.node 1101592002561 [6,7] (.node 1101592002560 [11,10] .empty .empty) (.node 1101592002562 [9] .empty .empty)) (.node 1101592018944 [11,10] (.node 1101592010754 [9] .empty .empty) (.node 1101592018945 [6,7] .empty .empty))))
private def residueSplitUniformBenchRoot17R081P01HintChunk1 : LaneHints := (.node 1101659127810 [11,10] (.node 1101659119617 [9] (.node 1101659111426 [6,7] (.node 1101659111425 [9] (.node 1101659111424 [11,13,18] .empty .empty) .empty) (.node 1101659119616 [11,13] .empty .empty)) (.node 1101659127808 [13,18] (.node 1101659119618 [6,7] .empty .empty) (.node 1101659127809 [6,7] .empty .empty))) (.node 1101726228481 [10] (.node 1101726220289 [10] (.node 1101726220288 [6,7] .empty .empty) (.node 1101726228480 [9] .empty .empty)) (.node 1101726236672 [6,7] (.node 1101726228482 [6,7] .empty .empty) (.node 1101726236673 [10] .empty .empty))))
private def residueSplitUniformBenchRoot17R081P01HintChunk2 : LaneHints := .node 1101592018946 [9] residueSplitUniformBenchRoot17R081P01HintChunk0 residueSplitUniformBenchRoot17R081P01HintChunk1
private def residueSplitUniformBenchRoot17R081P01HintChunk3 : LaneHints := (.node 1101860438017 [9] (.node 1101793337346 [9] (.node 1101793337344 [11,10] (.node 1101793329154 [9] (.node 1101793329153 [6,7] .empty .empty) .empty) (.node 1101793337345 [6,7] .empty .empty)) (.node 1101793345538 [9] (.node 1101793345536 [6,7] .empty .empty) (.node 1101860438016 [11,13,18] .empty .empty))) (.node 1101860446210 [11,10] (.node 1101860446208 [13,18] (.node 1101860438018 [6,7] .empty .empty) (.node 1101860446209 [6,7] .empty .empty)) (.node 1101860454401 [9] (.node 1101860454400 [11,13] .empty .empty) (.node 1101860454402 [6,7] .empty .empty))))
private def residueSplitUniformBenchRoot17R081P01HintChunk4 : LaneHints := (.node 2201036546056 [0] (.node 2201036529669 [1] (.node 2201036521480 [2] (.node 2201036521477 [1] .empty .empty) (.node 2201036529666 [8] .empty .empty)) (.node 2201036546050 [1] (.node 2201036529672 [0] .empty .empty) (.node 2201036546053 [2] .empty .empty))) (.node 2201036570626 [2] (.node 2201036554245 [8] (.node 2201036554242 [0] .empty .empty) (.node 2201036554248 [1] .empty .empty)) (.node 2201036570632 [1] (.node 2201036570629 [0] .empty .empty) (.node 2201036578818 [1] .empty .empty))))
private def residueSplitUniformBenchRoot17R081P01HintChunk5 : LaneHints := .node 2201036521474 [0] residueSplitUniformBenchRoot17R081P01HintChunk3 residueSplitUniformBenchRoot17R081P01HintChunk4
private def residueSplitUniformBenchRoot17R081P01HintChunk6 : LaneHints := .node 1101793329152 [11,10] residueSplitUniformBenchRoot17R081P01HintChunk2 residueSplitUniformBenchRoot17R081P01HintChunk5
private def residueSplitUniformBenchRoot17R081P01HintChunk7 : LaneHints := (.node 2201103687684 [2] (.node 2201103663105 [3] (.node 2201103638532 [3] (.node 2201103638529 [2] (.node 2201036578824 [8] .empty .empty) .empty) (.node 2201103638535 [17] .empty .empty)) (.node 2201103663111 [2] (.node 2201103663108 [12] .empty .empty) (.node 2201103687681 [4] .empty .empty))) (.node 2201170747398 [4] (.node 2201170747392 [5] (.node 2201103687687 [3] .empty .empty) (.node 2201170747395 [15] .empty .empty)) (.node 2201170771971 [15] (.node 2201170771968 [5] .empty .empty) (.node 2201170771974 [4] .empty .empty))))
private def residueSplitUniformBenchRoot17R081P01HintChunk8 : LaneHints := (.node 2201237872642 [1] (.node 2201237848072 [1] (.node 2201237848066 [31] (.node 2201170796550 [4] (.node 2201170796547 [15] .empty .empty) .empty) (.node 2201237848069 [0] .empty .empty)) (.node 2201237864453 [1] (.node 2201237864450 [8] .empty .empty) (.node 2201237864456 [0] .empty .empty))) (.node 2201237889029 [0] (.node 2201237872648 [0] (.node 2201237872645 [4] .empty .empty) (.node 2201237889026 [1] .empty .empty)) (.node 2201237897218 [0] (.node 2201237889032 [8] .empty .empty) (.node 2201237897221 [1] .empty .empty))))
private def residueSplitUniformBenchRoot17R081P01HintChunk9 : LaneHints := .node 2201170796544 [5] residueSplitUniformBenchRoot17R081P01HintChunk7 residueSplitUniformBenchRoot17R081P01HintChunk8
private def residueSplitUniformBenchRoot17R081P01HintChunk10 : LaneHints := (.node 2201304997895 [3] (.node 2201304973316 [3] (.node 2201237913608 [1] (.node 2201237913605 [8] (.node 2201237913602 [0] .empty .empty) .empty) (.node 2201304973313 [2] .empty .empty)) (.node 2201304997889 [5] (.node 2201304973319 [4] .empty .empty) (.node 2201304997892 [2] .empty .empty))) (.node 2201372082176 [16] (.node 2201305022468 [12] (.node 2201305022465 [3] .empty .empty) (.node 2201305022471 [2] .empty .empty)) (.node 2201372082182 [5] (.node 2201372082179 [4] .empty .empty) (.node 2201372106752 [16] .empty .empty))))
private def residueSplitUniformBenchRoot17R081P01HintChunk11 : LaneHints := (.node 2201439182850 [1] (.node 2201372131334 [5] (.node 2201372131328 [16] (.node 2201372106758 [5] .empty .empty) (.node 2201372131331 [4] .empty .empty)) (.node 2201439174661 [3] (.node 2201439174658 [1] .empty .empty) (.node 2201439174664 [0] .empty .empty))) (.node 2201439199237 [0] (.node 2201439182856 [8] (.node 2201439182853 [0] .empty .empty) (.node 2201439199234 [3] .empty .empty)) (.node 2201439207426 [8] (.node 2201439199240 [1] .empty .empty) (.node 2201439207429 [1] .empty .empty))))
private def residueSplitUniformBenchRoot17R081P01HintChunk12 : LaneHints := .node 2201372106755 [4] residueSplitUniformBenchRoot17R081P01HintChunk10 residueSplitUniformBenchRoot17R081P01HintChunk11
private def residueSplitUniformBenchRoot17R081P01HintChunk13 : LaneHints := .node 2201237897224 [5] residueSplitUniformBenchRoot17R081P01HintChunk9 residueSplitUniformBenchRoot17R081P01HintChunk12
private def residueSplitUniformBenchRoot17R081P01HintChunk14 : LaneHints := .node 2201036578821 [0] residueSplitUniformBenchRoot17R081P01HintChunk6 residueSplitUniformBenchRoot17R081P01HintChunk13
private def residueSplitUniformBenchRoot17R081P01HintChunk15 : LaneHints := (.node 2201506291719 [3] (.node 2201439232005 [8] (.node 2201439223816 [3] (.node 2201439223813 [1] (.node 2201439223810 [0] .empty .empty) .empty) (.node 2201439232002 [0] .empty .empty)) (.node 2201506291713 [17] (.node 2201439232008 [1] .empty .empty) (.node 2201506291716 [2] .empty .empty))) (.node 2201506340865 [3] (.node 2201506316292 [3] (.node 2201506316289 [2] .empty .empty) (.node 2201506316295 [5] .empty .empty)) (.node 2201506340871 [2] (.node 2201506340868 [12] .empty .empty) (.node 2201573400576 [4] .empty .empty))))
private def residueSplitUniformBenchRoot17R081P01HintChunk16 : LaneHints := (.node 2201640501253 [1] (.node 2201573449728 [4] (.node 2201573425155 [5] (.node 2201573425152 [4] (.node 2201573400582 [14] .empty .empty) .empty) (.node 2201573425158 [14] .empty .empty)) (.node 2201573449734 [14] (.node 2201573449731 [5] .empty .empty) (.node 2201640501250 [0] .empty .empty))) (.node 2201640517640 [8] (.node 2201640517634 [1] (.node 2201640501256 [2] .empty .empty) (.node 2201640517637 [0] .empty .empty)) (.node 2201640525829 [0] (.node 2201640525826 [2] .empty .empty) (.node 2201640525832 [1] .empty .empty))))
private def residueSplitUniformBenchRoot17R081P01HintChunk17 : LaneHints := .node 2201573400579 [5] residueSplitUniformBenchRoot17R081P01HintChunk15 residueSplitUniformBenchRoot17R081P01HintChunk16
private def residueSplitUniformBenchRoot17R081P01HintChunk18 : LaneHints := (.node 2201707626497 [4] (.node 2201640550408 [0] (.node 2201640550402 [1] (.node 2201640542216 [1] (.node 2201640542213 [8] .empty .empty) .empty) (.node 2201640550405 [2] .empty .empty)) (.node 2201640566789 [1] (.node 2201640566786 [8] .empty .empty) (.node 2201640566792 [0] .empty .empty))) (.node 2201707651076 [12] (.node 2201707626503 [3] (.node 2201707626500 [2] .empty .empty) (.node 2201707651073 [3] .empty .empty)) (.node 2201707675649 [2] (.node 2201707651079 [2] .empty .empty) (.node 2201707675652 [3] .empty .empty))))
private def residueSplitUniformBenchRoot17R081P01HintChunk19 : LaneHints := (.node 2201774784515 [15] (.node 2201774759936 [5] (.node 2201774735363 [15] (.node 2201774735360 [5] .empty .empty) (.node 2201774735366 [4] .empty .empty)) (.node 2201774759942 [4] (.node 2201774759939 [15] .empty .empty) (.node 2201774784512 [5] .empty .empty))) (.node 2201841827848 [1] (.node 2201841827842 [31] (.node 2201774784518 [4] .empty .empty) (.node 2201841827845 [0] .empty .empty)) (.node 2201841836037 [8] (.node 2201841836034 [0] .empty .empty) (.node 2201841836040 [1] .empty .empty))))
private def residueSplitUniformBenchRoot17R081P01HintChunk20 : LaneHints := .node 2201707675655 [17] residueSplitUniformBenchRoot17R081P01HintChunk18 residueSplitUniformBenchRoot17R081P01HintChunk19
private def residueSplitUniformBenchRoot17R081P01HintChunk21 : LaneHints := .node 2201640542210 [0] residueSplitUniformBenchRoot17R081P01HintChunk17 residueSplitUniformBenchRoot17R081P01HintChunk20
private def residueSplitUniformBenchRoot17R081P01HintChunk22 : LaneHints := (.node 2201841885186 [8] (.node 2201841860616 [8] (.node 2201841860610 [1] (.node 2201841852424 [5] (.node 2201841852421 [1] .empty .empty) .empty) (.node 2201841860613 [0] .empty .empty)) (.node 2201841876997 [4] (.node 2201841876994 [1] .empty .empty) (.node 2201841877000 [0] .empty .empty))) (.node 2201908944900 [12] (.node 2201841885192 [0] (.node 2201841885189 [1] .empty .empty) (.node 2201908944897 [3] .empty .empty)) (.node 2201908969473 [5] (.node 2201908944903 [2] .empty .empty) (.node 2201908969476 [2] .empty .empty))))
private def residueSplitUniformBenchRoot17R081P01HintChunk23 : LaneHints := (.node 2201976078339 [4] (.node 2201976053760 [16] (.node 2201908994052 [3] (.node 2201908994049 [2] .empty .empty) (.node 2201908994055 [4] .empty .empty)) (.node 2201976053766 [5] (.node 2201976053763 [4] .empty .empty) (.node 2201976078336 [16] .empty .empty))) (.node 2201976102918 [5] (.node 2201976102912 [16] (.node 2201976078342 [5] .empty .empty) (.node 2201976102915 [4] .empty .empty)) (.node 2202043154437 [3] (.node 2202043154434 [1] .empty .empty) (.node 2202043154440 [0] .empty .empty))))
private def residueSplitUniformBenchRoot17R081P01HintChunk24 : LaneHints := .node 2201908969479 [3] residueSplitUniformBenchRoot17R081P01HintChunk22 residueSplitUniformBenchRoot17R081P01HintChunk23
private def residueSplitUniformBenchRoot17R081P01HintChunk25 : LaneHints := (.node 2202043203586 [3] (.node 2202043179016 [3] (.node 2202043179010 [0] (.node 2202043170824 [1] (.node 2202043170821 [8] .empty .empty) .empty) (.node 2202043179013 [1] .empty .empty)) (.node 2202043195397 [1] (.node 2202043195394 [8] .empty .empty) (.node 2202043195400 [0] .empty .empty))) (.node 2202043219973 [0] (.node 2202043203592 [1] (.node 2202043203589 [0] .empty .empty) (.node 2202043219970 [1] .empty .empty)) (.node 2202110279681 [3] (.node 2202043219976 [8] .empty .empty) (.node 2202110279684 [12] .empty .empty))))
private def residueSplitUniformBenchRoot17R081P01HintChunk26 : LaneHints := (.node 2202177388547 [5] (.node 2202110328833 [17] (.node 2202110304260 [3] (.node 2202110304257 [2] .empty .empty) (.node 2202110304263 [5] .empty .empty)) (.node 2202110328839 [3] (.node 2202110328836 [2] .empty .empty) (.node 2202177388544 [4] .empty .empty))) (.node 2202177413126 [14] (.node 2202177413120 [4] (.node 2202177388550 [14] .empty .empty) (.node 2202177413123 [5] .empty .empty)) (.node 2202177437699 [5] (.node 2202177437696 [4] .empty .empty) (.node 2202177437702 [14] .empty .empty))))
private def residueSplitUniformBenchRoot17R081P01HintChunk27 : LaneHints := .node 2202110279687 [2] residueSplitUniformBenchRoot17R081P01HintChunk25 residueSplitUniformBenchRoot17R081P01HintChunk26
private def residueSplitUniformBenchRoot17R081P01HintChunk28 : LaneHints := .node 2202043170818 [0] residueSplitUniformBenchRoot17R081P01HintChunk24 residueSplitUniformBenchRoot17R081P01HintChunk27
private def residueSplitUniformBenchRoot17R081P01HintChunk29 : LaneHints := .node 2201841852418 [0] residueSplitUniformBenchRoot17R081P01HintChunk21 residueSplitUniformBenchRoot17R081P01HintChunk28
private def residueSplitUniformBenchRoot17R081P01HintChunk30 : LaneHints := .node 2201439207432 [0] residueSplitUniformBenchRoot17R081P01HintChunk14 residueSplitUniformBenchRoot17R081P01HintChunk29
def residueSplitUniformBenchRoot17R081P01Hints : LaneHints := residueSplitUniformBenchRoot17R081P01HintChunk30
theorem residueSplitUniformBenchRoot17R081P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot17R081P01Atoms residueSplitUniformBenchRoot17R081P01Hints) 2 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot17R081P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot17R081P01Atoms residueSplitUniformBenchRoot17R081P01Hints) 2 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot17R081P01Boxes : List Rect := [⟨34816,36864,198656,200704⟩]
theorem residueSplitUniformBenchRoot17R081P01Packet : PacketClaim residueSplitUniformBenchRoot17R081P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot17R081P01Shots residueSplitUniformBenchRoot17R081P01Atoms residueSplitUniformBenchRoot17R081P01Same residueSplitUniformBenchRoot17R081P01Hints 2
    residueSplitUniformBenchRoot17R081P01Even residueSplitUniformBenchRoot17R081P01Odd residueSplitUniformBenchRoot17R081P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot17R081P01Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard17R081restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard17R081leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨34816,36864,198656,200704⟩)
  | _ => false
private theorem rootShard17R081leaf (p : Nat) (box : Rect) (h : rootShard17R081leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | p
  · have eq : box = ⟨34816,36864,198656,200704⟩ := of_decide_eq_true h
    subst box
    exact rootShard17R081restrict _ _ residueSplitUniformBenchRoot17R081P01Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard17R081tree : GridQuad := (.leaf 0)
theorem rootShard17R081Sound (i j : Nat) (h : (gridSquare 34816 198656 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard17R081leaf p box h) a b hin)
    rootShard17R081tree (by decide +kernel) h
#print axioms rootShard17R081Sound
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
private theorem uniformPeriodProductionBinary28R081 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot28R081P01Shot0 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,1,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    binary := by exact uniformPeriodProductionBinary28R081 _ 4 34952 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2290649224
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R081P01Shot1 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨51,10,1,2,3,8,6,1,0,1,0⟩,2,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨51,10,1,2,3,8,6,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary28R081 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2863311530
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R081P01Shot2 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨142,26,2,2,3,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R081 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R081P01Shot3 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨143,26,2,2,3,2,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R081 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R081P01Shot4 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨144,26,2,2,3,2,0,9,3,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨144,26,2,2,3,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R081 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R081P01Shot5 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨145,26,2,2,3,2,0,27,9,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨145,26,2,2,3,2,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R081 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R081P01Shot6 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨146,26,2,2,3,2,0,27,18,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨146,26,2,2,3,2,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R081 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R081P01Shot7 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨623,72,2,3,6,4,2,3,0,1,0⟩,3,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk12_valid ⟨623,72,2,3,6,4,2,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R081 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R081P01Shot8 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨624,72,2,3,6,4,2,3,2,1,0⟩,3,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨624,72,2,3,6,4,2,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R081 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R081P01Shot9 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R081 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R081P01Shot10 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,3,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R081 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R081P01Shot11 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R081 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R081P01Shot12 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R081 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R081P01Shot13 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary28R081 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1431655765
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R081P01Shot14 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary28R081 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1431655765
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R081P01Shot15 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨649,74,3,3,4,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary28R081 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1431655765
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R081P01Shot16 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨2748,440,8,9,24,8,1,3,2,1,0⟩,5,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R081 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R081P01Shot17 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(-6)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R081 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R081P01Shot19 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91366,0,9,9,16,16,4,9,0,1,0⟩,3,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,16⟩,.abc⟩ ⟨22,5,1,1,4,4,1,1,0,1,0⟩ ⟨91366,0,9,9,16,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨22,5,1,1,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary28R081 _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1437226410
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R081P01Shot20 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91449,0,5,16,16,64,16,1,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,5⟩,.cab⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91449,0,5,16,16,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7265385991361016183045890715187527974240342769591558040929916019131543453696
    binary := by exact uniformPeriodProductionBinary28R081 _ 8 268435712 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 268435712
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R081P01Shot21 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91506,0,5,16,16,64,32,1,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,5⟩,.cab⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91506,0,5,16,16,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732183562860750111896961371078366232163719664076526173814784
    binary := by exact uniformPeriodProductionBinary28R081 _ 8 1073742848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1073742848
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R081P01Shot22 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91566,0,4,6,9,4,0,27,9,1,0⟩,2,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨9,4,6⟩,.bca⟩ ⟨41,9,1,1,6,1,0,3,1,1,0⟩ ⟨91566,0,4,6,9,4,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨41,9,1,1,6,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R081 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R081P01Shot23 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91753,0,16,27,32,32,16,9,0,1,0⟩,4,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,32,27⟩,.acb⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91753,0,16,27,32,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary28R081 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2852170240
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R081P01Shot24 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91957,0,9,16,16,64,16,3,1,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,9⟩,.cab⟩ ⟨67,16,1,1,9,4,1,3,1,1,0⟩ ⟨91957,0,9,16,16,64,16,3,1,1,0⟩ (ledgerChunk01_valid ⟨67,16,1,1,9,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1816346497840254045761472678796881993645156284128124126093710970622400528384
    binary := by exact uniformPeriodProductionBinary28R081 _ 8 67125248 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 67125248
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R081P01Shot25 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92329,0,3,4,6,8,2,3,0,1,0⟩,3,1,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92329,0,3,4,6,8,2,3,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary28R081 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R081P01Shot26 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92329,0,3,4,6,8,2,3,0,1,0⟩,3,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92329,0,3,4,6,8,2,3,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary28R081 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R081P01Shot27 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92356,0,3,4,6,16,6,3,0,1,0⟩,3,1,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92356,0,3,4,6,16,6,3,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary28R081 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2852170240
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R081P01Shot31 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93341,0,3,4,6,8,2,3,1,1,0⟩,3,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,3⟩,.cab⟩ ⟨622,72,2,3,6,4,1,3,2,1,0⟩ ⟨93341,0,3,4,6,8,2,3,1,1,0⟩ (ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary28R081 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R081P01Shot34 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94933,0,4,6,9,16,6,3,1,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,2,4⟩,⟨6,4,9⟩,.bac⟩ ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ ⟨94933,0,4,6,9,16,6,3,1,1,0⟩ (ledgerChunk57_valid ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637556308544528119766498779421862074494443137245266370880409873
    binary := by exact uniformPeriodProductionBinary28R081 _ 4 33153 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2282850321
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R081P01Shot35 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨95004,0,4,6,9,8,6,3,1,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,9⟩,.abc⟩ ⟨3034,1004,2,3,18,4,3,3,2,1,0⟩ ⟨95004,0,4,6,9,8,6,3,1,1,0⟩ (ledgerChunk63_valid ⟨3034,1004,2,3,18,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    binary := by exact uniformPeriodProductionBinary28R081 _ 2 153 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2857740885
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R081P01Shot36 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨95007,0,4,6,9,16,10,3,1,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,9⟩,.abc⟩ ⟨3044,1004,2,3,18,8,5,3,2,1,0⟩ ⟨95007,0,4,6,9,16,10,3,1,1,0⟩ (ledgerChunk63_valid ⟨3044,1004,2,3,18,8,5,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    binary := by exact uniformPeriodProductionBinary28R081 _ 4 4626 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 287445282
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot28R081P01Shots : List (UniformGuardedShot 8) := [residueSplitUniformBenchRoot28R081P01Shot4,residueSplitUniformBenchRoot28R081P01Shot7,residueSplitUniformBenchRoot28R081P01Shot8,residueSplitUniformBenchRoot28R081P01Shot0,residueSplitUniformBenchRoot28R081P01Shot1,residueSplitUniformBenchRoot28R081P01Shot2,residueSplitUniformBenchRoot28R081P01Shot3,residueSplitUniformBenchRoot28R081P01Shot5,residueSplitUniformBenchRoot28R081P01Shot6,residueSplitUniformBenchRoot28R081P01Shot22,residueSplitUniformBenchRoot28R081P01Shot10,residueSplitUniformBenchRoot28R081P01Shot9,residueSplitUniformBenchRoot28R081P01Shot17,residueSplitUniformBenchRoot28R081P01Shot25,residueSplitUniformBenchRoot28R081P01Shot11,residueSplitUniformBenchRoot28R081P01Shot12,residueSplitUniformBenchRoot28R081P01Shot13,residueSplitUniformBenchRoot28R081P01Shot27,residueSplitUniformBenchRoot28R081P01Shot14,residueSplitUniformBenchRoot28R081P01Shot15,residueSplitUniformBenchRoot28R081P01Shot16,residueSplitUniformBenchRoot28R081P01Shot19,residueSplitUniformBenchRoot28R081P01Shot20,residueSplitUniformBenchRoot28R081P01Shot21,residueSplitUniformBenchRoot28R081P01Shot23,residueSplitUniformBenchRoot28R081P01Shot24,residueSplitUniformBenchRoot28R081P01Shot26,residueSplitUniformBenchRoot28R081P01Shot31,residueSplitUniformBenchRoot28R081P01Shot34,residueSplitUniformBenchRoot28R081P01Shot35,residueSplitUniformBenchRoot28R081P01Shot36]
def residueSplitUniformBenchRoot28R081P01Atoms : List PlainAtom := [⟨1,0,2,1,(1),43,7,9,3,1,0,4294967295⟩,⟨3,1,8,3,(1),251,11,3,0,1,0,4294967295⟩,⟨3,1,8,3,(1),251,11,3,2,1,0,4294967295⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,2290649224⟩,⟨2,1,4,3,(0),36,6,1,0,1,0,2863311530⟩,⟨1,0,2,1,(1),43,7,3,1,1,0,4294967295⟩,⟨1,0,2,1,(1),43,7,3,2,1,0,4294967295⟩,⟨1,0,2,1,(1),43,7,27,9,1,0,4294967295⟩,⟨1,0,2,1,(1),43,7,27,18,1,0,4294967295⟩,⟨2,0,4,1,(-3),1009,19,27,9,1,0,4294967295⟩,⟨3,1,8,3,(4),118,10,3,1,1,0,4294967295⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,4294967295⟩,⟨3,1,8,3,(-6),253,13,3,1,1,0,4294967295⟩,⟨3,1,8,3,(-5),307,13,3,0,1,0,16711935⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,4294967295⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,4294967295⟩,⟨1,0,2,1,(-1),118,10,3,1,1,0,1431655765⟩,⟨3,1,8,3,(-5),307,13,3,0,1,0,2852170240⟩,⟨1,0,2,1,(-1),118,10,9,3,1,0,1431655765⟩,⟨1,0,2,1,(-1),118,10,9,6,1,0,1431655765⟩,⟨5,1,32,3,(6),15065,41,3,2,1,0,4294967295⟩,⟨3,0,8,1,(2),5554,34,9,0,1,0,1437226410⟩,⟨3,0,8,1,(-1),8317,37,1,0,1,0,268435712⟩,⟨3,0,8,1,(-1),8317,37,1,0,1,0,1073742848⟩,⟨4,0,16,1,(1),56547,75,9,0,1,0,2852170240⟩,⟨3,0,8,1,(-5),8921,41,3,1,1,0,67125248⟩,⟨3,1,8,3,(-1),307,13,3,0,1,0,4278255360⟩,⟨3,1,8,3,(-1),307,13,3,1,1,0,4278255360⟩,⟨2,0,4,1,(-1),1009,19,3,1,1,0,2282850321⟩,⟨2,0,4,1,(-1),1009,19,3,1,1,0,2857740885⟩,⟨2,0,4,1,(-1),1009,19,3,1,1,0,287445282⟩]
theorem residueSplitUniformBenchRoot28R081P01Same : residueSplitUniformBenchRoot28R081P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot28R081P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot28R081P01HintChunk0 : LaneHints := (.node 1101592002560 [3,4,6] (.node 1101524901888 [3,4,6] (.node 1101524893696 [3,4,5] (.node 2080374784 [22,23] (.node 2013265920 [22,23] .empty .empty) .empty) (.node 1101524893698 [6] .empty .empty)) (.node 1101524910080 [3,4,5] (.node 1101524901889 [5] .empty .empty) (.node 1101524910082 [6] .empty .empty))) (.node 1101592010753 [5] (.node 1101592002562 [11] (.node 1101592002561 [5] .empty .empty) (.node 1101592010752 [3,4,6] .empty .empty)) (.node 1101592018944 [3,4,16] (.node 1101592010754 [11] .empty .empty) (.node 1101592018945 [6] .empty .empty))))
private def residueSplitUniformBenchRoot28R081P01HintChunk1 : LaneHints := (.node 1101659127810 [5] (.node 1101659119617 [11] (.node 1101659111426 [5] (.node 1101659111425 [6] (.node 1101659111424 [3,4,16] .empty .empty) .empty) (.node 1101659119616 [3,4,5] .empty .empty)) (.node 1101659127808 [3,4,25,28,29,30] (.node 1101659119618 [6] .empty .empty) (.node 1101659127809 [6] .empty .empty))) (.node 1101726228482 [6] (.node 1101726220290 [6] (.node 1101726220288 [3,4,5] .empty .empty) (.node 1101726228480 [3,4,5] .empty .empty)) (.node 1101726236673 [5] (.node 1101726236672 [3,4,6] .empty .empty) (.node 1101793329152 [3,4,6] .empty .empty))))
private def residueSplitUniformBenchRoot28R081P01HintChunk2 : LaneHints := .node 1101592018946 [5] residueSplitUniformBenchRoot28R081P01HintChunk0 residueSplitUniformBenchRoot28R081P01HintChunk1
private def residueSplitUniformBenchRoot28R081P01HintChunk3 : LaneHints := (.node 1101860438017 [6] (.node 1101793345536 [3,4,6] (.node 1101793337345 [6] (.node 1101793337344 [3,4,16] (.node 1101793329154 [11] .empty .empty) .empty) (.node 1101793337346 [5] .empty .empty)) (.node 1101793345538 [11] (.node 1101793345537 [5] .empty .empty) (.node 1101860438016 [3,4,16] .empty .empty))) (.node 1101860446210 [5] (.node 1101860446208 [3,4,25,28,29,30] (.node 1101860438018 [5] .empty .empty) (.node 1101860446209 [6] .empty .empty)) (.node 1101860454401 [11] (.node 1101860454400 [3,4,5] .empty .empty) (.node 1101860454402 [6] .empty .empty))))
private def residueSplitUniformBenchRoot28R081P01HintChunk4 : LaneHints := (.node 2201036537863 [0] (.node 2201036529669 [0] (.node 2201036521479 [18,20] (.node 2201036521476 [0] .empty .empty) (.node 2201036529666 [1] .empty .empty)) (.node 2201036537857 [1] (.node 2201036529672 [13,26] .empty .empty) (.node 2201036537860 [2] .empty .empty))) (.node 2201036554242 [1] (.node 2201036546052 [14] (.node 2201036546049 [0] .empty .empty) (.node 2201036546055 [1] .empty .empty)) (.node 2201036554248 [13,17,27] (.node 2201036554245 [0] .empty .empty) (.node 2201036562433 [0] .empty .empty))))
private def residueSplitUniformBenchRoot28R081P01HintChunk5 : LaneHints := .node 2201036521473 [1] residueSplitUniformBenchRoot28R081P01HintChunk3 residueSplitUniformBenchRoot28R081P01HintChunk4
private def residueSplitUniformBenchRoot28R081P01HintChunk6 : LaneHints := .node 1101793329153 [5] residueSplitUniformBenchRoot28R081P01HintChunk2 residueSplitUniformBenchRoot28R081P01HintChunk5
private def residueSplitUniformBenchRoot28R081P01HintChunk7 : LaneHints := (.node 2201036587012 [0] (.node 2201036578818 [1] (.node 2201036570628 [1] (.node 2201036570625 [15] (.node 2201036562439 [2] .empty .empty) .empty) (.node 2201036570631 [0] .empty .empty)) (.node 2201036578824 [24,13] (.node 2201036578821 [0] .empty .empty) (.node 2201036587009 [2] .empty .empty))) (.node 2201237848071 [0] (.node 2201237848065 [2] (.node 2201036587015 [1] .empty .empty) (.node 2201237848068 [19,21,17] .empty .empty)) (.node 2201237856260 [1] (.node 2201237856257 [10] .empty .empty) (.node 2201237856263 [0] .empty .empty))))
private def residueSplitUniformBenchRoot28R081P01HintChunk8 : LaneHints := (.node 2201237889026 [2] (.node 2201237872647 [15] (.node 2201237872641 [0] (.node 2201237864456 [0] (.node 2201237864453 [12] .empty .empty) .empty) (.node 2201237872644 [2] .empty .empty)) (.node 2201237880836 [0] (.node 2201237880833 [1] .empty .empty) (.node 2201237880839 [10] .empty .empty))) (.node 2201237897220 [0] (.node 2201237889032 [0] (.node 2201237889029 [12] .empty .empty) (.node 2201237897217 [14] .empty .empty)) (.node 2201237905409 [0] (.node 2201237897223 [2] .empty .empty) (.node 2201237905412 [10] .empty .empty))))
private def residueSplitUniformBenchRoot28R081P01HintChunk9 : LaneHints := .node 2201237864450 [2] residueSplitUniformBenchRoot28R081P01HintChunk7 residueSplitUniformBenchRoot28R081P01HintChunk8
private def residueSplitUniformBenchRoot28R081P01HintChunk10 : LaneHints := (.node 2201439182856 [2] (.node 2201439174660 [1] (.node 2201237913608 [0] (.node 2201237913605 [12] (.node 2201237913602 [2] .empty .empty) .empty) (.node 2201439174657 [0] .empty .empty)) (.node 2201439182850 [0] (.node 2201439174663 [2] .empty .empty) (.node 2201439182853 [1] .empty .empty))) (.node 2201439199233 [1] (.node 2201439191044 [0] (.node 2201439191041 [10] .empty .empty) (.node 2201439191047 [2] .empty .empty)) (.node 2201439199239 [0] (.node 2201439199236 [2] .empty .empty) (.node 2201439207426 [0] .empty .empty))))
private def residueSplitUniformBenchRoot28R081P01HintChunk11 : LaneHints := (.node 2201439232002 [0] (.node 2201439215623 [0] (.node 2201439215617 [2] (.node 2201439207432 [2] .empty .empty) (.node 2201439215620 [10] .empty .empty)) (.node 2201439223812 [0] (.node 2201439223809 [2] .empty .empty) (.node 2201439223815 [1] .empty .empty))) (.node 2201439240196 [2] (.node 2201439232008 [2] (.node 2201439232005 [1] .empty .empty) (.node 2201439240193 [0] .empty .empty)) (.node 2201640501249 [1] (.node 2201439240199 [10] .empty .empty) (.node 2201640501252 [0] .empty .empty))))
private def residueSplitUniformBenchRoot28R081P01HintChunk12 : LaneHints := .node 2201439207429 [1] residueSplitUniformBenchRoot28R081P01HintChunk10 residueSplitUniformBenchRoot28R081P01HintChunk11
private def residueSplitUniformBenchRoot28R081P01HintChunk13 : LaneHints := .node 2201237905415 [1] residueSplitUniformBenchRoot28R081P01HintChunk9 residueSplitUniformBenchRoot28R081P01HintChunk12
private def residueSplitUniformBenchRoot28R081P01HintChunk14 : LaneHints := .node 2201036562436 [1] residueSplitUniformBenchRoot28R081P01HintChunk6 residueSplitUniformBenchRoot28R081P01HintChunk13
private def residueSplitUniformBenchRoot28R081P01HintChunk15 : LaneHints := (.node 2201640525831 [0] (.node 2201640517637 [0] (.node 2201640509447 [1] (.node 2201640509444 [0] (.node 2201640509441 [2] .empty .empty) .empty) (.node 2201640517634 [1] .empty .empty)) (.node 2201640525825 [15] (.node 2201640517640 [24,13] .empty .empty) (.node 2201640525828 [1] .empty .empty))) (.node 2201640542210 [1] (.node 2201640534020 [1] (.node 2201640534017 [0] .empty .empty) (.node 2201640534023 [2] .empty .empty)) (.node 2201640542216 [13,17,27] (.node 2201640542213 [0] .empty .empty) (.node 2201640550401 [0] .empty .empty))))
private def residueSplitUniformBenchRoot28R081P01HintChunk16 : LaneHints := (.node 2201841827844 [19,21,17] (.node 2201640566786 [1] (.node 2201640558596 [2] (.node 2201640558593 [1] (.node 2201640550407 [1] .empty .empty) .empty) (.node 2201640558599 [0] .empty .empty)) (.node 2201640566792 [13,26] (.node 2201640566789 [0] .empty .empty) (.node 2201841827841 [2] .empty .empty))) (.node 2201841836040 [0] (.node 2201841836034 [2] (.node 2201841827847 [0] .empty .empty) (.node 2201841836037 [12] .empty .empty)) (.node 2201841844228 [10] (.node 2201841844225 [0] .empty .empty) (.node 2201841844231 [1] .empty .empty))))
private def residueSplitUniformBenchRoot28R081P01HintChunk17 : LaneHints := .node 2201640550404 [14] residueSplitUniformBenchRoot28R081P01HintChunk15 residueSplitUniformBenchRoot28R081P01HintChunk16
private def residueSplitUniformBenchRoot28R081P01HintChunk18 : LaneHints := (.node 2201841876993 [0] (.node 2201841860616 [0] (.node 2201841860610 [2] (.node 2201841852423 [2] (.node 2201841852420 [0] .empty .empty) .empty) (.node 2201841860613 [12] .empty .empty)) (.node 2201841868804 [0] (.node 2201841868801 [1] .empty .empty) (.node 2201841868807 [10] .empty .empty))) (.node 2201841885189 [12] (.node 2201841876999 [15] (.node 2201841876996 [2] .empty .empty) (.node 2201841885186 [2] .empty .empty)) (.node 2201841893377 [10] (.node 2201841885192 [0] .empty .empty) (.node 2201841893380 [1] .empty .empty))))
private def residueSplitUniformBenchRoot28R081P01HintChunk19 : LaneHints := (.node 2202043170821 [1] (.node 2202043162625 [0] (.node 2202043154436 [1] (.node 2202043154433 [0] .empty .empty) (.node 2202043154439 [2] .empty .empty)) (.node 2202043162631 [10] (.node 2202043162628 [2] .empty .empty) (.node 2202043170818 [0] .empty .empty))) (.node 2202043179015 [1] (.node 2202043179009 [2] (.node 2202043170824 [2] .empty .empty) (.node 2202043179012 [0] .empty .empty)) (.node 2202043187204 [10] (.node 2202043187201 [2] .empty .empty) (.node 2202043187207 [0] .empty .empty))))
private def residueSplitUniformBenchRoot28R081P01HintChunk20 : LaneHints := .node 2201841893383 [0] residueSplitUniformBenchRoot28R081P01HintChunk18 residueSplitUniformBenchRoot28R081P01HintChunk19
private def residueSplitUniformBenchRoot28R081P01HintChunk21 : LaneHints := .node 2201841852417 [14] residueSplitUniformBenchRoot28R081P01HintChunk17 residueSplitUniformBenchRoot28R081P01HintChunk20
private def residueSplitUniformBenchRoot28R081P01HintChunk22 : LaneHints := (.node 2202043219970 [0] (.node 2202043203591 [0] (.node 2202043203585 [1] (.node 2202043195400 [2] (.node 2202043195397 [1] .empty .empty) .empty) (.node 2202043203588 [2] .empty .empty)) (.node 2202043211780 [0] (.node 2202043211777 [10] .empty .empty) (.node 2202043211783 [2] .empty .empty))) (.node 3300548206609 [7] (.node 2202043219976 [2] (.node 2202043219973 [1] .empty .empty) (.node 3300548206600 [8] .empty .empty)) (.node 3300548280328 [8] (.node 3300548206618 [9] .empty .empty) (.node 3300548280337 [7] .empty .empty))))
private def residueSplitUniformBenchRoot28R081P01HintChunk23 : LaneHints := (.node 3301152219153 [8] (.node 3301152145416 [9] (.node 3300548354065 [7] (.node 3300548354056 [8] .empty .empty) (.node 3300548354074 [9] .empty .empty)) (.node 3301152145434 [7] (.node 3301152145425 [8] .empty .empty) (.node 3301152219144 [9] .empty .empty))) (.node 3301152292890 [7] (.node 3301152292872 [9] (.node 3301152219162 [7] .empty .empty) (.node 3301152292881 [8] .empty .empty)) (.node 3301756166161 [9] (.node 3301756166152 [7] .empty .empty) (.node 3301756166170 [8] .empty .empty))))
private def residueSplitUniformBenchRoot28R081P01HintChunk24 : LaneHints := .node 3300548280346 [9] residueSplitUniformBenchRoot28R081P01HintChunk22 residueSplitUniformBenchRoot28R081P01HintChunk23
private def residueSplitUniformBenchRoot28R081P01HintChunk25 : LaneHints := (.node 3302360178696 [8] (.node 3301756313626 [8] (.node 3301756313608 [7] (.node 3301756239898 [8] (.node 3301756239889 [9] .empty .empty) .empty) (.node 3301756313617 [9] .empty .empty)) (.node 3302360104977 [7] (.node 3302360104968 [8] .empty .empty) (.node 3302360104986 [9] .empty .empty))) (.node 3302360252433 [7] (.node 3302360178714 [9] (.node 3302360178705 [7] .empty .empty) (.node 3302360252424 [8] .empty .empty)) (.node 3302964125704 [9] (.node 3302360252442 [9] .empty .empty) (.node 3302964125713 [8] .empty .empty))))
private def residueSplitUniformBenchRoot28R081P01HintChunk26 : LaneHints := (.node 3303568064529 [9] (.node 3302964273160 [9] (.node 3302964199441 [8] (.node 3302964199432 [9] .empty .empty) (.node 3302964199450 [7] .empty .empty)) (.node 3302964273178 [7] (.node 3302964273169 [8] .empty .empty) (.node 3303568064520 [7] .empty .empty))) (.node 3303568138266 [8] (.node 3303568138248 [7] (.node 3303568064538 [8] .empty .empty) (.node 3303568138257 [9] .empty .empty)) (.node 3303568211985 [9] (.node 3303568211976 [7] .empty .empty) (.node 3303568211994 [8] .empty .empty))))
private def residueSplitUniformBenchRoot28R081P01HintChunk27 : LaneHints := .node 3302964125722 [7] residueSplitUniformBenchRoot28R081P01HintChunk25 residueSplitUniformBenchRoot28R081P01HintChunk26
private def residueSplitUniformBenchRoot28R081P01HintChunk28 : LaneHints := .node 3301756239880 [7] residueSplitUniformBenchRoot28R081P01HintChunk24 residueSplitUniformBenchRoot28R081P01HintChunk27
private def residueSplitUniformBenchRoot28R081P01HintChunk29 : LaneHints := .node 2202043195394 [0] residueSplitUniformBenchRoot28R081P01HintChunk21 residueSplitUniformBenchRoot28R081P01HintChunk28
private def residueSplitUniformBenchRoot28R081P01HintChunk30 : LaneHints := .node 2201640501255 [18,20] residueSplitUniformBenchRoot28R081P01HintChunk14 residueSplitUniformBenchRoot28R081P01HintChunk29
def residueSplitUniformBenchRoot28R081P01Hints : LaneHints := residueSplitUniformBenchRoot28R081P01HintChunk30
theorem residueSplitUniformBenchRoot28R081P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot28R081P01Atoms residueSplitUniformBenchRoot28R081P01Hints) 3 0 ⟨30,0,0⟩ (splitNeed 8) = true := by decide +kernel
theorem residueSplitUniformBenchRoot28R081P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot28R081P01Atoms residueSplitUniformBenchRoot28R081P01Hints) 3 0 ⟨31,0,0⟩ (splitNeed 8) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot28R081P01Boxes : List Rect := [⟨57344,59392,198656,200704⟩]
theorem residueSplitUniformBenchRoot28R081P01Packet : PacketClaim residueSplitUniformBenchRoot28R081P01Boxes :=
  uniformHintedPacketClaim 8 (by decide) (by decide) residueSplitUniformBenchRoot28R081P01Shots residueSplitUniformBenchRoot28R081P01Atoms residueSplitUniformBenchRoot28R081P01Same residueSplitUniformBenchRoot28R081P01Hints 3
    residueSplitUniformBenchRoot28R081P01Even residueSplitUniformBenchRoot28R081P01Odd residueSplitUniformBenchRoot28R081P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot28R081P01Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard28R081restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard28R081leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨57344,59392,198656,200704⟩)
  | _ => false
private theorem rootShard28R081leaf (p : Nat) (box : Rect) (h : rootShard28R081leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | p
  · have eq : box = ⟨57344,59392,198656,200704⟩ := of_decide_eq_true h
    subst box
    exact rootShard28R081restrict _ _ residueSplitUniformBenchRoot28R081P01Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard28R081tree : GridQuad := (.leaf 0)
theorem rootShard28R081Sound (i j : Nat) (h : (gridSquare 57344 198656 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard28R081leaf p box h) a b hin)
    rootShard28R081tree (by decide +kernel) h
#print axioms rootShard28R081Sound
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
def rootProdBlock360Boxes : List Rect := [⟨10240,12288,198656,200704⟩,⟨59392,61440,198656,200704⟩,⟨24576,26624,198656,200704⟩,⟨26624,28672,198656,200704⟩,⟨34816,36864,198656,200704⟩,⟨57344,59392,198656,200704⟩]
theorem rootProdBlock360Packet : PacketClaim rootProdBlock360Boxes := by
  apply coveragePacketSound
  intro p h
  simp only [rootProdBlock360Boxes, List.mem_cons, List.not_mem_nil, or_false] at h
  rcases h with rfl | rfl | rfl | rfl | rfl | rfl
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot05R081P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot29R081P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot12R081P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot13R081P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot17R081P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot28R081P01Packet (by decide +kernel)
theorem rootProdBlock360Count : (coverageCells rootProdBlock360Boxes).card = 25165824 := by
  rw [coverageArea_exact]
  · decide +kernel
  · simp [rootProdBlock360Boxes, rectApart]
#print axioms rootProdBlock360Packet
#print axioms rootProdBlock360Count
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
example : rootProdBlock360Boxes = [⟨10240,12288,198656,200704⟩,⟨59392,61440,198656,200704⟩,⟨24576,26624,198656,200704⟩,⟨26624,28672,198656,200704⟩,⟨34816,36864,198656,200704⟩,⟨57344,59392,198656,200704⟩] := rfl
example : PacketClaim rootProdBlock360Boxes := rootProdBlock360Packet
example : (coverageCells rootProdBlock360Boxes).card = 25165824 := rootProdBlock360Count
end Tetrahedral.Stage3
